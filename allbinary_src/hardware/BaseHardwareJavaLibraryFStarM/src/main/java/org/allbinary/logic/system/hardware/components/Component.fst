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
// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
let j_Component__sinit : ref int = alloc 0
and j_Component__clinit () : ML int =
    if (!j_Component__sinit <> 0) then (
      0
    ) else (
      j_Component__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Component__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Component__init_1 (this:int) (p_componentName:int) : ML int =
  let this = alloc this in
  let p_componentName = alloc p_componentName in
    let l_componentName = alloc !p_componentName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Component__initFields !this);
      jdrop (j_Component__uset_name !this !l_componentName);
      0
    )
and j_Component__new_1 (p_componentName:int) : ML int =
  let p_componentName = alloc p_componentName in
    jdrop (j_Component__clinit ());
    let this = alloc (jnew jcid_Component jsize_Component) in
    jdrop (j_Component__init_1 !this !p_componentName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Component__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_Component__uget_name !this)

