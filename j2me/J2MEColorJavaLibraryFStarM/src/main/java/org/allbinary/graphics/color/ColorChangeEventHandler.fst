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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
let j_ColorChangeEventHandler__sinit : ref int = alloc 0
let j_ColorChangeEventHandler__sv_eventHandler : ref int = alloc 0
and j_ColorChangeEventHandler__sget_eventHandler () : ML int =
    jdrop (j_ColorChangeEventHandler__clinit ());
    !j_ColorChangeEventHandler__sv_eventHandler
and j_ColorChangeEventHandler__sset_eventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorChangeEventHandler__clinit ());
    j_ColorChangeEventHandler__sv_eventHandler := !v;
    !v
and j_ColorChangeEventHandler__clinit () : ML int =
    if (!j_ColorChangeEventHandler__sinit <> 0) then (
      0
    ) else (
      j_ColorChangeEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_ColorChangeEventHandler__sv_eventHandler := (j_ColorChangeEventHandler__new_0 ());
      0
    )
and j_ColorChangeEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorChangeEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorChangeEventHandler__initFields !this);
      0
    )
and j_ColorChangeEventHandler__new_0 () : ML int =
    jdrop (j_ColorChangeEventHandler__clinit ());
    let this = alloc (jnew jcid_ColorChangeEventHandler jsize_ColorChangeEventHandler) in
    jdrop (j_ColorChangeEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorChangeEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_ColorChangeEventHandler__clinit ());
    (j_ColorChangeEventHandler__sget_eventHandler ())

