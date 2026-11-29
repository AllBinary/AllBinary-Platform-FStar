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
// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
let j_XslData__sinit : ref int = alloc 0
let j_XslData__sv_instance : ref int = alloc 0
and j_XslData__sget_instance () : ML int =
    jdrop (j_XslData__clinit ());
    !j_XslData__sv_instance
and j_XslData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XslData__clinit ());
    j_XslData__sv_instance := !v;
    !v
and j_XslData__clinit () : ML int =
    if (!j_XslData__sinit <> 0) then (
      0
    ) else (
      j_XslData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_XslData__sv_instance := (j_XslData__new_0 ());
      0
    )
and j_XslData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XslData__uset_NAME !this (jr_str "XSL_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XslData__uset_ROOT_IMPORT_URI !this (jr_str "ROOT_IMPORT_URI"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XslData__s_getInstance_0 () : ML int =
    jdrop (j_XslData__clinit ());
    (j_XslData__sget_instance ())
and j_XslData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XslData__initFields !this);
      0
    )
and j_XslData__new_0 () : ML int =
    jdrop (j_XslData__clinit ());
    let this = alloc (jnew jcid_XslData jsize_XslData) in
    jdrop (j_XslData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

