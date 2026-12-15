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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
let j_LayerBounds__sinit : ref int = alloc 0
and j_LayerBounds__clinit () : ML int =
    if (!j_LayerBounds__sinit <> 0) then (
      0
    ) else (
      j_LayerBounds__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerBounds__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerBounds__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerBounds__init_1 (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerBounds__initFields !this);
      jdrop (j_LayerBounds__uset_rectangle !this !l_rectangle);
      0
    )
and j_LayerBounds__new_1 (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_LayerBounds__clinit ());
    let this = alloc (jnew jcid_LayerBounds jsize_LayerBounds) in
    jdrop (j_LayerBounds__init_1 !this !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerBounds__m_getRectangleP_0 (this:int) : ML int =
  let this = alloc this in
    (j_LayerBounds__uget_rectangle !this)
and j_LayerBounds__m_visit_1__pO__xBoundsVisitorInterface (this:int) (p_boundsVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_boundsVisitorInterface = alloc p_boundsVisitorInterface in
    let l_boundsVisitorInterface = alloc !p_boundsVisitorInterface in
    0
and j_LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent (this:int) (p_boundsChangeEvent:int) : ML int =
  let this = alloc this in
  let p_boundsChangeEvent = alloc p_boundsChangeEvent in
    let l_boundsChangeEvent = alloc !p_boundsChangeEvent in
    jdrop (j_LayerBounds__uset_rectangle !this (jm_getRectangle_0 !l_boundsChangeEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

