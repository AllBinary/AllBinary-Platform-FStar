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
// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
let j_J2MEGameKey__sinit : ref int = alloc 0
and j_J2MEGameKey__clinit () : ML int =
    if (!j_J2MEGameKey__sinit <> 0) then (
      0
    ) else (
      j_J2MEGameKey__sinit := 1;
      jdrop (j_Input__clinit ());
      0
    )
and j_J2MEGameKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_J2MEGameKey__init_2 (this:int) (p_key:int) (p_keyName:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_keyName = alloc p_keyName in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_keyName = alloc !p_keyName in
    jdrop (j_Input__init_2 !this !l_key !l_keyName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_J2MEGameKey__initFields !this);
      let l_id = alloc (jm_getId_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_id >= 0) then (
          let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_add_2__hIO !l_inputFactory !l_id !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_J2MEGameKey__new_2 (p_key:int) (p_keyName:int) : ML int =
  let p_key = alloc p_key in
  let p_keyName = alloc p_keyName in
    jdrop (j_J2MEGameKey__clinit ());
    let this = alloc (jnew jcid_J2MEGameKey jsize_J2MEGameKey) in
    jdrop (j_J2MEGameKey__init_2 !this !p_key !p_keyName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2MEGameKey__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "J2MEGameKey: ")) (j_Input__m_toString_0 !this)))
and j_J2MEGameKey__s_getString_1__pI (p_keyCode:int) : ML int =
  let p_keyCode = alloc p_keyCode in
    jdrop (j_J2MEGameKey__clinit ());
    let l_keyCode = alloc !p_keyCode in
    let l_input = alloc (jm_getInstanceById_1__hI (j_InputFactory__s_getInstance_0 ()) !l_keyCode) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_input <> 0) then (
        (jm_getName_0 !l_input)
      ) else (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      )
    )

