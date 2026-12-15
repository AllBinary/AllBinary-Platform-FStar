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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
let j_TouchButtonRecognizer__sinit : ref int = alloc 0
and j_TouchButtonRecognizer__clinit () : ML int =
    if (!j_TouchButtonRecognizer__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonRecognizer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonRecognizer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonRecognizer__uset_rectangleCollisionUtil !this (j_RectangleCollisionUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonRecognizer__uset_upGameKeyEventHandler !this (j_UpGameKeyEventHandler__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchButtonRecognizer__uset_downGameKeyEventHandler !this (j_DownGameKeyEventHandler__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TouchButtonRecognizer__uset_lastPressedTouchButtonInput !this (jgetf_NONE (j_BasicTouchInputFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton !this (j_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ()));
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
and j_TouchButtonRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonRecognizer__initFields !this);
      (if (jm_isMultiTouch_0 (j_TouchScreenFactory__s_getInstance_0 ()) <> 0) then (
        jdrop (j_TouchButtonRecognizer__uset_releaseHelper !this (j_MultitouchReleaseHelper__new_1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_TouchButtonRecognizer__uset_releaseHelper !this (j_ReleaseHelper__new_1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchButtonRecognizer__new_0 () : ML int =
    jdrop (j_TouchButtonRecognizer__clinit ());
    let this = alloc (jnew jcid_TouchButtonRecognizer jsize_TouchButtonRecognizer) in
    jdrop (j_TouchButtonRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int (this:int) (p_touchButtonInput:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_deviceId = alloc p_deviceId in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_release_2__hOI__xTouchButtonInput_int (j_TouchButtonRecognizer__uget_releaseHelper !this) !l_touchButtonInput !l_deviceId);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameKeyEvent = alloc (jm_getGameKeyEvent_0 !l_touchButtonInput) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_TouchButtonRecognizer__uget_upGameKeyEventHandler !this) !l_gameKeyEvent);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_TouchButtonRecognizer__uget_upGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_remove_1__hO__xTouchButtonInput (j_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton !this) !l_touchButtonInput);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_touchButtonInput = alloc (j_TouchButtonRecognizer__uget_lastPressedTouchButtonInput !this) in
    if (jm_contains_1__hO__xTouchButtonInput (j_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton !this) !l_touchButtonInput <> 0) then (
      jdrop (j_TouchButtonRecognizer__uset_lastPressedTouchButtonInput !this (jgetf_NONE (j_BasicTouchInputFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processRelease_2__hOI__xTouchButtonInput_int !this !l_touchButtonInput !l_deviceId);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    ) else (
      let l_list = alloc (jm_getList_0 (j_TouchButtonFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rectangle = alloc 0 in
        let l_point = alloc 0 in
        let l_touchButton = alloc 0 in
        let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
        let jfirst_N70825 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70825 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N70825 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_touchButton := (jr_aget (jgetf_objectArray !l_list) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_rectangle := (jm_getRectangle_0 !l_touchButton);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_point := (jm_getPoint_0 !l_rectangle);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isInside_6__hIIIIII (j_TouchButtonRecognizer__uget_rectangleCollisionUtil !this) (jm_getX_0 !l_point) (jm_getY_0 !l_point) (jm_getMaxX_0 !l_rectangle) (jm_getMaxY_0 !l_rectangle) !l_x !l_y <> 0) then (
                  l_touchButtonInput := (jm_getTouchButtonInput_0 !l_touchButton);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_processRelease_2__hOI__xTouchButtonInput_int !this !l_touchButtonInput !l_deviceId);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 1; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_list = alloc (jm_getList_0 (j_TouchButtonFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rectangle = alloc 0 in
      let l_point = alloc 0 in
      let l_touchButton = alloc 0 in
      let l_touchButtonInput = alloc 0 in
      let l_gameKeyEvent = alloc 0 in
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N71623 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71623 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N71623 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              l_touchButton := (jr_aget (jgetf_objectArray !l_list) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_rectangle := (jm_getRectangle_0 !l_touchButton);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_point := (jm_getPoint_0 !l_rectangle);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isInside_6__hIIIIII (j_TouchButtonRecognizer__uget_rectangleCollisionUtil !this) (jm_getX_0 !l_point) (jm_getY_0 !l_point) (jm_getMaxX_0 !l_rectangle) (jm_getMaxY_0 !l_rectangle) !l_x !l_y <> 0) then (
                l_touchButtonInput := (jm_getTouchButtonInput_0 !l_touchButton);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_contains_1__hO__xTouchButtonInput (j_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton !this) !l_touchButtonInput) = 0) then (
                  jdrop (jm_release_2__hOI__xTouchButtonInput_int (j_TouchButtonRecognizer__uget_releaseHelper !this) !l_touchButtonInput !l_deviceId);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_TouchButtonRecognizer__uset_lastPressedTouchButtonInput !this !l_touchButtonInput);
                  jdrop (jm_add_1__hO__xTouchButtonInput (j_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton !this) !l_touchButtonInput);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_gameKeyEvent := (jm_getGameKeyEvent_0 !l_touchButtonInput);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_TouchButtonRecognizer__uget_downGameKeyEventHandler !this) !l_gameKeyEvent);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_TouchButtonRecognizer__uget_downGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := 1; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

