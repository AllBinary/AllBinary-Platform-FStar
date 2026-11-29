//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABCharacter extends Object
let j_ABCharacter__sinit : ref int = alloc 0
and j_ABCharacter__clinit () : ML int =
    if (!j_ABCharacter__sinit <> 0) then (
      0
    ) else (
      j_ABCharacter__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ABCharacter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCharacter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABCharacter__initFields !this)
    )
and j_ABCharacter__new_0 () : ML int =
    jdrop (j_ABCharacter__clinit ());
    let this = alloc (jnew jcid_ABCharacter jsize_ABCharacter) in
    jdrop (j_ABCharacter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABCharacter__s_toString_1__pC (p_ch:int) : ML int =
  let p_ch = alloc p_ch in
    jdrop (j_ABCharacter__clinit ());
    let l_ch = alloc !p_ch in
    (jr_strOfChar !l_ch)

