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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
let j_LayerManagerNoDebug__sinit : ref int = alloc 0
let j_LayerManagerNoDebug__sv_instance : ref int = alloc 0
and j_LayerManagerNoDebug__sget_instance () : ML int =
    jdrop (j_LayerManagerNoDebug__clinit ());
    !j_LayerManagerNoDebug__sv_instance
and j_LayerManagerNoDebug__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerManagerNoDebug__clinit ());
    j_LayerManagerNoDebug__sv_instance := !v;
    !v
and j_LayerManagerNoDebug__clinit () : ML int =
    if (!j_LayerManagerNoDebug__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerNoDebug__sinit := 1;
      jdrop (j_LayerManagerLoggingBase__clinit ());
      j_LayerManagerNoDebug__sv_instance := (j_LayerManagerNoDebug__new_0 ());
      0
    )
and j_LayerManagerNoDebug__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerManagerNoDebug__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerLoggingBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerManagerNoDebug__initFields !this)
    )
and j_LayerManagerNoDebug__new_0 () : ML int =
    jdrop (j_LayerManagerNoDebug__clinit ());
    let this = alloc (jnew jcid_LayerManagerNoDebug jsize_LayerManagerNoDebug) in
    jdrop (j_LayerManagerNoDebug__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerNoDebug__s_getInstance_0 () : ML int =
    jdrop (j_LayerManagerNoDebug__clinit ());
    (j_LayerManagerNoDebug__sget_instance ())

