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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
let j_Cpu__sinit : ref int = alloc 0
and j_Cpu__clinit () : ML int =
    if (!j_Cpu__sinit <> 0) then (
      0
    ) else (
      j_Cpu__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Cpu__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Cpu__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Cpu__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Cpu__uset_CPUFILE !this (jr_str "/proc/cpuinfo"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Cpu__init_1 (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Cpu__initFields !this);
      jdrop (jm_init_1__hS !this !l_filePath);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Cpu__new_1 (p_filePath:int) : ML int =
  let p_filePath = alloc p_filePath in
    jdrop (j_Cpu__clinit ());
    let this = alloc (jnew jcid_Cpu jsize_Cpu) in
    jdrop (j_Cpu__init_1 !this !p_filePath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Cpu__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Cpu__initFields !this);
      jdrop (jm_init_1__hS !this (j_Cpu__uget_CPUFILE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Cpu__new_0 () : ML int =
    jdrop (j_Cpu__clinit ());
    let this = alloc (jnew jcid_Cpu jsize_Cpu) in
    jdrop (j_Cpu__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Cpu__m_init_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_lineNumberReader = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_2__hOS !this !l_lineNumberReader !l_filePath);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_Cpu__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Cpu Data: ")) (jm_toString_0 !this))) !this (jgetf_CONSTRUCTOR (j_Cpu__uget_commonStrings !this)) !l_e);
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
and j_Cpu__m_init_2__pOS (this:int) (p_lineNumberReader:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_lineNumberReader = alloc p_lineNumberReader in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_lineNumberReader = alloc !p_lineNumberReader in
    let l_filePath = alloc !p_filePath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileReader = alloc (j_FileReader__new_1 !l_filePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_lineNumberReader := (j_LineNumberReader__new_1 !l_fileReader);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Cpu__uset_cpuHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_lineNumberReader = 0) then (
              let l_fileVector = alloc (jm_search_2__hSU (j_SubDirectory__s_getInstance_0 ()) !l_filePath (j_AbFile__s_createAbFile_1__hS (jgetf_PATH_START (j_FilePathData__s_getInstance_0 ())))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_Cpu__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Cpu File BasicArrayList Size: ")) (jm_size_0 !l_fileVector))) !this (jgetf_CONSTRUCTOR (j_Cpu__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if ((jm_isEmpty_0 !l_fileVector) = 0) then (
                let l_file = alloc (jm_get_1__hI !l_fileVector 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_lineNumberReader := (j_LineNumberReader__new_1 (j_FileReader__new_1 (jm_getPath_0 !l_file)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (!l_lineNumberReader <> 0) then (
              let l_nextLine = alloc (jm_readLine_0 !l_lineNumberReader) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop2 () : ML unit =
                  if (!l_nextLine <> 0) then (
                    (
                      let l_index = alloc (j_String__m_indexOfChar_1 !l_nextLine 58) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_index >= 0) then (
                        let l_key = alloc (jm_substring_2__hII !l_nextLine 0 !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_valueIndex = alloc (ji (jw (!l_index + 1))) in
                        let l_value = alloc (jm_substring_2__hII !l_nextLine !l_valueIndex (jm_length_0 !l_nextLine)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_PROCESSOR ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_PROCESSOR ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_VENDORID ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_VENDORID ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_CPUFAMILY ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CPUFAMILY ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_MODEL ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_MODEL ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_MODELNAME ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_MODELNAME ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_STEPPING ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_STEPPING ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_CPUMHZ ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CPUMHZ ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if ((jm_indexOf_1__hS !l_key (jm_toString_0 (j_CpuInfo__sget_CACHESIZE ()))) >= 0) then (
                          jdrop (jm_put_2__hUS (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CACHESIZE ()) !l_value);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ));
                      l_nextLine := (jm_readLine_0 !l_lineNumberReader);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N89439 = alloc !jexc in
    jexc := 0;
    (if (!l_lineNumberReader <> 0) then (
      jdrop (jm_close_0 !l_lineNumberReader);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N89439
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Cpu__m_getProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_PROCESSOR ()))
and j_Cpu__m_getVendorId_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_VENDORID ()))
and j_Cpu__m_getCpuFamily_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CPUFAMILY ()))
and j_Cpu__m_getModel_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_MODEL ()))
and j_Cpu__m_getModelName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_MODELNAME ()))
and j_Cpu__m_getStepping_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_STEPPING ()))
and j_Cpu__m_getCpuSpeed_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CPUMHZ ()))
and j_Cpu__m_getCacheSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hU (j_Cpu__uget_cpuHashMap !this) (j_CpuInfo__sget_CACHESIZE ()))
and j_Cpu__m_compareTo_1__pO (this:int) (p_cpuInterface:int) : ML int =
  let this = alloc this in
  let p_cpuInterface = alloc p_cpuInterface in
    let l_cpuInterface = alloc !p_cpuInterface in
    1
and j_Cpu__m_compareTo_1__pO (this:int) (p_componentInterface:int) : ML int =
  let this = alloc this in
  let p_componentInterface = alloc p_componentInterface in
    let l_componentInterface = alloc !p_componentInterface in
    1
and j_Cpu__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_PROCESSOR ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getProcessor_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_VENDORID ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getVendorId_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_CPUFAMILY ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getCpuFamily_0 !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_MODEL ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getModel_0 !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_MODELNAME ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getModelName_0 !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_STEPPING ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getStepping_0 !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_CPUMHZ ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getCpuSpeed_0 !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringMaker (jgetf_NEW_LINE !l_commonSeps));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_toString_0 (j_CpuInfo__sget_CACHESIZE ()))) (jgetf_COLON_SEP !l_commonLabels)) (jr_strOf (jm_getCacheSize_0 !this)));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        (jm_toString_0 !l_stringMaker)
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
          )
        )
      )
    )

