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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
let j_StoreFront__sinit : ref int = alloc 0
let j_StoreFront__sv_RESOURCES : ref int = alloc 0
and j_StoreFront__sget_RESOURCES () : ML int =
    jdrop (j_StoreFront__clinit ());
    !j_StoreFront__sv_RESOURCES
and j_StoreFront__sset_RESOURCES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFront__clinit ());
    j_StoreFront__sv_RESOURCES := !v;
    !v
and j_StoreFront__clinit () : ML int =
    if (!j_StoreFront__sinit <> 0) then (
      0
    ) else (
      j_StoreFront__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFront__sv_RESOURCES := (jr_concat (jr_str " Resources") (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      0
    )
and j_StoreFront__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_StoreFront__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_directory !this (j_Directory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_abPathUtil !this (j_AbPathUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_name !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_basketName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_homeHostName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_homeHostNamePath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_hostName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_hostNamePath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHomeHostName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHomeHostNamePath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHostName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHostNamePath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_imagePath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_staticPath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_categoryPath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_inventoryControl !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_subStores !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_tagLocation !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_packageLocation !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftp !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftpPath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_StoreFront__uset_ftpUserName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftpPassword !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtp !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpPath !this (jgetf_NO_ABPATH (j_StoreFront__uget_abPathUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpUserName !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpPassword !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_timeCreated !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_lastModified !this (jgetf_EMPTY_STRING (j_StoreFront__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_MINCHAR !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_MINSTORENAMELENGTH !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_MAXCHAR !this 255);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ONE_EMPTY_STRING_ARRAY !this (jgetf_ONE_EMPTY_STRING_ARRAY (j_StringUtil__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFront__initFields !this);
      jdrop (j_StoreFront__uset_contextConfigurationInterface !this (j_ContextConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFront__new_0 () : ML int =
    jdrop (j_StoreFront__clinit ());
    let this = alloc (jnew jcid_StoreFront jsize_StoreFront) in
    jdrop (j_StoreFront__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFront__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFront__initFields !this);
      jdrop (jm_getFormData_1__hU !this (jm_toHashMap_0 (j_RequestParams__new_1 !l_request)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_StoreFront__uget_logUtil !this) (jr_str "TWB- needs update for adding and updating context configuration - currently defaults to admin context config") !this (jr_str "StoreFront"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setContextConfigurationInterface_1__hU !this (jm_getInstance_1__hS (j_ContextConfigurationInterfaceFactory__s_getInstance_0 ()) (jr_str "Admin")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_StoreFront__clinit ());
    let this = alloc (jnew jcid_StoreFront jsize_StoreFront) in
    jdrop (j_StoreFront__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFront__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFront__initFields !this);
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_domDocumentString = alloc (jm_get_1__hS !l_hashMap (jgetf_CONFIGURATION (j_StoreFrontData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_domDocumentString = 0) then (
            let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_domDocumentString) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setContextConfigurationInterface_1__hU !this (jm_getInstance_1__hO (j_ContextConfigurationInterfaceFactory__s_getInstance_0 ()) !l_document));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_StoreFront__clinit ());
    let this = alloc (jnew jcid_StoreFront jsize_StoreFront) in
    jdrop (j_StoreFront__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFront__m_isColumn_1__pS (this:int) (p_columnName:int) : ML int =
  let this = alloc this in
  let p_columnName = alloc p_columnName in
    let l_columnName = alloc !p_columnName in
    if (if ((jm_compareTo_1__hS !l_columnName (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) = 0) then true else ((jm_compareTo_1__hS !l_columnName (j_UserData__sget_MAINEMAIL ())) = 0)) then (
      1
    ) else (
      0
    )
and j_StoreFront__m_createPath_2__pSO (this:int) (p_key:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_hashMap = alloc p_hashMap in
    let l_key = alloc !p_key in
    let l_hashMap = alloc !p_hashMap in
    (j_AbPath__new_2 (jm_create_3__hSSO !this (j_StoreFront__uget_EMPTY_STRING !this) !l_key !l_hashMap) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_StoreFront__m_createPath_3__pSSO (this:int) (p_append:int) (p_key:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_append = alloc p_append in
  let p_key = alloc p_key in
  let p_hashMap = alloc p_hashMap in
    let l_append = alloc !p_append in
    let l_key = alloc !p_key in
    let l_hashMap = alloc !p_hashMap in
    (j_AbPath__new_2 (jm_create_3__hSSO !this !l_append !l_key !l_hashMap) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_StoreFront__m_get_2__pSO (this:int) (p_key:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_hashMap = alloc p_hashMap in
    let l_key = alloc !p_key in
    let l_hashMap = alloc !p_hashMap in
    (jm_create_3__hSSO !this (j_StoreFront__uget_EMPTY_STRING !this) !l_key !l_hashMap)
and j_StoreFront__m_create_3__pSSO (this:int) (p_append:int) (p_key:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_append = alloc p_append in
  let p_key = alloc p_key in
  let p_hashMap = alloc p_hashMap in
    let l_append = alloc !p_append in
    let l_key = alloc !p_key in
    let l_hashMap = alloc !p_hashMap in
    let l_path = alloc (jm_get_1__hS !l_hashMap !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_path <> 0) then (
        (j_StoreFront__uget_EMPTY_STRING !this)
      ) else (
        if (jm_isColumn_1__hS !this !l_path <> 0) then (
          (jr_concat (jr_strOf (jm_get_1__hS !l_hashMap !l_path)) !l_append)
        ) else (
          !l_path
        )
      )
    )
and j_StoreFront__m_getFormData_1__pO (this:int) (p_storeHashMap:int) : ML int =
  let this = alloc this in
  let p_storeHashMap = alloc p_storeHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_storeHashMap = alloc 0 in
    let l_storeFrontData = alloc 0 in
    let jchunk1 () : ML unit =
      l_storeHashMap := !p_storeHashMap;
      l_storeFrontData := (j_StoreFrontData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_name !this (jm_get_1__hS !l_storeHashMap (jgetf_NAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_basketName !this (jm_get_1__hS !l_storeHashMap (jgetf_NAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_homeHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_HOMEHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_homeHostNamePath !this (jm_createPath_2__hSO !this (jgetf_HOMEHOSTNAMEPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_hostName !this (jm_get_1__hS !l_storeHashMap (jgetf_HOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_hostNamePath !this (jm_createPath_2__hSO !this (jgetf_HOSTNAMEPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHomeHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOMEHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHomeHostNamePath !this (jm_createPath_2__hSO !this (jgetf_TESTHOMEHOSTNAMEPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testHostNamePath !this (jm_createPath_2__hSO !this (jgetf_TESTHOSTNAMEPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_imagePath !this (jm_createPath_3__hSSO !this (j_StoreFront__sget_RESOURCES ()) (jgetf_IMAGEPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_staticPath !this (jm_createPath_3__hSSO !this (jr_concat (jr_str " Products") (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) (jgetf_STATICPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_categoryPath !this (jm_createPath_3__hSSO !this (j_StoreFront__sget_RESOURCES ()) (jgetf_CATEGORYPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_inventoryControl !this (jm_get_1__hS !l_storeHashMap (jgetf_INVENTORYCONTROL !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_subStores !this (jm_get_1__hS !l_storeHashMap (jgetf_SUBSTORES !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_tagLocation !this (jm_get_1__hS !l_storeHashMap (jgetf_TAGLOCATION !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_packageLocation !this (jm_get_1__hS !l_storeHashMap (jgetf_PACKAGELOCATION !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftp !this (jm_get_1__hS !l_storeHashMap (jgetf_FTP !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftpPath !this (jm_createPath_2__hSO !this (jgetf_FTPPATH !l_storeFrontData) !l_storeHashMap));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftpUserName !this (jm_get_1__hS !l_storeHashMap (jgetf_FTPUSERNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_ftpPassword !this (jm_get_1__hS !l_storeHashMap (jgetf_FTPPASSWORD !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtp !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTP !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpPath !this (jm_createPath_2__hSO !this (jgetf_TESTFTPPATH !l_storeFrontData) !l_storeHashMap))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpUserName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTPUSERNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_testFtpPassword !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTPPASSWORD !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_timeCreated !this (jm_get_1__hS !l_storeHashMap (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_StoreFront__uset_lastModified !this (jm_get_1__hS !l_storeHashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_isNameValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_StoreFront__uget_name !this) (j_StoreFront__uget_MINSTORENAMELENGTH !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
      0
    ) else (
      let l_isEscapedCharactersContained = alloc 0 in
      let l_storeNameEscaped = alloc (j_StringEscapeUtils__s_escapeHtml3_1__hS (j_StoreFront__uget_name !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_compareTo_1__hS (j_StoreFront__uget_name !this) !l_storeNameEscaped) <> 0) then (
          l_isEscapedCharactersContained := 1
        ));
        let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_isSpacesContained = alloc 0 in
          (if (jm_containsSpaces_1__hS !l_stringValidationUtil (j_StoreFront__uget_name !this) <> 0) then (
            l_isSpacesContained := 1
          ));
          (if (if (!l_isSpacesContained <> 0) then true else (!l_isEscapedCharactersContained <> 0)) then (
            let l_hashMap = alloc (j_SpecialCharacterUtil__s_getHashMap_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())]) (j_StoreFront__uget_ONE_EMPTY_STRING_ARRAY !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_StoreFront__uset_name !this (jm_all_1__hS (j_Replace__new_1 !l_hashMap) (j_StoreFront__uget_name !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          1
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_valid = alloc 1 in
    l_valid := (jm_isNameValid_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_basketName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_homeHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_homeHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_hostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_hostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testHomeHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testHomeHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_imagePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_staticPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_categoryPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_inventoryControl !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_subStores !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_tagLocation !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_packageLocation !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftp !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_ftpPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftpUserName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftpPassword !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtp !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testFtpPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtpUserName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtpPassword !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
          l_valid := 0
        ));
        if ((jm_booleanValue_0 !l_valid) = 1) then (
          1
        ) else (
          0
        )
      )
    )
and j_StoreFront__m_nameValidationInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_name !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name is invalid. Must be < "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      ) else (
        (j_StoreFront__uget_EMPTY_STRING !this)
      )
    )
and j_StoreFront__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_nameValidationInfo_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_basketName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Basket name is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_homeHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Home host name is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_homeHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Home host name path is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_hostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Host name is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_hostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Host name path is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_StoreFront__uget_MAXCHAR !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters.<br>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testHomeHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test home host name is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testHomeHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test home host name path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testHostName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test host name is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testHostNamePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test host name path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_imagePath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Image path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_staticPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Static path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_categoryPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Category path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_inventoryControl !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Inventory control is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_subStores !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Sub stores is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_tagLocation !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Tag location is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_packageLocation !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Package location is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftp !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Ftp is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_ftpPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Ftp path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftpUserName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Ftp username is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_ftpPassword !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Ftp password is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtp !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test ftp is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (jm_toString_0 (j_StoreFront__uget_testFtpPath !this)) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test ftp Path is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtpUserName !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test ftp username is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_StoreFront__uget_testFtpPassword !this) (j_StoreFront__uget_MINCHAR !this) (j_StoreFront__uget_MAXCHAR !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Test ftp password is invalid. Must be < ") (jr_strOfLong (j_StoreFront__uget_MAXCHAR !this))) (jr_str " and > 0 characters.<br>")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFront__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    (jladd (j_URLGLOBALS__s_getTestHtmlPath_0 ()) (jm_getCurrentHostNamePath_0 !this))
and j_StoreFront__m_getCurrentHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc (j_StoreFront__uget_EMPTY_STRING !this) in
    (if (j_URLGLOBALS__s_isTestingMode_0 () <> 0) then (
      l_location := (jm_getTestHostName_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_location := (jm_getHostName_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_location
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getCurrentHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc (j_StoreFront__uget_EMPTY_STRING !this) in
    (if (j_URLGLOBALS__s_isTestingMode_0 () <> 0) then (
      l_location := (jm_getTestHostNamePath_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_location := (jm_getHostNamePath_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_location
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getCurrentHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc (j_StoreFront__uget_EMPTY_STRING !this) in
    (if (j_URLGLOBALS__s_isTestingMode_0 () <> 0) then (
      l_location := (jm_getTestHomeHostName_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_location := (jm_getHomeHostName_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_location
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getCurrentHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc (j_StoreFront__uget_EMPTY_STRING !this) in
    (if (j_URLGLOBALS__s_isTestingMode_0 () <> 0) then (
      l_location := (jm_getTestHomeHostNamePath_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_location := (jm_getHomeHostNamePath_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_location
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_name !this)
and j_StoreFront__m_getBasketName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_basketName !this)
and j_StoreFront__m_getHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_homeHostName !this)
and j_StoreFront__m_getHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_homeHostNamePath !this))
and j_StoreFront__m_getHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_hostName !this)
and j_StoreFront__m_getHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_hostNamePath !this))
and j_StoreFront__m_getTestHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_testHomeHostName !this)
and j_StoreFront__m_getTestHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_testHomeHostNamePath !this))
and j_StoreFront__m_getTestHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_testHostName !this)
and j_StoreFront__m_getTestHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_testHostNamePath !this))
and j_StoreFront__m_getStaticPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_staticPath !this))
and j_StoreFront__m_getCategoryPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_categoryPath !this))
and j_StoreFront__m_getInventoryControl_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_inventoryControl !this)
and j_StoreFront__m_getSubStores_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_SEMICOLON (j_CommonSeps__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_subStoreVector = alloc (jm_getTokensFromString_2__hSO !l_tokenizer (j_StoreFront__uget_subStores !this) (j_BasicArrayListD__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_subStoreVector; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_StoreFront__m_getTagLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_tagLocation !this)
and j_StoreFront__m_getPackageLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_packageLocation !this)
and j_StoreFront__m_getFtp_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_ftp !this)
and j_StoreFront__m_getFtpUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_ftpUserName !this)
and j_StoreFront__m_getFtpPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_ftpPassword !this)
and j_StoreFront__m_getTestFtp_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_testFtp !this)
and j_StoreFront__m_getTestFtpUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_testFtpUserName !this)
and j_StoreFront__m_getTestFtpPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_testFtpPassword !this)
and j_StoreFront__m_getFtpPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_ftpPath !this))
and j_StoreFront__m_getTestFtpPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_StoreFront__uget_testFtpPath !this))
and j_StoreFront__m_getTimeCreated_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_timeCreated !this)
and j_StoreFront__m_getLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_lastModified !this)
and j_StoreFront__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_name !this !l_value);
    0
and j_StoreFront__m_setBasketName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_basketName !this !l_value);
    0
and j_StoreFront__m_setHomeHostName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_homeHostName !this !l_value);
    0
and j_StoreFront__m_setHomeHostNamePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_homeHostNamePath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setHostName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_hostName !this !l_value);
    0
and j_StoreFront__m_setHostNamePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_hostNamePath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setTestHomeHostName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testHomeHostName !this !l_value);
    0
and j_StoreFront__m_setTestHomeHostNamePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testHomeHostNamePath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setTestHostName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testHostName !this !l_value);
    0
and j_StoreFront__m_setTestHostNamePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testHostNamePath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setImagePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_imagePath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setStaticPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_staticPath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setCategoryPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_categoryPath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setSubStores_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_subStores !this !l_value);
    0
and j_StoreFront__m_setTagLocation_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_tagLocation !this !l_value);
    0
and j_StoreFront__m_setPackageLocation_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_packageLocation !this !l_value);
    0
and j_StoreFront__m_setInventoryControl_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_inventoryControl !this !l_value);
    0
and j_StoreFront__m_getPackageLocation_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_packageLocation !this !l_value);
    0
and j_StoreFront__m_setFtp_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_ftp !this !l_value);
    0
and j_StoreFront__m_setFtpUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_ftpUserName !this !l_value);
    0
and j_StoreFront__m_setFtpPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_ftpPassword !this !l_value);
    0
and j_StoreFront__m_setTestFtp_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testFtp !this !l_value);
    0
and j_StoreFront__m_setTestFtpUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testFtpUserName !this !l_value);
    0
and j_StoreFront__m_setTestFtpPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testFtpPassword !this !l_value);
    0
and j_StoreFront__m_setTimeCreated_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_timeCreated !this !l_value);
    0
and j_StoreFront__m_setLastModified_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_lastModified !this !l_value);
    0
and j_StoreFront__m_setFtpPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_ftpPath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_setTestFtpPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StoreFront__uset_testFtpPath !this (j_AbPath__new_2 !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_createDirectories_0 (this:int) : ML int =
  let this = alloc this in
    let l_storeAbPath = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jr_strOf (jm_getCurrentHomeHostNamePath_0 !this))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_create_1__hO (j_StoreFront__uget_directory !this) !l_storeAbPath) = 0) then (
        0
      ) else (
        if ((jm_create_1__hO (j_StoreFront__uget_directory !this) (j_AbPath__new_2 (jladd !l_storeAbPath (jm_getCategoryPath_0 !this)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) = 0) then (
          0
        ) else (
          if ((jm_create_1__hO (j_StoreFront__uget_directory !this) (j_AbPath__new_2 (jladd !l_storeAbPath (jm_getStaticPath_0 !this)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) = 0) then (
            0
          ) else (
            1
          )
        )
      )
    )
and j_StoreFront__m_install_2__pII (this:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
  let jres = alloc 0 in
  (try jres := (
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_createDirectories_0 !this) = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to create store directories")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_viewPath = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_viewPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INSTALLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fromDirectoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_viewPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "special"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fromSpecialDirectoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_viewPath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_toDirectoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_current = 0) then (
              (if ((jm_create_1__hO (j_StoreFront__uget_directory !this) !l_toDirectoryAbPath) = 0) then (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unable to create store view directory: ") (jm_toString_0 !l_toDirectoryAbPath))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            let l_viewTotal = alloc (jidiv (ji (jw (!l_total * 85))) 100) in
            let l_installTotal = alloc (jidiv (ji (jw (!l_total * 93))) 100) in
            (if (!l_current < !l_viewTotal) then (
              let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_fromSpecialDirectoryAbPath) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isDirectory_0 !l_file <> 0) then (
                let l_halfViewTotal = alloc (jidiv !l_viewTotal 2) in
                (if (!l_current < !l_halfViewTotal) then (
                  jdrop (jm_installViews_4__hOOII !this !l_fromSpecialDirectoryAbPath !l_toDirectoryAbPath !l_current !l_halfViewTotal);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (!l_current < !l_viewTotal) then (
                    jdrop (jm_installViews_4__hOOII !this !l_fromDirectoryAbPath !l_toDirectoryAbPath (ji (jw (!l_current - !l_halfViewTotal))) (ji (jw (!l_viewTotal - !l_halfViewTotal))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ) else (
                jdrop (jm_installViews_4__hOOII !this !l_fromDirectoryAbPath !l_toDirectoryAbPath !l_current !l_viewTotal);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              (if (!l_current < !l_installTotal) then (
                jdrop (jm_installResources_3__hOII !this !l_fromDirectoryAbPath (ji (jw (!l_current - !l_viewTotal))) (ji (jw (!l_installTotal - !l_viewTotal))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_installMedia_3__hOII !this !l_fromDirectoryAbPath (ji (jw (!l_current - !l_installTotal))) (ji (jw (!l_total - !l_installTotal))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreFront__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreFront__uget_commonStrings !this)) !this (jr_str "install()") !l_e);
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
and j_StoreFront__m_installViews_4__pOOII (this:int) (p_fromDirectoryAbPath:int) (p_toDirectoryAbPath:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_fromDirectoryAbPath = alloc p_fromDirectoryAbPath in
  let p_toDirectoryAbPath = alloc p_toDirectoryAbPath in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
    let l_fromDirectoryAbPath = alloc !p_fromDirectoryAbPath in
    let l_toDirectoryAbPath = alloc !p_toDirectoryAbPath in
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    jdrop (jm_copyDirectoryPortion_6__hOOZZII (j_FileUtil__s_getInstance_0 ()) !l_fromDirectoryAbPath !l_toDirectoryAbPath 1 0 !l_current !l_total);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreFront__m_installResources_3__pOII (this:int) (p_fromDirectoryAbPath:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_fromDirectoryAbPath = alloc p_fromDirectoryAbPath in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
    let l_fromDirectoryAbPath = alloc !p_fromDirectoryAbPath in
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromDirectoryAbPath));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Resources"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_installCategoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getCurrentHomeHostNamePath_0 !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getCategoryPath_0 !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_categoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_copyDirectoryPortion_6__hOOZZII (j_FileUtil__s_getInstance_0 ()) !l_installCategoryAbPath !l_categoryAbPath 1 0 !l_current !l_total);
                            if (!jexc <> 0) then (
                              0
                            ) else (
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
and j_StoreFront__m_installMedia_3__pOII (this:int) (p_fromDirectoryAbPath:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_fromDirectoryAbPath = alloc p_fromDirectoryAbPath in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
    let l_fromDirectoryAbPath = alloc !p_fromDirectoryAbPath in
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromDirectoryAbPath));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TEMPLATEPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "images"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_viewStoreImagesDirectoryAbPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_storeAbPath = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jr_strOf (jm_getCurrentHomeHostNamePath_0 !this))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_copyDirectoryPortion_6__hOOZZII (j_FileUtil__s_getInstance_0 ()) !l_viewStoreImagesDirectoryAbPath !l_storeAbPath 1 0 !l_current !l_total);
                    if (!jexc <> 0) then (
                      0
                    ) else (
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
and j_StoreFront__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_dataVector = alloc 0 in
    let l_contextConfigurationDomDocumentMapping = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      l_dataVector := (j_BasicArrayListD__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_name !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_homeHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_homeHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_hostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_hostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_testHomeHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_testHomeHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_testHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_testHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_imagePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_staticPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_categoryPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_inventoryControl !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_contextConfigurationDomDocumentMapping := (j_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toDomDocumentString_0 !l_contextConfigurationDomDocumentMapping));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_subStores !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_tagLocation !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_packageLocation !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_ftp !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_ftpPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_ftpUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_ftpPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_testFtp !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_add_1__hS !l_dataVector (jm_toString_0 (j_StoreFront__uget_testFtpPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_testFtpUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector (j_StoreFront__uget_testFtpPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_time := (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_dataVector !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_dataVector; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontData = alloc 0 in
    let l_dataHashMap = alloc 0 in
    let l_contextConfigurationDomDocumentMapping = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      l_storeFrontData := (j_StoreFrontData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_dataHashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_NAME !l_storeFrontData) (j_StoreFront__uget_name !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_HOMEHOSTNAME !l_storeFrontData) (j_StoreFront__uget_homeHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_HOMEHOSTNAMEPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_homeHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_HOSTNAME !l_storeFrontData) (j_StoreFront__uget_hostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_HOSTNAMEPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_hostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTHOMEHOSTNAME !l_storeFrontData) (j_StoreFront__uget_testHomeHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTHOMEHOSTNAMEPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_testHomeHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTHOSTNAME !l_storeFrontData) (j_StoreFront__uget_testHostName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTHOSTNAMEPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_testHostNamePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_IMAGEPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_imagePath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_STATICPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_staticPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_CATEGORYPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_categoryPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_INVENTORYCONTROL !l_storeFrontData) (j_StoreFront__uget_inventoryControl !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_contextConfigurationDomDocumentMapping := (j_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_CONFIGURATION !l_storeFrontData) (jm_toDomDocumentString_0 !l_contextConfigurationDomDocumentMapping));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_SUBSTORES !l_storeFrontData) (j_StoreFront__uget_subStores !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TAGLOCATION !l_storeFrontData) (j_StoreFront__uget_tagLocation !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_PACKAGELOCATION !l_storeFrontData) (j_StoreFront__uget_packageLocation !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_FTP !l_storeFrontData) (j_StoreFront__uget_ftp !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_FTPPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_ftpPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_FTPUSERNAME !l_storeFrontData) (j_StoreFront__uget_ftpUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_FTPPASSWORD !l_storeFrontData) (j_StoreFront__uget_ftpPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTFTP !l_storeFrontData) (j_StoreFront__uget_testFtp !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTFTPPATH !l_storeFrontData) (jm_toString_0 (j_StoreFront__uget_testFtpPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTFTPUSERNAME !l_storeFrontData) (j_StoreFront__uget_testFtpUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_TESTFTPPASSWORD !l_storeFrontData) (j_StoreFront__uget_testFtpPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_time := (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_dataHashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_dataHashMap; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFront__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_StoreFront__m_getContextConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFront__uget_contextConfigurationInterface !this)
and j_StoreFront__m_setContextConfigurationInterface_1__pO (this:int) (p_contextConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    let l_contextConfigurationInterface = alloc !p_contextConfigurationInterface in
    jdrop (j_StoreFront__uset_contextConfigurationInterface !this !l_contextConfigurationInterface);
    0

