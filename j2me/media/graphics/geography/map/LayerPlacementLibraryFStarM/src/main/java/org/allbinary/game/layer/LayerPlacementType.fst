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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
let j_LayerPlacementType__sinit : ref int = alloc 0
and j_LayerPlacementType__clinit () : ML int =
    if (!j_LayerPlacementType__sinit <> 0) then (
      0
    ) else (
      j_LayerPlacementType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerPlacementType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerPlacementType__init_1 (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerPlacementType__initFields !this);
      jdrop (j_LayerPlacementType__uset_type !this !l_type);
      0
    )
and j_LayerPlacementType__new_1 (p_type:int) : ML int =
  let p_type = alloc p_type in
    jdrop (j_LayerPlacementType__clinit ());
    let this = alloc (jnew jcid_LayerPlacementType jsize_LayerPlacementType) in
    jdrop (j_LayerPlacementType__init_1 !this !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerPlacementType__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_LayerPlacementType__uget_type !this)
and j_LayerPlacementType__m_setType_1__pI (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    jdrop (j_LayerPlacementType__uset_type !this !l_type);
    0

