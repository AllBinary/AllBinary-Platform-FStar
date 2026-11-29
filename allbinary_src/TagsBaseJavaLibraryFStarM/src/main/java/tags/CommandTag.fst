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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
let j_CommandTag__sinit : ref int = alloc 0
and j_CommandTag__clinit () : ML int =
    if (!j_CommandTag__sinit <> 0) then (
      0
    ) else (
      j_CommandTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_CommandTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandTag__uset_tagStrings !this (j_TagStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandTag__initFields !this);
      0
    )
and j_CommandTag__new_0 () : ML int =
    jdrop (j_CommandTag__clinit ());
    let this = alloc (jnew jcid_CommandTag jsize_CommandTag) in
    jdrop (j_CommandTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_CommandTag__uset_command !this !l_command);
    0
and j_CommandTag__m_getCommand_0 (this:int) : ML int =
  let this = alloc this in
    (j_CommandTag__uget_command !this)

