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
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
let j_HttpComponentView__sinit : ref int = alloc 0
and j_HttpComponentView__clinit () : ML int =
    if (!j_HttpComponentView__sinit <> 0) then (
      0
    ) else (
      j_HttpComponentView__sinit := 1;
      jdrop (j_TransformInfoHttpComposite__clinit ());
      0
    )
and j_HttpComponentView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpComponentView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpComponentView__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HttpComponentView__uset_NO_TYPE !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HttpComponentView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoHttpComposite__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpComponentView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_HttpComponentView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_CONSTRUCTOR (j_HttpComponentView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_HttpComponentView__uset_domNodeInterfaceVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTransformDocumentInterface_1__hU !this (j_TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 !this) (jm_getWeblisketSession_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpComponentView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_HttpComponentView__clinit ());
    let this = alloc (jnew jcid_HttpComponentView jsize_HttpComponentView) in
    jdrop (j_HttpComponentView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HttpComponentView__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpComponentView__uget_NO_TYPE !this)
and j_HttpComponentView__m_getTransformDocumentInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpComponentView__uget_transformDocumentInterface !this)
and j_HttpComponentView__m_setTransformDocumentInterface_1__pO (this:int) (p_transformDocumentInterface:int) : ML int =
  let this = alloc this in
  let p_transformDocumentInterface = alloc p_transformDocumentInterface in
    let l_transformDocumentInterface = alloc !p_transformDocumentInterface in
    jdrop (j_HttpComponentView__uset_transformDocumentInterface !this !l_transformDocumentInterface);
    0
and j_HttpComponentView__m_addDomNodeInterface_1__pO (this:int) (p_domNodeInterface:int) : ML int =
  let this = alloc this in
  let p_domNodeInterface = alloc p_domNodeInterface in
    let l_domNodeInterface = alloc !p_domNodeInterface in
    jdrop (jm_add_1__hO (j_HttpComponentView__uget_domNodeInterfaceVector !this) !l_domNodeInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HttpComponentView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_size = alloc (jm_size_0 (j_HttpComponentView__uget_domNodeInterfaceVector !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N72441 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72441 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72441 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_domNodeInterface = alloc (jm_get_1__hI (j_HttpComponentView__uget_domNodeInterfaceVector !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 (j_HttpComponentView__uget_transformDocumentInterface !this)) (jm_toXmlNode_1__hU !l_domNodeInterface (jm_getDoc_0 (j_HttpComponentView__uget_transformDocumentInterface !this))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_HttpComponentView__uget_logUtil !this) (jgetf_EXCEPTION (j_HttpComponentView__uget_commonStrings !this)) !this (jr_str "toXmlDoc()") !l_e);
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
and j_HttpComponentView__m_getDoc_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_DomNodeHelper__s_getFirstChildElement_1__hO !l_document) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_node <> 0) then (
          let l_dataNode = alloc (jm_importNode_2__hOZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this)) !l_node 1) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_dataNode <> 0) then (
            jdrop (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 !this)) !l_dataNode);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        (jm_getDoc_0 (jm_getTransformDocumentInterface_0 !this))
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpComponentView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_toXmlDoc_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_translate_1__hS (j_BasicTransformer__new_2 (j_HttpComponentView__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !this)) !l_success) in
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_HttpComponentView__uget_logUtil !this) (jgetf_EXCEPTION (j_HttpComponentView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_HttpComponentView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoHttpComposite__m_getTransformInfoInterface_0 !this)

