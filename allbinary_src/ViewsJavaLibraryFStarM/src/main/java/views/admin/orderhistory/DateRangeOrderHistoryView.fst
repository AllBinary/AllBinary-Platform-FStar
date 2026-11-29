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
// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
let j_DateRangeOrderHistoryView__sinit : ref int = alloc 0
and j_DateRangeOrderHistoryView__clinit () : ML int =
    if (!j_DateRangeOrderHistoryView__sinit <> 0) then (
      0
    ) else (
      j_DateRangeOrderHistoryView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_DateRangeOrderHistoryView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DateRangeOrderHistoryView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DateRangeOrderHistoryView__uset_VIEWALLORDERS !this (jr_str "View All"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR !this (jr_str "Last Hour"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY !this (jr_str "Last Day"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK !this (jr_str "Last Week"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS !this (jr_str "30 Days"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DateRangeOrderHistoryView__uset_ON !this (jr_str "on"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DateRangeOrderHistoryView__uset_MAXLEN !this 15);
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
      )
    )
and j_DateRangeOrderHistoryView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DateRangeOrderHistoryView__initFields !this);
      jdrop (j_DateRangeOrderHistoryView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DateRangeOrderHistoryView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_DateRangeOrderHistoryView__clinit ());
    let this = alloc (jnew jcid_DateRangeOrderHistoryView jsize_DateRangeOrderHistoryView) in
    jdrop (j_DateRangeOrderHistoryView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DateRangeOrderHistoryView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DateRangeOrderHistoryView__uset_dateType !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_DATETYPE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DateRangeOrderHistoryView__uset_preprocessing !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PREPROCESSINGNAME ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DateRangeOrderHistoryView__uset_shipped !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_SHIPPEDNAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DateRangeOrderHistoryView__uset_partiallyShipped !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DateRangeOrderHistoryView__uset_processing !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PROCESSINGNAME ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DateRangeOrderHistoryView__uset_cancelled !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_CANCELLEDNAME ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DateRangeOrderHistoryView__uset_fromYear !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_FROMYEAR ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DateRangeOrderHistoryView__uset_fromMonth !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_FROMMONTH ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DateRangeOrderHistoryView__uset_fromDay !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_FROMDAY ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_DateRangeOrderHistoryView__uset_fromHour !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_FROMHOUR ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_DateRangeOrderHistoryView__uset_toYear !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_TOYEAR ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_DateRangeOrderHistoryView__uset_toMonth !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_TOMONTH ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_DateRangeOrderHistoryView__uset_toDay !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_TODAY ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_DateRangeOrderHistoryView__uset_toHour !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_TOHOUR ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_DateRangeOrderHistoryView__uset_command !this (jm_getParameter_1__hS (j_DateRangeOrderHistoryView__uget_request !this) (j_GLOBALS2__sget_ADMINCOMMAND ())));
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DateRangeOrderHistoryView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DateRangeOrderHistoryView__uget_logUtil !this) (jgetf_EXCEPTION (j_DateRangeOrderHistoryView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DateRangeOrderHistoryView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Attempt to View orders in (fromDate="));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_DateRangeOrderHistoryView__uget_fromDate !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str ",toDate="));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_DateRangeOrderHistoryView__uget_toDate !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str ") and status"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "view"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_node = alloc (jm_createElement_1__hS !l_document (j_OrderData__sget_ORDERS ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_preprocessing !this) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_preprocessing !this) (j_DateRangeOrderHistoryView__uget_ON !this)) = 0) else false) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Adding Preprocessing Orders") !this (jr_str "toXmlNode"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderHistoryVector = alloc (jm_getOrders_3__hSSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryData__sget_PREPROCESSING ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) (j_DateRangeOrderHistoryView__uget_toDate !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_orderHistoryVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N77399 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77399 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77399 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderHistory = alloc (jm_get_1__hI !l_orderHistoryVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_shipped !this) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_shipped !this) (j_DateRangeOrderHistoryView__uget_ON !this)) = 0) else false) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Adding Shipped Orders") !this (jr_str "toXmlNode"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderHistoryVector = alloc (jm_getOrders_3__hSSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryData__sget_SHIPPED ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) (j_DateRangeOrderHistoryView__uget_toDate !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_orderHistoryVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N77901 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77901 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N77901 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderHistory = alloc (jm_get_1__hI !l_orderHistoryVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_partiallyShipped !this) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_partiallyShipped !this) (j_DateRangeOrderHistoryView__uget_ON !this)) = 0) else false) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Adding Partially Shipped Orders") !this (jr_str "toDomNode"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderHistoryVector = alloc (jm_getOrders_3__hSSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryData__sget_PARTIALLYSHIPPED ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) (j_DateRangeOrderHistoryView__uget_toDate !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_orderHistoryVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N78399 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N78399 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N78399 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderHistory = alloc (jm_get_1__hI !l_orderHistoryVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_processing !this) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_processing !this) (j_DateRangeOrderHistoryView__uget_ON !this)) = 0) else false) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Adding Processing Orders") !this (jr_str "toXmlNode"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderHistoryVector = alloc (jm_getOrders_3__hSSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryData__sget_PROCESSING ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) (j_DateRangeOrderHistoryView__uget_toDate !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_orderHistoryVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N78897 = alloc true in
                (try (
                  let rec jloop5 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N78897 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N78897 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderHistory = alloc (jm_get_1__hI !l_orderHistoryVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop5 ()
                    ) in
                  jloop5 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_cancelled !this) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_cancelled !this) (j_DateRangeOrderHistoryView__uget_ON !this)) = 0) else false) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Adding Cancelled Orders") !this (jr_str "view"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderHistoryVector = alloc (jm_getOrders_3__hSSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryData__sget_CANCELLED ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) (j_DateRangeOrderHistoryView__uget_toDate !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_orderHistoryVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N79395 = alloc true in
                (try (
                  let rec jloop6 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N79395 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N79395 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderHistory = alloc (jm_get_1__hI !l_orderHistoryVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop6 ()
                    ) in
                  jloop6 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PREPROCESSINGNAME ()) (j_OrderHistoryData__sget_PREPROCESSING ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PROCESSINGNAME ()) (j_OrderHistoryData__sget_PROCESSING ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_CANCELLEDNAME ()) (j_OrderHistoryData__sget_CANCELLED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ()) (j_OrderHistoryData__sget_PARTIALLYSHIPPED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_SHIPPEDNAME ()) (j_OrderHistoryData__sget_SHIPPED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSU !l_document (j_GLOBALS2__sget_VIEWNAME ()) (j_GLOBALS2__sget_VIEW ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DateRangeOrderHistoryView__uget_logUtil !this) (jgetf_FAILURE (j_DateRangeOrderHistoryView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DateRangeOrderHistoryView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            (if (if ((j_DateRangeOrderHistoryView__uget_dateType !this) = 0) then true else (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPELONG ())) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPECAESAR ())) <> 0) else false)) then (
              l_isValid := 0
            ));
            (if ((j_DateRangeOrderHistoryView__uget_dateType !this) <> 0) then (
              (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPELONG ())) = 0) then (
                let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_currentTime = alloc (jm_getTimeInMillis_0 !l_calendar) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_rangeDate = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_command !this) (j_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR !this)) = 0) then (
                  let l_oneHour = alloc (jlmul (jlmul 60 60) 1000) in
                  l_rangeDate := (jm_toString_0 (j_Long__new_1 !l_oneHour));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_command !this) (j_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY !this)) = 0) then (
                    let l_oneDay = alloc (jlmul (jlmul (jlmul 24 60) 60) 1000) in
                    l_rangeDate := (jm_toString_0 (j_Long__new_1 !l_oneDay));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_command !this) (j_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK !this)) = 0) then (
                      let l_oneWeek = alloc (jlmul (jlmul (jlmul (jlmul 7 24) 60) 60) 1000) in
                      l_rangeDate := (jm_toString_0 (j_Long__new_1 !l_oneWeek));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_command !this) (j_DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS !this)) = 0) then (
                        let l_thirtyDays = alloc (jlmul (jlmul (jlmul (jlmul 30 24) 60) 60) 1000) in
                        l_rangeDate := (jm_toString_0 (j_Long__new_1 !l_thirtyDays));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_command !this) (j_DateRangeOrderHistoryView__uget_VIEWALLORDERS !this)) = 0) then (
                          l_rangeDate := (jm_toString_0 (j_Long__new_1 !l_currentTime));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ))
                    ))
                  ))
                ));
                let l_rangeDateLong = alloc (jm_longValue_0 (j_Long__new_1 !l_rangeDate)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_DateRangeOrderHistoryView__uset_fromDate !this (jm_toString_0 (j_Long__new_1 (jlsub !l_currentTime !l_rangeDateLong))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 !l_currentTime))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_DateRangeOrderHistoryView__uset_toDate !this !l_time)
              ) else (
                (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPECAESAR ())) = 0) then (
                  let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setCalendar_5__hOSSSS (j_TimeUtil__s_getInstance_0 ()) !l_calendar (j_DateRangeOrderHistoryView__uget_fromYear !this) (j_DateRangeOrderHistoryView__uget_fromMonth !this) (j_DateRangeOrderHistoryView__uget_fromDay !this) (j_DateRangeOrderHistoryView__uget_fromHour !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_DateRangeOrderHistoryView__uset_fromDate !this (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setCalendar_5__hOSSSS (j_TimeUtil__s_getInstance_0 ()) !l_calendar (j_DateRangeOrderHistoryView__uget_toYear !this) (j_DateRangeOrderHistoryView__uget_toMonth !this) (j_DateRangeOrderHistoryView__uget_toDay !this) (j_DateRangeOrderHistoryView__uget_toHour !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_DateRangeOrderHistoryView__uset_toDate !this (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              (if (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_DateRangeOrderHistoryView__uget_toDate !this) <> 0) then true else ((jm_length_0 (j_DateRangeOrderHistoryView__uget_toDate !this)) > (j_DateRangeOrderHistoryView__uget_MAXLEN !this))) then (
                l_isValid := 0
              ));
              (if (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) <> 0) then true else ((jm_length_0 (j_DateRangeOrderHistoryView__uget_fromDate !this)) > (j_DateRangeOrderHistoryView__uget_MAXLEN !this))) then (
                l_isValid := 0
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Attempt to View orders in (fromDate="));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_DateRangeOrderHistoryView__uget_fromDate !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str ",toDate="));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_DateRangeOrderHistoryView__uget_toDate !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str ")"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_DateRangeOrderHistoryView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_isValid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Exception in validation") !this (jgetf_IS_VALID (j_DateRangeOrderHistoryView__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DateRangeOrderHistoryView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_DateRangeOrderHistoryView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_result = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((j_DateRangeOrderHistoryView__uget_dateType !this) = 0) then true else (if ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPELONG ())) <> 0) then ((jm_compareTo_1__hS (j_DateRangeOrderHistoryView__uget_dateType !this) (j_OrderHistoryData__sget_TYPECAESAR ())) <> 0) else false)) then (
              jdrop (jm_append_1__hS !l_result (jr_str "DATETYPE not recognized"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_DateRangeOrderHistoryView__uget_toDate !this) <> 0) then true else ((jm_length_0 (j_DateRangeOrderHistoryView__uget_toDate !this)) > (j_DateRangeOrderHistoryView__uget_MAXLEN !this))) then (
              jdrop (jm_append_1__hS !l_result (jr_str "Invalid To Date"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_DateRangeOrderHistoryView__uget_fromDate !this) <> 0) then true else ((jm_length_0 (j_DateRangeOrderHistoryView__uget_fromDate !this)) > (j_DateRangeOrderHistoryView__uget_MAXLEN !this))) then (
              jdrop (jm_append_1__hS !l_result (jr_str "Invalid From Date"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DateRangeOrderHistoryView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Getting Validation Info")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DateRangeOrderHistoryView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpStoreComponentView__m_getTransformInfoInterface_0 !this)

