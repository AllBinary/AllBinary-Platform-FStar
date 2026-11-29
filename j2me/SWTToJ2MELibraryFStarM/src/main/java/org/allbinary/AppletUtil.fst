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
// jpackage org.allbinary
// jclass AppletUtil extends Object
let j_AppletUtil__sinit : ref int = alloc 0
let j_AppletUtil__sv_applet : ref int = alloc 0
and j_AppletUtil__sget_applet () : ML int =
    jdrop (j_AppletUtil__clinit ());
    !j_AppletUtil__sv_applet
and j_AppletUtil__sset_applet (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AppletUtil__clinit ());
    j_AppletUtil__sv_applet := !v;
    !v
and j_AppletUtil__clinit () : ML int =
    if (!j_AppletUtil__sinit <> 0) then (
      0
    ) else (
      j_AppletUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AppletUtil__sv_applet := 0;
      0
    )
and j_AppletUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AppletUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AppletUtil__initFields !this);
      0
    )
and j_AppletUtil__new_0 () : ML int =
    jdrop (j_AppletUtil__clinit ());
    let this = alloc (jnew jcid_AppletUtil jsize_AppletUtil) in
    jdrop (j_AppletUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AppletUtil__s_setApplet_0 () : ML int =
    jdrop (j_AppletUtil__clinit ());
    jdrop (j_AppletUtil__sset_applet 1);
    0
and j_AppletUtil__s_isAppletLoader_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_AppletUtil__clinit ());
    let l_anyType = alloc !p_anyType in
    (j_AppletUtil__sget_applet ())

