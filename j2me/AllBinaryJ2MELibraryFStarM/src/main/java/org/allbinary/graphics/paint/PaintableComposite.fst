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
// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
let j_PaintableComposite__sinit : ref int = alloc 0
and j_PaintableComposite__clinit () : ML int =
    if (!j_PaintableComposite__sinit <> 0) then (
      0
    ) else (
      j_PaintableComposite__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_PaintableComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaintableComposite__init_1 (this:int) (p_paintableArray:int) : ML int =
  let this = alloc this in
  let p_paintableArray = alloc p_paintableArray in
    let l_paintableArray = alloc !p_paintableArray in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaintableComposite__initFields !this);
      jdrop (j_PaintableComposite__uset_paintableArray !this !l_paintableArray);
      0
    )
and j_PaintableComposite__new_1 (p_paintableArray:int) : ML int =
  let p_paintableArray = alloc p_paintableArray in
    jdrop (j_PaintableComposite__clinit ());
    let this = alloc (jnew jcid_PaintableComposite jsize_PaintableComposite) in
    jdrop (j_PaintableComposite__init_1 !this !p_paintableArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaintableComposite__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    (
      let l_index = alloc (ji (jw ((jr_alen (j_PaintableComposite__uget_paintableArray !this)) - 1))) in
      let jfirst_N66519 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66519 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N66519 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_paint_1__hO__xGraphics (jr_aget (j_PaintableComposite__uget_paintableArray !this) !l_index) !l_graphics);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaintableComposite__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    (
      let l_index = alloc (ji (jw ((jr_alen (j_PaintableComposite__uget_paintableArray !this)) - 1))) in
      let jfirst_N66722 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66722 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N66722 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_paintThreed_1__hO__xGraphics (jr_aget (j_PaintableComposite__uget_paintableArray !this) !l_index) !l_graphics);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

