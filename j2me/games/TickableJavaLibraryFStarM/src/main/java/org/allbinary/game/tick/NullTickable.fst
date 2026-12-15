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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
let j_NullTickable__sinit : ref int = alloc 0
let j_NullTickable__sv_SINGLETON : ref int = alloc 0
and j_NullTickable__sget_SINGLETON () : ML int =
    jdrop (j_NullTickable__clinit ());
    !j_NullTickable__sv_SINGLETON
and j_NullTickable__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullTickable__clinit ());
    j_NullTickable__sv_SINGLETON := !v;
    !v
and j_NullTickable__clinit () : ML int =
    if (!j_NullTickable__sinit <> 0) then (
      0
    ) else (
      j_NullTickable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullTickable__sv_SINGLETON := (j_NullTickable__new_0 ());
      0
    )
and j_NullTickable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullTickable__uset_NAME !this (jr_str "NulLTickable"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullTickable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullTickable__initFields !this)
    )
and j_NullTickable__new_0 () : ML int =
    jdrop (j_NullTickable__clinit ());
    let this = alloc (jnew jcid_NullTickable jsize_NullTickable) in
    jdrop (j_NullTickable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullTickable__s_getInstance_0 () : ML int =
    jdrop (j_NullTickable__clinit ());
    (j_NullTickable__sget_SINGLETON ())
and j_NullTickable__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0
and j_NullTickable__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullTickable__uget_NAME !this)

