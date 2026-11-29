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
// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
let j_RelativeLayerRelationship__sinit : ref int = alloc 0
and j_RelativeLayerRelationship__clinit () : ML int =
    if (!j_RelativeLayerRelationship__sinit <> 0) then (
      0
    ) else (
      j_RelativeLayerRelationship__sinit := 1;
      jdrop (j_RelativeRelationship__clinit ());
      0
    )
and j_RelativeLayerRelationship__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RelativeLayerRelationship__uset_layer !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RelativeLayerRelationship__init_3 (this:int) (p_layer:int) (p_point:int) (p_typesAllowedList:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_point = alloc p_point in
  let p_typesAllowedList = alloc p_typesAllowedList in
    let l_layer = alloc !p_layer in
    let l_point = alloc !p_point in
    let l_typesAllowedList = alloc !p_typesAllowedList in
    jdrop (j_RelativeRelationship__init_2 !this !l_point !l_typesAllowedList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RelativeLayerRelationship__initFields !this);
      jdrop (j_RelativeLayerRelationship__uset_layer !this !l_layer);
      0
    )
and j_RelativeLayerRelationship__new_3 (p_layer:int) (p_point:int) (p_typesAllowedList:int) : ML int =
  let p_layer = alloc p_layer in
  let p_point = alloc p_point in
  let p_typesAllowedList = alloc p_typesAllowedList in
    jdrop (j_RelativeLayerRelationship__clinit ());
    let this = alloc (jnew jcid_RelativeLayerRelationship jsize_RelativeLayerRelationship) in
    jdrop (j_RelativeLayerRelationship__init_3 !this !p_layer !p_point !p_typesAllowedList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RelativeLayerRelationship__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getXP_0 (j_RelativeLayerRelationship__uget_layer !this)) + (j_RelativeRelationship__m_getX_0 !this))))
and j_RelativeLayerRelationship__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getYP_0 (j_RelativeLayerRelationship__uget_layer !this)) + (j_RelativeRelationship__m_getY_0 !this))))
and j_RelativeLayerRelationship__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getZP_0 (j_RelativeLayerRelationship__uget_layer !this)) + (j_RelativeRelationship__m_getZ_0 !this))))

