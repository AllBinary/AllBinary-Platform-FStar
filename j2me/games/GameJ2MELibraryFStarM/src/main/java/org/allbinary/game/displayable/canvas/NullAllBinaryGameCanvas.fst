//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
let j_NullAllBinaryGameCanvas__sinit : ref int = alloc 0
let j_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS : ref int = alloc 0
and j_NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS () : ML int =
    jdrop (j_NullAllBinaryGameCanvas__clinit ());
    !j_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
and j_NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAllBinaryGameCanvas__clinit ());
    j_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := !v;
    !v
and j_NullAllBinaryGameCanvas__clinit () : ML int =
    if (!j_NullAllBinaryGameCanvas__sinit <> 0) then (
      0
    ) else (
      j_NullAllBinaryGameCanvas__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := (j_NullAllBinaryGameCanvas__new_0 ());
      0
    )
and j_NullAllBinaryGameCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAllBinaryGameCanvas__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullAllBinaryGameCanvas__initFields !this)
    )
and j_NullAllBinaryGameCanvas__new_0 () : ML int =
    jdrop (j_NullAllBinaryGameCanvas__clinit ());
    let this = alloc (jnew jcid_NullAllBinaryGameCanvas jsize_NullAllBinaryGameCanvas) in
    jdrop (j_NullAllBinaryGameCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullAllBinaryGameCanvas__m_getLayerManager_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand (this:int) (p_cmd:int) : ML int =
  let this = alloc this in
  let p_cmd = alloc p_cmd in
    let l_cmd = alloc !p_cmd in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullAllBinaryGameCanvas__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullAllBinaryGameCanvas__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand (this:int) (p_cmd:int) : ML int =
  let this = alloc this in
  let p_cmd = alloc p_cmd in
    let l_cmd = alloc !p_cmd in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener (this:int) (p_l:int) : ML int =
  let this = alloc this in
  let p_l = alloc p_l in
    let l_l = alloc !p_l in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

