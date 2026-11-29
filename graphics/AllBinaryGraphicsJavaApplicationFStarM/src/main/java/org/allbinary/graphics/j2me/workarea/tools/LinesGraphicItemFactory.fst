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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
let j_LinesGraphicItemFactory__sinit : ref int = alloc 0
and j_LinesGraphicItemFactory__clinit () : ML int =
    if (!j_LinesGraphicItemFactory__sinit <> 0) then (
      0
    ) else (
      j_LinesGraphicItemFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LinesGraphicItemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LinesGraphicItemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LinesGraphicItemFactory__initFields !this)
    )
and j_LinesGraphicItemFactory__new_0 () : ML int =
    jdrop (j_LinesGraphicItemFactory__clinit ());
    let this = alloc (jnew jcid_LinesGraphicItemFactory jsize_LinesGraphicItemFactory) in
    jdrop (j_LinesGraphicItemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinesGraphicItemFactory__m_getInstance_1__pO (this:int) (p_canvasJPanel:int) : ML int =
  let this = alloc this in
  let p_canvasJPanel = alloc p_canvasJPanel in
    let l_canvasJPanel = alloc !p_canvasJPanel in
    (j_LinesGraphicItem__new_0 ())

