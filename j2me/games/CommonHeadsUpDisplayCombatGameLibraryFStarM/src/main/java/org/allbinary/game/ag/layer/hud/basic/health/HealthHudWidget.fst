//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
let j_HealthHudWidget__sinit : ref int = alloc 0
and j_HealthHudWidget__clinit () : ML int =
    if (!j_HealthHudWidget__sinit <> 0) then (
      0
    ) else (
      j_HealthHudWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_HealthHudWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HealthHudWidget__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthHudWidget__uset_timeDelayHelper !this (j_NoTimeDelayHelper__sget_SINGLETON ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HealthHudWidget__uset_slowBeatTimeDelayHelper !this (j_TimeDelayHelper__new_1 1280));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HealthHudWidget__uset_mediumBeatTimeDelayHelper !this (j_TimeDelayHelper__new_1 640));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HealthHudWidget__uset_fastBeatTimeDelayHelper !this (j_TimeDelayHelper__new_1 320));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HealthHudWidget__init_4 (this:int) (p_animationInterface:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    let l_animationInterface = alloc !p_animationInterface in
    let l_healthInterface = alloc !p_healthInterface in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthHudWidget__initFields !this);
      jdrop (j_HealthHudWidget__uset_animationInterface !this !l_animationInterface);
      jdrop (j_HealthHudWidget__uset_healthInterface !this !l_healthInterface);
      jdrop (jm_addListener_1__hO (j_HealthHudWidget__uget_healthInterface !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HealthHudWidget__uset_healthScale !this (ji (jw ((jidiv (jm_getMaxHealth_0 (j_HealthHudWidget__uget_healthInterface !this)) 6) + 1))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_onHealthChange_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HealthHudWidget__uset_updateMaxWidth !this (ji (jw ((jm_getMaxHealth_0 !l_healthInterface) * 16))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HealthHudWidget__uset_updateMaxHeight !this 16);
              jdrop (j_HealthHudWidget__uset_xArray !this (jr_newArray 30));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_update_0 !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_HealthHudWidget__new_4 (p_animationInterface:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_HealthHudWidget__clinit ());
    let this = alloc (jnew jcid_HealthHudWidget jsize_HealthHudWidget) in
    jdrop (j_HealthHudWidget__init_4 !this !p_animationInterface !p_healthInterface !p_location !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthHudWidget__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_HealthHudWidget__uget_xArray !this) <> 0) then (
      (
        let l_index = alloc 0 in
        let jfirst_N70183 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70183 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70183 := false;
                (if not (!l_index < (jr_alen (j_HealthHudWidget__uget_xArray !this))) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_HealthHudWidget__uget_xArray !this) !l_index (ji (jw ((jm_getX_0 !this) + (ji (jw (!l_index * 16)))))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HealthHudWidget__m_setX_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
    let l_x = alloc !p_x in
    jdrop (j_BasicHud__m_setX_1__hI !this !l_x);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HealthHudWidget__m_onHealthChange_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HealthHudWidget__uset_max !this (jidiv (jm_getHealth_0 (j_HealthHudWidget__uget_healthInterface !this)) (j_HealthHudWidget__uget_healthScale !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthHudWidget__uset_timeDelayHelper !this (j_NoTimeDelayHelper__sget_SINGLETON ()));
      (if (if ((j_HealthHudWidget__uget_max !this) <= 1) then (jm_isAlive_0 (j_HealthHudWidget__uget_healthInterface !this) <> 0) else false) then (
        jdrop (j_HealthHudWidget__uset_max !this 1);
        (if ((ji (jw ((j_HealthHudWidget__uget_healthScale !this) - (jm_getHealth_0 (j_HealthHudWidget__uget_healthInterface !this))))) > (jidiv (ji (jw ((j_HealthHudWidget__uget_healthScale !this) * 2))) 3)) then (
          jdrop (j_HealthHudWidget__uset_timeDelayHelper !this (j_HealthHudWidget__uget_slowBeatTimeDelayHelper !this))
        ) else (
          (if ((ji (jw ((j_HealthHudWidget__uget_healthScale !this) - (jm_getHealth_0 (j_HealthHudWidget__uget_healthInterface !this))))) > (jidiv (j_HealthHudWidget__uget_healthScale !this) 3)) then (
            jdrop (j_HealthHudWidget__uset_timeDelayHelper !this (j_HealthHudWidget__uget_mediumBeatTimeDelayHelper !this))
          ) else (
            jdrop (j_HealthHudWidget__uset_timeDelayHelper !this (j_HealthHudWidget__uget_fastBeatTimeDelayHelper !this))
          ))
        ))
      ));
      0
    )
and j_HealthHudWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_HealthHudWidget__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N71174 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71174 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N71174 := false;
                (if not (!l_index < (j_HealthHudWidget__uget_max !this)) then (
                  raise JBreak
                ));
                (if (jm_isTime_1__hL (j_HealthHudWidget__uget_timeDelayHelper !this) (jgetf_startTime (j_HealthHudWidget__uget_gameTickTimeDelayHelper !this)) <> 0) then (
                  jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_HealthHudWidget__uget_animationInterface !this) !l_graphics (jr_aget (j_HealthHudWidget__uget_xArray !this) !l_index) (jm_getY_0 !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HealthHudWidget__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

