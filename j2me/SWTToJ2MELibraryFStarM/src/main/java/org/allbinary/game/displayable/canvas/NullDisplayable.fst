// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
let j_NullDisplayable__sinit : ref int = alloc 0
let j_NullDisplayable__sv_SINGLETON : ref int = alloc 0
and j_NullDisplayable__sget_SINGLETON () : ML int =
    jdrop (j_NullDisplayable__clinit ());
    !j_NullDisplayable__sv_SINGLETON
and j_NullDisplayable__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullDisplayable__clinit ());
    j_NullDisplayable__sv_SINGLETON := !v;
    !v
and j_NullDisplayable__clinit () : ML int =
    if (!j_NullDisplayable__sinit <> 0) then (
      0
    ) else (
      j_NullDisplayable__sinit := 1;
      jdrop (j_Canvas__clinit ());
      j_NullDisplayable__sv_SINGLETON := (j_NullDisplayable__new_0 ());
      0
    )
and j_NullDisplayable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullDisplayable__uset_baseGameStatistics !this (j_GameStatisticsFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullDisplayable__s_getInstance_0 () : ML int =
    jdrop (j_NullDisplayable__clinit ());
    (j_NullDisplayable__sget_SINGLETON ())
and j_NullDisplayable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Canvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullDisplayable__initFields !this);
      0
    )
and j_NullDisplayable__new_0 () : ML int =
    jdrop (j_NullDisplayable__clinit ());
    let this = alloc (jnew jcid_NullDisplayable jsize_NullDisplayable) in
    jdrop (j_NullDisplayable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullDisplayable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_nextRefresh_0 (j_NullDisplayable__uget_baseGameStatistics !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

