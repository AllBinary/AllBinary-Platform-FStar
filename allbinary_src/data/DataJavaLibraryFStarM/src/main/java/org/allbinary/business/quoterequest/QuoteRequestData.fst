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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
let j_QuoteRequestData__sinit : ref int = alloc 0
let j_QuoteRequestData__sv_instance : ref int = alloc 0
and j_QuoteRequestData__sget_instance () : ML int =
    jdrop (j_QuoteRequestData__clinit ());
    !j_QuoteRequestData__sv_instance
and j_QuoteRequestData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_QuoteRequestData__clinit ());
    j_QuoteRequestData__sv_instance := !v;
    !v
and j_QuoteRequestData__clinit () : ML int =
    if (!j_QuoteRequestData__sinit <> 0) then (
      0
    ) else (
      j_QuoteRequestData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_QuoteRequestData__sv_instance := (j_QuoteRequestData__new_0 ());
      0
    )
and j_QuoteRequestData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteRequestData__uset_ID !this (jr_str "QUOTEREQUEST_ID"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestData__uset_PROJECT_INFO !this (jr_str "QUOTEREQUEST_PROJECT_INFO"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_QuoteRequestData__uset_CUSTOMER_COMMENTS !this (jr_str "QUOTEREQUEST_CUSTOMER_COMMENTS"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_QuoteRequestData__uset_BUDGET !this (jr_str "QUOTEREQUEST_BUDGET"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_QuoteRequestData__uset_TIMEFRAME !this (jr_str "QUOTEREQUEST_TIMEFRAME"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_QuoteRequestData__uset_COMMENTS !this (jr_str "QUOTEREQUEST_COMMENTS"));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_QuoteRequestData__s_getInstance_0 () : ML int =
    jdrop (j_QuoteRequestData__clinit ());
    (j_QuoteRequestData__sget_instance ())
and j_QuoteRequestData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestData__initFields !this);
      0
    )
and j_QuoteRequestData__new_0 () : ML int =
    jdrop (j_QuoteRequestData__clinit ());
    let this = alloc (jnew jcid_QuoteRequestData jsize_QuoteRequestData) in
    jdrop (j_QuoteRequestData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

