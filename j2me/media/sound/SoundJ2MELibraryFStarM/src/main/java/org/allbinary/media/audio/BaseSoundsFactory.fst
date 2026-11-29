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
// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
let j_BaseSoundsFactory__sinit : ref int = alloc 0
and j_BaseSoundsFactory__clinit () : ML int =
    if (!j_BaseSoundsFactory__sinit <> 0) then (
      0
    ) else (
      j_BaseSoundsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseSoundsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseSoundsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseSoundsFactory__initFields !this)
    )
and j_BaseSoundsFactory__new_0 () : ML int =
    jdrop (j_BaseSoundsFactory__clinit ());
    let this = alloc (jnew jcid_BaseSoundsFactory jsize_BaseSoundsFactory) in
    jdrop (j_BaseSoundsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseSoundsFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseSoundsFactory__m_getSoundInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_BaseSoundsFactory__m_setInitialized_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_BaseSoundsFactory__uset_initialized !this !l_initialized);
    0
and j_BaseSoundsFactory__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseSoundsFactory__uget_initialized !this)

