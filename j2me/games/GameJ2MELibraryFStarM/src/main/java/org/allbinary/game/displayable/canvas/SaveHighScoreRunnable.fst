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
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
let j_SaveHighScoreRunnable__sinit : ref int = alloc 0
and j_SaveHighScoreRunnable__clinit () : ML int =
    if (!j_SaveHighScoreRunnable__sinit <> 0) then (
      0
    ) else (
      j_SaveHighScoreRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SaveHighScoreRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SaveHighScoreRunnable__uset_progressCanvas !this (j_ProgressCanvasFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SaveHighScoreRunnable__init_2 (this:int) (p_isLast:int) (p_textBox:int) : ML int =
  let this = alloc this in
  let p_isLast = alloc p_isLast in
  let p_textBox = alloc p_textBox in
    let l_isLast = alloc !p_isLast in
    let l_textBox = alloc !p_textBox in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveHighScoreRunnable__initFields !this);
      jdrop (j_SaveHighScoreRunnable__uset_isLast !this !l_isLast);
      jdrop (j_SaveHighScoreRunnable__uset_textBox !this !l_textBox);
      0
    )
and j_SaveHighScoreRunnable__new_2 (p_isLast:int) (p_textBox:int) : ML int =
  let p_isLast = alloc p_isLast in
  let p_textBox = alloc p_textBox in
    jdrop (j_SaveHighScoreRunnable__clinit ());
    let this = alloc (jnew jcid_SaveHighScoreRunnable jsize_SaveHighScoreRunnable) in
    jdrop (j_SaveHighScoreRunnable__init_2 !this !p_isLast !p_textBox);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SaveHighScoreRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (j_SaveHighScoreRunnable__uget_isLast !this <> 0) then (
                jdrop (jm_submit_0 (j_SaveHighScoreRunnable__uget_textBox !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_saveHighScore_0 (j_SaveHighScoreRunnable__uget_textBox !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "run") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_end_0 (j_SaveHighScoreRunnable__uget_progressCanvas !this));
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

