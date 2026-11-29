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
// jclass Input extends Object
// jfield Input id name
let j_Input__sinit : ref int = alloc 0
and j_Input__clinit () : ML int =
    if (!j_Input__sinit <> 0) then (
      0
    ) else (
      j_Input__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Input__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Input__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Input__init_2 (this:int) (p_id:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Input__initFields !this);
      jdrop (jm_setId_1__hI !this !l_id);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setName_1__hS !this !l_name);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Input__new_2 (p_id:int) (p_name:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    jdrop (j_Input__clinit ());
    let this = alloc (jnew jcid_Input jsize_Input) in
    jdrop (j_Input__init_2 !this !p_id !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Input__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_Input__uget_id !this)
and j_Input__m_setId_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (j_Input__uset_id !this !l_key);
    0
and j_Input__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Input__uget_name !this)
and j_Input__m_setName_1__pS (this:int) (p_keyName:int) : ML int =
  let this = alloc this in
  let p_keyName = alloc p_keyName in
    let l_keyName = alloc !p_keyName in
    jdrop (j_Input__uset_name !this !l_keyName);
    0
and j_Input__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Id: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getId_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

