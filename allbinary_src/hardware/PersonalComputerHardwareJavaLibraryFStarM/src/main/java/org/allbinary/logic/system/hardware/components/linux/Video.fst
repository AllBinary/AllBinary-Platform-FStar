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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
let j_Video__sinit : ref int = alloc 0
and j_Video__clinit () : ML int =
    if (!j_Video__sinit <> 0) then (
      0
    ) else (
      j_Video__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Video__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Video__init_1 (this:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_data = alloc p_data in
    let l_data = alloc !p_data in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Video__initFields !this);
      jdrop (j_Video__uset_data !this !l_data);
      0
    )
and j_Video__new_1 (p_data:int) : ML int =
  let p_data = alloc p_data in
    jdrop (j_Video__clinit ());
    let this = alloc (jnew jcid_Video jsize_Video) in
    jdrop (j_Video__init_1 !this !p_data);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Video__m_compareTo_1__pO (this:int) (p_componentInterface:int) : ML int =
  let this = alloc this in
  let p_componentInterface = alloc p_componentInterface in
    let l_componentInterface = alloc !p_componentInterface in
    1
and j_Video__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_Video__uget_data !this)

