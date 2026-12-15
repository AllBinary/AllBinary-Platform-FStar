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
// jclass TextItemVisitor extends Visitor
let j_TextItemVisitor__sinit : ref int = alloc 0
and j_TextItemVisitor__clinit () : ML int =
    if (!j_TextItemVisitor__sinit <> 0) then (
      0
    ) else (
      j_TextItemVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_TextItemVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TextItemVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextItemVisitor__initFields !this);
      0
    )
and j_TextItemVisitor__new_0 () : ML int =
    jdrop (j_TextItemVisitor__clinit ());
    let this = alloc (jnew jcid_TextItemVisitor jsize_TextItemVisitor) in
    jdrop (j_TextItemVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextItemVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    let l_value = alloc !l_anyType in
    if ((jm_length_0 !l_value) < 2) then (
      (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))
    ) else (
      (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))
    )

