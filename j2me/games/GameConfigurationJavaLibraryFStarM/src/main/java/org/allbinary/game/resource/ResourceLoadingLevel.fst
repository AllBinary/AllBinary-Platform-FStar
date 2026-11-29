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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
let j_ResourceLoadingLevel__sinit : ref int = alloc 0
and j_ResourceLoadingLevel__clinit () : ML int =
    if (!j_ResourceLoadingLevel__sinit <> 0) then (
      0
    ) else (
      j_ResourceLoadingLevel__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ResourceLoadingLevel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResourceLoadingLevel__init_2 (this:int) (p_name:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_level = alloc p_level in
    let l_name = alloc !p_name in
    let l_level = alloc !p_level in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceLoadingLevel__initFields !this);
      jdrop (j_ResourceLoadingLevel__uset_name !this !l_name);
      jdrop (j_ResourceLoadingLevel__uset_level !this !l_level);
      0
    )
and j_ResourceLoadingLevel__new_2 (p_name:int) (p_level:int) : ML int =
  let p_name = alloc p_name in
  let p_level = alloc p_level in
    jdrop (j_ResourceLoadingLevel__clinit ());
    let this = alloc (jnew jcid_ResourceLoadingLevel jsize_ResourceLoadingLevel) in
    jdrop (j_ResourceLoadingLevel__init_2 !this !p_name !p_level);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResourceLoadingLevel__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ResourceLoadingLevel__uget_level !this)
and j_ResourceLoadingLevel__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_ResourceLoadingLevel__uget_name !this)

