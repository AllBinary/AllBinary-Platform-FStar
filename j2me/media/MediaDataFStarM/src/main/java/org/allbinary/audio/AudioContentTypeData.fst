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
// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
let j_AudioContentTypeData__sinit : ref int = alloc 0
and j_AudioContentTypeData__clinit () : ML int =
    if (!j_AudioContentTypeData__sinit <> 0) then (
      0
    ) else (
      j_AudioContentTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AudioContentTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AudioContentTypeData__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AudioContentTypeData__initFields !this);
      jdrop (j_AudioContentTypeData__uset_name !this !l_name);
      0
    )
and j_AudioContentTypeData__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_AudioContentTypeData__clinit ());
    let this = alloc (jnew jcid_AudioContentTypeData jsize_AudioContentTypeData) in
    jdrop (j_AudioContentTypeData__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AudioContentTypeData__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AudioContentTypeData__uget_name !this)

