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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
let j_LivesHudWidget__sinit : ref int = alloc 0
and j_LivesHudWidget__clinit () : ML int =
    if (!j_LivesHudWidget__sinit <> 0) then (
      0
    ) else (
      j_LivesHudWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_LivesHudWidget__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LivesHudWidget__init_4 (this:int) (p_animationInterface:int) (p_lifeInterface:int) (p_location:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_lifeInterface = alloc p_lifeInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    let l_animationInterface = alloc !p_animationInterface in
    let l_lifeInterface = alloc !p_lifeInterface in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LivesHudWidget__initFields !this);
      jdrop (j_LivesHudWidget__uset_lifeInterface !this !l_lifeInterface);
      let l_size = alloc (jm_getMaxlives_0 (jm_getLifeInterface_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LivesHudWidget__uset_xArray !this (jr_newArray !l_size));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LivesHudWidget__uset_animationInterface !this !l_animationInterface);
          jdrop (j_LivesHudWidget__uset_updateMaxWidth !this (ji (jw ((jm_getMaxlives_0 (j_LivesHudWidget__uget_lifeInterface !this)) * 16))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LivesHudWidget__uset_updateMaxHeight !this 16);
            0
          )
        )
      )
    )
and j_LivesHudWidget__new_4 (p_animationInterface:int) (p_lifeInterface:int) (p_location:int) (p_direction:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_lifeInterface = alloc p_lifeInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_LivesHudWidget__clinit ());
    let this = alloc (jnew jcid_LivesHudWidget jsize_LivesHudWidget) in
    jdrop (j_LivesHudWidget__init_4 !this !p_animationInterface !p_lifeInterface !p_location !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LivesHudWidget__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_maxLives = alloc (jm_getMaxlives_0 (jm_getLifeInterface_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N69809 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69809 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69809 := false;
                  (if not (!l_index < !l_maxLives) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_LivesHudWidget__uget_xArray !this) !l_index (ji (jw ((jm_getX_0 !this) + (ji (jw (!l_index * 16)))))));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
    )
and j_LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    jdrop (j_BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent !this !l_displayChangeEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LivesHudWidget__uset_myFontProcessor !this (j_LivesHudWidget__uget_updateMyFontProcessor !this));
      0
    )
and j_LivesHudWidget__m_setX_1__pI (this:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
    let l_x = alloc !p_x in
    jdrop (j_BasicHud__m_setX_1__hI !this !l_x);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LivesHudWidget__uset_myFontProcessor !this (j_LivesHudWidget__uget_updateMyFontProcessor !this));
      0
    )
and j_LivesHudWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_LivesHudWidget__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jm_get_0 (jm_getLifeInterface_0 !this)) in
        let jfirst_N70275 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N70275 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_LivesHudWidget__uget_animationInterface !this) !l_graphics (jr_aget (j_LivesHudWidget__uget_xArray !this) !l_index) (jm_getY_0 !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LivesHudWidget__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_LivesHudWidget__m_getLifeInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_LivesHudWidget__uget_lifeInterface !this)

