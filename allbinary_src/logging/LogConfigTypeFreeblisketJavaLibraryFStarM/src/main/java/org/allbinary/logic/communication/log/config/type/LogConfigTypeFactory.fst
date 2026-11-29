//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
let j_LogConfigTypeFactory__sinit : ref int = alloc 0
let j_LogConfigTypeFactory__sv_instance : ref int = alloc 0
and j_LogConfigTypeFactory__sget_instance () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    !j_LogConfigTypeFactory__sv_instance
and j_LogConfigTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypeFactory__clinit ());
    j_LogConfigTypeFactory__sv_instance := !v;
    !v
and j_LogConfigTypeFactory__clinit () : ML int =
    if (!j_LogConfigTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypeFactory__sv_instance := (j_LogConfigTypeFactory__new_0 ());
      0
    )
and j_LogConfigTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_LogConfigTypeFactory__uset_NO_DESCRIPTION !this (jr_str "No Description"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_AUTHENTICATION !this (j_LogConfigType__new_2 (jr_str "Authentication") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_AUTHENTICATIONERROR !this (j_LogConfigType__new_2 (jr_str "Authentication Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_CATEGORY !this (j_LogConfigType__new_2 (jr_str "Category") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_CATEGORYERROR !this (j_LogConfigType__new_2 (jr_str "Category Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_CRYPT !this (j_LogConfigType__new_2 (jr_str "Crypt") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_CRYPTERROR !this (j_LogConfigType__new_2 (jr_str "Crypt Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_EMAILLOGGING !this (j_LogConfigType__new_2 (jr_str "Email") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_EMAILLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "Email Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_ENTITYFACTORYERROR !this (j_LogConfigType__new_2 (jr_str "Entity Factory Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_NETBEANS_MODULE !this (j_LogConfigType__new_2 (jr_str "NetBeans Module") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR !this (j_LogConfigType__new_2 (jr_str "NetBeans Module Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_FACTORYERROR !this (j_LogConfigType__new_2 (jr_str "General Factory Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_FILE !this (j_LogConfigType__new_2 (jr_str "File") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_FILEERROR !this (j_LogConfigType__new_2 (jr_str "File Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_HTTP !this (j_LogConfigType__new_2 (jr_str "HTTP") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_HTTPERROR !this (j_LogConfigType__new_2 (jr_str "HTTP Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_HTTPREQUEST !this (j_LogConfigType__new_2 (jr_str "Http Request") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_HTTPREQUESTERROR !this (j_LogConfigType__new_2 (jr_str "Http Request Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_IDLOGGING !this (j_LogConfigType__new_2 (jr_str "ID Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_JSPEXTRAOUTPUT !this (j_LogConfigType__new_2 (jr_str "JSP Extra Output") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT !this (j_LogConfigType__new_2 (jr_str "JSP Tag Extra Output") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_JSPTAG !this (j_LogConfigType__new_2 (jr_str "JSP Tag") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_JSPTAGERROR !this (j_LogConfigType__new_2 (jr_str "JSP Tag Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_LogConfigTypeFactory__uset_LICENSING !this (j_LogConfigType__new_2 (jr_str "Licensing") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_LICENSINGERROR !this (j_LogConfigType__new_2 (jr_str "Licensing Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_LOADER !this (j_LogConfigType__new_2 (jr_str "Loader") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_LOADERERROR !this (j_LogConfigType__new_2 (jr_str "Loader Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_OS !this (j_LogConfigType__new_2 (jr_str "OS") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_OSERROR !this (j_LogConfigType__new_2 (jr_str "OS Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PAYMENT !this (j_LogConfigType__new_2 (jr_str "Payment") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PAYMENTERROR !this (j_LogConfigType__new_2 (jr_str "Payment Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PRELOADER !this (j_LogConfigType__new_2 (jr_str "PreLoader") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PRELOADERERROR !this (j_LogConfigType__new_2 (jr_str "PreLoader Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING !this (j_LogConfigType__new_2 (jr_str "Product Search Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "Product Search Logging Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SERVLET !this (j_LogConfigType__new_2 (jr_str "Servlet") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SERVLETERROR !this (j_LogConfigType__new_2 (jr_str "Servlet Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SHIPPINGERROR !this (j_LogConfigType__new_2 (jr_str "Shipping Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "SQL Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLLOGGING !this (j_LogConfigType__new_2 (jr_str "SQL Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLTAGS !this (j_LogConfigType__new_2 (jr_str "SQL Tag Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLTAGSERROR !this (j_LogConfigType__new_2 (jr_str "SQL Tag Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_STYLE !this (j_LogConfigType__new_2 (jr_str "Style") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_STYLEERROR !this (j_LogConfigType__new_2 (jr_str "Style Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_TAGHELPER !this (j_LogConfigType__new_2 (jr_str "Tag Helper") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_TAGHELPERERROR !this (j_LogConfigType__new_2 (jr_str "Tag Helper Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_TAGHELPERFACTORY !this (j_LogConfigType__new_2 (jr_str "Tag Helper Factory") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR !this (j_LogConfigType__new_2 (jr_str "Tag Helper Factory Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_TAX !this (j_LogConfigType__new_2 (jr_str "Tax") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_TAXERROR !this (j_LogConfigType__new_2 (jr_str "Tax Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_VALIDATION !this (j_LogConfigType__new_2 (jr_str "Validation") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_VALIDATIONERROR !this (j_LogConfigType__new_2 (jr_str "Validation Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_VIEW !this (j_LogConfigType__new_2 (jr_str "View") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_VIEWERROR !this (j_LogConfigType__new_2 (jr_str "View Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_VIEWFACTORYERROR !this (j_LogConfigType__new_2 (jr_str "View Factory Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_WORKFLOW !this (j_LogConfigType__new_2 (jr_str "Workflow") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_WORKFLOWERROR !this (j_LogConfigType__new_2 (jr_str "Workflow Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_XMLLOGGING !this (j_LogConfigType__new_2 (jr_str "XML Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_XMLLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "XML Logging Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_XSLLOGGING !this (j_LogConfigType__new_2 (jr_str "XSL Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_XSLLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "XSL Logging Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_REPLACE !this (j_LogConfigType__new_2 (jr_str "Replace") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_REPLACE_INFO !this (j_LogConfigType__new_2 (jr_str "Replace Info") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_REPLACEERROR !this (j_LogConfigType__new_2 (jr_str "Replace Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLLOGGINGPOOL !this (j_LogConfigType__new_2 (jr_str "SQL Pool") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR !this (j_LogConfigType__new_2 (jr_str "SQL Pool Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING !this (j_LogConfigType__new_2 (jr_str "Static Page Generation Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR !this (j_LogConfigType__new_2 (jr_str "Static Page Generation Logging Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogConfigTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    (j_LogConfigTypeFactory__sget_instance ())
and j_LogConfigTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeFactory__initFields !this);
      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "FreeBlisket") !this (jgetf_CONSTRUCTOR (j_CommonStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigTypeFactory__new_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    let this = alloc (jnew jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory) in
    jdrop (j_LogConfigTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

