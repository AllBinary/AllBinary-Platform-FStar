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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
let j_LoggingInitInfo__sinit : ref int = alloc 0
let j_LoggingInitInfo__sv_INITFILENAME : ref int = alloc 0
and j_LoggingInitInfo__sget_INITFILENAME () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    !j_LoggingInitInfo__sv_INITFILENAME
and j_LoggingInitInfo__sset_INITFILENAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LoggingInitInfo__clinit ());
    j_LoggingInitInfo__sv_INITFILENAME := !v;
    !v
let j_LoggingInitInfo__sv_PACKAGE : ref int = alloc 0
and j_LoggingInitInfo__sget_PACKAGE () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    !j_LoggingInitInfo__sv_PACKAGE
and j_LoggingInitInfo__sset_PACKAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LoggingInitInfo__clinit ());
    j_LoggingInitInfo__sv_PACKAGE := !v;
    !v
let j_LoggingInitInfo__sv_logConfigInfoList : ref int = alloc 0
and j_LoggingInitInfo__sget_logConfigInfoList () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    !j_LoggingInitInfo__sv_logConfigInfoList
and j_LoggingInitInfo__sset_logConfigInfoList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LoggingInitInfo__clinit ());
    j_LoggingInitInfo__sv_logConfigInfoList := !v;
    !v
let j_LoggingInitInfo__sv_hasRead : ref int = alloc 0
and j_LoggingInitInfo__sget_hasRead () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    !j_LoggingInitInfo__sv_hasRead
and j_LoggingInitInfo__sset_hasRead (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LoggingInitInfo__clinit ());
    j_LoggingInitInfo__sv_hasRead := !v;
    !v
and j_LoggingInitInfo__clinit () : ML int =
    if (!j_LoggingInitInfo__sinit <> 0) then (
      0
    ) else (
      j_LoggingInitInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LoggingInitInfo__sv_INITFILENAME := (jr_str "logConfig.xml");
      j_LoggingInitInfo__sv_PACKAGE := (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()));
      j_LoggingInitInfo__sv_logConfigInfoList := 0;
      j_LoggingInitInfo__sv_hasRead := 0;
      0
    )
and j_LoggingInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LoggingInitInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LoggingInitInfo__initFields !this);
      0
    )
and j_LoggingInitInfo__new_0 () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    let this = alloc (jnew jcid_LoggingInitInfo jsize_LoggingInitInfo) in
    jdrop (j_LoggingInitInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LoggingInitInfo__s_getDoc_0 () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    let l_path = alloc (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (j_LoggingInitInfo__sget_PACKAGE ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_FILEABPATH = alloc (j_AbPath__new_2 !l_path (j_LoggingInitInfo__uget_INITFILENAME 0)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_FILEABPATH) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_document = alloc (j_DomDocumentHelper__s_create_1__hO (j_AbFileLocalInputStream__new_1 !l_file)) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_document
          )
        )
      )
    )
and j_LoggingInitInfo__s_write_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LoggingInitInfo__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_LoggingInitInfo__sset_hasRead 0);
            raise JBreak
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
and j_LoggingInitInfo__s_read_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LoggingInitInfo__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (j_LoggingInitInfo__s_getDoc_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_logConfigsNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_LogConfigsData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_logConfigsNode = alloc (jm_item_1__hI !l_logConfigsNodeList 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_logConfigNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_LogConfigData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_logConfigsNode)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LoggingInitInfo__sset_logConfigInfoList (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_logConfigNodeVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_i = alloc 0 in
              let jfirst_N71818 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71818 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N71818 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_node = alloc (jm_get_1__hI !l_logConfigNodeVector !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_logConfigInfo = alloc (j_LogConfig__new_1 !l_node) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO (j_LoggingInitInfo__sget_logConfigInfoList ()) !l_logConfigInfo);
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
            raise JBreak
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
and j_LoggingInitInfo__s_setHasRead_1__pZ (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_LoggingInitInfo__clinit ());
    let l_value = alloc !p_value in
    jdrop (j_LoggingInitInfo__sset_hasRead !l_value);
    0
and j_LoggingInitInfo__s_updateIfNeeded_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LoggingInitInfo__clinit ());
    (if ((j_LoggingInitInfo__sget_hasRead ()) = 0) then (
      jdrop (j_LoggingInitInfo__s_read_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LoggingInitInfo__sset_hasRead 1);
      (if ((j_LoggingInitInfo__sget_logConfigInfoList ()) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Read Failed")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LoggingInitInfo__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LoggingInitInfo__s_set_1__pO (p_logConfigInfoVector:int) : ML int =
  let p_logConfigInfoVector = alloc p_logConfigInfoVector in
    jdrop (j_LoggingInitInfo__clinit ());
    let l_logConfigInfoVector = alloc !p_logConfigInfoVector in
    jdrop (j_LoggingInitInfo__sset_logConfigInfoList !l_logConfigInfoVector);
    0
and j_LoggingInitInfo__s_get_0 () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    jdrop (j_LoggingInitInfo__s_updateIfNeeded_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LoggingInitInfo__sget_logConfigInfoList ())
    )
and j_LoggingInitInfo__s_getTypeNameList_0 () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    jdrop (j_LoggingInitInfo__s_updateIfNeeded_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allLogTypeVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_LoggingInitInfo__sget_logConfigInfoList ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N72777 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72777 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72777 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_logConfigInfo = alloc (jr_aget (jgetf_objectArray (j_LoggingInitInfo__sget_logConfigInfoList ())) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_logTypeVector = alloc (jm_getTypeVector_0 !l_logConfigInfo) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isEnabled_0 !l_logConfigInfo <> 0) then (
                      jdrop (jm_addAllList_1__hO !l_allLogTypeVector !l_logTypeVector);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            !l_allLogTypeVector
          )
        )
      )
    )
and j_LoggingInitInfo__s_getTypeList_0 () : ML int =
    jdrop (j_LoggingInitInfo__clinit ());
    jdrop (j_LoggingInitInfo__s_updateIfNeeded_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allLogTypeVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_LoggingInitInfo__sget_logConfigInfoList ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N73211 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73211 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73211 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_logConfigInfo = alloc (jr_aget (jgetf_objectArray (j_LoggingInitInfo__sget_logConfigInfoList ())) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_logTypeVector = alloc (jm_getTypeVector_0 !l_logConfigInfo) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isEnabled_0 !l_logConfigInfo <> 0) then (
                      jdrop (jm_addAllList_1__hO !l_allLogTypeVector !l_logTypeVector);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            !l_allLogTypeVector
          )
        )
      )
    )
and j_LoggingInitInfo__m_getNumberOfLogConfigs_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_LoggingInitInfo__sget_logConfigInfoList ()))
and j_LoggingInitInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (j_LoggingInitInfo__s_getDoc_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_XmlDocumentHelper__s_toString_1__hO !l_document); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_str "Error")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

