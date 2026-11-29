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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
let j_TransformInfosData__sinit : ref int = alloc 0
let j_TransformInfosData__sv_instance : ref int = alloc 0
and j_TransformInfosData__sget_instance () : ML int =
    jdrop (j_TransformInfosData__clinit ());
    !j_TransformInfosData__sv_instance
and j_TransformInfosData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfosData__clinit ());
    j_TransformInfosData__sv_instance := !v;
    !v
and j_TransformInfosData__clinit () : ML int =
    if (!j_TransformInfosData__sinit <> 0) then (
      0
    ) else (
      j_TransformInfosData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfosData__sv_instance := (j_TransformInfosData__new_0 ());
      0
    )
and j_TransformInfosData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfosData__uset_NAME !this (jr_str "TRANSFORM_INFOS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfosData__uset_GROUP !this (jr_str "TRANSFORM_INFOS_GROUP"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfosData__uset_ALL !this (jr_str "TRANSFORM_INFOS_ALL"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransformInfosData__uset_PREVIEW !this (jr_str "TRANSFORM_INFOS_PREVIEW"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TransformInfosData__uset_SMALL_PREVIEW !this (jr_str "TRANSFORM_INFOS_SMALL_PREVIEW"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TransformInfosData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfosData__initFields !this);
      0
    )
and j_TransformInfosData__new_0 () : ML int =
    jdrop (j_TransformInfosData__clinit ());
    let this = alloc (jnew jcid_TransformInfosData jsize_TransformInfosData) in
    jdrop (j_TransformInfosData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfosData__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfosData__clinit ());
    (j_TransformInfosData__sget_instance ())

