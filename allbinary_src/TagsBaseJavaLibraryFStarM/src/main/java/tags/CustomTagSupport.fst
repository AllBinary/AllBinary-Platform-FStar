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
// jpackage tags
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
let j_CustomTagSupport__sinit : ref int = alloc 0
and j_CustomTagSupport__clinit () : ML int =
    if (!j_CustomTagSupport__sinit <> 0) then (
      0
    ) else (
      j_CustomTagSupport__sinit := 1;
      jdrop (j_TagSupport__clinit ());
      0
    )
and j_CustomTagSupport__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTagSupport__uset_tagStrings !this (j_TagStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomTagSupport__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomTagSupport__initFields !this)
    )
and j_CustomTagSupport__new_0 () : ML int =
    jdrop (j_CustomTagSupport__clinit ());
    let this = alloc (jnew jcid_CustomTagSupport jsize_CustomTagSupport) in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

