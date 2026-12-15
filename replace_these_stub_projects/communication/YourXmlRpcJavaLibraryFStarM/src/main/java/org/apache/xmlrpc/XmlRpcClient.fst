// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
let j_XmlRpcClient__sinit : ref int = alloc 0
and j_XmlRpcClient__clinit () : ML int =
    if (!j_XmlRpcClient__sinit <> 0) then (
      0
    ) else (
      j_XmlRpcClient__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_XmlRpcClient__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XmlRpcClient__init_1 (this:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
    let l_url = alloc !p_url in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlRpcClient__initFields !this);
      jdrop (j_XmlRpcClient__uset_url !this (j_URL__new_1 !l_url));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XmlRpcClient__new_1 (p_url:int) : ML int =
  let p_url = alloc p_url in
    jdrop (j_XmlRpcClient__clinit ());
    let this = alloc (jnew jcid_XmlRpcClient jsize_XmlRpcClient) in
    jdrop (j_XmlRpcClient__init_1 !this !p_url);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlRpcClient__m_getURL_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlRpcClient__uget_url !this)
and j_XmlRpcClient__m_setBasicAuthentication_2__pSS (this:int) (p_user:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_user = alloc p_user in
  let p_password = alloc p_password in
    let l_user = alloc !p_user in
    let l_password = alloc !p_password in
    0
and j_XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList (this:int) (p_method:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_method = alloc p_method in
  let p_params = alloc p_params in
    let l_method = alloc !p_method in
    let l_params = alloc !p_params in
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
and j_XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface (this:int) (p_method:int) (p_params:int) (p_cryptInterface:int) : ML int =
  let this = alloc this in
  let p_method = alloc p_method in
  let p_params = alloc p_params in
  let p_cryptInterface = alloc p_cryptInterface in
    let l_method = alloc !p_method in
    let l_params = alloc !p_params in
    let l_cryptInterface = alloc !p_cryptInterface in
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))

