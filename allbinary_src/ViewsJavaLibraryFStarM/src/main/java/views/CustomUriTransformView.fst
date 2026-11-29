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
// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
let j_CustomUriTransformView__sinit : ref int = alloc 0
and j_CustomUriTransformView__clinit () : ML int =
    if (!j_CustomUriTransformView__sinit <> 0) then (
      0
    ) else (
      j_CustomUriTransformView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomUriTransformView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomUriTransformView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomUriTransformView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomUriTransformView__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CustomUriTransformView__uset_NO_TYPE !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CustomUriTransformView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomUriTransformView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_CustomUriTransformView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_CONSTRUCTOR (j_CustomUriTransformView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setTransformInfoInterface_1__hO !this !l_transformInfoInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTransformDocumentInterface_1__hU !this (j_TransformDocumentFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomUriTransformView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_CustomUriTransformView__clinit ());
    let this = alloc (jnew jcid_CustomUriTransformView jsize_CustomUriTransformView) in
    jdrop (j_CustomUriTransformView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomUriTransformView__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomUriTransformView__uget_NO_TYPE !this)
and j_CustomUriTransformView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomUriTransformView__uget_transformInfoInterface !this)
and j_CustomUriTransformView__m_setTransformInfoInterface_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_CustomUriTransformView__uset_transformInfoInterface !this !l_transformInfoInterface);
    0
and j_CustomUriTransformView__m_getTransformDocumentInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomUriTransformView__uget_transformDocumentInterface !this)
and j_CustomUriTransformView__m_setTransformDocumentInterface_1__pO (this:int) (p_transformDocumentInterface:int) : ML int =
  let this = alloc this in
  let p_transformDocumentInterface = alloc p_transformDocumentInterface in
    let l_transformDocumentInterface = alloc !p_transformDocumentInterface in
    jdrop (j_CustomUriTransformView__uset_transformDocumentInterface !this !l_transformDocumentInterface);
    0
and j_CustomUriTransformView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDoc_0 (j_CustomUriTransformView__uget_transformDocumentInterface !this))
and j_CustomUriTransformView__m_getDoc_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dataNode = alloc (jm_importNode_2__hUZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this)) (jm_getFirstChild_0 !l_document) 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_dataNode <> 0) then (
          jdrop (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 !this)) !l_dataNode);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this))
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomUriTransformView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_translate_1__hS (j_TransformInfoCustomUriTransformer__new_2 (j_CustomUriTransformView__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !this)) !l_success) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CustomUriTransformView__uget_logUtil !this) (jgetf_EXCEPTION (j_CustomUriTransformView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

