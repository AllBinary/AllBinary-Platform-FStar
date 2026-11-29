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
// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
let j_ValidatorBase__sinit : ref int = alloc 0
let j_ValidatorBase__sv_instance : ref int = alloc 0
and j_ValidatorBase__sget_instance () : ML int =
    jdrop (j_ValidatorBase__clinit ());
    !j_ValidatorBase__sv_instance
and j_ValidatorBase__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ValidatorBase__clinit ());
    j_ValidatorBase__sv_instance := !v;
    !v
and j_ValidatorBase__clinit () : ML int =
    if (!j_ValidatorBase__sinit <> 0) then (
      0
    ) else (
      j_ValidatorBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ValidatorBase__sv_instance := (j_ValidatorBase__new_0 ());
      0
    )
and j_ValidatorBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ValidatorBase__s_getInstance_0 () : ML int =
    jdrop (j_ValidatorBase__clinit ());
    (j_ValidatorBase__sget_instance ())
and j_ValidatorBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidatorBase__initFields !this);
      0
    )
and j_ValidatorBase__new_0 () : ML int =
    jdrop (j_ValidatorBase__clinit ());
    let this = alloc (jnew jcid_ValidatorBase jsize_ValidatorBase) in
    jdrop (j_ValidatorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ValidatorBase__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))
and j_ValidatorBase__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_ValidatorBase__m_toHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_ValidatorBase__m_toList_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))

