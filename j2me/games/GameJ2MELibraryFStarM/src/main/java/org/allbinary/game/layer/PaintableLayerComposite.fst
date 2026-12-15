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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
let j_PaintableLayerComposite__sinit : ref int = alloc 0
and j_PaintableLayerComposite__clinit () : ML int =
    if (!j_PaintableLayerComposite__sinit <> 0) then (
      0
    ) else (
      j_PaintableLayerComposite__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_PaintableLayerComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaintableLayerComposite__init_1 (this:int) (p_paintableArray:int) : ML int =
  let this = alloc this in
  let p_paintableArray = alloc p_paintableArray in
    let l_paintableArray = alloc !p_paintableArray in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaintableLayerComposite__initFields !this);
      jdrop (j_PaintableLayerComposite__uset_paintableArray !this !l_paintableArray);
      0
    )
and j_PaintableLayerComposite__new_1 (p_paintableArray:int) : ML int =
  let p_paintableArray = alloc p_paintableArray in
    jdrop (j_PaintableLayerComposite__clinit ());
    let this = alloc (jnew jcid_PaintableLayerComposite jsize_PaintableLayerComposite) in
    jdrop (j_PaintableLayerComposite__init_1 !this !p_paintableArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaintableLayerComposite__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    (
      let l_index = alloc (jr_alen (j_PaintableLayerComposite__uget_paintableArray !this)) in
      let jfirst_N67620 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67620 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_paint_1__hO__xGraphics (jr_aget (j_PaintableLayerComposite__uget_paintableArray !this) !l_index) !l_graphics);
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
and j_PaintableLayerComposite__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_paintableInterface = alloc 0 in
    (
      let l_index = alloc (jr_alen (j_PaintableLayerComposite__uget_paintableArray !this)) in
      let jfirst_N67830 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67830 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_paintableInterface := (jr_aget (j_PaintableLayerComposite__uget_paintableArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_paintThreed_1__hO__xGraphics !l_paintableInterface !l_graphics);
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

