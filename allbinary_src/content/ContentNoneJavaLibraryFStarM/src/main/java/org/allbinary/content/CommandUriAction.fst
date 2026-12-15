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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
let j_CommandUriAction__sinit : ref int = alloc 0
let j_CommandUriAction__sv_instance : ref int = alloc 0
and j_CommandUriAction__sget_instance () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    !j_CommandUriAction__sv_instance
and j_CommandUriAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommandUriAction__clinit ());
    j_CommandUriAction__sv_instance := !v;
    !v
and j_CommandUriAction__clinit () : ML int =
    if (!j_CommandUriAction__sinit <> 0) then (
      0
    ) else (
      j_CommandUriAction__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommandUriAction__sv_instance := (j_CommandUriAction__new_0 ());
      0
    )
and j_CommandUriAction__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandUriAction__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandUriAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommandUriAction__initFields !this)
    )
and j_CommandUriAction__new_0 () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    let this = alloc (jnew jcid_CommandUriAction jsize_CommandUriAction) in
    jdrop (j_CommandUriAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandUriAction__s_getInstance_0 () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    (j_CommandUriAction__sget_instance ())
and j_CommandUriAction__m_add_2__pOS__xCommand_String (this:int) (p_command:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_url = alloc p_url in
    let l_command = alloc !p_command in
    let l_url = alloc !p_url in
    0
and j_CommandUriAction__m_process_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    0

