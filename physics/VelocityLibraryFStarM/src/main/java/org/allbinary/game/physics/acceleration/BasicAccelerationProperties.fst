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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
let j_BasicAccelerationProperties__sinit : ref int = alloc 0
and j_BasicAccelerationProperties__clinit () : ML int =
    if (!j_BasicAccelerationProperties__sinit <> 0) then (
      0
    ) else (
      j_BasicAccelerationProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicAccelerationProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicAccelerationProperties__init_2 (this:int) (p_forward:int) (p_reverse:int) : ML int =
  let this = alloc this in
  let p_forward = alloc p_forward in
  let p_reverse = alloc p_reverse in
    let l_forward = alloc !p_forward in
    let l_reverse = alloc !p_reverse in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAccelerationProperties__initFields !this);
      jdrop (jm_setForward_1__hI !this !l_forward);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setReverse_1__hI !this !l_reverse);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicAccelerationProperties__new_2 (p_forward:int) (p_reverse:int) : ML int =
  let p_forward = alloc p_forward in
  let p_reverse = alloc p_reverse in
    jdrop (j_BasicAccelerationProperties__clinit ());
    let this = alloc (jnew jcid_BasicAccelerationProperties jsize_BasicAccelerationProperties) in
    jdrop (j_BasicAccelerationProperties__init_2 !this !p_forward !p_reverse);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicAccelerationProperties__m_setReverse_1__pI (this:int) (p_reverse:int) : ML int =
  let this = alloc this in
  let p_reverse = alloc p_reverse in
    let l_reverse = alloc !p_reverse in
    jdrop (j_BasicAccelerationProperties__uset_reverse !this !l_reverse);
    0
and j_BasicAccelerationProperties__m_getReverse_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAccelerationProperties__uget_reverse !this)
and j_BasicAccelerationProperties__m_setForward_1__pI (this:int) (p_forward:int) : ML int =
  let this = alloc this in
  let p_forward = alloc p_forward in
    let l_forward = alloc !p_forward in
    jdrop (j_BasicAccelerationProperties__uset_forward !this !l_forward);
    0
and j_BasicAccelerationProperties__m_getForward_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAccelerationProperties__uget_forward !this)

