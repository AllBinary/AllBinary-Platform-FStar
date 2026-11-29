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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
let j_ShippingMethodsFactory__sinit : ref int = alloc 0
let j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING : ref int = alloc 0
and j_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING () : ML int =
    jdrop (j_ShippingMethodsFactory__clinit ());
    !j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
and j_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsFactory__clinit ());
    j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := !v;
    !v
let j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME : ref int = alloc 0
and j_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME () : ML int =
    jdrop (j_ShippingMethodsFactory__clinit ());
    !j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
and j_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShippingMethodsFactory__clinit ());
    j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := !v;
    !v
and j_ShippingMethodsFactory__clinit () : ML int =
    if (!j_ShippingMethodsFactory__sinit <> 0) then (
      0
    ) else (
      j_ShippingMethodsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_sep = alloc (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "generic"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "shipping"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING 0 (jm_toString_0 !l_stringBuffer));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      j_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := (jr_str "shippingMethods.xml");
                      0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_ShippingMethodsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShippingMethodsFactory__init_2 (this:int) (p_abeClientInformation:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShippingMethodsFactory__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_sep = alloc (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFrontInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_abPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (j_ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) !l_abPath) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ShippingMethodsFactory__uset_document !this (j_DomDocumentHelper__s_create_1__hS !l_data));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_ShippingMethodsFactory__uset_shippingVector !this (j_BasicArrayListD__new_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_nodeList = alloc (jm_getElementsByTagName_1__hS (j_ShippingMethodsFactory__uget_document !this) (j_ShippingMethodsData__sget_NAME ())) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (
                                let l_index = alloc 0 in
                                let jfirst_N72554 = alloc true in
                                (try (
                                  let rec jloop1 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N72554 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N72554 := false;
                                        (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                                          raise JBreak
                                        ));
                                        let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_shippingMethodNodeChildren = alloc (jm_getChildNodes_0 !l_node) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_shippingMethodNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_ShippingMethodData__sget_NAME ()) !l_shippingMethodNodeChildren) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_classNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DynamicObjectData__sget_NAME ()) (jm_getChildNodes_0 !l_shippingMethodNameNode)) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_shippingMethodClassName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_classNameNode) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_shippingMethodInterface = alloc (jm_getInstance_2__hOS (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation !l_shippingMethodClassName) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_add_1__hO (j_ShippingMethodsFactory__uget_shippingVector !this) !l_shippingMethodInterface);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_defaultShippingMethodNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_ShippingMethodData__sget_DEFAULT ()) (jm_getChildNodes_0 !l_shippingMethodNameNode)) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_defaultShippingMethodNameNodeValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_defaultShippingMethodNameNode) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (if (if (!l_defaultShippingMethodNameNodeValue <> 0) then ((jm_compareTo_1__hS !l_defaultShippingMethodNameNodeValue (j_ShippingMethodData__sget_DEFAULT ())) = 0) else false) then (
                                          jdrop (j_ShippingMethodsFactory__uset_defaultShippingMethodInterface !this !l_shippingMethodInterface)
                                        ))
                                      );
                                      jloop1 ()
                                    ) in
                                  jloop1 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (if ((jm_size_0 (j_ShippingMethodsFactory__uget_shippingVector !this)) < 1) then (
                                  jdrop (j_ShippingMethodsFactory__uset_defaultShippingMethodInterface !this (j_BasicWeightShippingModuleView__new_0 ()));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ));
                                  jdrop (jm_add_1__hO (j_ShippingMethodsFactory__uget_shippingVector !this) (j_ShippingMethodsFactory__uget_defaultShippingMethodInterface !this));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ));
                                  jdrop (jm_add_1__hO (j_ShippingMethodsFactory__uget_shippingVector !this) (j_NoShippingModuleView__new_0 ()));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ));
                                0
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ShippingMethodsFactory__new_2 (p_abeClientInformation:int) (p_storeFrontInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_ShippingMethodsFactory__clinit ());
    let this = alloc (jnew jcid_ShippingMethodsFactory jsize_ShippingMethodsFactory) in
    jdrop (j_ShippingMethodsFactory__init_2 !this !p_abeClientInformation !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShippingMethodsFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingMethodsFactory__uget_shippingVector !this)
and j_ShippingMethodsFactory__m_getDefaultInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingMethodsFactory__uget_defaultShippingMethodInterface !this)

