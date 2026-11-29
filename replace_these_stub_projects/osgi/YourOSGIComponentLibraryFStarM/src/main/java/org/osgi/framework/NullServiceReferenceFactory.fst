//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
let j_NullServiceReferenceFactory__sinit : ref int = alloc 0
let j_NullServiceReferenceFactory__sv_instance : ref int = alloc 0
and j_NullServiceReferenceFactory__sget_instance () : ML int =
    jdrop (j_NullServiceReferenceFactory__clinit ());
    !j_NullServiceReferenceFactory__sv_instance
and j_NullServiceReferenceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullServiceReferenceFactory__clinit ());
    j_NullServiceReferenceFactory__sv_instance := !v;
    !v
and j_NullServiceReferenceFactory__clinit () : ML int =
    if (!j_NullServiceReferenceFactory__sinit <> 0) then (
      0
    ) else (
      j_NullServiceReferenceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullServiceReferenceFactory__sv_instance := (j_NullServiceReferenceFactory__new_0 ());
      0
    )
and j_NullServiceReferenceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE !this (j_NullServiceReference__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullServiceReferenceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullServiceReferenceFactory__initFields !this)
    )
and j_NullServiceReferenceFactory__new_0 () : ML int =
    jdrop (j_NullServiceReferenceFactory__clinit ());
    let this = alloc (jnew jcid_NullServiceReferenceFactory jsize_NullServiceReferenceFactory) in
    jdrop (j_NullServiceReferenceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullServiceReferenceFactory__s_getInstance_0 () : ML int =
    jdrop (j_NullServiceReferenceFactory__clinit ());
    (j_NullServiceReferenceFactory__sget_instance ())

