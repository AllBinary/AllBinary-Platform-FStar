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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
let j_TransformInfoEntityFactory__sinit : ref int = alloc 0
and j_TransformInfoEntityFactory__clinit () : ML int =
    if (!j_TransformInfoEntityFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoEntityFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoEntityFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoEntityFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoEntityFactory__initFields !this);
      0
    )
and j_TransformInfoEntityFactory__new_0 () : ML int =
    jdrop (j_TransformInfoEntityFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoEntityFactory jsize_TransformInfoEntityFactory) in
    jdrop (j_TransformInfoEntityFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoEntityFactory__s_getInstance_3__pOOO (p_transformInfoObjectConfigGeneratorFactoryInterface:int) (p_transformInfoObjectConfigAndManipulatorFactoryInterface:int) (p_transformInfoFactoryInterface:int) : ML int =
  let p_transformInfoObjectConfigGeneratorFactoryInterface = alloc p_transformInfoObjectConfigGeneratorFactoryInterface in
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = alloc p_transformInfoObjectConfigAndManipulatorFactoryInterface in
  let p_transformInfoFactoryInterface = alloc p_transformInfoFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TransformInfoEntityFactory__clinit ());
    let l_transformInfoObjectConfigGeneratorFactoryInterface = alloc !p_transformInfoObjectConfigGeneratorFactoryInterface in
    let l_transformInfoObjectConfigAndManipulatorFactoryInterface = alloc !p_transformInfoObjectConfigAndManipulatorFactoryInterface in
    let l_transformInfoFactoryInterface = alloc !p_transformInfoFactoryInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (jres := (j_TransformInfoEntity__new_3 !l_transformInfoObjectConfigGeneratorFactoryInterface !l_transformInfoObjectConfigAndManipulatorFactoryInterface !l_transformInfoFactoryInterface); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "TransformInfoEntityFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

