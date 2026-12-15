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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
let j_HighScoreCommandsBaseFactory__sinit : ref int = alloc 0
and j_HighScoreCommandsBaseFactory__clinit () : ML int =
    if (!j_HighScoreCommandsBaseFactory__sinit <> 0) then (
      0
    ) else (
      j_HighScoreCommandsBaseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScoreCommandsBaseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreCommandsBaseFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoreCommandsBaseFactory__init_1 (this:int) (p_HIGH_SCORE_COMMANDS:int) : ML int =
  let this = alloc this in
  let p_HIGH_SCORE_COMMANDS = alloc p_HIGH_SCORE_COMMANDS in
    let l_HIGH_SCORE_COMMANDS = alloc !p_HIGH_SCORE_COMMANDS in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreCommandsBaseFactory__initFields !this);
      jdrop (j_HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS !this !l_HIGH_SCORE_COMMANDS);
      0
    )
and j_HighScoreCommandsBaseFactory__new_1 (p_HIGH_SCORE_COMMANDS:int) : ML int =
  let p_HIGH_SCORE_COMMANDS = alloc p_HIGH_SCORE_COMMANDS in
    jdrop (j_HighScoreCommandsBaseFactory__clinit ());
    let this = alloc (jnew jcid_HighScoreCommandsBaseFactory jsize_HighScoreCommandsBaseFactory) in
    jdrop (j_HighScoreCommandsBaseFactory__init_1 !this !p_HIGH_SCORE_COMMANDS);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    let l_index = alloc (ji (jw ((jr_alen (j_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS !this)) - 1))) in
    let jfirst_N69178 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N69178 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N69178 := false;
            (if not (!l_index >= 0) then (
              raise JBreak
            ));
            (if (!l_command = (jr_aget (j_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS !this) !l_index)) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    let l_index = alloc (ji (jw ((jr_alen (j_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS !this)) - 1))) in
    let jfirst_N69381 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N69381 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N69381 := false;
            (if not (!l_index >= 0) then (
              raise JBreak
            ));
            (if (!l_command = (jr_aget (j_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS !this) !l_index)) then (
              (jres := !l_index; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "No Such Command")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

