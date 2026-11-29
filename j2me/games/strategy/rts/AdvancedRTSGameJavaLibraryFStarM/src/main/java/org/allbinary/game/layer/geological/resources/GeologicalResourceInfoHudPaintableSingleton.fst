//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
let j_GeologicalResourceInfoHudPaintableSingleton__sinit : ref int = alloc 0
let j_GeologicalResourceInfoHudPaintableSingleton__sv_instance : ref int = alloc 0
and j_GeologicalResourceInfoHudPaintableSingleton__sget_instance () : ML int =
    jdrop (j_GeologicalResourceInfoHudPaintableSingleton__clinit ());
    !j_GeologicalResourceInfoHudPaintableSingleton__sv_instance
and j_GeologicalResourceInfoHudPaintableSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeologicalResourceInfoHudPaintableSingleton__clinit ());
    j_GeologicalResourceInfoHudPaintableSingleton__sv_instance := !v;
    !v
and j_GeologicalResourceInfoHudPaintableSingleton__clinit () : ML int =
    if (!j_GeologicalResourceInfoHudPaintableSingleton__sinit <> 0) then (
      0
    ) else (
      j_GeologicalResourceInfoHudPaintableSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeologicalResourceInfoHudPaintableSingleton__sv_instance := (j_GeologicalResourceInfoHudPaintable__new_0 ());
      0
    )
and j_GeologicalResourceInfoHudPaintableSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeologicalResourceInfoHudPaintableSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeologicalResourceInfoHudPaintableSingleton__initFields !this)
    )
and j_GeologicalResourceInfoHudPaintableSingleton__new_0 () : ML int =
    jdrop (j_GeologicalResourceInfoHudPaintableSingleton__clinit ());
    let this = alloc (jnew jcid_GeologicalResourceInfoHudPaintableSingleton jsize_GeologicalResourceInfoHudPaintableSingleton) in
    jdrop (j_GeologicalResourceInfoHudPaintableSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 () : ML int =
    jdrop (j_GeologicalResourceInfoHudPaintableSingleton__clinit ());
    (j_GeologicalResourceInfoHudPaintableSingleton__sget_instance ())

