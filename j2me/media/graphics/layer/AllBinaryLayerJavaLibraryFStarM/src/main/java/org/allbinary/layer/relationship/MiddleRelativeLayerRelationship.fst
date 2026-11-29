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
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
let j_MiddleRelativeLayerRelationship__sinit : ref int = alloc 0
and j_MiddleRelativeLayerRelationship__clinit () : ML int =
    if (!j_MiddleRelativeLayerRelationship__sinit <> 0) then (
      0
    ) else (
      j_MiddleRelativeLayerRelationship__sinit := 1;
      jdrop (j_RelativeLayerRelationship__clinit ());
      0
    )
and j_MiddleRelativeLayerRelationship__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MiddleRelativeLayerRelationship__init_1 (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    jdrop (j_RelativeLayerRelationship__init_3 !this !l_layer (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getHalfWidth_0 !l_layer) (jm_getHalfHeight_0 !l_layer)) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MiddleRelativeLayerRelationship__initFields !this);
      0
    )
and j_MiddleRelativeLayerRelationship__new_1 (p_layer:int) : ML int =
  let p_layer = alloc p_layer in
    jdrop (j_MiddleRelativeLayerRelationship__clinit ());
    let this = alloc (jnew jcid_MiddleRelativeLayerRelationship jsize_MiddleRelativeLayerRelationship) in
    jdrop (j_MiddleRelativeLayerRelationship__init_1 !this !p_layer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

