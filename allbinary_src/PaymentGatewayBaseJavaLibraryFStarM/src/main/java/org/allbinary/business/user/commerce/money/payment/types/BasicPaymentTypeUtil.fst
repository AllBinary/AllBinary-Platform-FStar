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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
let j_BasicPaymentTypeUtil__sinit : ref int = alloc 0
let j_BasicPaymentTypeUtil__sv_instance : ref int = alloc 0
and j_BasicPaymentTypeUtil__sget_instance () : ML int =
    jdrop (j_BasicPaymentTypeUtil__clinit ());
    !j_BasicPaymentTypeUtil__sv_instance
and j_BasicPaymentTypeUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicPaymentTypeUtil__clinit ());
    j_BasicPaymentTypeUtil__sv_instance := !v;
    !v
and j_BasicPaymentTypeUtil__clinit () : ML int =
    if (!j_BasicPaymentTypeUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicPaymentTypeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicPaymentTypeUtil__sv_instance := (j_BasicPaymentTypeUtil__new_0 ());
      0
    )
and j_BasicPaymentTypeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPaymentTypeUtil__uset_paymentTypeVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPaymentTypeUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicPaymentTypeUtil__clinit ());
    (j_BasicPaymentTypeUtil__sget_instance ())
and j_BasicPaymentTypeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPaymentTypeUtil__initFields !this);
      0
    )
and j_BasicPaymentTypeUtil__new_0 () : ML int =
    jdrop (j_BasicPaymentTypeUtil__clinit ());
    let this = alloc (jnew jcid_BasicPaymentTypeUtil jsize_BasicPaymentTypeUtil) in
    jdrop (j_BasicPaymentTypeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPaymentTypeUtil__m_add_1__pO (this:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_paymentType = alloc p_paymentType in
    let l_paymentType = alloc !p_paymentType in
    jdrop (jm_add_1__hO (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this) !l_paymentType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPaymentTypeUtil__m_get_1__pS (this:int) (p_paymentTypeString:int) : ML int =
  let this = alloc this in
  let p_paymentTypeString = alloc p_paymentTypeString in
  let jres = alloc 0 in
  (try jres := (
    let l_paymentTypeString = alloc !p_paymentTypeString in
    let l_size = alloc (jm_size_0 (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i = alloc 0 in
      let jfirst_N67760 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67760 then (
                l_i := (ji (jw (!l_i + 1)))
              ));
              jfirst_N67760 := false;
              (if not (!l_i < !l_size) then (
                raise JBreak
              ));
              let l_paymentType = alloc (jm_get_1__hI (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this) !l_i) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getName_0 !l_paymentType) !l_paymentTypeString) = 0) then (
                (jres := !l_paymentType; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unknown PaymentType: ") !l_paymentTypeString)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPaymentTypeUtil__m_isContain_1__pO (this:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_paymentType = alloc p_paymentType in
    let l_paymentType = alloc !p_paymentType in
    (jm_contains_1__hO (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this) !l_paymentType)
and j_BasicPaymentTypeUtil__m_difference_1__pO (this:int) (p_a_PaymentTypeVector:int) : ML int =
  let this = alloc this in
  let p_a_PaymentTypeVector = alloc p_a_PaymentTypeVector in
    let l_a_PaymentTypeVector = alloc !p_a_PaymentTypeVector in
    let l_diff = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_i = alloc 0 in
          let jfirst_N68228 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68228 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N68228 := false;
                  (if not (!l_i < !l_size) then (
                    raise JBreak
                  ));
                  let l_paymentType = alloc (jm_get_1__hI (j_BasicPaymentTypeUtil__uget_paymentTypeVector !this) !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_contains_1__hO !l_a_PaymentTypeVector !l_paymentType) = 0) then (
                    jdrop (jm_add_1__hO !l_diff !l_paymentType);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          !l_diff
        )
      )
    )

