//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
let j_LayerCaptionResources__sinit : ref int = alloc 0
let j_LayerCaptionResources__sv_instance : ref int = alloc 0
and j_LayerCaptionResources__sget_instance () : ML int =
    jdrop (j_LayerCaptionResources__clinit ());
    !j_LayerCaptionResources__sv_instance
and j_LayerCaptionResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerCaptionResources__clinit ());
    j_LayerCaptionResources__sv_instance := !v;
    !v
and j_LayerCaptionResources__clinit () : ML int =
    if (!j_LayerCaptionResources__sinit <> 0) then (
      0
    ) else (
      j_LayerCaptionResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerCaptionResources__sv_instance := (j_LayerCaptionResources__new_0 ());
      0
    )
and j_LayerCaptionResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerCaptionResources__uset_RESOURCE !this (jr_str "/unit_message_bubbled_box.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerCaptionResources__s_getInstance_0 () : ML int =
    jdrop (j_LayerCaptionResources__clinit ());
    (j_LayerCaptionResources__sget_instance ())
and j_LayerCaptionResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerCaptionResources__initFields !this);
      0
    )
and j_LayerCaptionResources__new_0 () : ML int =
    jdrop (j_LayerCaptionResources__clinit ());
    let this = alloc (jnew jcid_LayerCaptionResources jsize_LayerCaptionResources) in
    jdrop (j_LayerCaptionResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

