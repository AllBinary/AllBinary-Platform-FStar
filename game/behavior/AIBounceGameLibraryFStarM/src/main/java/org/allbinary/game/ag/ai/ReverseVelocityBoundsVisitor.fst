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
// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
let j_ReverseVelocityBoundsVisitor__sinit : ref int = alloc 0
and j_ReverseVelocityBoundsVisitor__clinit () : ML int =
    if (!j_ReverseVelocityBoundsVisitor__sinit <> 0) then (
      0
    ) else (
      j_ReverseVelocityBoundsVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ReverseVelocityBoundsVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ReverseVelocityBoundsVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ReverseVelocityBoundsVisitor__init_1 (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ReverseVelocityBoundsVisitor__initFields !this);
      jdrop (j_ReverseVelocityBoundsVisitor__uset_layerInterface !this !l_layerInterface);
      let l_velocityInterfaceCompositeInterface = alloc !l_layerInterface in
      jdrop (j_ReverseVelocityBoundsVisitor__uset_velocityInterface !this (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ReverseVelocityBoundsVisitor__new_1 (p_layerInterface:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
    jdrop (j_ReverseVelocityBoundsVisitor__clinit ());
    let this = alloc (jnew jcid_ReverseVelocityBoundsVisitor jsize_ReverseVelocityBoundsVisitor) in
    jdrop (j_ReverseVelocityBoundsVisitor__init_1 !this !p_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ReverseVelocityBoundsVisitor__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getXP_0 (j_ReverseVelocityBoundsVisitor__uget_layerInterface !this))
and j_ReverseVelocityBoundsVisitor__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getYP_0 (j_ReverseVelocityBoundsVisitor__uget_layerInterface !this))
and j_ReverseVelocityBoundsVisitor__m_minX_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this))) < 0) then (
      jdrop (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this)) (-1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ReverseVelocityBoundsVisitor__m_maxX_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this))) > 0) then (
      jdrop (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this)) (-1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ReverseVelocityBoundsVisitor__m_minY_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this))) < 0) then (
      jdrop (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this)) (-1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ReverseVelocityBoundsVisitor__m_maxY_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this))) > 0) then (
      jdrop (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (j_ReverseVelocityBoundsVisitor__uget_velocityInterface !this)) (-1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

