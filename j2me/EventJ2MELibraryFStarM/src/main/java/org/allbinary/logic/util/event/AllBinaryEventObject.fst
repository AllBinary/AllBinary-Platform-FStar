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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
let j_AllBinaryEventObject__sinit : ref int = alloc 0
let j_AllBinaryEventObject__sv_NULL_EVENT : ref int = alloc 0
and j_AllBinaryEventObject__sget_NULL_EVENT () : ML int =
    jdrop (j_AllBinaryEventObject__clinit ());
    !j_AllBinaryEventObject__sv_NULL_EVENT
and j_AllBinaryEventObject__sset_NULL_EVENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryEventObject__clinit ());
    j_AllBinaryEventObject__sv_NULL_EVENT := !v;
    !v
and j_AllBinaryEventObject__clinit () : ML int =
    if (!j_AllBinaryEventObject__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryEventObject__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryEventObject__sv_NULL_EVENT := (j_AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
      0
    )
and j_AllBinaryEventObject__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryEventObject__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryEventObject__initFields !this);
      jdrop (j_AllBinaryEventObject__uset_source !this !l_anyType);
      0
    )
and j_AllBinaryEventObject__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_AllBinaryEventObject__clinit ());
    let this = alloc (jnew jcid_AllBinaryEventObject jsize_AllBinaryEventObject) in
    jdrop (j_AllBinaryEventObject__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryEventObject__m_getSource_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryEventObject__uget_source !this)
and j_AllBinaryEventObject__m_setSource_1__pO__xAny (this:int) (p_source:int) : ML int =
  let this = alloc this in
  let p_source = alloc p_source in
    let l_source = alloc !p_source in
    jdrop (j_AllBinaryEventObject__uset_source !this !l_source);
    0

