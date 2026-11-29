// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
let j_InvalidSyntaxException__sinit : ref int = alloc 0
and j_InvalidSyntaxException__clinit () : ML int =
    if (!j_InvalidSyntaxException__sinit <> 0) then (
      0
    ) else (
      j_InvalidSyntaxException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_InvalidSyntaxException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InvalidSyntaxException__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Exception__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InvalidSyntaxException__initFields !this)
    )
and j_InvalidSyntaxException__new_0 () : ML int =
    jdrop (j_InvalidSyntaxException__clinit ());
    let this = alloc (jnew jcid_InvalidSyntaxException jsize_InvalidSyntaxException) in
    jdrop (j_InvalidSyntaxException__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

