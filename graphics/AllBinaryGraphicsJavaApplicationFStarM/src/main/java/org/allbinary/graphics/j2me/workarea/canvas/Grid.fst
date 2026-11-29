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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
let j_Grid__sinit : ref int = alloc 0
and j_Grid__clinit () : ML int =
    if (!j_Grid__sinit <> 0) then (
      0
    ) else (
      j_Grid__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Grid__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Grid__uset_isGridOn !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Grid__uset_isGridPossible !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Grid__uset_zoom !this 3);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Grid__uset_isChanged !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Grid__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Grid__initFields !this);
      0
    )
and j_Grid__new_0 () : ML int =
    jdrop (j_Grid__clinit ());
    let this = alloc (jnew jcid_Grid jsize_Grid) in
    jdrop (j_Grid__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Grid__init_1 (this:int) (p_grid:int) : ML int =
  let this = alloc this in
  let p_grid = alloc p_grid in
    let l_grid = alloc !p_grid in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Grid__initFields !this);
      jdrop (j_Grid__uset_grid !this (jgetf_grid !l_grid));
      jdrop (jm_showGrid_1__hU !this (jgetf_isGridOn !l_grid));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Grid__uset_isGridPossible !this (jgetf_isGridPossible !l_grid));
        jdrop (jm_setZoom_1__hI !this (jm_getZoom_0 !l_grid));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Grid__new_1 (p_grid:int) : ML int =
  let p_grid = alloc p_grid in
    jdrop (j_Grid__clinit ());
    let this = alloc (jnew jcid_Grid jsize_Grid) in
    jdrop (j_Grid__init_1 !this !p_grid);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Grid__m_isGridOn_0 (this:int) : ML int =
  let this = alloc this in
    (j_Grid__uget_isGridOn !this)
and j_Grid__m_isGridPossible_0 (this:int) : ML int =
  let this = alloc this in
    (j_Grid__uget_isGridPossible !this)
and j_Grid__m_getGrid_0 (this:int) : ML int =
  let this = alloc this in
    (j_Grid__uget_grid !this)
and j_Grid__m_getZoom_0 (this:int) : ML int =
  let this = alloc this in
    (j_Grid__uget_zoom !this)
and j_Grid__m_showGrid_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Grid__uset_isGridOn !this !l_value);
    0
and j_Grid__m_setZoom_1__pI (this:int) (p_zoom:int) : ML int =
  let this = alloc this in
  let p_zoom = alloc p_zoom in
    let l_zoom = alloc !p_zoom in
    jdrop (j_Grid__uset_zoom !this !l_zoom);
    (if ((j_Grid__uget_zoom !this) < 1) then (
      l_zoom := 1
    ));
    jdrop (j_Grid__uset_isChanged !this 1);
    0

