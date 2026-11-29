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
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
let j_CanvasTreeLabel__sinit : ref int = alloc 0
and j_CanvasTreeLabel__clinit () : ML int =
    if (!j_CanvasTreeLabel__sinit <> 0) then (
      0
    ) else (
      j_CanvasTreeLabel__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CanvasTreeLabel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasTreeLabel__init_1 (this:int) (p_str:int) : ML int =
  let this = alloc this in
  let p_str = alloc p_str in
    let l_str = alloc !p_str in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasTreeLabel__initFields !this);
      jdrop (j_CanvasTreeLabel__uset_label !this !l_str);
      0
    )
and j_CanvasTreeLabel__new_1 (p_str:int) : ML int =
  let p_str = alloc p_str in
    jdrop (j_CanvasTreeLabel__clinit ());
    let this = alloc (jnew jcid_CanvasTreeLabel jsize_CanvasTreeLabel) in
    jdrop (j_CanvasTreeLabel__init_1 !this !p_str);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasTreeLabel__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CanvasTreeLabel__uget_label !this)

