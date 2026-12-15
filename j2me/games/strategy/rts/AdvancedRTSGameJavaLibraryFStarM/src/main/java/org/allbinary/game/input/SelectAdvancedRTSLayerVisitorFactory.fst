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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
let j_SelectAdvancedRTSLayerVisitorFactory__sinit : ref int = alloc 0
let j_SelectAdvancedRTSLayerVisitorFactory__sv_instance : ref int = alloc 0
and j_SelectAdvancedRTSLayerVisitorFactory__sget_instance () : ML int =
    jdrop (j_SelectAdvancedRTSLayerVisitorFactory__clinit ());
    !j_SelectAdvancedRTSLayerVisitorFactory__sv_instance
and j_SelectAdvancedRTSLayerVisitorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SelectAdvancedRTSLayerVisitorFactory__clinit ());
    j_SelectAdvancedRTSLayerVisitorFactory__sv_instance := !v;
    !v
and j_SelectAdvancedRTSLayerVisitorFactory__clinit () : ML int =
    if (!j_SelectAdvancedRTSLayerVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_SelectAdvancedRTSLayerVisitorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SelectAdvancedRTSLayerVisitorFactory__sv_instance := (j_SelectAdvancedRTSLayerVisitorFactory__new_0 ());
      0
    )
and j_SelectAdvancedRTSLayerVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 () : ML int =
    jdrop (j_SelectAdvancedRTSLayerVisitorFactory__clinit ());
    (j_SelectAdvancedRTSLayerVisitorFactory__sget_instance ())
and j_SelectAdvancedRTSLayerVisitorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectAdvancedRTSLayerVisitorFactory__initFields !this);
      0
    )
and j_SelectAdvancedRTSLayerVisitorFactory__new_0 () : ML int =
    jdrop (j_SelectAdvancedRTSLayerVisitorFactory__clinit ());
    let this = alloc (jnew jcid_SelectAdvancedRTSLayerVisitorFactory jsize_SelectAdvancedRTSLayerVisitorFactory) in
    jdrop (j_SelectAdvancedRTSLayerVisitorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (this:int) (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    let l_selectedRTSLayersPlayerGameInput = alloc !p_selectedRTSLayersPlayerGameInput in
    (j_SelectAdvancedRTSLayerVisitor__new_1 !l_selectedRTSLayersPlayerGameInput)

