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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
let j_GenericProfiles__sinit : ref int = alloc 0
let j_GenericProfiles__sv_DEFAULT_PROFILES_PATH : ref int = alloc 0
and j_GenericProfiles__sget_DEFAULT_PROFILES_PATH () : ML int =
    jdrop (j_GenericProfiles__clinit ());
    !j_GenericProfiles__sv_DEFAULT_PROFILES_PATH
and j_GenericProfiles__sset_DEFAULT_PROFILES_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfiles__clinit ());
    j_GenericProfiles__sv_DEFAULT_PROFILES_PATH := !v;
    !v
let j_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH : ref int = alloc 0
and j_GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH () : ML int =
    jdrop (j_GenericProfiles__clinit ());
    !j_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
and j_GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfiles__clinit ());
    j_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := !v;
    !v
let j_GenericProfiles__sv_DEFAULT_FILE : ref int = alloc 0
and j_GenericProfiles__sget_DEFAULT_FILE () : ML int =
    jdrop (j_GenericProfiles__clinit ());
    !j_GenericProfiles__sv_DEFAULT_FILE
and j_GenericProfiles__sset_DEFAULT_FILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfiles__clinit ());
    j_GenericProfiles__sv_DEFAULT_FILE := !v;
    !v
and j_GenericProfiles__clinit () : ML int =
    if (!j_GenericProfiles__sinit <> 0) then (
      0
    ) else (
      j_GenericProfiles__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfiles__sv_DEFAULT_PROFILES_PATH := (jr_str "./modules/configs/profiles/");
      j_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := (jr_concat (j_GenericProfiles__sget_DEFAULT_PROFILES_PATH ()) (jr_str "actions/"));
      j_GenericProfiles__sv_DEFAULT_FILE := (jr_concat (j_GenericProfiles__sget_DEFAULT_PROFILES_PATH ()) (jr_str "profiles.xml"));
      0
    )
and j_GenericProfiles__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfiles__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfiles__init_1 (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfiles__initFields !this);
      jdrop (j_GenericProfiles__uset_fileName !this !l_fileName);
      jdrop (j_GenericProfiles__uset_profilesDefaultListModelHelper !this (j_DefaultListModelHelper__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericProfiles__uset_hashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isFile_0 (j_File__new_1 !l_fileName) <> 0) then (
            let l_bytes = alloc (jr_newArray 100000) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_idFile = alloc (j_FileInputStream__new_1 !l_fileName) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_length = alloc (jm_read_1__hA !l_idFile !l_bytes) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_data = alloc (jr_newString1 !l_bytes) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_endIndex = alloc (j_String__m_lastIndexOfChar_1 !l_data 62) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_document = alloc (j_DomDocumentHelper__s_create_1__hS (jm_substring_2__hII !l_data 0 (ji (jw (!l_endIndex + 1))))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_GenericProfilesData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_GenericProfiles__uget_logUtil !this) (jr_concat (jr_str "Number Of Profiles Specified: ") (jr_strOf (jm_getLength_0 !l_nodeList))) !this (jr_str "Contructor"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_nodeList <> 0) then (
              jdrop (jm_initProfiles_1__hU !this (jm_item_1__hI !l_nodeList 0));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (j_GenericProfileActionData__sget_NAME ()) (jr_str " Name Node Node Children"))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_GenericProfiles__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Loaded: ") (jr_strOfLong (jm_size_0 (j_GenericProfiles__uget_hashMap !this)))) (jr_str " Configuration Profile Actions")) !this (jr_str "Contructor"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_putF_3__hSOS (j_GenericProfiles__uget_logUtil !this) (jr_concat (jr_str "No Generic Profile: ") !l_fileName) !this (jr_str "Contructor"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfiles__new_1 (p_fileName:int) : ML int =
  let p_fileName = alloc p_fileName in
    jdrop (j_GenericProfiles__clinit ());
    let this = alloc (jnew jcid_GenericProfiles jsize_GenericProfiles) in
    jdrop (j_GenericProfiles__init_1 !this !p_fileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfiles__m_initProfiles_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N71762 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71762 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N71762 := false;
                (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                  raise JBreak
                ));
                let l_profileNameNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_profileNameNode) (j_GenericProfileData__sget_NAME ())) = 0) then (
                  let l_genericProfile = alloc (j_GenericProfile__new_1 !l_profileNameNode) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hSO (j_GenericProfiles__uget_hashMap !this) (jm_getName_0 !l_genericProfile) !l_genericProfile);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS (jm_getDefaultListModelHelper_0 !this) (jm_getName_0 !l_genericProfile));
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
        0
      )
    )
and j_GenericProfiles__m_getDefaultListModelHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfiles__uget_profilesDefaultListModelHelper !this)
and j_GenericProfiles__m_get_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_genericProfile = alloc (jm_get_1__hS (j_GenericProfiles__uget_hashMap !this) !l_name) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_genericProfile = 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_GenericProfiles__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "No Generic Profile Named: ") !l_name) (jr_str " availability was: ")) (jr_strOf (j_GenericProfiles__uget_hashMap !this))) !this (jgetf_GET !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_genericProfile
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfiles__m_add_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_put_2__hSO (j_GenericProfiles__uget_hashMap !this) !l_name (j_GenericProfile__new_1 !l_name));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS (jm_getDefaultListModelHelper_0 !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_save_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfiles__m_remove_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_remove_1__hS (j_GenericProfiles__uget_hashMap !this) !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hS (jm_getDefaultListModelHelper_0 !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_save_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfiles__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfilesData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_set = alloc (jm_keySet_0 (j_GenericProfiles__uget_hashMap !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nameArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_nameArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N73066 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73066 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73066 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_genericProfile = alloc (jm_get_1__hO (j_GenericProfiles__uget_hashMap !this) (jr_aget !l_nameArray !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_genericProfile !l_document));
                    (if (!jexc <> 0) then (
                      raise JBreak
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
            !l_node
          )
        )
      )
    )
and j_GenericProfiles__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_toXmlNode_1__hO !this !l_document) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_document !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_document
        )
      )
    )
and j_GenericProfiles__m_save_0 (this:int) : ML int =
  let this = alloc this in
    let l_idFile = alloc (j_FileOutputStream__new_1 (j_GenericProfiles__uget_fileName !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_documentString = alloc (j_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_writeBytes_1__hS !l_idOutData !l_documentString);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

