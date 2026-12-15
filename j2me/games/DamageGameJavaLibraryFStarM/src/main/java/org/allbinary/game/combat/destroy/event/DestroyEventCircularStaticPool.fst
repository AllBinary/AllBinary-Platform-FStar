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
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
let j_DestroyEventCircularStaticPool__sinit : ref int = alloc 0
let j_DestroyEventCircularStaticPool__sv_instance : ref int = alloc 0
and j_DestroyEventCircularStaticPool__sget_instance () : ML int =
    jdrop (j_DestroyEventCircularStaticPool__clinit ());
    !j_DestroyEventCircularStaticPool__sv_instance
and j_DestroyEventCircularStaticPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DestroyEventCircularStaticPool__clinit ());
    j_DestroyEventCircularStaticPool__sv_instance := !v;
    !v
and j_DestroyEventCircularStaticPool__clinit () : ML int =
    if (!j_DestroyEventCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_DestroyEventCircularStaticPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DestroyEventCircularStaticPool__sv_instance := (j_DestroyEventCircularStaticPool__new_0 ());
      0
    )
and j_DestroyEventCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DestroyEventCircularStaticPool__uset_EVENT_POOL !this (j_AllBinaryEventCircularPool__new_1 20));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DestroyEventCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_DestroyEventCircularStaticPool__clinit ());
    (j_DestroyEventCircularStaticPool__sget_instance ())
and j_DestroyEventCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyEventCircularStaticPool__initFields !this);
      0
    )
and j_DestroyEventCircularStaticPool__new_0 () : ML int =
    jdrop (j_DestroyEventCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_DestroyEventCircularStaticPool jsize_DestroyEventCircularStaticPool) in
    jdrop (j_DestroyEventCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas (this:int) (p_combatGameCanvas:int) : ML int =
  let this = alloc this in
  let p_combatGameCanvas = alloc p_combatGameCanvas in
    let l_combatGameCanvas = alloc !p_combatGameCanvas in
    jdrop (jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory (j_DestroyEventCircularStaticPool__uget_EVENT_POOL !this) (j_DestroyEventFactory__new_1 !l_combatGameCanvas));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_destroyedEvent = alloc (jm_getNextInstance_0 (j_DestroyEventCircularStaticPool__uget_EVENT_POOL !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer !l_destroyedEvent !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_destroyedEvent
      )
    )

