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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
let j_InputAutomationNewBundleRunnable__sinit : ref int = alloc 0
let j_InputAutomationNewBundleRunnable__sv_FILE : ref int = alloc 0
and j_InputAutomationNewBundleRunnable__sget_FILE () : ML int =
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    !j_InputAutomationNewBundleRunnable__sv_FILE
and j_InputAutomationNewBundleRunnable__sset_FILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    j_InputAutomationNewBundleRunnable__sv_FILE := !v;
    !v
let j_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP : ref int = alloc 0
and j_InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP () : ML int =
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    !j_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
and j_InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    j_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := !v;
    !v
let j_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : ref int = alloc 0
and j_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH () : ML int =
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    !j_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
and j_InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    j_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := !v;
    !v
let j_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL : ref int = alloc 0
and j_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL () : ML int =
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    !j_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
and j_InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    j_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := !v;
    !v
and j_InputAutomationNewBundleRunnable__clinit () : ML int =
    if (!j_InputAutomationNewBundleRunnable__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationNewBundleRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationNewBundleRunnable__sv_FILE := (jr_str "file:");
      j_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := (jr_str "org.knopflerfish.gosg.jars");
      j_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := (jr_str "ia/auto");
      j_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 8;
      0
    )
and j_InputAutomationNewBundleRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationNewBundleRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationNewBundleRunnable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationNewBundleRunnable__init_1 (this:int) (p_inputAutomationBundleActivator:int) : ML int =
  let this = alloc this in
  let p_inputAutomationBundleActivator = alloc p_inputAutomationBundleActivator in
    let l_inputAutomationBundleActivator = alloc !p_inputAutomationBundleActivator in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationNewBundleRunnable__initFields !this);
      jdrop (j_InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator !this !l_inputAutomationBundleActivator);
      jdrop (j_InputAutomationNewBundleRunnable__uset_fileBasicArrayList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationNewBundleRunnable__new_1 (p_inputAutomationBundleActivator:int) : ML int =
  let p_inputAutomationBundleActivator = alloc p_inputAutomationBundleActivator in
    jdrop (j_InputAutomationNewBundleRunnable__clinit ());
    let this = alloc (jnew jcid_InputAutomationNewBundleRunnable jsize_InputAutomationNewBundleRunnable) in
    jdrop (j_InputAutomationNewBundleRunnable__init_1 !this !p_inputAutomationBundleActivator);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationNewBundleRunnable__m_setThread_1__pO (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_InputAutomationNewBundleRunnable__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationNewBundleRunnable__uget_running !this)
and j_InputAutomationNewBundleRunnable__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_InputAutomationNewBundleRunnable__uset_running !this !l_running);
    0
and j_InputAutomationNewBundleRunnable__m_updateModules_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jr_str "updateModules"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (jm_findNewModules_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_list) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_bundle = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N73647 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73647 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73647 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_bundle := (jm_install_1__hO !this (jm_get_1__hI !l_list !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_bundle <> 0) then (
                      jdrop (jm_start_1__hI !l_bundle (j_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ()));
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
      )
    )
and j_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jr_str "getAllJarSymbolicNameHashMap"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_jarFileBasicArrayList = alloc (jm_getJarModuleFileBasicArrayList_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jr_str "Jar Module Files: ") (jr_strOf !l_jarFileBasicArrayList)) !this (jr_str "getAllJarSymbolicNameHashMap"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_jarFileBasicArrayList) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_file = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N74175 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74175 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74175 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_file := (jm_get_1__hI !l_jarFileBasicArrayList !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_isDirectory_0 !l_file) = 0) then (
                          let l_fileInputStream = alloc (j_FileInputStream__new_1 !l_file) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_jarInputStream = alloc (j_JarInputStream__new_1 !l_fileInputStream) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_manifest = alloc (jm_getManifest_0 !l_jarInputStream) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_manifest = 0) then (
                            ()
                          ) else (
                            let l_symbolicName = alloc (jm_getValue_1__hS (jm_getMainAttributes_0 !l_manifest) (j_Constants__sget_BUNDLE_SYMBOLICNAME ())) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (!l_symbolicName <> 0) then (
                              jdrop (jm_put_2__hSO !l_hashMap !l_symbolicName (j_URL__new_1 (jr_concat (j_InputAutomationNewBundleRunnable__sget_FILE ()) (jm_getAbsolutePath_0 !l_file))));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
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
                !l_hashMap
              )
            )
          )
        )
      )
    )
