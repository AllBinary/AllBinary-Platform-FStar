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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
let j_LinuxHardware__sinit : ref int = alloc 0
and j_LinuxHardware__clinit () : ML int =
    if (!j_LinuxHardware__sinit <> 0) then (
      0
    ) else (
      j_LinuxHardware__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LinuxHardware__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LinuxHardware__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinuxHardware__initFields !this);
      0
    )
and j_LinuxHardware__new_0 () : ML int =
    jdrop (j_LinuxHardware__clinit ());
    let this = alloc (jnew jcid_LinuxHardware jsize_LinuxHardware) in
    jdrop (j_LinuxHardware__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinuxHardware__m_getMultimedia_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getBridge_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getCpu_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getEthernet_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getFireWire_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getHardDriveController_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getHardDrive_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getMachineAccessControlAddress_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getMonitor_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getUsb_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getVideo_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_getComponent_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LinuxHardware__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_LinuxHardware__m_compareTo_1__pO__xHardwareInterface (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    1
and j_LinuxHardware__m_difference_1__pO__xHardwareInterface (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_LinuxHardware__m_isNextHardware_1__pS (this:int) (p_nextLine:int) : ML int =
  let this = alloc this in
  let p_nextLine = alloc p_nextLine in
    let l_nextLine = alloc !p_nextLine in
    0

