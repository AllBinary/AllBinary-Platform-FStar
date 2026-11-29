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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
let j_AdminConfigurationData__sinit : ref int = alloc 0
let j_AdminConfigurationData__sv_CONTEXTNAME : ref int = alloc 0
and j_AdminConfigurationData__sget_CONTEXTNAME () : ML int =
    jdrop (j_AdminConfigurationData__clinit ());
    !j_AdminConfigurationData__sv_CONTEXTNAME
and j_AdminConfigurationData__sset_CONTEXTNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AdminConfigurationData__clinit ());
    j_AdminConfigurationData__sv_CONTEXTNAME := !v;
    !v
and j_AdminConfigurationData__clinit () : ML int =
    if (!j_AdminConfigurationData__sinit <> 0) then (
      0
    ) else (
      j_AdminConfigurationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AdminConfigurationData__sv_CONTEXTNAME := (jr_str "Admin");
      0
    )
and j_AdminConfigurationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdminConfigurationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AdminConfigurationData__initFields !this)
    )
and j_AdminConfigurationData__new_0 () : ML int =
    jdrop (j_AdminConfigurationData__clinit ());
    let this = alloc (jnew jcid_AdminConfigurationData jsize_AdminConfigurationData) in
    jdrop (j_AdminConfigurationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

