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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
let j_InputAutomationRobotOSGIServiceVisitor__sinit : ref int = alloc 0
and j_InputAutomationRobotOSGIServiceVisitor__clinit () : ML int =
    if (!j_InputAutomationRobotOSGIServiceVisitor__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationRobotOSGIServiceVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationRobotOSGIServiceVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationRobotOSGIServiceVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotOSGIServiceVisitor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationRobotOSGIServiceVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotOSGIServiceVisitor__initFields !this);
      0
    )
and j_InputAutomationRobotOSGIServiceVisitor__new_0 () : ML int =
    jdrop (j_InputAutomationRobotOSGIServiceVisitor__clinit ());
    let this = alloc (jnew jcid_InputAutomationRobotOSGIServiceVisitor jsize_InputAutomationRobotOSGIServiceVisitor) in
    jdrop (j_InputAutomationRobotOSGIServiceVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_visit_1__hO !this !l_anyType)
and j_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (this:int) (p_osgiServiceInterface:int) : ML int =
  let this = alloc this in
  let p_osgiServiceInterface = alloc p_osgiServiceInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_osgiServiceInterface = alloc !p_osgiServiceInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationRobotOSGIServiceVisitor__uget_logUtil !this) (jgetf_START (j_InputAutomationRobotOSGIServiceVisitor__uget_commonStrings !this)) !this (jr_str "visit"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputAutomationRobotServiceInterface = alloc !l_osgiServiceInterface in
            let l_inputRobotInterfaceArray = alloc (jm_getInputRobotInterfaceArray_0 !l_inputAutomationRobotServiceInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N68955 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68955 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68955 := false;
                      (if not (!l_index < (jr_alen !l_inputRobotInterfaceArray)) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_InputAutomationRobotOSGIServiceVisitor__uget_logUtil !this) (jr_concat (jr_str "Adding: ") (jm_getName_0 (jr_aget !l_inputRobotInterfaceArray !l_index))) !this (jr_str "visit"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO (j_InputRobotFactory__s_getInstance_0 ()) (jr_aget !l_inputRobotInterfaceArray !l_index));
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
      jdrop (jm_put_4__hSOSU (j_InputAutomationRobotOSGIServiceVisitor__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationRobotOSGIServiceVisitor__uget_commonStrings !this)) !this (jr_str "visit") !l_e);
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

