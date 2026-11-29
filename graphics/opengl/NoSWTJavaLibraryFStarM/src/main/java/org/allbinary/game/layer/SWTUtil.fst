//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass SWTUtil extends Object
let j_SWTUtil__sinit : ref int = alloc 0
let j_SWTUtil__sv_isSWT : ref int = alloc 0
and j_SWTUtil__sget_isSWT () : ML int =
    jdrop (j_SWTUtil__clinit ());
    !j_SWTUtil__sv_isSWT
and j_SWTUtil__sset_isSWT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTUtil__clinit ());
    j_SWTUtil__sv_isSWT := !v;
    !v
let j_SWTUtil__sv_SWT : ref int = alloc 0
and j_SWTUtil__sget_SWT () : ML int =
    jdrop (j_SWTUtil__clinit ());
    !j_SWTUtil__sv_SWT
and j_SWTUtil__sset_SWT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SWTUtil__clinit ());
    j_SWTUtil__sv_SWT := !v;
    !v
and j_SWTUtil__clinit () : ML int =
    if (!j_SWTUtil__sinit <> 0) then (
      0
    ) else (
      j_SWTUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SWTUtil__sv_isSWT := 0;
      j_SWTUtil__sv_SWT := (jr_str "SWT");
      0
    )
and j_SWTUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SWTUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SWTUtil__initFields !this)
    )
and j_SWTUtil__new_0 () : ML int =
    jdrop (j_SWTUtil__clinit ());
    let this = alloc (jnew jcid_SWTUtil jsize_SWTUtil) in
    jdrop (j_SWTUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

