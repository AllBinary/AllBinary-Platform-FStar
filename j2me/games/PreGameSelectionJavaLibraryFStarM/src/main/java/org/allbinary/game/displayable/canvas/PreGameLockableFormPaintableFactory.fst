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
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
let j_PreGameLockableFormPaintableFactory__sinit : ref int = alloc 0
and j_PreGameLockableFormPaintableFactory__clinit () : ML int =
    if (!j_PreGameLockableFormPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_PreGameLockableFormPaintableFactory__sinit := 1;
      jdrop (j_ItemPaintableFactory__clinit ());
      0
    )
and j_PreGameLockableFormPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameLockableFormPaintableFactory__init_1 (this:int) (p_lockedIndex:int) : ML int =
  let this = alloc this in
  let p_lockedIndex = alloc p_lockedIndex in
    let l_lockedIndex = alloc !p_lockedIndex in
    jdrop (j_ItemPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameLockableFormPaintableFactory__initFields !this);
      jdrop (j_PreGameLockableFormPaintableFactory__uset_lockedIndex !this !l_lockedIndex);
      0
    )
and j_PreGameLockableFormPaintableFactory__new_1 (p_lockedIndex:int) : ML int =
  let p_lockedIndex = alloc p_lockedIndex in
    jdrop (j_PreGameLockableFormPaintableFactory__clinit ());
    let this = alloc (jnew jcid_PreGameLockableFormPaintableFactory jsize_PreGameLockableFormPaintableFactory) in
    jdrop (j_PreGameLockableFormPaintableFactory__init_1 !this !p_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (this:int) (p_paintableForm:int) : ML int =
  let this = alloc this in
  let p_paintableForm = alloc p_paintableForm in
    let l_paintableForm = alloc !p_paintableForm in
    (j_PreGameLockablePaintable__new_2 !l_paintableForm (j_PreGameLockableFormPaintableFactory__uget_lockedIndex !this))