and j_InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jr_str "getJarModuleFileBasicArrayList"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_baseJarPath = alloc (j_System__s_getProperty_1__hS (j_InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_startsWith_1__hS !l_baseJarPath (j_InputAutomationNewBundleRunnable__sget_FILE ()) <> 0) then (
          l_baseJarPath := (jm_substring_1__hI !l_baseJarPath (jm_length_0 (j_InputAutomationNewBundleRunnable__sget_FILE ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_jarFileFilter = alloc (j_BasicFileFilterUtil__s_getInstance_1__hS (jr_str ".jar")) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_path = alloc (jr_concat !l_baseJarPath (j_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ())) in
          jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jr_str "Path: ") !l_path) !this (jr_str "getJarModuleFileBasicArrayList"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_file = alloc (j_File__new_1 !l_path) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "File: ") (jm_getAbsolutePath_0 !l_file)) (jr_str " isDirectory: ")) (jr_strOfBool (jm_isDirectory_0 !l_file))) !this (jr_str "getJarModuleFileBasicArrayList"));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_search_2__hOU (j_SubDirectory__s_getInstance_0 ()) !l_jarFileFilter (j_FileWrapperUtil__s_wrapFile_1__hO !l_file))
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jr_str "getInstalledJarSymbolicNameBasicArrayList"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bundleContext = alloc (j_InputAutomationBundleActivator__s_getBundleContext_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_bundleArray = alloc (jm_getBundles_0 !l_bundleContext) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_bundleArray <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jr_str "bundleArray: ") (jr_strOfLong (jr_alen !l_bundleArray))) !this (jr_str "getInputAutomationModuleServices"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N75623 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N75623 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N75623 := false;
                        (if not (!l_index < (jr_alen !l_bundleArray)) then (
                          raise JBreak
                        ));
                        let l_bundle = alloc (jr_aget !l_bundleArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hS !l_vector (jm_getSymbolicName_0 !l_bundle));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_vector
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationNewBundleRunnable__m_isInstalled_1__pS (this:int) (p_symbolicName:int) : ML int =
  let this = alloc this in
  let p_symbolicName = alloc p_symbolicName in
  let jres = alloc 0 in
  (try jres := (
    let l_symbolicName = alloc !p_symbolicName in
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) !l_symbolicName) !this (jr_str "isInstalled"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (jm_getInstalledJarSymbolicNameBasicArrayList_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_list) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_nextSymbolicName = alloc 0 in
          let l_index = alloc 0 in
          let jfirst_N76035 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76035 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76035 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextSymbolicName := (jm_get_1__hI !l_list !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS !l_nextSymbolicName !l_symbolicName) = 0) then (
                    (jres := 1; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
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
and j_InputAutomationNewBundleRunnable__m_findNewModules_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jr_str "findNewModules"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_getAllJarSymbolicNameHashMap_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jr_str "All: ") (jr_strOf !l_hashMap)) !this (jr_str "findNewModules"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_set = alloc (jm_keySet_0 !l_hashMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_symbolicNameArray = alloc (jm_toArray_0 !l_set) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jr_alen !l_symbolicNameArray) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N76608 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N76608 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N76608 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_symbolicName = alloc (jr_aget !l_symbolicNameArray !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_isInstalled_1__hS !this !l_symbolicName) = 0) then (
                            jdrop (jm_add_1__hU !l_vector (jm_get_1__hS !l_hashMap !l_symbolicName));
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
                  !l_vector
                )
              )
            )
          )
        )
      )
    )
and j_InputAutomationNewBundleRunnable__m_install_1__pO (this:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
    let l_url = alloc !p_url in
    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) (jr_strOf !l_url)) !this (jr_str "install"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bundleContext = alloc (j_InputAutomationBundleActivator__s_getBundleContext_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_installBundle_1__hS !l_bundleContext (jm_toString_0 !l_url))
      )
    )
and j_InputAutomationNewBundleRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_START (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_timeHelper = alloc (j_TimeDelayHelper__new_1 1000) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_isRunning_0 !this <> 0) then (
                  (
                    jdrop (jm_setStartTimeTNT_0 !l_timeHelper);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_updateModules_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_END (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationNewBundleRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_InputAutomationNewBundleRunnable__uget_commonStrings !this)) !l_e);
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

