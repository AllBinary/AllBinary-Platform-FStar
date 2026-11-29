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
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
let j_CommandRunnable__sinit : ref int = alloc 0
and j_CommandRunnable__clinit () : ML int =
    if (!j_CommandRunnable__sinit <> 0) then (
      0
    ) else (
      j_CommandRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CommandRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandRunnable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandRunnable__init_2 (this:int) (p_commandFormInputProcessor:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_commandFormInputProcessor = alloc p_commandFormInputProcessor in
  let p_command = alloc p_command in
    let l_commandFormInputProcessor = alloc !p_commandFormInputProcessor in
    let l_command = alloc !p_command in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandRunnable__initFields !this);
      jdrop (j_CommandRunnable__uset_commandFormInputProcessor !this !l_commandFormInputProcessor);
      jdrop (j_CommandRunnable__uset_command !this !l_command);
      0
    )
and j_CommandRunnable__new_2 (p_commandFormInputProcessor:int) (p_command:int) : ML int =
  let p_commandFormInputProcessor = alloc p_commandFormInputProcessor in
  let p_command = alloc p_command in
    jdrop (j_CommandRunnable__clinit ());
    let this = alloc (jnew jcid_CommandRunnable jsize_CommandRunnable) in
    jdrop (j_CommandRunnable__init_2 !this !p_commandFormInputProcessor !p_command);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_CommandRunnable__uget_logUtil !this) (jgetf_START_RUNNABLE (j_CommandRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CommandRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_canvas = alloc (jm_getCanvas_0 (j_CommandRunnable__uget_commandFormInputProcessor !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_commandListener = alloc (jm_getCustomCommandListener_0 !l_canvas) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_commandAction_2__hOO !l_commandListener (j_CommandRunnable__uget_command !this) !l_canvas);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_CommandRunnable__uget_logUtil !this) (jgetf_END_RUNNABLE (j_CommandRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CommandRunnable__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_CommandRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_CommandRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CommandRunnable__uget_commonStrings !this)) !l_e);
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

