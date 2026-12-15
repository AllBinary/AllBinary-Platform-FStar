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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
let j_PlayerGameNotificationHud__sinit : ref int = alloc 0
and j_PlayerGameNotificationHud__clinit () : ML int =
    if (!j_PlayerGameNotificationHud__sinit <> 0) then (
      0
    ) else (
      j_PlayerGameNotificationHud__sinit := 1;
      jdrop (j_GameNotificationHud__clinit ());
      0
    )
and j_PlayerGameNotificationHud__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerGameNotificationHud__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameNotificationHud__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PlayerGameNotificationHud__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PlayerGameNotificationHud__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PlayerGameNotificationHud__uset_gameNotification !this (j_GameNotification__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PlayerGameNotificationHud__uset_permanentGameNotification !this (j_GameNotification__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PlayerGameNotificationHud__uset_setAndRemoveProcessor !this (j_SetAndRemoveProcessor__new_1 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PlayerGameNotificationHud__uset_nextUnremoveableProcessor !this (j_NextUnremoveableProcessor__new_1 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_PlayerGameNotificationHud__uset_processor !this (j_Processor__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION !this (jr_str "Permanent Game Notification: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_PlayerGameNotificationHud__uset_lastString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_PlayerGameNotificationHud__uset_string !this (j_PlayerGameNotificationHud__uget_EMPTY_STRING !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_PlayerGameNotificationHud__uset_point !this (j_CustomGPoint__sget_NULL_CUSTOM_POINT ()));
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
              )
            )
          )
        )
      )
    )
and j_PlayerGameNotificationHud__init_4 (this:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_GameNotificationHud__init_4 !this !l_location !l_direction !l_bufferZone !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameNotificationHud__initFields !this);
      jdrop (j_PlayerGameNotificationHud__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI 0));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameNotificationEventHandler = alloc (j_GameNotificationEventHandler__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeAllListeners_0 !l_gameNotificationEventHandler);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addListenerInterface_1__hO !l_gameNotificationEventHandler !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PlayerGameNotificationHud__new_4 (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_PlayerGameNotificationHud__clinit ());
    let this = alloc (jnew jcid_PlayerGameNotificationHud jsize_PlayerGameNotificationHud) in
    jdrop (j_PlayerGameNotificationHud__init_4 !this !p_location !p_direction !p_bufferZone !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_GameNotificationHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_font = alloc (jm_getFont_0 !l_graphics) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PlayerGameNotificationHud__uset_width !this (jm_stringWidth_1__hS !l_font (j_PlayerGameNotificationHud__uget_string !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_process_0 (j_PlayerGameNotificationHud__uget_processor !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PlayerGameNotificationHud__uset_processor !this (j_Processor__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_UPDATE !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerGameNotificationHud__m_getPoint_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_PlayerGameNotificationHud__uset_point !this (j_CustomGPoint__s_getInstance3_2__hII 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setX_1__hI (j_PlayerGameNotificationHud__uget_point !this) !l_x);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setY_1__hI (j_PlayerGameNotificationHud__uget_point !this) !l_y);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_PlayerGameNotificationHud__uget_point !this)
        )
      )
    )
