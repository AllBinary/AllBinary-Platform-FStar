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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
let j_CountedPickedUpLayerInterfaceFactoryPool__sinit : ref int = alloc 0
let j_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON : ref int = alloc 0
and j_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON () : ML int =
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__clinit ());
    !j_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
and j_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__clinit ());
    j_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := !v;
    !v
and j_CountedPickedUpLayerInterfaceFactoryPool__clinit () : ML int =
    if (!j_CountedPickedUpLayerInterfaceFactoryPool__sinit <> 0) then (
      0
    ) else (
      j_CountedPickedUpLayerInterfaceFactoryPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := (j_CountedPickedUpLayerInterfaceFactoryPool__new_0 ());
      0
    )
and j_CountedPickedUpLayerInterfaceFactoryPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CountedPickedUpLayerInterfaceFactoryPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__initFields !this);
      jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CountedPickedUpLayerInterfaceFactoryPool__new_0 () : ML int =
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__clinit ());
    let this = alloc (jnew jcid_CountedPickedUpLayerInterfaceFactoryPool jsize_CountedPickedUpLayerInterfaceFactoryPool) in
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedPickedUpLayerInterfaceFactoryPool__uget_list !this)
and j_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 () : ML int =
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__clinit ());
    (j_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ())
and j_CountedPickedUpLayerInterfaceFactoryPool__s_init_0 () : ML int =
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__clinit ());
    jdrop (j_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (j_CountedPickedUpLayerInterfaceFactoryPool__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

