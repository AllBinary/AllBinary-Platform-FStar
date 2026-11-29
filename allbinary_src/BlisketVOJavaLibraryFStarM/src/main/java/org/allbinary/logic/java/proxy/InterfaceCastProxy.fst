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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
let j_InterfaceCastProxy__sinit : ref int = alloc 0
and j_InterfaceCastProxy__clinit () : ML int =
    if (!j_InterfaceCastProxy__sinit <> 0) then (
      0
    ) else (
      j_InterfaceCastProxy__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InterfaceCastProxy__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InterfaceCastProxy__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InterfaceCastProxy__initFields !this);
      jdrop (j_InterfaceCastProxy__uset_anyType !this !l_anyType);
      0
    )
and j_InterfaceCastProxy__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_InterfaceCastProxy__clinit ());
    let this = alloc (jnew jcid_InterfaceCastProxy jsize_InterfaceCastProxy) in
    jdrop (j_InterfaceCastProxy__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InterfaceCastProxy__s_newInstance_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_InterfaceCastProxy__clinit ());
    let l_anyType = alloc !p_anyType in
    (j_Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf !l_anyType)) (jm_getInterfaces_0 (jr_classNameOf !l_anyType)) (j_InterfaceCastProxy__new_1 !l_anyType))
and j_InterfaceCastProxy__m_invoke_3__pOOA (this:int) (p_proxyObject:int) (p_proxyMethod:int) (p_proxyArgs:int) : ML int =
  let this = alloc this in
  let p_proxyObject = alloc p_proxyObject in
  let p_proxyMethod = alloc p_proxyMethod in
  let p_proxyArgs = alloc p_proxyArgs in
  let jres = alloc 0 in
  (try jres := (
    let l_proxyObject = alloc !p_proxyObject in
    let l_proxyMethod = alloc !p_proxyMethod in
    let l_proxyArgs = alloc !p_proxyArgs in
    let l_methodName = alloc (jm_getName_0 !l_proxyMethod) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_realMethod = alloc (jm_getMethod_2__hSU (jr_classNameOf (j_InterfaceCastProxy__uget_anyType !this)) !l_methodName (jm_getParameterTypes_0 !l_proxyMethod)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isAccessible_0 !l_realMethod) = 0) then (
          jdrop (jm_setAccessible_1__hZ !l_realMethod 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_invoke_2__hOA !l_proxyMethod (j_InterfaceCastProxy__uget_anyType !this) !l_proxyArgs)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

