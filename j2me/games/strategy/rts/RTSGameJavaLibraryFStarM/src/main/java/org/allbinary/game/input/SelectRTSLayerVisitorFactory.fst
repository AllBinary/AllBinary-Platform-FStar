//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
let j_SelectRTSLayerVisitorFactory__sinit : ref int = alloc 0
let j_SelectRTSLayerVisitorFactory__sv_instance : ref int = alloc 0
and j_SelectRTSLayerVisitorFactory__sget_instance () : ML int =
    jdrop (j_SelectRTSLayerVisitorFactory__clinit ());
    !j_SelectRTSLayerVisitorFactory__sv_instance
and j_SelectRTSLayerVisitorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SelectRTSLayerVisitorFactory__clinit ());
    j_SelectRTSLayerVisitorFactory__sv_instance := !v;
    !v
and j_SelectRTSLayerVisitorFactory__clinit () : ML int =
    if (!j_SelectRTSLayerVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_SelectRTSLayerVisitorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SelectRTSLayerVisitorFactory__sv_instance := (j_SelectRTSLayerVisitorFactory__new_0 ());
      0
    )
and j_SelectRTSLayerVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectRTSLayerVisitorFactory__s_getInstance_0 () : ML int =
    jdrop (j_SelectRTSLayerVisitorFactory__clinit ());
    (j_SelectRTSLayerVisitorFactory__sget_instance ())
and j_SelectRTSLayerVisitorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectRTSLayerVisitorFactory__initFields !this);
      0
    )
and j_SelectRTSLayerVisitorFactory__new_0 () : ML int =
    jdrop (j_SelectRTSLayerVisitorFactory__clinit ());
    let this = alloc (jnew jcid_SelectRTSLayerVisitorFactory jsize_SelectRTSLayerVisitorFactory) in
    jdrop (j_SelectRTSLayerVisitorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (this:int) (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    let l_selectedRTSLayersPlayerGameInput = alloc !p_selectedRTSLayersPlayerGameInput in
    (j_SelectRTSLayerVisitor__new_0 ())

