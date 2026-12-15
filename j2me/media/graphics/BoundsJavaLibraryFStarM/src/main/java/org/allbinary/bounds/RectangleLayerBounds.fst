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
// jclass RectangleLayerBounds extends LayerBounds
let j_RectangleLayerBounds__sinit : ref int = alloc 0
and j_RectangleLayerBounds__clinit () : ML int =
    if (!j_RectangleLayerBounds__sinit <> 0) then (
      0
    ) else (
      j_RectangleLayerBounds__sinit := 1;
      jdrop (j_LayerBounds__clinit ());
      0
    )
and j_RectangleLayerBounds__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleLayerBounds__init_1 (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_LayerBounds__init_1 !this !l_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RectangleLayerBounds__initFields !this);
      0
    )
and j_RectangleLayerBounds__new_1 (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_RectangleLayerBounds__clinit ());
    let this = alloc (jnew jcid_RectangleLayerBounds jsize_RectangleLayerBounds) in
    jdrop (j_RectangleLayerBounds__init_1 !this !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface (this:int) (p_boundsVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_boundsVisitorInterface = alloc p_boundsVisitorInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_boundsVisitorInterface = alloc !p_boundsVisitorInterface in
    (if ((jm_getX_0 !l_boundsVisitorInterface) > (jm_getMaxX_0 (j_RectangleLayerBounds__uget_rectangle !this))) then (
      jdrop (jm_maxX_0 !l_boundsVisitorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getY_0 !l_boundsVisitorInterface) > (jm_getMaxY_0 (j_RectangleLayerBounds__uget_rectangle !this))) then (
      jdrop (jm_maxY_0 !l_boundsVisitorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getX_0 !l_boundsVisitorInterface) < (jm_getX_0 (jm_getPoint_0 (j_RectangleLayerBounds__uget_rectangle !this)))) then (
      jdrop (jm_minX_0 !l_boundsVisitorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getY_0 !l_boundsVisitorInterface) < (jm_getY_0 (jm_getPoint_0 (j_RectangleLayerBounds__uget_rectangle !this)))) then (
      jdrop (jm_minY_0 !l_boundsVisitorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

