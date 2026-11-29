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
// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
let j_StartIntermissionProcessor__sinit : ref int = alloc 0
and j_StartIntermissionProcessor__clinit () : ML int =
    if (!j_StartIntermissionProcessor__sinit <> 0) then (
      0
    ) else (
      j_StartIntermissionProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_StartIntermissionProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StartIntermissionProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StartIntermissionProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StartIntermissionProcessor__uset_WAIT !this 5000);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StartIntermissionProcessor__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StartIntermissionProcessor__initFields !this);
      jdrop (j_StartIntermissionProcessor__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_StartIntermissionProcessor__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_StartIntermissionProcessor__clinit ());
    let this = alloc (jnew jcid_StartIntermissionProcessor jsize_StartIntermissionProcessor) in
    jdrop (j_StartIntermissionProcessor__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StartIntermissionProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (j_StartIntermissionProcessor__uget_gameCanvas !this))) (j_StartIntermissionProcessor__uget_WAIT !this) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_StartIntermissionProcessor__uget_logUtil !this) (jr_str "Intermission End") !this (jgetf_PROCESS (j_StartIntermissionProcessor__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (j_StartIntermissionProcessor__uget_gameCanvas !this)) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

