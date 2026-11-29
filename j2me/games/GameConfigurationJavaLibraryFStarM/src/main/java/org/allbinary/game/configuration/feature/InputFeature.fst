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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeature extends Feature
let j_InputFeature__sinit : ref int = alloc 0
and j_InputFeature__clinit () : ML int =
    if (!j_InputFeature__sinit <> 0) then (
      0
    ) else (
      j_InputFeature__sinit := 1;
      jdrop (j_Feature__clinit ());
      0
    )
and j_InputFeature__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputFeature__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Feature__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputFeature__initFields !this);
      0
    )
and j_InputFeature__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_InputFeature__clinit ());
    let this = alloc (jnew jcid_InputFeature jsize_InputFeature) in
    jdrop (j_InputFeature__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

