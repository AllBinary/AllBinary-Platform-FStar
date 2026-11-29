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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
let j_LogConfigTypes__sinit : ref int = alloc 0
let j_LogConfigTypes__sv_LOGGING : ref int = alloc 0
and j_LogConfigTypes__sget_LOGGING () : ML int =
    jdrop (j_LogConfigTypes__clinit ());
    !j_LogConfigTypes__sv_LOGGING
and j_LogConfigTypes__sset_LOGGING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypes__clinit ());
    j_LogConfigTypes__sv_LOGGING := !v;
    !v
and j_LogConfigTypes__clinit () : ML int =
    if (!j_LogConfigTypes__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypes__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypes__sv_LOGGING := (j_BasicArrayListD__new_0 ());
      0
    )
and j_LogConfigTypes__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LogConfigTypes__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypes__initFields !this);
      0
    )
and j_LogConfigTypes__new_0 () : ML int =
    jdrop (j_LogConfigTypes__clinit ());
    let this = alloc (jnew jcid_LogConfigTypes jsize_LogConfigTypes) in
    jdrop (j_LogConfigTypes__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

