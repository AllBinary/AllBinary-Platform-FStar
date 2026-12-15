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
// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
let j_TerrainEvent__sinit : ref int = alloc 0
and j_TerrainEvent__clinit () : ML int =
    if (!j_TerrainEvent__sinit <> 0) then (
      0
    ) else (
      j_TerrainEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_TerrainEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TerrainEvent__uset_basicTerrainInfo !this (j_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEvent__init_1 (this:int) (p_basicTerrainInfo:int) : ML int =
  let this = alloc this in
  let p_basicTerrainInfo = alloc p_basicTerrainInfo in
    let l_basicTerrainInfo = alloc !p_basicTerrainInfo in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_basicTerrainInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TerrainEvent__initFields !this);
      jdrop (jm_setBasicTerrainInfo_1__hO !this (j_TerrainEvent__uget_basicTerrainInfo !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TerrainEvent__new_1 (p_basicTerrainInfo:int) : ML int =
  let p_basicTerrainInfo = alloc p_basicTerrainInfo in
    jdrop (j_TerrainEvent__clinit ());
    let this = alloc (jnew jcid_TerrainEvent jsize_TerrainEvent) in
    jdrop (j_TerrainEvent__init_1 !this !p_basicTerrainInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TerrainEvent: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "LayerInterface: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_TerrainEvent__uget_basicTerrainInfo !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_TerrainEvent__m_getBasicTerrainInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_TerrainEvent__uget_basicTerrainInfo !this)
and j_TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo (this:int) (p_basicTerrainInfo:int) : ML int =
  let this = alloc this in
  let p_basicTerrainInfo = alloc p_basicTerrainInfo in
    let l_basicTerrainInfo = alloc !p_basicTerrainInfo in
    jdrop (j_TerrainEvent__uset_basicTerrainInfo !this !l_basicTerrainInfo);
    0
and j_TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo (this:int) (p_basicTerrainInfo:int) : ML int =
  let this = alloc this in
  let p_basicTerrainInfo = alloc p_basicTerrainInfo in
    let l_basicTerrainInfo = alloc !p_basicTerrainInfo in
    jdrop (j_TerrainEvent__uset_basicTerrainInfo !this !l_basicTerrainInfo);
    0

