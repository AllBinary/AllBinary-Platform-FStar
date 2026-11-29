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
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
let j_TransformInfoObjectConfigNoManipulationFactory__sinit : ref int = alloc 0
let j_TransformInfoObjectConfigNoManipulationFactory__sv_instance : ref int = alloc 0
and j_TransformInfoObjectConfigNoManipulationFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__clinit ());
    !j_TransformInfoObjectConfigNoManipulationFactory__sv_instance
and j_TransformInfoObjectConfigNoManipulationFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__clinit ());
    j_TransformInfoObjectConfigNoManipulationFactory__sv_instance := !v;
    !v
and j_TransformInfoObjectConfigNoManipulationFactory__clinit () : ML int =
    if (!j_TransformInfoObjectConfigNoManipulationFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigNoManipulationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoObjectConfigNoManipulationFactory__sv_instance := (j_TransformInfoObjectConfigNoManipulationFactory__new_0 ());
      0
    )
and j_TransformInfoObjectConfigNoManipulationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__clinit ());
    (j_TransformInfoObjectConfigNoManipulationFactory__sget_instance ())
and j_TransformInfoObjectConfigNoManipulationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfigNoManipulationFactory__initFields !this);
      0
    )
and j_TransformInfoObjectConfigNoManipulationFactory__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigNoManipulationFactory jsize_TransformInfoObjectConfigNoManipulationFactory) in
    jdrop (j_TransformInfoObjectConfigNoManipulationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO (this:int) (p_transformInfoInterface:int) (p_objectConfigFileAbPath:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_objectConfigFileAbPath = alloc p_objectConfigFileAbPath in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_objectConfigFileAbPath = alloc !p_objectConfigFileAbPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_transformInfoObjectConfigData = alloc (j_TransformInfoObjectConfigData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION !l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 !l_transformInfoObjectConfigData))) !l_objectConfigFileAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_TransformInfoObjectConfig__new_2 !l_transformInfoInterface (j_DomDocumentHelper__s_create_1__hS !l_data)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformInfoObjectConfigNoManipulationFactory__uget_logUtil !this) (jr_str "Could Not Load Object Config") !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

