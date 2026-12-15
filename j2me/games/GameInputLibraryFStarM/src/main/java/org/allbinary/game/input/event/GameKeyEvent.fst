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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
let j_GameKeyEvent__sinit : ref int = alloc 0
let j_GameKeyEvent__sv_NONE : ref int = alloc 0
and j_GameKeyEvent__sget_NONE () : ML int =
    jdrop (j_GameKeyEvent__clinit ());
    !j_GameKeyEvent__sv_NONE
and j_GameKeyEvent__sset_NONE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyEvent__clinit ());
    j_GameKeyEvent__sv_NONE := !v;
    !v
and j_GameKeyEvent__clinit () : ML int =
    if (!j_GameKeyEvent__sinit <> 0) then (
      0
    ) else (
      j_GameKeyEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      j_GameKeyEvent__sv_NONE := (j_GameKeyEvent__new_6 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) (-1) (-1) (-1) (-1) 0);
      0
    )
and j_GameKeyEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKeyEvent__s_createEvent_3__pOII (p_anyType:int) (p_sourceId:int) (p_key:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_sourceId = alloc p_sourceId in
  let p_key = alloc p_key in
    jdrop (j_GameKeyEvent__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_sourceId = alloc !p_sourceId in
    let l_key = alloc !p_key in
    (j_GameKeyEvent__new_6 !l_anyType !l_sourceId 0 0 !l_key 0)
and j_GameKeyEvent__init_6 (this:int) (p_anyType:int) (p_sourceId:int) (p_originalKey:int) (p_gameActionKey:int) (p_key:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_sourceId = alloc p_sourceId in
  let p_originalKey = alloc p_originalKey in
  let p_gameActionKey = alloc p_gameActionKey in
  let p_key = alloc p_key in
  let p_repeated = alloc p_repeated in
    let l_anyType = alloc !p_anyType in
    let l_sourceId = alloc !p_sourceId in
    let l_originalKey = alloc !p_originalKey in
    let l_gameActionKey = alloc !p_gameActionKey in
    let l_key = alloc !p_key in
    let l_repeated = alloc !p_repeated in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyEvent__initFields !this);
      jdrop (j_GameKeyEvent__uset_sourceId !this !l_sourceId);
      jdrop (jm_setOriginalKey_1__hI !this !l_originalKey);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameKeyEvent__uset_key !this !l_key);
        jdrop (jm_setGameActionKey_1__hI !this !l_gameActionKey);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setRepeatEvents_1__hZ !this !l_repeated);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameKeyEvent__new_6 (p_anyType:int) (p_sourceId:int) (p_originalKey:int) (p_gameActionKey:int) (p_key:int) (p_repeated:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_sourceId = alloc p_sourceId in
  let p_originalKey = alloc p_originalKey in
  let p_gameActionKey = alloc p_gameActionKey in
  let p_key = alloc p_key in
  let p_repeated = alloc p_repeated in
    jdrop (j_GameKeyEvent__clinit ());
    let this = alloc (jnew jcid_GameKeyEvent jsize_GameKeyEvent) in
    jdrop (j_GameKeyEvent__init_6 !this !p_anyType !p_sourceId !p_originalKey !p_gameActionKey !p_key !p_repeated);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyEvent__m_init_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_setSource_1__hO__xAny !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameKeyEvent__m_setRepeatEvents_1__pZ (this:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_repeated = alloc p_repeated in
    let l_repeated = alloc !p_repeated in
    jdrop (j_GameKeyEvent__uset_repeated !this !l_repeated);
    0
and j_GameKeyEvent__m_hasRepeatEvents_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyEvent__uget_repeated !this)
and j_GameKeyEvent__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyEvent__uget_key !this)
and j_GameKeyEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aKey: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getKey_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_GameKeyEvent__m_getOriginalKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyEvent__uget_originalKey !this)
and j_GameKeyEvent__m_setOriginalKey_1__pI (this:int) (p_originalKey:int) : ML int =
  let this = alloc this in
  let p_originalKey = alloc p_originalKey in
    let l_originalKey = alloc !p_originalKey in
    jdrop (j_GameKeyEvent__uset_originalKey !this !l_originalKey);
    0
and j_GameKeyEvent__m_getGameActionKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyEvent__uget_gameActionKey !this)
and j_GameKeyEvent__m_setGameActionKey_1__pI (this:int) (p_gameActionKey:int) : ML int =
  let this = alloc this in
  let p_gameActionKey = alloc p_gameActionKey in
    let l_gameActionKey = alloc !p_gameActionKey in
    jdrop (j_GameKeyEvent__uset_gameActionKey !this !l_gameActionKey);
    0
and j_GameKeyEvent__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyEvent__uget_sourceId !this)

