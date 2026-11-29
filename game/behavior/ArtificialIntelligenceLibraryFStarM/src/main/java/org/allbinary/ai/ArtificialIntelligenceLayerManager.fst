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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerManager extends LayerManager
let j_ArtificialIntelligenceLayerManager__sinit : ref int = alloc 0
and j_ArtificialIntelligenceLayerManager__clinit () : ML int =
    if (!j_ArtificialIntelligenceLayerManager__sinit <> 0) then (
      0
    ) else (
      j_ArtificialIntelligenceLayerManager__sinit := 1;
      jdrop (j_LayerManager__clinit ());
      0
    )
and j_ArtificialIntelligenceLayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ArtificialIntelligenceLayerManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManager__init_1 !this (j_LayerManagerNoDebug__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ArtificialIntelligenceLayerManager__initFields !this);
      0
    )
and j_ArtificialIntelligenceLayerManager__new_0 () : ML int =
    jdrop (j_ArtificialIntelligenceLayerManager__clinit ());
    let this = alloc (jnew jcid_ArtificialIntelligenceLayerManager jsize_ArtificialIntelligenceLayerManager) in
    jdrop (j_ArtificialIntelligenceLayerManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

