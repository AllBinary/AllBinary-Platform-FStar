//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
let j_PlayerOwnedRTSLayers__sinit : ref int = alloc 0
and j_PlayerOwnedRTSLayers__clinit () : ML int =
    if (!j_PlayerOwnedRTSLayers__sinit <> 0) then (
      0
    ) else (
      j_PlayerOwnedRTSLayers__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PlayerOwnedRTSLayers__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerOwnedRTSLayers__uset_rtsLayerList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerOwnedRTSLayers__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlayerOwnedRTSLayers__initFields !this)
    )
and j_PlayerOwnedRTSLayers__new_0 () : ML int =
    jdrop (j_PlayerOwnedRTSLayers__clinit ());
    let this = alloc (jnew jcid_PlayerOwnedRTSLayers jsize_PlayerOwnedRTSLayers) in
    jdrop (j_PlayerOwnedRTSLayers__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerOwnedRTSLayers__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "All: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_PlayerOwnedRTSLayers__uget_rtsLayerList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )

