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
// jclass GraphicsFeature extends Feature
let j_GraphicsFeature__sinit : ref int = alloc 0
and j_GraphicsFeature__clinit () : ML int =
    if (!j_GraphicsFeature__sinit <> 0) then (
      0
    ) else (
      j_GraphicsFeature__sinit := 1;
      jdrop (j_Feature__clinit ());
      0
    )
and j_GraphicsFeature__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GraphicsFeature__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Feature__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsFeature__initFields !this);
      0
    )
and j_GraphicsFeature__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GraphicsFeature__clinit ());
    let this = alloc (jnew jcid_GraphicsFeature jsize_GraphicsFeature) in
    jdrop (j_GraphicsFeature__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

