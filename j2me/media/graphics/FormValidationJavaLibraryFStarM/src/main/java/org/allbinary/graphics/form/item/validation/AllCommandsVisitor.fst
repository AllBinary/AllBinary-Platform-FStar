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
// jpackage org.allbinary.graphics.form.item.validation
// jclass AllCommandsVisitor extends Visitor
let j_AllCommandsVisitor__sinit : ref int = alloc 0
and j_AllCommandsVisitor__clinit () : ML int =
    if (!j_AllCommandsVisitor__sinit <> 0) then (
      0
    ) else (
      j_AllCommandsVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_AllCommandsVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllCommandsVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllCommandsVisitor__initFields !this);
      0
    )
and j_AllCommandsVisitor__new_0 () : ML int =
    jdrop (j_AllCommandsVisitor__clinit ());
    let this = alloc (jnew jcid_AllCommandsVisitor jsize_AllCommandsVisitor) in
    jdrop (j_AllCommandsVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllCommandsVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))

