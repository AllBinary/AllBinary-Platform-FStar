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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
let j_BasicAI__sinit : ref int = alloc 0
let j_BasicAI__sv_AI_VISITOR : ref int = alloc 0
and j_BasicAI__sget_AI_VISITOR () : ML int =
    jdrop (j_BasicAI__clinit ());
    !j_BasicAI__sv_AI_VISITOR
and j_BasicAI__sset_AI_VISITOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicAI__clinit ());
    j_BasicAI__sv_AI_VISITOR := !v;
    !v
let j_BasicAI__sv_ID : ref int = alloc 0
and j_BasicAI__sget_ID () : ML int =
    jdrop (j_BasicAI__clinit ());
    !j_BasicAI__sv_ID
and j_BasicAI__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicAI__clinit ());
    j_BasicAI__sv_ID := !v;
    !v
and j_BasicAI__clinit () : ML int =
    if (!j_BasicAI__sinit <> 0) then (
      0
    ) else (
      j_BasicAI__sinit := 1;
      jdrop (j_ArtificialIntelligence__clinit ());
      j_BasicAI__sv_AI_VISITOR := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2);
      j_BasicAI__sv_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 1);
      0
    )
and j_BasicAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicAI__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAI__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicAI__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicAI__uset_lastKey !this (-1));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_ArtificialIntelligence__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAI__initFields !this);
      jdrop (j_BasicAI__uset_ownerLayerInterface !this !l_ownerLayerInterface);
      jdrop (j_BasicAI__uset_gameInput !this !l_gameInput);
      0
    )
and j_BasicAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_BasicAI__clinit ());
    let this = alloc (jnew jcid_BasicAI jsize_BasicAI) in
    jdrop (j_BasicAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_BasicAI__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicAI__m_processKeyAI_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    (if (!l_key <> (-1)) then (
      jdrop (jm_add_1__hU (j_BasicAI__uget_gameInput !this) (jm_getInstanceForKey_2__hOI (j_BasicAI__uget_gameKeyEventFactory !this) !this !l_key));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicAI__m_setLastKey_1__pI (this:int) (p_lastKey:int) : ML int =
  let this = alloc this in
  let p_lastKey = alloc p_lastKey in
    let l_lastKey = alloc !p_lastKey in
    jdrop (j_BasicAI__uset_lastKey !this !l_lastKey);
    0
and j_BasicAI__m_getLastKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAI__uget_lastKey !this)
and j_BasicAI__m_getOwnerLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAI__uget_ownerLayerInterface !this)
and j_BasicAI__m_getGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAI__uget_gameInput !this)
and j_BasicAI__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_BasicAI__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " LastKey: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )
and j_BasicAI__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    1

