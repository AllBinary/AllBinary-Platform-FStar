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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
let j_TransformInfoObjectConfigGeneratorFactory__sinit : ref int = alloc 0
let j_TransformInfoObjectConfigGeneratorFactory__sv_instance : ref int = alloc 0
and j_TransformInfoObjectConfigGeneratorFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__clinit ());
    !j_TransformInfoObjectConfigGeneratorFactory__sv_instance
and j_TransformInfoObjectConfigGeneratorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__clinit ());
    j_TransformInfoObjectConfigGeneratorFactory__sv_instance := !v;
    !v
and j_TransformInfoObjectConfigGeneratorFactory__clinit () : ML int =
    if (!j_TransformInfoObjectConfigGeneratorFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigGeneratorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoObjectConfigGeneratorFactory__sv_instance := (j_TransformInfoObjectConfigGeneratorFactory__new_0 ());
      0
    )
and j_TransformInfoObjectConfigGeneratorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__clinit ());
    (j_TransformInfoObjectConfigGeneratorFactory__sget_instance ())
and j_TransformInfoObjectConfigGeneratorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfigGeneratorFactory__initFields !this);
      0
    )
and j_TransformInfoObjectConfigGeneratorFactory__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigGeneratorFactory jsize_TransformInfoObjectConfigGeneratorFactory) in
    jdrop (j_TransformInfoObjectConfigGeneratorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_type = alloc (jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 !l_transformInfoInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfigGeneratorFactory__uget_logUtil !this) (jr_concat (jr_str "Generating Instance for type: ") !l_type) !this (jgetf_GET_INSTANCE !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (if (if (!l_type = 0) then true else ((jm_compareTo_1__hS !l_type (jgetf_RESPONSE (j_InputOutputTypeData__s_getInstance_0 ()))) = 0)) then true else (jm_isChild_0 !l_transformInfoInterface <> 0)) then (
        (j_BasicGenerator__new_0 ())
      ) else (
        if ((jm_compareTo_1__hU !l_type (jgetf_FILE (j_InputOutputTypeData__s_getInstance_0 ()))) = 0) then (
          (j_StoreFileGenerator__new_1 !l_transformInfoInterface)
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "No Such TransformInfoObjectConfigGenerator Type")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

