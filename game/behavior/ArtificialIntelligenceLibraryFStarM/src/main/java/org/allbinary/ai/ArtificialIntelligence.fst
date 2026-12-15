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
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
let j_ArtificialIntelligence__sinit : ref int = alloc 0
let j_ArtificialIntelligence__sv_AI_ID : ref int = alloc 0
and j_ArtificialIntelligence__sget_AI_ID () : ML int =
    jdrop (j_ArtificialIntelligence__clinit ());
    !j_ArtificialIntelligence__sv_AI_ID
and j_ArtificialIntelligence__sset_AI_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ArtificialIntelligence__clinit ());
    j_ArtificialIntelligence__sv_AI_ID := !v;
    !v
let j_ArtificialIntelligence__sv_instance : ref int = alloc 0
and j_ArtificialIntelligence__sget_instance () : ML int =
    jdrop (j_ArtificialIntelligence__clinit ());
    !j_ArtificialIntelligence__sv_instance
and j_ArtificialIntelligence__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ArtificialIntelligence__clinit ());
    j_ArtificialIntelligence__sv_instance := !v;
    !v
and j_ArtificialIntelligence__clinit () : ML int =
    if (!j_ArtificialIntelligence__sinit <> 0) then (
      0
    ) else (
      j_ArtificialIntelligence__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ArtificialIntelligence__sv_AI_ID := 2;
      j_ArtificialIntelligence__sv_instance := (j_ArtificialIntelligence__new_0 ());
      0
    )
and j_ArtificialIntelligence__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ArtificialIntelligence__s_getInstance_0 () : ML int =
    jdrop (j_ArtificialIntelligence__clinit ());
    (j_ArtificialIntelligence__sget_instance ())
and j_ArtificialIntelligence__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ArtificialIntelligence__initFields !this);
      0
    )
and j_ArtificialIntelligence__new_0 () : ML int =
    jdrop (j_ArtificialIntelligence__clinit ());
    let this = alloc (jnew jcid_ArtificialIntelligence jsize_ArtificialIntelligence) in
    jdrop (j_ArtificialIntelligence__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_ArtificialIntelligence__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    1

