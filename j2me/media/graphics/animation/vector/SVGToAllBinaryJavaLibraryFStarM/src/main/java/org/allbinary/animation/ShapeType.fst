//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeType extends Object
// jfield ShapeType name
let j_ShapeType__sinit : ref int = alloc 0
and j_ShapeType__clinit () : ML int =
    if (!j_ShapeType__sinit <> 0) then (
      0
    ) else (
      j_ShapeType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShapeType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShapeType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShapeType__initFields !this);
      jdrop (j_ShapeType__uset_name !this !l_name);
      0
    )
and j_ShapeType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_ShapeType__clinit ());
    let this = alloc (jnew jcid_ShapeType jsize_ShapeType) in
    jdrop (j_ShapeType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShapeType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShapeType__uget_name !this)

