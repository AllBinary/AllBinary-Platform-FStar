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
// jclass ABHashtable extends Hashtable
let j_ABHashtable__sinit : ref int = alloc 0
and j_ABHashtable__clinit () : ML int =
    if (!j_ABHashtable__sinit <> 0) then (
      0
    ) else (
      j_ABHashtable__sinit := 1;
      jdrop (j_Hashtable__clinit ());
      0
    )
and j_ABHashtable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABHashtable__init_1 (this:int) (p_initialCapacity:int) : ML int =
  let this = alloc this in
  let p_initialCapacity = alloc p_initialCapacity in
    let l_initialCapacity = alloc !p_initialCapacity in
    jdrop (j_Hashtable__init_1 !this !l_initialCapacity);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABHashtable__initFields !this);
      0
    )
and j_ABHashtable__new_1 (p_initialCapacity:int) : ML int =
  let p_initialCapacity = alloc p_initialCapacity in
    jdrop (j_ABHashtable__clinit ());
    let this = alloc (jnew jcid_ABHashtable jsize_ABHashtable) in
    jdrop (j_ABHashtable__init_1 !this !p_initialCapacity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABHashtable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Hashtable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABHashtable__initFields !this);
      0
    )
and j_ABHashtable__new_0 () : ML int =
    jdrop (j_ABHashtable__clinit ());
    let this = alloc (jnew jcid_ABHashtable jsize_ABHashtable) in
    jdrop (j_ABHashtable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

