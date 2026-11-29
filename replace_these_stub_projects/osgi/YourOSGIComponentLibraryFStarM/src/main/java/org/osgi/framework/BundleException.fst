// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass BundleException extends Exception
let j_BundleException__sinit : ref int = alloc 0
and j_BundleException__clinit () : ML int =
    if (!j_BundleException__sinit <> 0) then (
      0
    ) else (
      j_BundleException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_BundleException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BundleException__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Exception__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BundleException__initFields !this)
    )
and j_BundleException__new_0 () : ML int =
    jdrop (j_BundleException__clinit ());
    let this = alloc (jnew jcid_BundleException jsize_BundleException) in
    jdrop (j_BundleException__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

