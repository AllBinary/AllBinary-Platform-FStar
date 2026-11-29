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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
let j_JavaHelpUtil__sinit : ref int = alloc 0
let j_JavaHelpUtil__sv_instance : ref int = alloc 0
and j_JavaHelpUtil__sget_instance () : ML int =
    jdrop (j_JavaHelpUtil__clinit ());
    !j_JavaHelpUtil__sv_instance
and j_JavaHelpUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JavaHelpUtil__clinit ());
    j_JavaHelpUtil__sv_instance := !v;
    !v
and j_JavaHelpUtil__clinit () : ML int =
    if (!j_JavaHelpUtil__sinit <> 0) then (
      0
    ) else (
      j_JavaHelpUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_JavaHelpUtil__sv_instance := (j_JavaHelpUtil__new_0 ());
      0
    )
and j_JavaHelpUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JavaHelpUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JavaHelpUtil__uset_point !this (j_Point__new_2 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_JavaHelpUtil__uset_dimension !this (j_Dimension__new_2 640 480));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_JavaHelpUtil__uset_contextSensitiveHelpActionEvent !this (j_ActionEvent__new_3 (j_JLabel__new_0 ()) (j_ActionEvent__sget_ACTION_FIRST ()) 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_JavaHelpUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_JavaHelpUtil__s_getInstance_0 () : ML int =
    jdrop (j_JavaHelpUtil__clinit ());
    (j_JavaHelpUtil__sget_instance ())
and j_JavaHelpUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JavaHelpUtil__initFields !this);
      0
    )
and j_JavaHelpUtil__new_0 () : ML int =
    jdrop (j_JavaHelpUtil__clinit ());
    let this = alloc (jnew jcid_JavaHelpUtil jsize_JavaHelpUtil) in
    jdrop (j_JavaHelpUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JavaHelpUtil__m_getHelpSet_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helpSetURI = alloc (jm_toURI_0 (j_File__new_1 !l_filePath)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_helpSetURL = alloc (jm_toURL_0 !l_helpSetURI) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getHelpSet_1__hO !this !l_helpSetURL); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_JavaHelpUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_JavaHelpUtil__uget_commonStrings !this)) (j_JavaHelpUtil__s_getInstance_0 ()) (jr_str "set") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_JavaHelpUtil__m_getHelpSet_1__pO (this:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
  let jres = alloc 0 in
  (try jres := (
    let l_url = alloc !p_url in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_HelpSet__new_2 0 !l_url); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_JavaHelpUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_JavaHelpUtil__uget_commonStrings !this)) (j_JavaHelpUtil__s_getInstance_0 ()) (jr_str "set") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_JavaHelpUtil__m_show_1__pO (this:int) (p_helpSet:int) : ML int =
  let this = alloc this in
  let p_helpSet = alloc p_helpSet in
  let jres = alloc 0 in
  (try jres := (
    let l_helpSet = alloc !p_helpSet in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_helpBroker = alloc (jm_createHelpBroker_0 !l_helpSet) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLocation_1__hO !l_helpBroker (j_JavaHelpUtil__uget_point !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setSize_1__hO !l_helpBroker (j_JavaHelpUtil__uget_dimension !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_actionPerformed_1__hO (j_DisplayHelpFromSource__new_1 !l_helpBroker) (j_JavaHelpUtil__uget_contextSensitiveHelpActionEvent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_JavaHelpUtil__uget_logUtil !this) (jr_str "CSH Action") (j_JavaHelpUtil__s_getInstance_0 ()) (jr_str "show"));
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
      jdrop (jm_put_4__hSOSU (j_JavaHelpUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_JavaHelpUtil__uget_commonStrings !this)) (j_JavaHelpUtil__s_getInstance_0 ()) (jr_str "show") !l_e);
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
and j_JavaHelpUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_JavaHelpUtil__clinit ());
    let l_args = alloc !p_args in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_javaHelpUtil = alloc (j_JavaHelpUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_show_1__hO !l_javaHelpUtil (jm_getHelpSet_1__hS !l_javaHelpUtil (jr_str "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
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
      jexc := 0
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

