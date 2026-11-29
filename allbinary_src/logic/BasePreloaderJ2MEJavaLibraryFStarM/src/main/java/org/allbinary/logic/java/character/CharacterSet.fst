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
// jpackage org.allbinary.logic.java.character
// jclass CharacterSet extends Object
let j_CharacterSet__sinit : ref int = alloc 0
and j_CharacterSet__clinit () : ML int =
    if (!j_CharacterSet__sinit <> 0) then (
      0
    ) else (
      j_CharacterSet__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CharacterSet__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CharacterSet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CharacterSet__initFields !this);
      0
    )
and j_CharacterSet__new_0 () : ML int =
    jdrop (j_CharacterSet__clinit ());
    let this = alloc (jnew jcid_CharacterSet jsize_CharacterSet) in
    jdrop (j_CharacterSet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CharacterSet__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Default Character Set: Empty Implementation")

