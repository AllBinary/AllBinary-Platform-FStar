//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
let j_DecalAnimationInterfaceFactory__sinit : ref int = alloc 0
let j_DecalAnimationInterfaceFactory__sv_instance : ref int = alloc 0
and j_DecalAnimationInterfaceFactory__sget_instance () : ML int =
    jdrop (j_DecalAnimationInterfaceFactory__clinit ());
    !j_DecalAnimationInterfaceFactory__sv_instance
and j_DecalAnimationInterfaceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DecalAnimationInterfaceFactory__clinit ());
    j_DecalAnimationInterfaceFactory__sv_instance := !v;
    !v
and j_DecalAnimationInterfaceFactory__clinit () : ML int =
    if (!j_DecalAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_DecalAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DecalAnimationInterfaceFactory__sv_instance := (j_DecalAnimationInterfaceFactory__new_0 ());
      0
    )
and j_DecalAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DecalAnimationInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DecalAnimationInterfaceFactory__initFields !this)
    )
and j_DecalAnimationInterfaceFactory__new_0 () : ML int =
    jdrop (j_DecalAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_DecalAnimationInterfaceFactory jsize_DecalAnimationInterfaceFactory) in
    jdrop (j_DecalAnimationInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DecalAnimationInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_DecalAnimationInterfaceFactory__clinit ());
    (j_DecalAnimationInterfaceFactory__sget_instance ())
and j_DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor (this:int) (p_basicGameResources:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicGameResources = alloc p_basicGameResources in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicGameResources = alloc !p_basicGameResources in
    let l_basicColor = alloc !p_basicColor in
    let l_animationInterfaceFactoryInterface = alloc 0 in
    (if (!l_basicColor = (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()))) then (
      l_animationInterfaceFactoryInterface := (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE !l_basicGameResources));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_animationInterfaceFactoryInterface := (j_NullRotationAnimationFactory__s_getFactoryInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_animationInterfaceFactoryInterface
  ) with | JRet -> () | e -> raise e);
  !jres

