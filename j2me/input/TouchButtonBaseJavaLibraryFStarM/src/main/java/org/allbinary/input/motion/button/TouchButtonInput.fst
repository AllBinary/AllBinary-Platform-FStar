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
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
let j_TouchButtonInput__sinit : ref int = alloc 0
and j_TouchButtonInput__clinit () : ML int =
    if (!j_TouchButtonInput__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonInput__sinit := 1;
      jdrop (j_Input__clinit ());
      0
    )
and j_TouchButtonInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonInput__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID !this (jgetf_TOUCH_BUTTON_SOURCE_ID (j_TouchButtonInput__uget_gameKeyEventFactory !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchButtonInput__uset_gameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TouchButtonInput__init_2 (this:int) (p_id:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    jdrop (j_Input__init_2 !this !l_id !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonInput__initFields !this);
      let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_2__hIO !l_inputFactory (jm_getId_0 !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButtonInput__new_2 (p_id:int) (p_name:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    jdrop (j_TouchButtonInput__clinit ());
    let this = alloc (jnew jcid_TouchButtonInput jsize_TouchButtonInput) in
    jdrop (j_TouchButtonInput__init_2 !this !p_id !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
  let jres = alloc 0 in
  (try jres := (
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstance_1__hI !l_inputToGameKeyMapping (jm_getId_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_TouchButtonInput__uset_gameKeyEvent !this (jm_getInstanceForInput_2__hOO (j_TouchButtonInput__uget_gameKeyEventFactory !this) !this !l_gameKey));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_TouchButtonInput__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_UPDATE !l_commonStrings) !l_e);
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
and j_TouchButtonInput__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID !this)
and j_TouchButtonInput__m_getGameKeyEvent_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonInput__uget_gameKeyEvent !this)

