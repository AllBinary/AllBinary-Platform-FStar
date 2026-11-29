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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
let j_AuthorizeNetAimData__sinit : ref int = alloc 0
let j_AuthorizeNetAimData__sv_X_DELIM_DATA : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_DELIM_DATA () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_DELIM_DATA
and j_AuthorizeNetAimData__sset_X_DELIM_DATA (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_DELIM_DATA := !v;
    !v
let j_AuthorizeNetAimData__sv_X_DELIM_CHAR : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_DELIM_CHAR () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_DELIM_CHAR
and j_AuthorizeNetAimData__sset_X_DELIM_CHAR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_DELIM_CHAR := !v;
    !v
let j_AuthorizeNetAimData__sv_X_ENCAP_CHAR : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_ENCAP_CHAR () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_ENCAP_CHAR
and j_AuthorizeNetAimData__sset_X_ENCAP_CHAR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_ENCAP_CHAR := !v;
    !v
let j_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
and j_AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := !v;
    !v
let j_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
and j_AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := !v;
    !v
let j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
and j_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := !v;
    !v
let j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
and j_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := !v;
    !v
let j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB : ref int = alloc 0
and j_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    !j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
and j_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizeNetAimData__clinit ());
    j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := !v;
    !v
and j_AuthorizeNetAimData__clinit () : ML int =
    if (!j_AuthorizeNetAimData__sinit <> 0) then (
      0
    ) else (
      j_AuthorizeNetAimData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AuthorizeNetAimData__sv_X_DELIM_DATA := (jr_str "x_delim_data");
      j_AuthorizeNetAimData__sv_X_DELIM_CHAR := (jr_str "x_delim_char");
      j_AuthorizeNetAimData__sv_X_ENCAP_CHAR := (jr_str "x_encap_char");
      j_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := (jr_str "x_authentication_indicator");
      j_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := (jr_str "x_cardholder_authentication_value");
      j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := (jr_str "x_drivers_license_num");
      j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := (jr_str "x_drivers_license_state");
      j_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := (jr_str "x_drivers_license_dob");
      0
    )
and j_AuthorizeNetAimData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AuthorizeNetAimData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthorizeNetAimData__initFields !this);
      0
    )
and j_AuthorizeNetAimData__new_0 () : ML int =
    jdrop (j_AuthorizeNetAimData__clinit ());
    let this = alloc (jnew jcid_AuthorizeNetAimData jsize_AuthorizeNetAimData) in
    jdrop (j_AuthorizeNetAimData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