and j_PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (this:int) (p_string:int) (p_seconds:int) (p_basicColor:int) (p_permanent:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let p_seconds = alloc p_seconds in
  let p_basicColor = alloc p_basicColor in
  let p_permanent = alloc p_permanent in
  let jres = alloc 0 in
  (try jres := (
    let l_string = alloc !p_string in
    let l_seconds = alloc !p_seconds in
    let l_basicColor = alloc !p_basicColor in
    let l_permanent = alloc !p_permanent in
    (if (jm_booleanValue_0 !l_permanent <> 0) then (
      (if ((j_PlayerGameNotificationHud__uget_lastString !this) <> !l_string) then (
        jdrop (j_PlayerGameNotificationHud__uset_lastString !this !l_string);
        jdrop (jm_putF_3__hSOS (j_PlayerGameNotificationHud__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION !this)) !l_string)) !this (jgetf_ADD (j_PlayerGameNotificationHud__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_add_3__hSOO__xString_Integer_BasicColor (j_PlayerGameNotificationHud__uget_permanentGameNotification !this) !l_string !l_seconds !l_basicColor);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSize_1__hI (j_PlayerGameNotificationHud__uget_circularIndexUtil !this) (jm_getSize_0 (j_PlayerGameNotificationHud__uget_permanentGameNotification !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_add_3__hSOO__xString_Integer_BasicColor (j_PlayerGameNotificationHud__uget_gameNotification !this) !l_string !l_seconds !l_basicColor);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerGameNotificationHud__m_processTick_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_PlayerGameNotificationHud__uget_timeDelayHelper !this) (jgetf_startTime (j_PlayerGameNotificationHud__uget_gameTickTimeDelayHelper !this)) <> 0) then (
      let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameAdStateFactory__s_getInstance_0 ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isShowingAtLocation_1__hI !l_gameAdState (jm_getLocation_0 !this) <> 0) then (
        jdrop (j_PlayerGameNotificationHud__uset_offsetY !this (-54))
      ) else (
        jdrop (j_PlayerGameNotificationHud__uset_offsetY !this 0)
      ));
      (if ((jm_getSize_0 (j_PlayerGameNotificationHud__uget_gameNotification !this)) > 0) then (
        jdrop (jm_setAndRemove_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_getSize_0 (j_PlayerGameNotificationHud__uget_permanentGameNotification !this)) > 0) then (
          jdrop (jm_setNextUnremoveable_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_PlayerGameNotificationHud__uset_string !this (j_PlayerGameNotificationHud__uget_EMPTY_STRING !this))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerGameNotificationHud__m_setAndRemove_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerGameNotificationHud__uset_string !this (jm_removeAt_1__hI (jgetf_stringList (j_PlayerGameNotificationHud__uget_gameNotification !this)) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameNotificationHud__uset_processor !this (j_PlayerGameNotificationHud__uget_setAndRemoveProcessor !this));
      0
    )
and j_PlayerGameNotificationHud__m_setAndRemoveProcess_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setX_1__hI !this (jishr (ji (jw ((jm_getLastWidth_0 (j_PlayerGameNotificationHud__uget_displayInfo !this)) - (j_PlayerGameNotificationHud__uget_width !this)))) 1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setX_1__hI (j_PlayerGameNotificationHud__uget_point !this) (jm_getX_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setY_1__hI (j_PlayerGameNotificationHud__uget_point !this) (jm_getY_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_time = alloc (jm_removeAt_1__hI (jgetf_timeList (j_PlayerGameNotificationHud__uget_gameNotification !this)) 0) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_iTime = alloc (ji (jw ((jm_intValue_0 !l_time) * 1000))) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_iTime = 0) then (
                l_iTime := 500
              ));
              jdrop (jsetf_delay (j_PlayerGameNotificationHud__uget_timeDelayHelper !this) !l_iTime);
              jdrop (jm_setBasicColorP_1__hO__xBasicColor !this (jm_removeAt_1__hI (jgetf_colorList (j_PlayerGameNotificationHud__uget_gameNotification !this)) 0));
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
and j_PlayerGameNotificationHud__m_setNextUnremoveable_0 (this:int) : ML int =
  let this = alloc this in
    let l_index = alloc (jm_getIndex_0 (j_PlayerGameNotificationHud__uget_circularIndexUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameNotificationHud__uset_string !this (jr_aget (jgetf_objectArray (jgetf_stringList (j_PlayerGameNotificationHud__uget_permanentGameNotification !this))) !l_index));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PlayerGameNotificationHud__uset_processor !this (j_PlayerGameNotificationHud__uget_nextUnremoveableProcessor !this));
        0
      )
    )
and j_PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 (this:int) : ML int =
  let this = alloc this in
    let l_index = alloc (jm_getIndex_0 (j_PlayerGameNotificationHud__uget_circularIndexUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setX_1__hI !this (jishr (ji (jw ((jm_getLastWidth_0 (j_PlayerGameNotificationHud__uget_displayInfo !this)) - (j_PlayerGameNotificationHud__uget_width !this)))) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setX_1__hI (j_PlayerGameNotificationHud__uget_point !this) (jm_getX_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setY_1__hI (j_PlayerGameNotificationHud__uget_point !this) (jm_getY_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_time = alloc (jr_aget (jgetf_objectArray (jgetf_timeList (j_PlayerGameNotificationHud__uget_permanentGameNotification !this))) !l_index) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jsetf_delay (j_PlayerGameNotificationHud__uget_timeDelayHelper !this) (ji (jw ((jm_intValue_0 !l_time) * 1000))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setBasicColorP_1__hO__xBasicColor !this (jr_aget (jgetf_objectArray (jgetf_colorList (j_PlayerGameNotificationHud__uget_permanentGameNotification !this))) !l_index));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_next_0 (j_PlayerGameNotificationHud__uget_circularIndexUtil !this));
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
    )
and j_PlayerGameNotificationHud__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_PlayerGameNotificationHud__uget_gameNotification !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_PlayerGameNotificationHud__uget_permanentGameNotification !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlayerGameNotificationHud__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_PlayerGameNotificationHud__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameNotificationHud__m_paintString_2__hOS__xGraphics_String !this !l_graphics (j_PlayerGameNotificationHud__uget_string !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

