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
// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
let j_GDLazyResources__sinit : ref int = alloc 0
let j_GDLazyResources__sv_instance : ref int = alloc 0
and j_GDLazyResources__sget_instance () : ML int =
    jdrop (j_GDLazyResources__clinit ());
    !j_GDLazyResources__sv_instance
and j_GDLazyResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GDLazyResources__clinit ());
    j_GDLazyResources__sv_instance := !v;
    !v
and j_GDLazyResources__clinit () : ML int =
    if (!j_GDLazyResources__sinit <> 0) then (
      0
    ) else (
      j_GDLazyResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GDLazyResources__sv_instance := (j_GDLazyResources__new_0 ());
      0
    )
and j_GDLazyResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GDLazyResources__uset_imageResourceWidthArray !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GDLazyResources__uset_imageResourceHeightArray !this (jr_newArray 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GDLazyResources__uset_requiredResourcesBeforeLoadingArray !this (jr_newArray 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GDLazyResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GDLazyResources__initFields !this)
    )
and j_GDLazyResources__new_0 () : ML int =
    jdrop (j_GDLazyResources__clinit ());
    let this = alloc (jnew jcid_GDLazyResources jsize_GDLazyResources) in
    jdrop (j_GDLazyResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GDLazyResources__s_getInstance_0 () : ML int =
    jdrop (j_GDLazyResources__clinit ());
    (j_GDLazyResources__sget_instance ())

