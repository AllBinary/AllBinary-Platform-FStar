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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
let j_InputAutomationConfigurationFactory__sinit : ref int = alloc 0
let j_InputAutomationConfigurationFactory__sv_instance : ref int = alloc 0
and j_InputAutomationConfigurationFactory__sget_instance () : ML int =
    jdrop (j_InputAutomationConfigurationFactory__clinit ());
    !j_InputAutomationConfigurationFactory__sv_instance
and j_InputAutomationConfigurationFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationConfigurationFactory__clinit ());
    j_InputAutomationConfigurationFactory__sv_instance := !v;
    !v
and j_InputAutomationConfigurationFactory__clinit () : ML int =
    if (!j_InputAutomationConfigurationFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationConfigurationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationConfigurationFactory__sv_instance := (j_InputAutomationConfigurationFactory__new_0 ());
      0
    )
and j_InputAutomationConfigurationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationConfigurationFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationConfigurationFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputAutomationConfigurationFactory__clinit ());
    (j_InputAutomationConfigurationFactory__sget_instance ())
and j_InputAutomationConfigurationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationConfigurationFactory__initFields !this);
      0
    )
and j_InputAutomationConfigurationFactory__new_0 () : ML int =
    jdrop (j_InputAutomationConfigurationFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationConfigurationFactory jsize_InputAutomationConfigurationFactory) in
    jdrop (j_InputAutomationConfigurationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationConfigurationFactory__m_init_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_INPUT_AUTOMATION_CONFIGURATION = alloc (jr_str "InputAutomationConfiguration") in
        let l_file = alloc (j_InputAutomationConfiguration__s_getFile_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isFile_0 !l_file <> 0) then (
            jdrop (jm_putF_3__hSSS !l_logUtil (jr_str "LoadingConfiguration") !l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_jaxbContext = alloc (j_JAXBContext__s_newInstance_1__hU (jr_str "InputAutomationConfiguration")) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_unmarshaller = alloc (jm_createUnmarshaller_0 !l_jaxbContext) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_root = alloc (jm_unmarshal_2__hOU !l_unmarshaller (j_StreamSource__new_1 (j_FileInputStream__new_1 !l_file)) (jr_str "InputAutomationConfiguration")) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration !this (jm_getValue_0 !l_root));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_inputAutomationModuleConfigurationList = alloc (jm_getInputAutomationModuleConfigurationList_0 (j_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration !this)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSSS !l_logUtil (jr_concat (jr_concat (jr_concat (jr_str "isInstalled: ") (jr_strOfBool (jm_isInstalled_0 (j_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration !this)))) (jr_str " inputAutomationModuleConfigurationList: ")) (jr_strOf !l_inputAutomationModuleConfigurationList)) !l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_inputAutomationModuleConfigurationList <> 0) then (
              let l_size = alloc (jm_size_0 !l_inputAutomationModuleConfigurationList) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_inputAutomationModuleConfiguration = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N78304 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N78304 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N78304 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_inputAutomationModuleConfiguration := (jm_get_1__hI !l_inputAutomationModuleConfigurationList !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_init_1__hO !l_inputAutomationModuleConfiguration !l_abeClientInformation);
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
            jdrop (jm_putF_3__hSSS !l_logUtil (jr_str "LoadedConfiguration") !l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_putF_3__hSSS !l_logUtil (jr_str "New Configuration") !l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration !this (j_InputAutomationConfiguration__new_0 ()));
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

