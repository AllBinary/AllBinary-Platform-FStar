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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
let j_BlisketBackupFactory__sinit : ref int = alloc 0
let j_BlisketBackupFactory__sv_instance : ref int = alloc 0
and j_BlisketBackupFactory__sget_instance () : ML int =
    jdrop (j_BlisketBackupFactory__clinit ());
    !j_BlisketBackupFactory__sv_instance
and j_BlisketBackupFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BlisketBackupFactory__clinit ());
    j_BlisketBackupFactory__sv_instance := !v;
    !v
and j_BlisketBackupFactory__clinit () : ML int =
    if (!j_BlisketBackupFactory__sinit <> 0) then (
      0
    ) else (
      j_BlisketBackupFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BlisketBackupFactory__sv_instance := (j_BlisketBackupFactory__new_0 ());
      0
    )
and j_BlisketBackupFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BlisketBackupFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BlisketBackupFactory__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BlisketBackupFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BlisketBackupFactory__uset_directory !this (j_Directory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BlisketBackupFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BlisketBackupFactory__initFields !this)
    )
and j_BlisketBackupFactory__new_0 () : ML int =
    jdrop (j_BlisketBackupFactory__clinit ());
    let this = alloc (jnew jcid_BlisketBackupFactory jsize_BlisketBackupFactory) in
    jdrop (j_BlisketBackupFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BlisketBackupFactory__s_getInstance_0 () : ML int =
    jdrop (j_BlisketBackupFactory__clinit ());
    (j_BlisketBackupFactory__sget_instance ())
and j_BlisketBackupFactory__m_getFileBasicArrayList_1__pS (this:int) (p_pathString:int) : ML int =
  let this = alloc this in
  let p_pathString = alloc p_pathString in
    let l_pathString = alloc !p_pathString in
    let l_path = alloc (j_AbPath__new_2 !l_pathString (jgetf_EMPTY_STRING (j_BlisketBackupFactory__uget_stringUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_path) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_search_2__hOZ (j_BlisketBackupFactory__uget_directory !this) !l_file 1)
      )
    )
and j_BlisketBackupFactory__m_backup_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_START (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backup()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupPath = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_path = alloc (j_AbPath__new_2 !l_backupPath (jgetf_EMPTY_STRING (j_BlisketBackupFactory__uget_stringUtil !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileBasicArrayList = alloc (jm_getFileBasicArrayList_1__hS !this !l_backupPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_backup_2__hOS !this !l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 !l_path) (jr_str "backup.zip")));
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
      jdrop (jm_put_4__hSOSU (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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
and j_BlisketBackupFactory__m_backupViews_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_START (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupViews()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupPath = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_path = alloc (j_AbPath__new_2 !l_backupPath (jgetf_EMPTY_STRING (j_BlisketBackupFactory__uget_stringUtil !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontsEntity = alloc (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontNamesBasicArrayList = alloc (jm_getStoreFrontNames_0 !l_storeFrontsEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_storeFrontNamesBasicArrayList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nextStore = alloc 0 in
            let l_viewsPath = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N75444 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75444 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75444 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_nextStore := (jm_get_1__hI !l_storeFrontNamesBasicArrayList !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_VIEWS_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_nextStore);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_viewsPath := (jm_toString_0 !l_stringBuffer);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Backup Store Views: "));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_nextStore);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " from: "));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_viewsPath);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (jr_str "backupViews()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addAllList_1__hO !l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS !this !l_viewsPath));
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
            jdrop (jm_backup_2__hOS !this !l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 !l_path) (jr_str "backupViews.zip")));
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
      jdrop (jm_put_4__hSOSU (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupViews()") !l_e);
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
and j_BlisketBackupFactory__m_backupResources_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_START (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupResources()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupPath = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_path = alloc (j_AbPath__new_2 !l_backupPath (jgetf_EMPTY_STRING (j_BlisketBackupFactory__uget_stringUtil !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontsEntity = alloc (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontNamesBasicArrayList = alloc (jm_getStoreFrontNames_0 !l_storeFrontsEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_storeFrontNamesBasicArrayList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nextStore = alloc 0 in
            let l_storeFrontInterface = alloc 0 in
            let l_resourcesPath = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N76794 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76794 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76794 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_nextStore := (jm_get_1__hI !l_storeFrontNamesBasicArrayList !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_storeFrontInterface := (jm_getStoreFrontInterface_1__hS !l_storeFrontsEntity !l_nextStore);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostNamePath_0 !l_storeFrontInterface));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCategoryPath_0 !l_storeFrontInterface));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_resourcesPath := (jm_toString_0 !l_stringBuffer);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Backup Store Resrouces: "));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_nextStore);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " from: "));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_resourcesPath);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (jr_str "backupResources()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addAllList_1__hO !l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS !this !l_resourcesPath));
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
            jdrop (jm_backup_2__hOS !this !l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 !l_path) (jr_str "backupResources.zip")));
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
      jdrop (jm_put_4__hSOSU (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupResources()") !l_e);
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
and j_BlisketBackupFactory__m_backupJsps_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_START (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupJsps()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BACKUP_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_backupPath = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_path = alloc (j_AbPath__new_2 !l_backupPath (jgetf_EMPTY_STRING (j_BlisketBackupFactory__uget_stringUtil !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontsEntity = alloc (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontNamesBasicArrayList = alloc (jm_getStoreFrontNames_0 !l_storeFrontsEntity) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_storeFrontNamesBasicArrayList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nextStore = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N78134 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78134 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78134 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_nextStore := (jm_get_1__hI !l_storeFrontNamesBasicArrayList !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Backup Store Jsps: ") !l_nextStore) !this (jr_str "backupJsps()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_nextStore);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addAllList_1__hO !l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS !this (jm_toString_0 !l_stringBuffer)));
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
            jdrop (jm_backup_2__hOS !this !l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 !l_path) (jr_str "backupJsps.zip")));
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
      jdrop (jm_put_4__hSOSU (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backupJsps()") !l_e);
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
and j_BlisketBackupFactory__m_backup_2__pOS (this:int) (p_fileBasicArrayList:int) (p_zipFile:int) : ML int =
  let this = alloc this in
  let p_fileBasicArrayList = alloc p_fileBasicArrayList in
  let p_zipFile = alloc p_zipFile in
  let jres = alloc 0 in
  (try jres := (
    let l_fileBasicArrayList = alloc !p_fileBasicArrayList in
    let l_zipFile = alloc !p_zipFile in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ZipFile: "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_zipFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BasicArrayList: "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_fileBasicArrayList));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Creating Backup Zip File: ") (jm_toString_0 !l_stringBuffer)) !this (jr_str "backup()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_create_2__hSO (j_ZipFileUtil__s_getInstance_0 ()) !l_zipFile !l_fileBasicArrayList);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_BlisketBackupFactory__uget_logUtil !this) (jr_str "Created Backup Zip File") !this (jr_str "backup()"));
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
      jdrop (jm_put_4__hSOSU (j_BlisketBackupFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BlisketBackupFactory__uget_commonStrings !this)) !this (jr_str "backup()") !l_e);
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

