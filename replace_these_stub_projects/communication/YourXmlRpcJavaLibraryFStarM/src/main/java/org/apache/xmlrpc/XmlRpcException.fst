// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
let j_XmlRpcException__sinit : ref int = alloc 0
and j_XmlRpcException__clinit () : ML int =
    if (!j_XmlRpcException__sinit <> 0) then (
      0
    ) else (
      j_XmlRpcException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_XmlRpcException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XmlRpcException__init_2 (this:int) (p_code:int) (p_message:int) : ML int =
  let this = alloc this in
  let p_code = alloc p_code in
  let p_message = alloc p_message in
    let l_code = alloc !p_code in
    let l_message = alloc !p_message in
    jdrop (j_Exception__init_1 !this !l_message);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlRpcException__initFields !this);
      0
    )
and j_XmlRpcException__new_2 (p_code:int) (p_message:int) : ML int =
  let p_code = alloc p_code in
  let p_message = alloc p_message in
    jdrop (j_XmlRpcException__clinit ());
    let this = alloc (jnew jcid_XmlRpcException jsize_XmlRpcException) in
    jdrop (j_XmlRpcException__init_2 !this !p_code !p_message);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

