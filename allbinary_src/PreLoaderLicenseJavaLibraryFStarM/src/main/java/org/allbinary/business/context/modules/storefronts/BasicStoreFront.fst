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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
let j_BasicStoreFront__sinit : ref int = alloc 0
and j_BasicStoreFront__clinit () : ML int =
    if (!j_BasicStoreFront__sinit <> 0) then (
      0
    ) else (
      j_BasicStoreFront__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicStoreFront__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicStoreFront__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicStoreFront__initFields !this);
      0
    )
and j_BasicStoreFront__new_0 () : ML int =
    jdrop (j_BasicStoreFront__clinit ());
    let this = alloc (jnew jcid_BasicStoreFront jsize_BasicStoreFront) in
    jdrop (j_BasicStoreFront__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicStoreFront__init_1 (this:int) (p_storeHashMap:int) : ML int =
  let this = alloc this in
  let p_storeHashMap = alloc p_storeHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_storeHashMap = alloc 0 in
    let l_storeFrontData = alloc 0 in
    let jchunk1 () : ML unit =
      l_storeHashMap := !p_storeHashMap;
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__initFields !this);
      l_storeFrontData := (j_StoreFrontData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_name !this (jm_get_1__hS !l_storeHashMap (jgetf_NAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_userName !this (jm_get_1__hS !l_storeHashMap (j_UserData__sget_USERNAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_basketName !this (jm_get_1__hS !l_storeHashMap (jgetf_NAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_homeHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_HOMEHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_homeHostNamePath !this (jm_get_1__hS !l_storeHashMap (jgetf_HOMEHOSTNAMEPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_hostName !this (jm_get_1__hS !l_storeHashMap (jgetf_HOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_hostNamePath !this (jm_get_1__hS !l_storeHashMap (jgetf_HOSTNAMEPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testHomeHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOMEHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testHomeHostNamePath !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOMEHOSTNAMEPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testHostName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOSTNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testHostNamePath !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTHOSTNAMEPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_imagePath !this (jm_get_1__hS !l_storeHashMap (jgetf_IMAGEPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_staticPath !this (jm_get_1__hS !l_storeHashMap (jgetf_STATICPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_categoryPath !this (jm_get_1__hS !l_storeHashMap (jgetf_CATEGORYPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_inventoryControl !this (jm_get_1__hS !l_storeHashMap (jgetf_INVENTORYCONTROL !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_subStores !this (jm_get_1__hS !l_storeHashMap (jgetf_SUBSTORES !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_tagLocation !this (jm_get_1__hS !l_storeHashMap (jgetf_TAGLOCATION !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_packageLocation !this (jm_get_1__hS !l_storeHashMap (jgetf_PACKAGELOCATION !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_ftp !this (jm_get_1__hS !l_storeHashMap (jgetf_FTP !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_ftpPath !this (jm_get_1__hS !l_storeHashMap (jgetf_FTPPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_ftpUserName !this (jm_get_1__hS !l_storeHashMap (jgetf_FTPUSERNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_BasicStoreFront__uset_ftpPassword !this (jm_get_1__hS !l_storeHashMap (jgetf_FTPPASSWORD !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testFtp !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTP !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testFtpPath !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTPPATH !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testFtpUserName !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTPUSERNAME !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_testFtpPassword !this (jm_get_1__hS !l_storeHashMap (jgetf_TESTFTPPASSWORD !l_storeFrontData)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_timeCreated !this (jm_get_1__hS !l_storeHashMap (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicStoreFront__uset_lastModified !this (jm_get_1__hS !l_storeHashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))));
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
and j_BasicStoreFront__new_1 (p_storeHashMap:int) : ML int =
  let p_storeHashMap = alloc p_storeHashMap in
    jdrop (j_BasicStoreFront__clinit ());
    let this = alloc (jnew jcid_BasicStoreFront jsize_BasicStoreFront) in
    jdrop (j_BasicStoreFront__init_1 !this !p_storeHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicStoreFront__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    (jladd (j_URLGLOBALS__s_getTestHtmlPath_0 ()) (jm_getCurrentHostNamePath_0 !this))
and j_BasicStoreFront__m_getCurrentHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc 0 in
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
and j_BasicStoreFront__m_getCurrentHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc 0 in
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
and j_BasicStoreFront__m_getCurrentHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc 0 in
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
and j_BasicStoreFront__m_getCurrentHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc 0 in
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
and j_BasicStoreFront__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_name !this)
and j_BasicStoreFront__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_userName !this)
and j_BasicStoreFront__m_getBasketName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_basketName !this)
and j_BasicStoreFront__m_getHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_homeHostName !this)
and j_BasicStoreFront__m_getHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_homeHostNamePath !this)
and j_BasicStoreFront__m_getHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_hostName !this)
and j_BasicStoreFront__m_getHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_hostNamePath !this)
and j_BasicStoreFront__m_getTestHomeHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testHomeHostName !this)
and j_BasicStoreFront__m_getTestHomeHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testHomeHostNamePath !this)
and j_BasicStoreFront__m_getTestHostName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testHostName !this)
and j_BasicStoreFront__m_getTestHostNamePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testHostNamePath !this)
and j_BasicStoreFront__m_getStaticPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_staticPath !this)
and j_BasicStoreFront__m_getCategoryPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_categoryPath !this)
and j_BasicStoreFront__m_getInventoryControl_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_inventoryControl !this)
and j_BasicStoreFront__m_getSubStores_0 (this:int) : ML int =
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
            let l_subStoreVector = alloc (jm_getTokensFromString_2__hSO !l_tokenizer (j_BasicStoreFront__uget_subStores !this) (j_BasicArrayListD__new_0 ())) in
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
and j_BasicStoreFront__m_getTagLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_tagLocation !this)
and j_BasicStoreFront__m_getPackageLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_packageLocation !this)
and j_BasicStoreFront__m_getFtp_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_ftp !this)
and j_BasicStoreFront__m_getFtpUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_ftpUserName !this)
and j_BasicStoreFront__m_getFtpPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_ftpPassword !this)
and j_BasicStoreFront__m_getTestFtp_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testFtp !this)
and j_BasicStoreFront__m_getTestFtpUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testFtpUserName !this)
and j_BasicStoreFront__m_getTestFtpPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testFtpPassword !this)
and j_BasicStoreFront__m_getFtpPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_ftpPath !this)
and j_BasicStoreFront__m_getTestFtpPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_testFtpPath !this)
and j_BasicStoreFront__m_getTimeCreated_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_timeCreated !this)
and j_BasicStoreFront__m_getLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicStoreFront__uget_lastModified !this)

