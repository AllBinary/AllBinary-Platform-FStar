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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
let j_NoHardware__sinit : ref int = alloc 0
let j_NoHardware__sv_instance : ref int = alloc 0
and j_NoHardware__sget_instance () : ML int =
    jdrop (j_NoHardware__clinit ());
    !j_NoHardware__sv_instance
and j_NoHardware__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoHardware__clinit ());
    j_NoHardware__sv_instance := !v;
    !v
and j_NoHardware__clinit () : ML int =
    if (!j_NoHardware__sinit <> 0) then (
      0
    ) else (
      j_NoHardware__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NoHardware__sv_instance := (j_NoHardware__new_0 ());
      0
    )
and j_NoHardware__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoHardware__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoHardware__initFields !this)
    )
and j_NoHardware__new_0 () : ML int =
    jdrop (j_NoHardware__clinit ());
    let this = alloc (jnew jcid_NoHardware jsize_NoHardware) in
    jdrop (j_NoHardware__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoHardware__s_getInstance_0 () : ML int =
    jdrop (j_NoHardware__clinit ());
    (j_NoHardware__sget_instance ())
and j_NoHardware__m_getComponent_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (j_NoHardwareComponent__s_getInstance_0 ())
and j_NoHardware__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "No Hardware")
and j_NoHardware__m_compareTo_1__pO__xHardwareInterface (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    1
and j_NoHardware__m_difference_1__pO__xHardwareInterface (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))

