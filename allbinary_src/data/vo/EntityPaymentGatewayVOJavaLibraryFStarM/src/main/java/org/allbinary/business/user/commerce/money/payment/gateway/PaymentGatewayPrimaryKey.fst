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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
let j_PaymentGatewayPrimaryKey__sinit : ref int = alloc 0
and j_PaymentGatewayPrimaryKey__clinit () : ML int =
    if (!j_PaymentGatewayPrimaryKey__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayPrimaryKey__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentGatewayPrimaryKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGatewayPrimaryKey__init_2 (this:int) (p_storeName:int) (p_gatewayName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_gatewayName = alloc p_gatewayName in
    let l_storeName = alloc !p_storeName in
    let l_gatewayName = alloc !p_gatewayName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayPrimaryKey__initFields !this);
      jdrop (jm_setStoreName_1__hS !this !l_storeName);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setName_1__hS !this !l_gatewayName);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaymentGatewayPrimaryKey__new_2 (p_storeName:int) (p_gatewayName:int) : ML int =
  let p_storeName = alloc p_storeName in
  let p_gatewayName = alloc p_gatewayName in
    jdrop (j_PaymentGatewayPrimaryKey__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayPrimaryKey jsize_PaymentGatewayPrimaryKey) in
    jdrop (j_PaymentGatewayPrimaryKey__init_2 !this !p_storeName !p_gatewayName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayPrimaryKey__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGatewayPrimaryKey__uget_storeName !this)
and j_PaymentGatewayPrimaryKey__m_setStoreName_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    jdrop (j_PaymentGatewayPrimaryKey__uset_storeName !this !l_storeName);
    0
and j_PaymentGatewayPrimaryKey__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGatewayPrimaryKey__uget_name !this)
and j_PaymentGatewayPrimaryKey__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_PaymentGatewayPrimaryKey__uset_name !this !l_name);
    0
and j_PaymentGatewayPrimaryKey__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_str "PaymentGatewayPrimaryKey")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_str "StoreFront")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " ="));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getStoreName_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_str "PaymentGateway")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "="));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (jm_toString_0 !l_stringBuffer)
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

