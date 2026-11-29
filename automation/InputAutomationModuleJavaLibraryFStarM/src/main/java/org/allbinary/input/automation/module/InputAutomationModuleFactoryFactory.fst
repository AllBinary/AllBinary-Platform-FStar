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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
let j_InputAutomationModuleFactoryFactory__sinit : ref int = alloc 0
and j_InputAutomationModuleFactoryFactory__clinit () : ML int =
    if (!j_InputAutomationModuleFactoryFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleFactoryFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleFactoryFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleFactoryFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleFactoryFactory__init_2 (this:int) (p_inputAutomationModuleConfigurations:int) (p_helpSetListenerInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfigurations = alloc p_inputAutomationModuleConfigurations in
  let p_helpSetListenerInterface = alloc p_helpSetListenerInterface in
    let l_inputAutomationModuleConfigurations = alloc !p_inputAutomationModuleConfigurations in
    let l_helpSetListenerInterface = alloc !p_helpSetListenerInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleFactoryFactory__initFields !this);
      jdrop (j_InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface !this !l_helpSetListenerInterface);
      jdrop (j_InputAutomationModuleFactoryFactory__uset_defaultListModelHelper !this (j_DefaultListModelHelper__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputAutomationModuleFactoryFactory__uset_hashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_collection = alloc (jm_values_0 (jm_getHashMap_0 !l_inputAutomationModuleConfigurations)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_iterator = alloc (jm_iterator_0 !l_collection) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_inputAutomationModuleConfiguration = alloc 0 in
              (try (
                let rec jloop1 () : ML unit =
                  if (jm_hasNext_0 !l_iterator <> 0) then (
                    (
                      l_inputAutomationModuleConfiguration := (jm_next_0 !l_iterator);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO !this !l_inputAutomationModuleConfiguration);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_initDefaultModelList_0 (j_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_InputAutomationModuleFactoryFactory__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Loaded ") (jr_strOfLong (jm_size_0 (j_InputAutomationModuleFactoryFactory__uget_hashMap !this)))) (jr_str "/")) (jr_strOf (jm_getSize_0 (jm_getListModel_0 (j_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper !this))))) (jr_str " Input Automation Modules")) !this (jr_str "Contructor"));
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
    )
and j_InputAutomationModuleFactoryFactory__new_2 (p_inputAutomationModuleConfigurations:int) (p_helpSetListenerInterface:int) : ML int =
  let p_inputAutomationModuleConfigurations = alloc p_inputAutomationModuleConfigurations in
  let p_helpSetListenerInterface = alloc p_helpSetListenerInterface in
    jdrop (j_InputAutomationModuleFactoryFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleFactoryFactory jsize_InputAutomationModuleFactoryFactory) in
    jdrop (j_InputAutomationModuleFactoryFactory__init_2 !this !p_inputAutomationModuleConfigurations !p_helpSetListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleFactoryFactory__m_add_1__pO (this:int) (p_inputAutomationModuleConfiguration:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
  let jres = alloc 0 in
  (try jres := (
    let l_inputAutomationModuleConfiguration = alloc !p_inputAutomationModuleConfiguration in
    let l_inputAutomationModuleInterface = alloc (jm_getInputAutomationModuleInterface_0 !l_inputAutomationModuleConfiguration) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO (j_InputAutomationModuleFactoryFactory__uget_hashMap !this) (jm_getName_0 !l_inputAutomationModuleConfiguration) !l_inputAutomationModuleInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS (j_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper !this) (jm_getName_0 !l_inputAutomationModuleConfiguration));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_helpSet = alloc (jm_getHelpSet_0 !l_inputAutomationModuleInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((j_JavaHelpSetNotifier__s_isNotified_1__hO !l_helpSet) = 0) then (
              let l_helpSetEvent = alloc (j_HelpSetEvent__new_3 !this !l_helpSet (j_HelpSetEvent__sget_HELPSET_ADDED ())) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_helpSetAdded_1__hO (j_InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface !this) !l_helpSetEvent);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationModuleFactoryFactory__m_getListModel_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getListModel_0 (j_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper !this))
and j_InputAutomationModuleFactoryFactory__m_getInstance_1__pS (this:int) (p_moduleName:int) : ML int =
  let this = alloc this in
  let p_moduleName = alloc p_moduleName in
  let jres = alloc 0 in
  (try jres := (
    let l_moduleName = alloc !p_moduleName in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_InputAutomationModuleFactoryFactory__uget_logUtil !this) (jr_concat (jr_str "Getting Module: ") !l_moduleName) !this (jgetf_GET_INSTANCE !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inputAutomationModuleFactoryInterface = alloc (jm_get_1__hS (j_InputAutomationModuleFactoryFactory__uget_hashMap !this) !l_moduleName) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_inputAutomationModuleFactoryInterface = 0) then (
            jdrop (jm_putF_3__hSOS (j_InputAutomationModuleFactoryFactory__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Module: ") !l_moduleName) (jr_str " was null")) !this (jgetf_GET_INSTANCE !l_commonStrings));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_inputAutomationModuleFactoryInterface
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

