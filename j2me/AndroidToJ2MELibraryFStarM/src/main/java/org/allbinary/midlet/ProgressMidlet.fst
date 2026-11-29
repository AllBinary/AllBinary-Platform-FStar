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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
let j_ProgressMidlet__sinit : ref int = alloc 0
and j_ProgressMidlet__clinit () : ML int =
    if (!j_ProgressMidlet__sinit <> 0) then (
      0
    ) else (
      j_ProgressMidlet__sinit := 1;
      jdrop (j_AllBinaryMidlet__clinit ());
      0
    )
and j_ProgressMidlet__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressMidlet__init_1 (this:int) (p_clientInformationFactory:int) : ML int =
  let this = alloc this in
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    let l_clientInformationFactory = alloc !p_clientInformationFactory in
    jdrop (j_AllBinaryMidlet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressMidlet__initFields !this);
      jdrop (jm_init_2__hUS (j_Globals__s_getInstance_0 ()) (jm_getClassClassLoader_1__hO (j_TsUtil__s_getInstance_0 ()) !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_preInit_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ProgressMidlet__uset_abeClientInformation !this (jm_getInstance_0 !l_clientInformationFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ProgressMidlet__new_1 (p_clientInformationFactory:int) : ML int =
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    jdrop (j_ProgressMidlet__clinit ());
    let this = alloc (jnew jcid_ProgressMidlet jsize_ProgressMidlet) in
    jdrop (j_ProgressMidlet__init_1 !this !p_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProgressMidlet__m_preInit_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressMidlet__m_exitProgress_1__pZ (this:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_isProgress = alloc p_isProgress in
  let jres = alloc 0 in
  (try jres := (
    let l_isProgress = alloc !p_isProgress in
    let l_processor = alloc (jm_getExitInstance_1__hO (j_MidletExitProcessorFactory__s_getInstance_0 ()) !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_primaryThreadPool = alloc (j_PrimaryThreadPool__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_runnable = alloc (j_ExitRunnable__new_3 !this !l_processor !l_isProgress) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_runTask_1__hO !l_primaryThreadPool !l_runnable);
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
        jdrop (jm_put_4__hSOSU (j_ProgressMidlet__uget_logUtil !this) (jgetf_EXCEPTION (j_ProgressMidlet__uget_commonStrings !this)) !this (jr_str "exit") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jdrop (jm_process_0 !l_processor);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e2 = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_ProgressMidlet__uget_logUtil !this) (jgetf_EXCEPTION (j_ProgressMidlet__uget_commonStrings !this)) !this (jr_str "exit") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

