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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
let j_DestroyedEvent__sinit : ref int = alloc 0
and j_DestroyedEvent__clinit () : ML int =
    if (!j_DestroyedEvent__sinit <> 0) then (
      0
    ) else (
      j_DestroyedEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_DestroyedEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DestroyedEvent__uset_allBinaryGameCanvas !this (j_NullGameCanvas__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyedEvent__uset_allBinaryLayerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DestroyedEvent__init_1 (this:int) (p_combatGameCanvas:int) : ML int =
  let this = alloc this in
  let p_combatGameCanvas = alloc p_combatGameCanvas in
    let l_combatGameCanvas = alloc !p_combatGameCanvas in
    jdrop (j_AllBinaryEventObject__init_1 !this (j_DestroyedEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyedEvent__initFields !this);
      jdrop (jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas !this !l_combatGameCanvas);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DestroyedEvent__new_1 (p_combatGameCanvas:int) : ML int =
  let p_combatGameCanvas = alloc p_combatGameCanvas in
    jdrop (j_DestroyedEvent__clinit ());
    let this = alloc (jnew jcid_DestroyedEvent jsize_DestroyedEvent) in
    jdrop (j_DestroyedEvent__init_1 !this !p_combatGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyedEvent__m_getAllBinaryGameCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_DestroyedEvent__uget_allBinaryGameCanvas !this)
and j_DestroyedEvent__m_getLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DestroyedEvent__uget_allBinaryLayerInterface !this)
and j_DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (j_DestroyedEvent__uset_allBinaryGameCanvas !this !l_allBinaryGameCanvas);
    0
and j_DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (this:int) (p_allBinaryLayerInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerInterface = alloc p_allBinaryLayerInterface in
    let l_allBinaryLayerInterface = alloc !p_allBinaryLayerInterface in
    jdrop (j_DestroyedEvent__uset_allBinaryLayerInterface !this !l_allBinaryLayerInterface);
    0
and j_DestroyedEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "DestroyedEvent: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "AllBinaryLayerInterface: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_DestroyedEvent__uget_allBinaryLayerInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aAllBinaryGameCanvas: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getAllBinaryGameCanvas_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )

