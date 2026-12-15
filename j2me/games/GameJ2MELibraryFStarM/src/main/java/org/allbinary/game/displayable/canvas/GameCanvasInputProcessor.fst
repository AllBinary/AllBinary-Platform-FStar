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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
let j_GameCanvasInputProcessor__sinit : ref int = alloc 0
and j_GameCanvasInputProcessor__clinit () : ML int =
    if (!j_GameCanvasInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_GameCanvasInputProcessor__sinit := 1;
      jdrop (j_InputProcessor__clinit ());
      0
    )
and j_GameCanvasInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameCanvasInputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCanvasInputProcessor__uset_downGameKeyEventHandler !this (j_DownGameKeyEventHandler__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameCanvasInputProcessor__uset_upGameKeyEventHandler !this (j_UpGameKeyEventHandler__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameCanvasInputProcessor__uset_downKeyEventHandler !this (j_DownKeyEventHandler__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameCanvasInputProcessor__uset_smallIntegerSingletonFactory !this (j_SmallIntegerSingletonFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameCanvasInputProcessor__uset_inputToGameKeyMapping !this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameCanvasInputProcessor__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameCanvasInputProcessor__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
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
and j_GameCanvasInputProcessor__init_1 (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (j_InputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCanvasInputProcessor__initFields !this);
      jdrop (j_GameCanvasInputProcessor__uset_allBinaryGameCanvas !this !l_allBinaryGameCanvas);
      jdrop (jm_init_1__hO (j_GameCanvasInputProcessor__uget_inputToGameKeyMapping !this) (j_GameCanvasInputProcessor__uget_allBinaryGameCanvas !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameCanvasInputProcessor__new_1 (p_allBinaryGameCanvas:int) : ML int =
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    jdrop (j_GameCanvasInputProcessor__clinit ());
    let this = alloc (jnew jcid_GameCanvasInputProcessor jsize_GameCanvasInputProcessor) in
    jdrop (j_GameCanvasInputProcessor__init_1 !this !p_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_GameCanvasInputProcessor__uget_inputToGameKeyMapping !this) (j_GameCanvasInputProcessor__uget_allBinaryGameCanvas !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (j_GameCanvasInputProcessor__uget_NONE !this)) then (
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_GameCanvasInputProcessor__uget_gameKeyEventFactory !this) (j_GameCanvasInputProcessor__uget_allBinaryGameCanvas !this) !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_GameCanvasInputProcessor__uget_downGameKeyEventHandler !this) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_GameCanvasInputProcessor__uget_downGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameCanvasInputProcessor__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_GameCanvasInputProcessor__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_ADD_KEY_EVENT (j_GameCanvasInputProcessor__uget_gameInputStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_keyCodeAsInteger = alloc (jm_getAtNoThrow_1__hI (j_GameCanvasInputProcessor__uget_smallIntegerSingletonFactory !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEventI_1__hO__xInteger (j_GameCanvasInputProcessor__uget_downKeyEventHandler !this) !l_keyCodeAsInteger);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEventI_1__hO__xInteger (jm_getInstanceForDevice_1__hI (j_GameCanvasInputProcessor__uget_downKeyEventHandler !this) !l_deviceId) !l_keyCodeAsInteger);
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
      jdrop (jm_put_4__hSOSU (j_GameCanvasInputProcessor__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_ADD_KEY_EVENT (j_GameCanvasInputProcessor__uget_gameInputStrings !this)) !l_e);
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
and j_GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this:int) (p_canvas:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_canvas = alloc !p_canvas in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean !this !l_canvas !l_keyCode !l_deviceId 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean (this:int) (p_canvas:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI__xCanvas_int (j_GameCanvasInputProcessor__uget_inputToGameKeyMapping !this) !l_canvas !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (j_GameCanvasInputProcessor__uget_NONE !this)) then (
              let l_gameKeyEventSourceInterface = alloc !l_canvas in
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (j_GameCanvasInputProcessor__uget_gameKeyEventFactory !this) !l_gameKeyEventSourceInterface !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_GameCanvasInputProcessor__uget_upGameKeyEventHandler !this) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_GameCanvasInputProcessor__uget_upGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameCanvasInputProcessor__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_GameCanvasInputProcessor__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_REMOVE_KEY_EVENT (j_GameCanvasInputProcessor__uget_gameInputStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_GameCanvasInputProcessor__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_REMOVE_KEY_EVENT (j_GameCanvasInputProcessor__uget_gameInputStrings !this)) !l_e);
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

