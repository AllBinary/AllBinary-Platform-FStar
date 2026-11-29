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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
let j_InitInfo__sinit : ref int = alloc 0
let j_InitInfo__sv_instance : ref int = alloc 0
and j_InitInfo__sget_instance () : ML int =
    jdrop (j_InitInfo__clinit ());
    !j_InitInfo__sv_instance
and j_InitInfo__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitInfo__clinit ());
    j_InitInfo__sv_instance := !v;
    !v
and j_InitInfo__clinit () : ML int =
    if (!j_InitInfo__sinit <> 0) then (
      0
    ) else (
      j_InitInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitInfo__sv_instance := (j_InitInfo__new_0 ());
      0
    )
and j_InitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitInfo__uset_TESTING !this (jr_str "TESTING"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitInfo__uset_MAINPATH !this (jr_str "MAINPATH"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InitInfo__uset_TESTHTMLPATH !this (jr_str "TESTHTMLPATH"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InitInfo__uset_testing !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InitInfo__uset_mainPath !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InitInfo__uset_testHtmlPath !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InitInfo__uset_hasRead !this 0);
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
and j_InitInfo__s_getInstance_0 () : ML int =
    jdrop (j_InitInfo__clinit ());
    (j_InitInfo__sget_instance ())
and j_InitInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitInfo__initFields !this);
      0
    )
and j_InitInfo__new_0 () : ML int =
    jdrop (j_InitInfo__clinit ());
    let this = alloc (jnew jcid_InitInfo jsize_InitInfo) in
    jdrop (j_InitInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitInfo__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_initInfoEntity = alloc (j_InitInfoEntity__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSSS (jr_str "created entity") (jr_str "InitInfo") (jr_str "set()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_is_0 !l_initInfoEntity) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSSS (jr_str "adding") (jr_str "InitInfo") (jr_str "set()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_add_0 !l_initInfoEntity);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSSS (jr_str "update") (jr_str "InitInfo") (jr_str "set()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_update_0 !l_initInfoEntity);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_InitInfo__uset_hasRead !this 0);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitInfo__m_set_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_InitInfo__uset_testing !this (jm_get_1__hS !l_hashMap (j_InitInfo__uget_TESTING !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitInfo__uset_mainPath !this (j_AbPath__new_2 (jm_get_1__hS !l_hashMap (j_InitInfo__uget_MAINPATH !this)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitInfo__uset_testHtmlPath !this (j_AbPath__new_2 (jm_get_1__hS !l_hashMap (j_InitInfo__uget_TESTHTMLPATH !this)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitInfo__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_InitInfo__uset_testing !this 0);
            jdrop (j_InitInfo__uset_mainPath !this 0);
            jdrop (j_InitInfo__uset_testHtmlPath !this 0);
            let l_initInfoEntity = alloc (j_InitInfoEntity__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_get_0 !l_initInfoEntity);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") !l_e);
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
and j_InitInfo__m_setHasRead_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_InitInfo__uset_hasRead !this !l_value);
    0
and j_InitInfo__m_updateIfNeeded_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_InitInfo__uget_hasRead !this) = 0) then (
              jdrop (j_InitInfo__uset_hasRead !this 1);
              jdrop (jm_get_0 !this);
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "updateIfNeeded()") !l_e);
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
and j_InitInfo__m_isTesting_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_updateIfNeeded_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) (j_InitInfo__uget_testing !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "updateIfNeeded()") !l_e);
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
and j_InitInfo__m_getTesting_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InitInfo__uget_testing !this)
    )
and j_InitInfo__m_getTestHtmlPath_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if ((j_InitInfo__uget_testHtmlPath !this) <> 0) then (
        (jm_toString_0 (j_InitInfo__uget_testHtmlPath !this))
      ) else (
        0
      )
    )
and j_InitInfo__m_getMainPath_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if ((j_InitInfo__uget_mainPath !this) <> 0) then (
        (jm_toString_0 (j_InitInfo__uget_mainPath !this))
      ) else (
        0
      )
    )
and j_InitInfo__m_setTesting_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_InitInfo__uset_testing !this !l_value);
    0
and j_InitInfo__m_setTestHtmlPath_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_InitInfo__uset_testHtmlPath !this !l_value);
    0
and j_InitInfo__m_setMainPath_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_InitInfo__uset_mainPath !this !l_value);
    0
and j_InitInfo__m_isMainPathValid_1__pO (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    1
and j_InitInfo__m_isTestHtmlPathValid_1__pO (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    1
and j_InitInfo__m_isTestingValid_1__pS (this:int) (p_testing:int) : ML int =
  let this = alloc this in
  let p_testing = alloc p_testing in
    let l_testing = alloc !p_testing in
    (jm_isStringBoolean_1__hS (j_BooleanUtil__s_getInstance_0 ()) !l_testing)
and j_InitInfo__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO !l_hashMap (j_InitInfo__uget_TESTING !this) (jm_getTesting_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO !l_hashMap (j_InitInfo__uget_MAINPATH !this) (jm_getMainPath_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSO !l_hashMap (j_InitInfo__uget_TESTHTMLPATH !this) (jm_getTestHtmlPath_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashMap
          )
        )
      )
    )

