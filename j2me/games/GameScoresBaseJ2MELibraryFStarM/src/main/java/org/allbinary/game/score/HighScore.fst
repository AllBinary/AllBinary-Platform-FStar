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
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
let j_HighScore__sinit : ref int = alloc 0
and j_HighScore__clinit () : ML int =
    if (!j_HighScore__sinit <> 0) then (
      0
    ) else (
      j_HighScore__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScore__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScore__init_4 (this:int) (p_id:int) (p_name:int) (p_gameInfo:int) (p_score:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_gameInfo = alloc p_gameInfo in
  let p_score = alloc p_score in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    let l_gameInfo = alloc !p_gameInfo in
    let l_score = alloc !p_score in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScore__initFields !this);
      jdrop (j_HighScore__uset_id !this !l_id);
      jdrop (j_HighScore__uset_name !this !l_name);
      jdrop (j_HighScore__uset_gameInfo !this !l_gameInfo);
      jdrop (j_HighScore__uset_score !this !l_score);
      jdrop (j_HighScore__uset_scoreString !this (jr_strOfLong (j_HighScore__uget_score !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScore__new_4 (p_id:int) (p_name:int) (p_gameInfo:int) (p_score:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_gameInfo = alloc p_gameInfo in
  let p_score = alloc p_score in
    jdrop (j_HighScore__clinit ());
    let this = alloc (jnew jcid_HighScore jsize_HighScore) in
    jdrop (j_HighScore__init_4 !this !p_id !p_name !p_gameInfo !p_score);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScore__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScore__uget_id !this)
and j_HighScore__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScore__uget_name !this)
and j_HighScore__m_getScore_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScore__uget_score !this)
and j_HighScore__m_getAsBytes_0 (this:int) : ML int =
  let this = alloc this in
    let l_byteArrayOutputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_outputStream = alloc (j_DataOutputStream__new_1 !l_byteArrayOutputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_writeUTF_1__hS !l_outputStream (jm_getName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_writeLong_1__hL !l_outputStream (jm_getScore_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toByteArray_0 !l_byteArrayOutputStream)
          )
        )
      )
    )
and j_HighScore__m_getGameInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScore__uget_gameInfo !this)
and j_HighScore__m_getScoreString_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScore__uget_scoreString !this)
and j_HighScore__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_HighScore__uset_name !this !l_name);
    0
and j_HighScore__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_HighScore__uget_name !this)) (jgetf_COLON !l_commonSeps)) (j_HighScore__uget_score !this)) (jgetf_FORWARD_SLASH !l_commonSeps)) (j_HighScore__uget_scoreString !this)))
    )

