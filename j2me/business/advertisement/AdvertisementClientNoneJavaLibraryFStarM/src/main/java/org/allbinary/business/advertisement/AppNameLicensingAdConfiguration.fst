// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
let j_AppNameLicensingAdConfiguration__sinit : ref int = alloc 0
and j_AppNameLicensingAdConfiguration__clinit () : ML int =
    if (!j_AppNameLicensingAdConfiguration__sinit <> 0) then (
      0
    ) else (
      j_AppNameLicensingAdConfiguration__sinit := 1;
      jdrop (j_AdConfiguration__clinit ());
      0
    )
and j_AppNameLicensingAdConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AppNameLicensingAdConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdConfiguration__init_1 !this (jr_arrayOf [jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()); jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()); jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AppNameLicensingAdConfiguration__initFields !this);
      0
    )
and j_AppNameLicensingAdConfiguration__new_0 () : ML int =
    jdrop (j_AppNameLicensingAdConfiguration__clinit ());
    let this = alloc (jnew jcid_AppNameLicensingAdConfiguration jsize_AppNameLicensingAdConfiguration) in
    jdrop (j_AppNameLicensingAdConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

