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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
let j_InputAutomationGenericModuleServiceFactory__sinit : ref int = alloc 0
let j_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory : ref int = alloc 0
and j_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory () : ML int =
    jdrop (j_InputAutomationGenericModuleServiceFactory__clinit ());
    !j_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
and j_InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationGenericModuleServiceFactory__clinit ());
    j_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := !v;
    !v
and j_InputAutomationGenericModuleServiceFactory__clinit () : ML int =
    if (!j_InputAutomationGenericModuleServiceFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationGenericModuleServiceFactory__sinit := 1;
      jdrop (j_InputAutomationModuleServiceFactory__clinit ());
      j_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := (j_InputAutomationGenericModuleServiceFactory__new_0 ());
      0
    )
and j_InputAutomationGenericModuleServiceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationGenericModuleServiceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationGenericModuleServiceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InputAutomationModuleServiceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationGenericModuleServiceFactory__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_inputAutomationModuleInterfaceArray = alloc (jr_newArray 1) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_inputAutomationModuleInterfaceArray 0 (j_GenericModuleFactory__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setInputAutomationModuleInterfaceArray_1__hA !this !l_inputAutomationModuleInterfaceArray);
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
        jdrop (jm_put_4__hSOSU (j_InputAutomationGenericModuleServiceFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationGenericModuleServiceFactory__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_InputAutomationGenericModuleServiceFactory__uget_commonStrings !this)) !l_e);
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
and j_InputAutomationGenericModuleServiceFactory__new_0 () : ML int =
    jdrop (j_InputAutomationGenericModuleServiceFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationGenericModuleServiceFactory jsize_InputAutomationGenericModuleServiceFactory) in
    jdrop (j_InputAutomationGenericModuleServiceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationGenericModuleServiceFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputAutomationGenericModuleServiceFactory__clinit ());
    (j_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ())

