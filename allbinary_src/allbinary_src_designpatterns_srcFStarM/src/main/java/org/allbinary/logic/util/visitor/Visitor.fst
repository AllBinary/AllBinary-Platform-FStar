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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
let j_Visitor__sinit : ref int = alloc 0
let j_Visitor__sv_instance : ref int = alloc 0
and j_Visitor__sget_instance () : ML int =
    jdrop (j_Visitor__clinit ());
    !j_Visitor__sv_instance
and j_Visitor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Visitor__clinit ());
    j_Visitor__sv_instance := !v;
    !v
and j_Visitor__clinit () : ML int =
    if (!j_Visitor__sinit <> 0) then (
      0
    ) else (
      j_Visitor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Visitor__sv_instance := (j_Visitor__new_0 ());
      0
    )
and j_Visitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__uset_nullUtil !this (j_NullUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Visitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Visitor__initFields !this)
    )
and j_Visitor__new_0 () : ML int =
    jdrop (j_Visitor__clinit ());
    let this = alloc (jnew jcid_Visitor jsize_Visitor) in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Visitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jgetf_NULL_OBJECT (j_Visitor__uget_nullUtil !this))
and j_Visitor__s_getInstance_0 () : ML int =
    jdrop (j_Visitor__clinit ());
    (j_Visitor__sget_instance ())

