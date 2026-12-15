//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
let j_ArtificialIntelligenceFactory__sinit : ref int = alloc 0
and j_ArtificialIntelligenceFactory__clinit () : ML int =
    if (!j_ArtificialIntelligenceFactory__sinit <> 0) then (
      0
    ) else (
      j_ArtificialIntelligenceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ArtificialIntelligenceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ArtificialIntelligenceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ArtificialIntelligenceFactory__initFields !this)
    )
and j_ArtificialIntelligenceFactory__new_0 () : ML int =
    jdrop (j_ArtificialIntelligenceFactory__clinit ());
    let this = alloc (jnew jcid_ArtificialIntelligenceFactory jsize_ArtificialIntelligenceFactory) in
    jdrop (j_ArtificialIntelligenceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

