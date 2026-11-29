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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
let j_AllBinaryLayerFactory__sinit : ref int = alloc 0
and j_AllBinaryLayerFactory__clinit () : ML int =
    if (!j_AllBinaryLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayerFactory__init_1 (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayerFactory__initFields !this);
      jdrop (j_AllBinaryLayerFactory__uset_rectangle !this !l_rectangle);
      0
    )
and j_AllBinaryLayerFactory__new_1 (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_AllBinaryLayerFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryLayerFactory jsize_AllBinaryLayerFactory) in
    jdrop (j_AllBinaryLayerFactory__init_1 !this !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryLayerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_AllBinaryLayerFactory__uget_rectangle !this) (j_ViewPosition__s_getInstanceD_0 ()))

