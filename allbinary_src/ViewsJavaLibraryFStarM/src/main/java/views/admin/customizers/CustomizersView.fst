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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
let j_CustomizersView__sinit : ref int = alloc 0
and j_CustomizersView__clinit () : ML int =
    if (!j_CustomizersView__sinit <> 0) then (
      0
    ) else (
      j_CustomizersView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_CustomizersView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomizersView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomizersView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomizersView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomizersView__initFields !this);
      jdrop (j_CustomizersView__uset_customizersVector !this (jm_getNames_1__hS (j_TransformInfoEntityBuilder__s_getInstance_0 ()) (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomizersView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_CustomizersView__clinit ());
    let this = alloc (jnew jcid_CustomizersView jsize_CustomizersView) in
    jdrop (j_CustomizersView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomizersView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (j_TransformTemplateCustomizersData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_unsortedCustomizerViewVector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_CustomizersView__uget_customizersVector !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N73153 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73153 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73153 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_viewName = alloc (jm_get_1__hI (j_CustomizersView__uget_customizersVector !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (if (if (if ((jm_indexOf_1__hS !l_viewName (j_CustomizerTransformInfoData__sget_NAME ())) > 0) then ((jm_indexOf_1__hS !l_viewName (j_GLOBALS2__sget_EDIT ())) > 0) else false) then ((jm_indexOf_1__hS !l_viewName (jgetf_VIEWNAMEKEY (j_BodyData__s_getInstance_0 ()))) > 0) else false) then ((jm_indexOf_1__hS !l_viewName (jgetf_VIEWNAMEKEY (j_TitleData__s_getInstance_0 ()))) > 0) else false) then (
                        jdrop (jm_add_1__hS !l_unsortedCustomizerViewVector !l_viewName);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
            let l_objectArray = alloc (jm_toArray_0 !l_unsortedCustomizerViewVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Arrays__s_sort_2__hAO !l_objectArray (j_StringComparator__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N73675 = alloc true in
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73675 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73675 := false;
                      (if not (!l_index < (jr_alen !l_objectArray)) then (
                        raise JBreak
                      ));
                      let l_viewName = alloc (jr_aget !l_objectArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_viewNameNode = alloc (j_ModDomHelper__s_createNameValueNodes_4__hOSSS !l_document (j_TransformTemplateCustomizerData__sget_NAME ()) !l_viewName (jm_getPageNameHack_2__hSS (j_TransformTemplateCustomizerUtil__s_getInstance_0 ()) !l_viewName (jm_getStoreName_0 (jm_getWeblisketSession_0 !this)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_node !l_viewNameNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CustomizersView__uget_logUtil !this) (jgetf_FAILURE (j_CustomizersView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizersView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomizersView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CustomizersView__uget_logUtil !this) (jgetf_EXCEPTION (j_CustomizersView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

