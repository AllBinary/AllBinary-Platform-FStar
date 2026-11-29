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
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
let j_ExitRunnable__sinit : ref int = alloc 0
and j_ExitRunnable__clinit () : ML int =
    if (!j_ExitRunnable__sinit <> 0) then (
      0
    ) else (
      j_ExitRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ExitRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ExitRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExitRunnable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ExitRunnable__init_3 (this:int) (p_midlet:int) (p_processor:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_midlet = alloc p_midlet in
  let p_processor = alloc p_processor in
  let p_isProgress = alloc p_isProgress in
    let l_midlet = alloc !p_midlet in
    let l_processor = alloc !p_processor in
    let l_isProgress = alloc !p_isProgress in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExitRunnable__initFields !this);
      jdrop (j_ExitRunnable__uset_midlet !this !l_midlet);
      jdrop (j_ExitRunnable__uset_isProgress !this !l_isProgress);
      jdrop (j_ExitRunnable__uset_processor !this !l_processor);
      0
    )
and j_ExitRunnable__new_3 (p_midlet:int) (p_processor:int) (p_isProgress:int) : ML int =
  let p_midlet = alloc p_midlet in
  let p_processor = alloc p_processor in
  let p_isProgress = alloc p_isProgress in
    jdrop (j_ExitRunnable__clinit ());
    let this = alloc (jnew jcid_ExitRunnable jsize_ExitRunnable) in
    jdrop (j_ExitRunnable__init_3 !this !p_midlet !p_processor !p_isProgress);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExitRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ExitRunnable__uget_logUtil !this) (jgetf_START_RUNNABLE (j_ExitRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_ExitRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_destroyAppInRunnable_2__hZZ (j_ExitRunnable__uget_midlet !this) 0 (j_ExitRunnable__uget_isProgress !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDisplay_1__hU (j_ExitRunnable__uget_midlet !this) (j_NullCanvas__sget_NULL_CANVAS ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_notifyDestroyed_0 (j_ExitRunnable__uget_midlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_ExitRunnable__uget_logUtil !this) (jgetf_END_RUNNABLE (j_ExitRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_ExitRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_process_0 (j_ExitRunnable__uget_processor !this));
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
      jdrop (jm_put_4__hSOSU (j_ExitRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_ExitRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_ExitRunnable__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jdrop (jm_process_0 (j_ExitRunnable__uget_processor !this));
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
        jdrop (jm_put_4__hSOSU (j_ExitRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_ExitRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_ExitRunnable__uget_commonStrings !this)) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres

