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
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
let j_PickedUpLayerType__sinit : ref int = alloc 0
and j_PickedUpLayerType__clinit () : ML int =
    if (!j_PickedUpLayerType__sinit <> 0) then (
      0
    ) else (
      j_PickedUpLayerType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PickedUpLayerType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PickedUpLayerType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickedUpLayerType__initFields !this);
      jdrop (j_PickedUpLayerType__uset_name !this !l_name);
      0
    )
and j_PickedUpLayerType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_PickedUpLayerType__clinit ());
    let this = alloc (jnew jcid_PickedUpLayerType jsize_PickedUpLayerType) in
    jdrop (j_PickedUpLayerType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickedUpLayerType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickedUpLayerType__uget_name !this)

