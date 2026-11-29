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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
let j_OrderProcessorUtil__sinit : ref int = alloc 0
let j_OrderProcessorUtil__sv_instance : ref int = alloc 0
and j_OrderProcessorUtil__sget_instance () : ML int =
    jdrop (j_OrderProcessorUtil__clinit ());
    !j_OrderProcessorUtil__sv_instance
and j_OrderProcessorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrderProcessorUtil__clinit ());
    j_OrderProcessorUtil__sv_instance := !v;
    !v
and j_OrderProcessorUtil__clinit () : ML int =
    if (!j_OrderProcessorUtil__sinit <> 0) then (
      0
    ) else (
      j_OrderProcessorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrderProcessorUtil__sv_instance := (j_OrderProcessorUtil__new_0 ());
      0
    )
and j_OrderProcessorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderProcessorUtil__uset_ORDER_PROCESSED !this (jr_str "Order Processed"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderProcessorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OrderProcessorUtil__initFields !this)
    )
and j_OrderProcessorUtil__new_0 () : ML int =
    jdrop (j_OrderProcessorUtil__clinit ());
    let this = alloc (jnew jcid_OrderProcessorUtil jsize_OrderProcessorUtil) in
    jdrop (j_OrderProcessorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderProcessorUtil__s_getInstance_0 () : ML int =
    jdrop (j_OrderProcessorUtil__clinit ());
    (j_OrderProcessorUtil__sget_instance ())
and j_OrderProcessorUtil__m_process_2__pSO (this:int) (p_userName:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_order = alloc p_order in
    let l_userName = alloc !p_userName in
    let l_order = alloc !p_order in
    let l_orderItems = alloc (j_OrderItemsEntity__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_orderHistory = alloc (j_OrderHistoryEntity__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setId_1__hS !l_order (jm_getNext_0 (j_OrderIdGenerator__new_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_insert_2 !l_orderItems !l_userName (jr_strOf !l_order));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_insert_2 !l_orderHistory !l_userName (jr_strOf !l_order));
            if (!jexc <> 0) then (
              0
            ) else (
              (j_OrderProcessorUtil__uget_ORDER_PROCESSED !this)
            )
          )
        )
      )
    )

