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
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
let j_HighScoreUtil__sinit : ref int = alloc 0
let j_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND : ref int = alloc 0
and j_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND () : ML int =
    jdrop (j_HighScoreUtil__clinit ());
    !j_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
and j_HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HighScoreUtil__clinit ());
    j_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := !v;
    !v
and j_HighScoreUtil__clinit () : ML int =
    if (!j_HighScoreUtil__sinit <> 0) then (
      0
    ) else (
      j_HighScoreUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := (j_Command__new_4 (jr_str "Submit") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      0
    )
and j_HighScoreUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoreUtil__uset_firstTime !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoreUtil__init_7 (this:int) (p_highScoresFactoryInterface:int) (p_highScoresHelper:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_cmdListener:int) (p_name:int) (p_highScore:int) : ML int =
  let this = alloc this in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresHelper = alloc p_highScoresHelper in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_highScore = alloc p_highScore in
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_highScoresHelper = alloc !p_highScoresHelper in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_cmdListener = alloc !p_cmdListener in
    let l_name = alloc !p_name in
    let l_highScore = alloc !p_highScore in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreUtil__initFields !this);
      jdrop (j_HighScoreUtil__uset_highScoresFactoryInterface !this !l_highScoresFactoryInterface);
      jdrop (j_HighScoreUtil__uset_highScoresHelper !this !l_highScoresHelper);
      jdrop (j_HighScoreUtil__uset_highScoresArray !this (jm_getHighScoresArray_0 (j_HighScoreUtil__uget_highScoresHelper !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoreUtil__uset_highScore !this !l_highScore);
        jdrop (j_HighScoreUtil__uset_abeClientInformation !this !l_abeClientInformation);
        jdrop (j_HighScoreUtil__uset_gameInfo !this !l_gameInfo);
        0
      )
    )
and j_HighScoreUtil__new_7 (p_highScoresFactoryInterface:int) (p_highScoresHelper:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_cmdListener:int) (p_name:int) (p_highScore:int) : ML int =
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_highScoresHelper = alloc p_highScoresHelper in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_highScore = alloc p_highScore in
    jdrop (j_HighScoreUtil__clinit ());
    let this = alloc (jnew jcid_HighScoreUtil jsize_HighScoreUtil) in
    jdrop (j_HighScoreUtil__init_7 !this !p_highScoresFactoryInterface !p_highScoresHelper !p_abeClientInformation !p_gameInfo !p_cmdListener !p_name !p_highScore);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA (this:int) (p_highScoresArray:int) : ML int =
  let this = alloc this in
  let p_highScoresArray = alloc p_highScoresArray in
    let l_highScoresArray = alloc !p_highScoresArray in
    jdrop (j_HighScoreUtil__uset_highScoresArray !this !l_highScoresArray);
    jdrop (j_HighScoreUtil__uset_firstTime !this 0);
    jdrop (jm_saveHighScore_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoreUtil__m_update_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_save_3__hOOS (j_HighScoreNamePersistanceSingleton__s_getInstance_0 ()) (j_HighScoreUtil__uget_abeClientInformation !this) (j_HighScoreUtil__uget_gameInfo !this) !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setName_1__hS (j_HighScoreUtil__uget_highScore !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoreUtil__m_saveHighScore_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_HighScoreUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_HighScoreUtil__uget_commonStrings !this))) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_HighScoreUtil__uget_highScore !this)))) !this (jr_str "saveHighScore"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen (j_HighScoreUtil__uget_highScoresArray !this)) in
      if (if (j_HighScoreUtil__uget_firstTime !this <> 0) then (!l_size = 0) else false) then (
        jdrop (jm_putF_3__hSOS (j_HighScoreUtil__uget_logUtil !this) (jr_str "Games canvas did not give us any HighScores") !this (jr_str "saveHighScore"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fetchHighScores_2__hOO (j_HighScoreUtil__uget_highScoresFactoryInterface !this) (j_HighScoreUtil__uget_gameInfo !this) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      ) else (
        let l_highScores = alloc 0 in
        let l_highScoresAsString = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N80167 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N80167 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N80167 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_highScores := (jr_aget (j_HighScoreUtil__uget_highScoresArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addHighScore_1__hO !l_highScores (j_HighScoreUtil__uget_highScore !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_highScoresAsString := (jm_toString_0 !l_highScores);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_HighScoreUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Added/Adding Score: ")) !l_highScoresAsString)) !this (jr_str "saveHighScore"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setHighScoresArray_1__hA (j_HighScoreUtil__uget_highScoresHelper !this) (j_HighScoreUtil__uget_highScoresArray !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HighScoreUtil__m_submit_1__pO__xMyCanvas (this:int) (p_myCanvas:int) : ML int =
  let this = alloc this in
  let p_myCanvas = alloc p_myCanvas in
    let l_myCanvas = alloc !p_myCanvas in
    let l_commandListener = alloc (jm_getCustomCommandListener_0 !l_myCanvas) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_commandAction_2__hOO !l_commandListener (j_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()) !l_myCanvas);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

