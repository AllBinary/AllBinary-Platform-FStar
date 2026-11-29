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
// jpackage org.allbinary.graphics
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
let j_ResizableEmptyListener__sinit : ref int = alloc 0
and j_ResizableEmptyListener__clinit () : ML int =
    if (!j_ResizableEmptyListener__sinit <> 0) then (
      0
    ) else (
      j_ResizableEmptyListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ResizableEmptyListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizableEmptyListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ResizableEmptyListener__initFields !this)
    )
and j_ResizableEmptyListener__new_0 () : ML int =
    jdrop (j_ResizableEmptyListener__clinit ());
    let this = alloc (jnew jcid_ResizableEmptyListener jsize_ResizableEmptyListener) in
    jdrop (j_ResizableEmptyListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResizableEmptyListener__m_onResizable_1__pZ (this:int) (p_isResizable:int) : ML int =
  let this = alloc this in
  let p_isResizable = alloc p_isResizable in
    let l_isResizable = alloc !p_isResizable in
    0

