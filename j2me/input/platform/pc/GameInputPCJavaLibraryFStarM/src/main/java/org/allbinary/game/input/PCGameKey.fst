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
// jclass PCGameKey extends Input
let j_PCGameKey__sinit : ref int = alloc 0
and j_PCGameKey__clinit () : ML int =
    if (!j_PCGameKey__sinit <> 0) then (
      0
    ) else (
      j_PCGameKey__sinit := 1;
      jdrop (j_Input__clinit ());
      0
    )
and j_PCGameKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PCGameKey__init_2 (this:int) (p_keyCode:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_name = alloc !p_name in
    jdrop (j_Input__init_2 !this !l_keyCode !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCGameKey__initFields !this);
      let l_id = alloc (jm_getId_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_id >= 0) then (
          jdrop (jm_add_2__hIO (j_InputFactory__s_getInstance_0 ()) !l_id !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PCGameKey__new_2 (p_keyCode:int) (p_name:int) : ML int =
  let p_keyCode = alloc p_keyCode in
  let p_name = alloc p_name in
    jdrop (j_PCGameKey__clinit ());
    let this = alloc (jnew jcid_PCGameKey jsize_PCGameKey) in
    jdrop (j_PCGameKey__init_2 !this !p_keyCode !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PCGameKey__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "PCGameKey: ") (j_Input__m_toString_0 !this))
and j_PCGameKey__s_getString_1__pI (p_keyCode:int) : ML int =
  let p_keyCode = alloc p_keyCode in
    jdrop (j_PCGameKey__clinit ());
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

