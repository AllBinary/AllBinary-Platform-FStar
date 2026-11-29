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
// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
let j_StaticViewPosition__sinit : ref int = alloc 0
and j_StaticViewPosition__clinit () : ML int =
    if (!j_StaticViewPosition__sinit <> 0) then (
      0
    ) else (
      j_StaticViewPosition__sinit := 1;
      jdrop (j_ViewPosition__clinit ());
      0
    )
and j_StaticViewPosition__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StaticViewPosition__init_3 (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_ViewPosition__init_3 !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticViewPosition__initFields !this);
      0
    )
and j_StaticViewPosition__new_3 (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_StaticViewPosition__clinit ());
    let this = alloc (jnew jcid_StaticViewPosition jsize_StaticViewPosition) in
    jdrop (j_StaticViewPosition__init_3 !this !p_x !p_y !p_z);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticViewPosition__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRawX_0 !this)
and j_StaticViewPosition__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRawY_0 !this)
and j_StaticViewPosition__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRawZ_0 !this)

