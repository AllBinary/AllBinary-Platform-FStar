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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
let j_HighScoreRunnable__sinit : ref int = alloc 0
and j_HighScoreRunnable__clinit () : ML int =
    if (!j_HighScoreRunnable__sinit <> 0) then (
      0
    ) else (
      j_HighScoreRunnable__sinit := 1;
      jdrop (j_ARunnable__clinit ());
      0
    )
and j_HighScoreRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoreRunnable__init_1 (this:int) (p_highScoresCanvas:int) : ML int =
  let this = alloc this in
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    let l_highScoresCanvas = alloc !p_highScoresCanvas in
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreRunnable__initFields !this);
      jdrop (j_HighScoreRunnable__uset_highScoresCanvas !this !l_highScoresCanvas);
      0
    )
and j_HighScoreRunnable__new_1 (p_highScoresCanvas:int) : ML int =
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    jdrop (j_HighScoreRunnable__clinit ());
    let this = alloc (jnew jcid_HighScoreRunnable jsize_HighScoreRunnable) in
    jdrop (j_HighScoreRunnable__init_1 !this !p_highScoresCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_highScoresCanvas = alloc (j_HighScoreRunnable__uget_highScoresCanvas !this) in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_isHTML = alloc (j_J2MEUtil__s_isHTML_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_isHTML = 0) then (
                  (
                    let rec jloop2 () : ML unit =
                      if ((jgetf_hasPainted !l_highScoresCanvas) = 0) then (
                        (
                          ()
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  );
                  jdrop (jsetf_hasPainted !l_highScoresCanvas 0)
                ));
                let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_systemWrapper = alloc (j_ABSystemWrapper__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_currentTimeMillis = alloc (jm_currentTimeMillis_0 !l_systemWrapper) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS !l_stringMaker (jr_str "HighScoresCanvas - Request repaint to be sure: ")) !l_currentTimeMillis)) !this (jgetf_RUN !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onChangeRepaint_1__hO__xHighScoresCanvas (jgetf_repaintBehavior !l_highScoresCanvas) !l_highScoresCanvas);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_isHTML = 0) then (
                  (
                    let rec jloop3 () : ML unit =
                      if ((jgetf_hasPainted !l_highScoresCanvas) = 0) then (
                        (
                          ()
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  )
                ));
                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS !l_stringMaker (jr_str "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")) !l_currentTimeMillis)) !this (jgetf_RUN !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_executeUpdate_0 !l_highScoresCanvas);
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

