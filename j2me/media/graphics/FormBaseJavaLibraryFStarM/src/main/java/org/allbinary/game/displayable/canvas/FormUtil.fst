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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
let j_FormUtil__sinit : ref int = alloc 0
let j_FormUtil__sv_instance : ref int = alloc 0
and j_FormUtil__sget_instance () : ML int =
    jdrop (j_FormUtil__clinit ());
    !j_FormUtil__sv_instance
and j_FormUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FormUtil__clinit ());
    j_FormUtil__sv_instance := !v;
    !v
and j_FormUtil__clinit () : ML int =
    if (!j_FormUtil__sinit <> 0) then (
      0
    ) else (
      j_FormUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FormUtil__sv_instance := (j_FormUtil__new_0 ());
      0
    )
and j_FormUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FormUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FormUtil__initFields !this)
    )
and j_FormUtil__new_0 () : ML int =
    jdrop (j_FormUtil__clinit ());
    let this = alloc (jnew jcid_FormUtil jsize_FormUtil) in
    jdrop (j_FormUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FormUtil__s_getInstance_0 () : ML int =
    jdrop (j_FormUtil__clinit ());
    (j_FormUtil__sget_instance ())
and j_FormUtil__m_createFormRectangle_0 (this:int) : ML int =
  let this = alloc this in
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rectangle = alloc (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory 30 10) (ji (jw ((jm_getLastWidth_0 !l_displayInfo) - 30))) (ji (jw ((jm_getLastHeight_0 !l_displayInfo) - 35)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_rectangle
        )
      )
    )

