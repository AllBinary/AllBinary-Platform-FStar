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
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
let j_InputAutomationModuleOSGIServiceVisitor__sinit : ref int = alloc 0
and j_InputAutomationModuleOSGIServiceVisitor__clinit () : ML int =
    if (!j_InputAutomationModuleOSGIServiceVisitor__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleOSGIServiceVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleOSGIServiceVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleOSGIServiceVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleOSGIServiceVisitor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleOSGIServiceVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleOSGIServiceVisitor__initFields !this);
      0
    )
and j_InputAutomationModuleOSGIServiceVisitor__new_0 () : ML int =
    jdrop (j_InputAutomationModuleOSGIServiceVisitor__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleOSGIServiceVisitor jsize_InputAutomationModuleOSGIServiceVisitor) in
    jdrop (j_InputAutomationModuleOSGIServiceVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_visit_1__hO !this !l_anyType)
and j_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (this:int) (p_osgiServiceInterface:int) : ML int =
  let this = alloc this in
  let p_osgiServiceInterface = alloc p_osgiServiceInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_osgiServiceInterface = alloc !p_osgiServiceInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inputAutomationModuleService = alloc !l_osgiServiceInterface in
            let l_inputAutomationModuleInterfaceArray = alloc (jm_getInputAutomationModuleInterfaceArray_0 !l_inputAutomationModuleService) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N68828 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68828 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68828 := false;
                      (if not (!l_index < (jr_alen !l_inputAutomationModuleInterfaceArray)) then (
                        raise JBreak
                      ));
                      jdrop (jm_onAdd_1__hU (j_InputAutomationJFrame__s_getInstance_0 ()) (j_InputAutomationConfigurationUtil__s_getChangeEvent_1__hO (jr_aget !l_inputAutomationModuleInterfaceArray !l_index)));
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
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_InputAutomationModuleOSGIServiceVisitor__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationModuleOSGIServiceVisitor__uget_commonStrings !this)) !this (jr_str "visit") !l_e);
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

