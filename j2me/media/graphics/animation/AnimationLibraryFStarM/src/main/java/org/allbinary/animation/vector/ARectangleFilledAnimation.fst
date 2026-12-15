// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
let j_ARectangleFilledAnimation__sinit : ref int = alloc 0
and j_ARectangleFilledAnimation__clinit () : ML int =
    if (!j_ARectangleFilledAnimation__sinit <> 0) then (
      0
    ) else (
      j_ARectangleFilledAnimation__sinit := 1;
      jdrop (j_RectangleFilledAnimation__clinit ());
      0
    )
and j_ARectangleFilledAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ARectangleFilledAnimation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RectangleFilledAnimation__init_3 !this 0 0 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ARectangleFilledAnimation__initFields !this);
      0
    )
and j_ARectangleFilledAnimation__new_0 () : ML int =
    jdrop (j_ARectangleFilledAnimation__clinit ());
    let this = alloc (jnew jcid_ARectangleFilledAnimation jsize_ARectangleFilledAnimation) in
    jdrop (j_ARectangleFilledAnimation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ARectangleFilledAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_unusedX:int) (p_unusedY:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_unusedX = alloc p_unusedX in
  let p_unusedY = alloc p_unusedY in
    let l_graphics = alloc !p_graphics in
    let l_unusedX = alloc !p_unusedX in
    let l_unusedY = alloc !p_unusedY in
    jdrop (j_RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (j_ARectangleFilledAnimation__uget_x !this) (j_ARectangleFilledAnimation__uget_y !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

