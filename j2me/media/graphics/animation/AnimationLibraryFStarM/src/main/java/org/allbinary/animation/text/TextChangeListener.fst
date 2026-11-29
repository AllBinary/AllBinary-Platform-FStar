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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
let j_TextChangeListener__sinit : ref int = alloc 0
let j_TextChangeListener__sv_instance : ref int = alloc 0
and j_TextChangeListener__sget_instance () : ML int =
    jdrop (j_TextChangeListener__clinit ());
    !j_TextChangeListener__sv_instance
and j_TextChangeListener__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TextChangeListener__clinit ());
    j_TextChangeListener__sv_instance := !v;
    !v
and j_TextChangeListener__clinit () : ML int =
    if (!j_TextChangeListener__sinit <> 0) then (
      0
    ) else (
      j_TextChangeListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TextChangeListener__sv_instance := (j_TextChangeListener__new_0 ());
      0
    )
and j_TextChangeListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TextChangeListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TextChangeListener__initFields !this)
    )
and j_TextChangeListener__new_0 () : ML int =
    jdrop (j_TextChangeListener__clinit ());
    let this = alloc (jnew jcid_TextChangeListener jsize_TextChangeListener) in
    jdrop (j_TextChangeListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextChangeListener__s_getInstance_0 () : ML int =
    jdrop (j_TextChangeListener__clinit ());
    (j_TextChangeListener__sget_instance ())
and j_TextChangeListener__m_onMeasure_0 (this:int) : ML int =
  let this = alloc this in
    0

