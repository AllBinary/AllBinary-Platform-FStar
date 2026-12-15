//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
let j_NullXmlRpcHandler__sinit : ref int = alloc 0
let j_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER : ref int = alloc 0
and j_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER () : ML int =
    jdrop (j_NullXmlRpcHandler__clinit ());
    !j_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
and j_NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullXmlRpcHandler__clinit ());
    j_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := !v;
    !v
and j_NullXmlRpcHandler__clinit () : ML int =
    if (!j_NullXmlRpcHandler__sinit <> 0) then (
      0
    ) else (
      j_NullXmlRpcHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := (j_NullXmlRpcHandler__new_0 ());
      0
    )
and j_NullXmlRpcHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullXmlRpcHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullXmlRpcHandler__initFields !this)
    )
and j_NullXmlRpcHandler__new_0 () : ML int =
    jdrop (j_NullXmlRpcHandler__clinit ());
    let this = alloc (jnew jcid_NullXmlRpcHandler jsize_NullXmlRpcHandler) in
    jdrop (j_NullXmlRpcHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList (this:int) (p_method:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_method = alloc p_method in
  let p_params = alloc p_params in
    let l_method = alloc !p_method in
    let l_params = alloc !p_params in
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))

