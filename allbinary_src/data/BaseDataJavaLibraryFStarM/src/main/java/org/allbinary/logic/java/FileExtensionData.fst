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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
let j_FileExtensionData__sinit : ref int = alloc 0
let j_FileExtensionData__sv_instance : ref int = alloc 0
and j_FileExtensionData__sget_instance () : ML int =
    jdrop (j_FileExtensionData__clinit ());
    !j_FileExtensionData__sv_instance
and j_FileExtensionData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileExtensionData__clinit ());
    j_FileExtensionData__sv_instance := !v;
    !v
and j_FileExtensionData__clinit () : ML int =
    if (!j_FileExtensionData__sinit <> 0) then (
      0
    ) else (
      j_FileExtensionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileExtensionData__sv_instance := (j_FileExtensionData__new_0 ());
      0
    )
and j_FileExtensionData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileExtensionData__uset_DOT_JAVA_SOURCE !this (jr_str ".java"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileExtensionData__uset_JAVA_SOURCE !this (jr_str "java"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileExtensionData__s_getInstance_0 () : ML int =
    jdrop (j_FileExtensionData__clinit ());
    (j_FileExtensionData__sget_instance ())
and j_FileExtensionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileExtensionData__initFields !this);
      0
    )
and j_FileExtensionData__new_0 () : ML int =
    jdrop (j_FileExtensionData__clinit ());
    let this = alloc (jnew jcid_FileExtensionData jsize_FileExtensionData) in
    jdrop (j_FileExtensionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

