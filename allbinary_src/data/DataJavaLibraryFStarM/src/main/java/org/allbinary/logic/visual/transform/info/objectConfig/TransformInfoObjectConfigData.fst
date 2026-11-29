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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let j_TransformInfoObjectConfigData__sinit : ref int = alloc 0
let j_TransformInfoObjectConfigData__sv_instance : ref int = alloc 0
and j_TransformInfoObjectConfigData__sget_instance () : ML int =
    jdrop (j_TransformInfoObjectConfigData__clinit ());
    !j_TransformInfoObjectConfigData__sv_instance
and j_TransformInfoObjectConfigData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoObjectConfigData__clinit ());
    j_TransformInfoObjectConfigData__sv_instance := !v;
    !v
and j_TransformInfoObjectConfigData__clinit () : ML int =
    if (!j_TransformInfoObjectConfigData__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoObjectConfigData__sv_instance := (j_TransformInfoObjectConfigData__new_0 ());
      0
    )
and j_TransformInfoObjectConfigData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigData__uset_NAME !this (jr_str "OBJECTCONFIG_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfigData__uset_VARKEY !this (jr_str "$"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION !this (jgetf_UNCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION !this (jgetf_ENCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TransformInfoObjectConfigData__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigData__clinit ());
    (j_TransformInfoObjectConfigData__sget_instance ())
and j_TransformInfoObjectConfigData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfigData__initFields !this);
      0
    )
and j_TransformInfoObjectConfigData__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigData__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigData jsize_TransformInfoObjectConfigData) in
    jdrop (j_TransformInfoObjectConfigData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

