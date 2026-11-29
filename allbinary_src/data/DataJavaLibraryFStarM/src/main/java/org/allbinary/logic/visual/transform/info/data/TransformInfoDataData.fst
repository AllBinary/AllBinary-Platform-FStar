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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let j_TransformInfoDataData__sinit : ref int = alloc 0
let j_TransformInfoDataData__sv_instance : ref int = alloc 0
and j_TransformInfoDataData__sget_instance () : ML int =
    jdrop (j_TransformInfoDataData__clinit ());
    !j_TransformInfoDataData__sv_instance
and j_TransformInfoDataData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoDataData__clinit ());
    j_TransformInfoDataData__sv_instance := !v;
    !v
and j_TransformInfoDataData__clinit () : ML int =
    if (!j_TransformInfoDataData__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoDataData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoDataData__sv_instance := (j_TransformInfoDataData__new_0 ());
      0
    )
and j_TransformInfoDataData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoDataData__uset_UNCRYPTED_EXTENSION !this (jgetf_UNCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDataData__uset_ENCRYPTED_EXTENSION !this (jgetf_ENCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoDataData__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoDataData__clinit ());
    (j_TransformInfoDataData__sget_instance ())
and j_TransformInfoDataData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDataData__initFields !this);
      0
    )
and j_TransformInfoDataData__new_0 () : ML int =
    jdrop (j_TransformInfoDataData__clinit ());
    let this = alloc (jnew jcid_TransformInfoDataData jsize_TransformInfoDataData) in
    jdrop (j_TransformInfoDataData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

