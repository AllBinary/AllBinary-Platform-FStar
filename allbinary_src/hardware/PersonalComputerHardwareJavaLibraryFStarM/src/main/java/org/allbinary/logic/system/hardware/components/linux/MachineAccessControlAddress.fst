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
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
let j_MachineAccessControlAddress__sinit : ref int = alloc 0
and j_MachineAccessControlAddress__clinit () : ML int =
    if (!j_MachineAccessControlAddress__sinit <> 0) then (
      0
    ) else (
      j_MachineAccessControlAddress__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MachineAccessControlAddress__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MachineAccessControlAddress__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MachineAccessControlAddress__initFields !this);
      0
    )
and j_MachineAccessControlAddress__new_0 () : ML int =
    jdrop (j_MachineAccessControlAddress__clinit ());
    let this = alloc (jnew jcid_MachineAccessControlAddress jsize_MachineAccessControlAddress) in
    jdrop (j_MachineAccessControlAddress__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MachineAccessControlAddress__m_compareTo_1__pO (this:int) (p_componentInterface:int) : ML int =
  let this = alloc this in
  let p_componentInterface = alloc p_componentInterface in
    let l_componentInterface = alloc !p_componentInterface in
    1
and j_MachineAccessControlAddress__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))

