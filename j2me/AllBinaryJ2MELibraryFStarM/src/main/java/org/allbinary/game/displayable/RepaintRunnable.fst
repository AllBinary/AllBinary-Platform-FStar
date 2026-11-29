//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
let j_RepaintRunnable__sinit : ref int = alloc 0
and j_RepaintRunnable__clinit () : ML int =
    if (!j_RepaintRunnable__sinit <> 0) then (
      0
    ) else (
      j_RepaintRunnable__sinit := 1;
      jdrop (j_ARunnable__clinit ());
      0
    )
and j_RepaintRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RepaintRunnable__init_1 (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
    let l_canvas = alloc !p_canvas in
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RepaintRunnable__initFields !this);
      jdrop (j_RepaintRunnable__uset_canvas !this !l_canvas);
      0
    )
and j_RepaintRunnable__new_1 (p_canvas:int) : ML int =
  let p_canvas = alloc p_canvas in
    jdrop (j_RepaintRunnable__clinit ());
    let this = alloc (jnew jcid_RepaintRunnable jsize_RepaintRunnable) in
    jdrop (j_RepaintRunnable__init_1 !this !p_canvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RepaintRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_repaint_0 (j_RepaintRunnable__uget_canvas !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_process_0 (j_DisplayInfoSingleton__s_getInstance_0 ()));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

