//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
let j_LayerInterfaceFactoryImageItem__sinit : ref int = alloc 0
and j_LayerInterfaceFactoryImageItem__clinit () : ML int =
    if (!j_LayerInterfaceFactoryImageItem__sinit <> 0) then (
      0
    ) else (
      j_LayerInterfaceFactoryImageItem__sinit := 1;
      jdrop (j_ABCustomImageItem__clinit ());
      0
    )
and j_LayerInterfaceFactoryImageItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerInterfaceFactoryImageItem__init_7 (this:int) (p_label:int) (p_img:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_animationArray:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_img = alloc p_img in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_animationArray = alloc p_animationArray in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_label = alloc !p_label in
    let l_img = alloc !p_img in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_basicColor = alloc !p_basicColor in
    let l_animationArray = alloc !p_animationArray in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    jdrop (j_ABCustomImageItem__init_6 !this !l_label !l_img !l_layout !l_altText !l_basicColor 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerInterfaceFactoryImageItem__initFields !this);
      jdrop (j_LayerInterfaceFactoryImageItem__uset_animationArray !this !l_animationArray);
      jdrop (j_LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface !this !l_layerInterfaceFactoryInterface);
      0
    )
and j_LayerInterfaceFactoryImageItem__new_7 (p_label:int) (p_img:int) (p_layout:int) (p_altText:int) (p_basicColor:int) (p_animationArray:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let p_label = alloc p_label in
  let p_img = alloc p_img in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_basicColor = alloc p_basicColor in
  let p_animationArray = alloc p_animationArray in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    jdrop (j_LayerInterfaceFactoryImageItem__clinit ());
    let this = alloc (jnew jcid_LayerInterfaceFactoryImageItem jsize_LayerInterfaceFactoryImageItem) in
    jdrop (j_LayerInterfaceFactoryImageItem__init_7 !this !p_label !p_img !p_layout !p_altText !p_basicColor !p_animationArray !p_layerInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface !this)
and j_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen (j_LayerInterfaceFactoryImageItem__uget_animationArray !this)) in
        let jfirst_N76026 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N76026 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_LayerInterfaceFactoryImageItem__uget_animationArray !this) !l_index) !l_graphics !l_x !l_y);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

