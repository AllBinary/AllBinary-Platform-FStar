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
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
let j_SelectionToolFactory__sinit : ref int = alloc 0
and j_SelectionToolFactory__clinit () : ML int =
    if (!j_SelectionToolFactory__sinit <> 0) then (
      0
    ) else (
      j_SelectionToolFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SelectionToolFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectionToolFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SelectionToolFactory__initFields !this)
    )
and j_SelectionToolFactory__new_0 () : ML int =
    jdrop (j_SelectionToolFactory__clinit ());
    let this = alloc (jnew jcid_SelectionToolFactory jsize_SelectionToolFactory) in
    jdrop (j_SelectionToolFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectionToolFactory__m_getInstance_1__pO (this:int) (p_canvasJPanel:int) : ML int =
  let this = alloc this in
  let p_canvasJPanel = alloc p_canvasJPanel in
    let l_canvasJPanel = alloc !p_canvasJPanel in
    (j_SelectionTool__new_1 !l_canvasJPanel)

