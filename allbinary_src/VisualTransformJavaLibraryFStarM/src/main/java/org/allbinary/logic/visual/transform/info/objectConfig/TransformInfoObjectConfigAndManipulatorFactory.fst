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
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
let j_TransformInfoObjectConfigAndManipulatorFactory__sinit : ref int = alloc 0
let j_TransformInfoObjectConfigAndManipulatorFactory__sv_instance : ref int = alloc 0
and j_TransformInfoObjectConfigAndManipulatorFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__clinit ());
    !j_TransformInfoObjectConfigAndManipulatorFactory__sv_instance
and j_TransformInfoObjectConfigAndManipulatorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__clinit ());
    j_TransformInfoObjectConfigAndManipulatorFactory__sv_instance := !v;
    !v
and j_TransformInfoObjectConfigAndManipulatorFactory__clinit () : ML int =
    if (!j_TransformInfoObjectConfigAndManipulatorFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfigAndManipulatorFactory__sinit := 1;
      jdrop (j_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ());
      j_TransformInfoObjectConfigAndManipulatorFactory__sv_instance := (j_TransformInfoObjectConfigAndManipulatorFactory__new_0 ());
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__clinit ());
    (j_TransformInfoObjectConfigAndManipulatorFactory__sget_instance ())
and j_TransformInfoObjectConfigAndManipulatorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__initFields !this);
      0
    )
and j_TransformInfoObjectConfigAndManipulatorFactory__new_0 () : ML int =
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfigAndManipulatorFactory jsize_TransformInfoObjectConfigAndManipulatorFactory) in
    jdrop (j_TransformInfoObjectConfigAndManipulatorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_objectConfigFileAbPath:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_objectConfigFileAbPath = alloc p_objectConfigFileAbPath in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_objectConfigFileAbPath = alloc !p_objectConfigFileAbPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) !l_objectConfigFileAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getInstance_3__hOOU !this !l_abeClientInformation !l_transformInfoInterface (j_DomDocumentHelper__s_create_1__hS !l_data)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil !this) (jr_str "Could Not Load Object Config") (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (jgetf_GET_INSTANCE (j_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings !this)) !l_e);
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
and j_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_transformInfoInterface <> 0) then ((jm_isEmpty_1__hS !l_stringValidationUtil (jm_getStoreName_0 !l_transformInfoInterface)) = 0) else false) then (
              (jres := (j_GenericStoreTransformInfoObjectConfig__new_2 !l_abeClientInformation !l_transformInfoInterface); raise JRet)
            ) else (
              (jres := (j_TransformInfoObjectConfig__new_1 !l_transformInfoInterface); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed To Get Instance: ") in
      (if (!l_transformInfoInterface <> 0) then (
        l_error := (jr_concat !l_error (jm_getName_0 !l_transformInfoInterface));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings !this)) (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (jgetf_GET_INSTANCE (j_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings !this)) !l_e);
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
and j_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_transformInfoInterface <> 0) then ((jm_isEmpty_1__hS !l_stringValidationUtil (jm_getStoreName_0 !l_transformInfoInterface)) = 0) else false) then (
              (jres := (j_GenericStoreTransformInfoObjectConfig__new_3 !l_abeClientInformation !l_transformInfoInterface !l_document); raise JRet)
            ) else (
              (jres := (j_TransformInfoObjectConfig__new_2 !l_transformInfoInterface !l_document); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed To Get Instance: ") in
      (if (!l_transformInfoInterface <> 0) then (
        l_error := (jr_concat !l_error (jm_getName_0 !l_transformInfoInterface));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings !this)) (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (jr_str "getInstance(document)") !l_e);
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

