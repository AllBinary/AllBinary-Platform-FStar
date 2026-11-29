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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
let j_SpecialGameInputFactory__sinit : ref int = alloc 0
let j_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT : ref int = alloc 0
and j_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT () : ML int =
    jdrop (j_SpecialGameInputFactory__clinit ());
    !j_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
and j_SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpecialGameInputFactory__clinit ());
    j_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := !v;
    !v
and j_SpecialGameInputFactory__clinit () : ML int =
    if (!j_SpecialGameInputFactory__sinit <> 0) then (
      0
    ) else (
      j_SpecialGameInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := (j_SpecialGameInput__new_0 ());
      0
    )
and j_SpecialGameInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialGameInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpecialGameInputFactory__initFields !this)
    )
and j_SpecialGameInputFactory__new_0 () : ML int =
    jdrop (j_SpecialGameInputFactory__clinit ());
    let this = alloc (jnew jcid_SpecialGameInputFactory jsize_SpecialGameInputFactory) in
    jdrop (j_SpecialGameInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

