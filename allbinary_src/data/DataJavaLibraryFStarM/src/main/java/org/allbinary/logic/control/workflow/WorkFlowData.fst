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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
let j_WorkFlowData__sinit : ref int = alloc 0
let j_WorkFlowData__sv_instance : ref int = alloc 0
and j_WorkFlowData__sget_instance () : ML int =
    jdrop (j_WorkFlowData__clinit ());
    !j_WorkFlowData__sv_instance
and j_WorkFlowData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WorkFlowData__clinit ());
    j_WorkFlowData__sv_instance := !v;
    !v
and j_WorkFlowData__clinit () : ML int =
    if (!j_WorkFlowData__sinit <> 0) then (
      0
    ) else (
      j_WorkFlowData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WorkFlowData__sv_instance := (j_WorkFlowData__new_0 ());
      0
    )
and j_WorkFlowData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WorkFlowData__uset_WORKFLOWS !this (jr_str "WORKFLOWS"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowData__uset_WORKFLOW !this (jr_str "WORKFLOW"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WorkFlowData__uset_NAME !this (jr_str "WORKFLOW_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WorkFlowData__uset_DATA !this (jr_str "WORKFLOW_DATA"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WorkFlowData__s_getInstance_0 () : ML int =
    jdrop (j_WorkFlowData__clinit ());
    (j_WorkFlowData__sget_instance ())
and j_WorkFlowData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkFlowData__initFields !this);
      0
    )
and j_WorkFlowData__new_0 () : ML int =
    jdrop (j_WorkFlowData__clinit ());
    let this = alloc (jnew jcid_WorkFlowData jsize_WorkFlowData) in
    jdrop (j_WorkFlowData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

