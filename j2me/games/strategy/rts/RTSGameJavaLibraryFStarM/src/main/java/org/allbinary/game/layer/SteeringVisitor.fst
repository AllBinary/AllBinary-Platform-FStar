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
// jpackage org.allbinary.game.layer
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
let j_SteeringVisitor__sinit : ref int = alloc 0
and j_SteeringVisitor__clinit () : ML int =
    if (!j_SteeringVisitor__sinit <> 0) then (
      0
    ) else (
      j_SteeringVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_SteeringVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SteeringVisitor__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SteeringVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SteeringVisitor__initFields !this)
    )
and j_SteeringVisitor__new_0 () : ML int =
    jdrop (j_SteeringVisitor__clinit ());
    let this = alloc (jnew jcid_SteeringVisitor jsize_SteeringVisitor) in
    jdrop (j_SteeringVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SteeringVisitor__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_SteeringVisitor__uget_list !this)

