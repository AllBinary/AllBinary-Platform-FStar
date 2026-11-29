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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
let j_LicensingException__sinit : ref int = alloc 0
let j_LicensingException__sv_serialVersionUID : ref int = alloc 0
and j_LicensingException__sget_serialVersionUID () : ML int =
    jdrop (j_LicensingException__clinit ());
    !j_LicensingException__sv_serialVersionUID
and j_LicensingException__sset_serialVersionUID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicensingException__clinit ());
    j_LicensingException__sv_serialVersionUID := !v;
    !v
and j_LicensingException__clinit () : ML int =
    if (!j_LicensingException__sinit <> 0) then (
      0
    ) else (
      j_LicensingException__sinit := 1;
      jdrop (j_Exception__clinit ());
      j_LicensingException__sv_serialVersionUID := 1;
      0
    )
and j_LicensingException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicensingException__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Exception__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicensingException__initFields !this);
      0
    )
and j_LicensingException__new_0 () : ML int =
    jdrop (j_LicensingException__clinit ());
    let this = alloc (jnew jcid_LicensingException jsize_LicensingException) in
    jdrop (j_LicensingException__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicensingException__init_1 (this:int) (p_msg:int) : ML int =
  let this = alloc this in
  let p_msg = alloc p_msg in
    let l_msg = alloc !p_msg in
    jdrop (j_Exception__init_1 !this !l_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicensingException__initFields !this);
      0
    )
and j_LicensingException__new_1 (p_msg:int) : ML int =
  let p_msg = alloc p_msg in
    jdrop (j_LicensingException__clinit ());
    let this = alloc (jnew jcid_LicensingException jsize_LicensingException) in
    jdrop (j_LicensingException__init_1 !this !p_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

