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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarSetProgressRunnable logUtil
let j_TitleProgressBarSetProgressRunnable__sinit : ref int = alloc 0
and j_TitleProgressBarSetProgressRunnable__clinit () : ML int =
    if (!j_TitleProgressBarSetProgressRunnable__sinit <> 0) then (
      0
    ) else (
      j_TitleProgressBarSetProgressRunnable__sinit := 1;
      jdrop (j_ProgressRunnable__clinit ());
      0
    )
and j_TitleProgressBarSetProgressRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleProgressBarSetProgressRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TitleProgressBarSetProgressRunnable__init_2 (this:int) (p_midletActivity:int) (p_progressCanvas:int) : ML int =
  let this = alloc this in
  let p_midletActivity = alloc p_midletActivity in
  let p_progressCanvas = alloc p_progressCanvas in
    let l_midletActivity = alloc !p_midletActivity in
    let l_progressCanvas = alloc !p_progressCanvas in
    jdrop (j_ProgressRunnable__init_2 !this !l_midletActivity !l_progressCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleProgressBarSetProgressRunnable__initFields !this);
      0
    )
and j_TitleProgressBarSetProgressRunnable__new_2 (p_midletActivity:int) (p_progressCanvas:int) : ML int =
  let p_midletActivity = alloc p_midletActivity in
  let p_progressCanvas = alloc p_progressCanvas in
    jdrop (j_TitleProgressBarSetProgressRunnable__clinit ());
    let this = alloc (jnew jcid_TitleProgressBarSetProgressRunnable jsize_TitleProgressBarSetProgressRunnable) in
    jdrop (j_TitleProgressBarSetProgressRunnable__init_2 !this !p_midletActivity !p_progressCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleProgressBarSetProgressRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_onSetProgress_2__hIS (j_TitleProgressBarSetProgressRunnable__uget_midletActivity !this) (jr_d2i (jm_getValue_0 (j_TitleProgressBarSetProgressRunnable__uget_progressCanvas !this))) (jm_getText_0 (j_TitleProgressBarSetProgressRunnable__uget_progressCanvas !this)));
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
      jdrop (jm_put_4__hSOSU (j_TitleProgressBarSetProgressRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

