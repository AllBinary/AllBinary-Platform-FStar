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
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
let j_TransformInfoObjectFactory__sinit : ref int = alloc 0
let j_TransformInfoObjectFactory__sv_instance : ref int = alloc 0
and j_TransformInfoObjectFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoObjectFactory__clinit ());
    !j_TransformInfoObjectFactory__sv_instance
and j_TransformInfoObjectFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoObjectFactory__clinit ());
    j_TransformInfoObjectFactory__sv_instance := !v;
    !v
and j_TransformInfoObjectFactory__clinit () : ML int =
    if (!j_TransformInfoObjectFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoObjectFactory__sv_instance := (j_TransformInfoObjectFactory__new_0 ());
      0
    )
and j_TransformInfoObjectFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoObjectFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoObjectFactory__clinit ());
    (j_TransformInfoObjectFactory__sget_instance ())
and j_TransformInfoObjectFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectFactory__initFields !this);
      0
    )
and j_TransformInfoObjectFactory__new_0 () : ML int =
    jdrop (j_TransformInfoObjectFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectFactory jsize_TransformInfoObjectFactory) in
    jdrop (j_TransformInfoObjectFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectFactory__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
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
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_TransformInfoObjectFactory__uget_logUtil !this) (jr_concat (jr_str "Creating View: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_GET_INSTANCE !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_params = alloc (jr_newArray 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_classes = alloc (jr_newArray 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_classes 0 (jr_str "TransformInfoInterface"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_params 0 !l_transformInfoInterface);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_anyType = alloc (jm_getInstance_4__hOSAA (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation (jm_getObjectFile_0 !l_transformInfoInterface) !l_classes !l_params) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_anyType = 0) then (
              (if (!l_transformInfoInterface <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNo Such View Name: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_transformInfoInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNo Such View Object: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getObjectFile_0 !l_transformInfoInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_str "No Such View Object since transformInfo is null")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := !l_anyType; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_TransformInfoObjectFactory__uget_logUtil !this) !l_error !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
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
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_TransformInfoObjectFactory__uget_logUtil !this) !l_error !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

