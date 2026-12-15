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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
let j_FormInputProcessor__sinit : ref int = alloc 0
and j_FormInputProcessor__clinit () : ML int =
    if (!j_FormInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_FormInputProcessor__sinit := 1;
      jdrop (j_InputProcessor__clinit ());
      0
    )
and j_FormInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FormInputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FormInputProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FormInputProcessor__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FormInputProcessor__uset_downKeyEventHandler !this (j_DownKeyEventHandler__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FormInputProcessor__uset_upGameKeyEventHandler !this (j_UpGameKeyEventHandler__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_FormInputProcessor__uset_inputFactory !this (j_InputFactory__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_FormInputProcessor__uset_platformKeyFactory !this (j_PlatformKeyFactory__s_getInstance_0 ()));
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
and j_FormInputProcessor__init_1 (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (j_InputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FormInputProcessor__initFields !this);
      jdrop (j_FormInputProcessor__uset_allBinaryGameCanvas !this !l_allBinaryGameCanvas);
      0
    )
and j_FormInputProcessor__new_1 (p_allBinaryGameCanvas:int) : ML int =
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    jdrop (j_FormInputProcessor__clinit ());
    let this = alloc (jnew jcid_FormInputProcessor jsize_FormInputProcessor) in
    jdrop (j_FormInputProcessor__init_1 !this !p_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FormInputProcessor__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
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
            jdrop (j_PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_KEY_CODE_LABEL (j_FormInputProcessor__uget_inputFactory !this))) !l_keyCode) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jgetf_DEVICE_ID_LABEL (j_FormInputProcessor__uget_inputFactory !this))) !l_deviceId)) !this (jgetf_KEY_PRESSED (j_FormInputProcessor__uget_gameInputStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_input = alloc (jm_getInstanceById_1__hI (j_FormInputProcessor__uget_inputFactory !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_FormInputProcessor__uget_gameKeyEventFactory !this) (j_FormInputProcessor__uget_allBinaryGameCanvas !this) !l_input) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent (j_FormInputProcessor__uget_downKeyEventHandler !this) !l_gameKeyEvent);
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
      jdrop (jm_put_4__hSOSU (j_FormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_FormInputProcessor__uget_commonStrings !this)) !this (jgetf_ADD_KEY_EVENT (j_FormInputProcessor__uget_gameInputStrings !this)) !l_e);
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
and j_FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this:int) (p_canvas:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_input = alloc (jm_getInstanceById_1__hI (j_FormInputProcessor__uget_inputFactory !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isEnter_1__hO__xInput (j_FormInputProcessor__uget_platformKeyFactory !this) !l_input <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_KEY_CODE_LABEL (j_FormInputProcessor__uget_inputFactory !this))) !l_keyCode) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jgetf_DEVICE_ID_LABEL (j_FormInputProcessor__uget_inputFactory !this))) !l_deviceId)) !this (jgetf_KEY_RELEASED (j_FormInputProcessor__uget_gameInputStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameKey = alloc (jgetf_KEY_NUM0 (j_GameKeyFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameKeyEventSourceInterface = alloc !l_canvas in
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (j_FormInputProcessor__uget_gameKeyEventFactory !this) !l_gameKeyEventSourceInterface !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_FormInputProcessor__uget_upGameKeyEventHandler !this) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_FormInputProcessor__uget_upGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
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
      jdrop (jm_put_4__hSOSU (j_FormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_FormInputProcessor__uget_commonStrings !this)) !this (jgetf_ADD_KEY_EVENT (j_FormInputProcessor__uget_gameInputStrings !this)) !l_e);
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

