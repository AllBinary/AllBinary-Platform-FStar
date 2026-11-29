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
// jclass GraphicItemBuilder extends Object
let j_GraphicItemBuilder__sinit : ref int = alloc 0
and j_GraphicItemBuilder__clinit () : ML int =
    if (!j_GraphicItemBuilder__sinit <> 0) then (
      0
    ) else (
      j_GraphicItemBuilder__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GraphicItemBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GraphicItemBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicItemBuilder__initFields !this);
      0
    )
and j_GraphicItemBuilder__new_0 () : ML int =
    jdrop (j_GraphicItemBuilder__clinit ());
    let this = alloc (jnew jcid_GraphicItemBuilder jsize_GraphicItemBuilder) in
    jdrop (j_GraphicItemBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicItemBuilder__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_GraphicItemBuilder__clinit ());
    let l_node = alloc !p_node in
    let l_graphicItemName = alloc (jm_getNodeName_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_compareTo_1__hS !l_graphicItemName (jgetf_LINES (j_PointsDomUtil__s_getInstance_0 ()))) = 0) then (
        (j_LinesGraphicItem__new_1 !l_node)
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Graphic Item Does Not Exist: ") !l_graphicItemName)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

