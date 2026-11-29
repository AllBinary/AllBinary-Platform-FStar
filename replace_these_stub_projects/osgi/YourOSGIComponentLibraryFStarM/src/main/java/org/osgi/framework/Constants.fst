// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface Constants
let j_Constants__sinit : ref int = alloc 0
let j_Constants__sv_BUNDLE_SYMBOLICNAME : ref int = alloc 0
and j_Constants__sget_BUNDLE_SYMBOLICNAME () : ML int =
    jdrop (j_Constants__clinit ());
    !j_Constants__sv_BUNDLE_SYMBOLICNAME
and j_Constants__sset_BUNDLE_SYMBOLICNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Constants__clinit ());
    j_Constants__sv_BUNDLE_SYMBOLICNAME := !v;
    !v
and j_Constants__clinit () : ML int =
    if (!j_Constants__sinit <> 0) then (
      0
    ) else (
      j_Constants__sinit := 1;
      j_Constants__sv_BUNDLE_SYMBOLICNAME := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()));
      0
    )

