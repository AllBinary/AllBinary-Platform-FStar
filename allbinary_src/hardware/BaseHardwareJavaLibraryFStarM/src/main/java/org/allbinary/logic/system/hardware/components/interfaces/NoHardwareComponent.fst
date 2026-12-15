//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
let j_NoHardwareComponent__sinit : ref int = alloc 0
let j_NoHardwareComponent__sv_instance : ref int = alloc 0
and j_NoHardwareComponent__sget_instance () : ML int =
    jdrop (j_NoHardwareComponent__clinit ());
    !j_NoHardwareComponent__sv_instance
and j_NoHardwareComponent__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoHardwareComponent__clinit ());
    j_NoHardwareComponent__sv_instance := !v;
    !v
and j_NoHardwareComponent__clinit () : ML int =
    if (!j_NoHardwareComponent__sinit <> 0) then (
      0
    ) else (
      j_NoHardwareComponent__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NoHardwareComponent__sv_instance := (j_NoHardwareComponent__new_0 ());
      0
    )
and j_NoHardwareComponent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoHardwareComponent__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoHardwareComponent__initFields !this)
    )
and j_NoHardwareComponent__new_0 () : ML int =
    jdrop (j_NoHardwareComponent__clinit ());
    let this = alloc (jnew jcid_NoHardwareComponent jsize_NoHardwareComponent) in
    jdrop (j_NoHardwareComponent__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoHardwareComponent__s_getInstance_0 () : ML int =
    jdrop (j_NoHardwareComponent__clinit ());
    (j_NoHardwareComponent__sget_instance ())
and j_NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface (this:int) (p_componentInterface:int) : ML int =
  let this = alloc this in
  let p_componentInterface = alloc p_componentInterface in
    let l_componentInterface = alloc !p_componentInterface in
    if (!this = !l_componentInterface) then (
      1
    ) else (
      0
    )
and j_NoHardwareComponent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))

