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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
let j_HelperFactory__sinit : ref int = alloc 0
and j_HelperFactory__clinit () : ML int =
    if (!j_HelperFactory__sinit <> 0) then (
      0
    ) else (
      j_HelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HelperFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HelperFactory__initFields !this);
      0
    )
and j_HelperFactory__new_0 () : ML int =
    jdrop (j_HelperFactory__clinit ());
    let this = alloc (jnew jcid_HelperFactory jsize_HelperFactory) in
    jdrop (j_HelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HelperFactory__s_getInstance_5__pOSSOO (p_abeClientInformation:int) (p_factoryName:int) (p_className:int) (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_factoryName = alloc p_factoryName in
  let p_className = alloc p_className in
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_factoryName = alloc !p_factoryName in
    let l_className = alloc !p_className in
    let l_hashMap = alloc !p_hashMap in
    let l_httpServletRequest = alloc !p_httpServletRequest in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_params = alloc (jr_newArray 2) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_classes = alloc (jr_newArray 2) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_abeFactory = alloc (j_AbeFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 0 (jr_classNameOf !l_hashMap));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 1 (jm_getClass_2__hOS !l_abeFactory !l_abeClientInformation (jr_str "javax.servlet.http.HttpServletRequest")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 0 !l_hashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 1 !l_httpServletRequest);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_anyType = alloc (jm_getInstance_4__hOSAA !l_abeFactory !l_abeClientInformation !l_className !l_classes !l_params) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_anyType; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 !l_hashMap)) (jr_str " HttpServletRequest=")) (jr_strOf !l_httpServletRequest)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSU !l_logUtil !l_error (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          let l_error = alloc (jr_str "Failed To Get Instance") in
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSSSU !l_logUtil !l_error (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HelperFactory__s_getInstance_5__pOSSOO (p_abeClientInformation:int) (p_factoryName:int) (p_className:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_factoryName = alloc p_factoryName in
  let p_className = alloc p_className in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_factoryName = alloc !p_factoryName in
    let l_className = alloc !p_className in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_params = alloc (jr_newArray 2) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_classes = alloc (jr_newArray 2) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_abeFactory = alloc (j_AbeFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 0 (jr_classNameOf !l_hashMap));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 1 (jm_getClass_2__hOS !l_abeFactory !l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 0 !l_hashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 1 !l_pageContext);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_anyType = alloc (jm_getInstance_4__hOSAA !l_abeFactory !l_abeClientInformation !l_className !l_classes !l_params) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_anyType; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_error = alloc (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 !l_hashMap)) (jr_str " PageContext=")) (jr_strOf !l_pageContext)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil !l_error (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HelperFactory__s_getInstance_6__pOSSOOO (p_abeClientInformation:int) (p_factoryName:int) (p_className:int) (p_hashMap:int) (p_specialhashMap:int) (p_pageContext:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_factoryName = alloc p_factoryName in
  let p_className = alloc p_className in
  let p_hashMap = alloc p_hashMap in
  let p_specialhashMap = alloc p_specialhashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_factoryName = alloc !p_factoryName in
    let l_className = alloc !p_className in
    let l_hashMap = alloc !p_hashMap in
    let l_specialhashMap = alloc !p_specialhashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_params = alloc (jr_newArray 3) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_classes = alloc (jr_newArray 3) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_abeFactory = alloc (j_AbeFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 0 (jr_classNameOf !l_hashMap));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 1 (jr_classNameOf !l_specialhashMap));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_classes 2 (jm_getClass_2__hOS !l_abeFactory !l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 0 !l_hashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 1 !l_specialhashMap);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_params 2 !l_pageContext);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_anyType = alloc (jm_getInstance_4__hOSAA !l_abeFactory !l_abeClientInformation !l_className !l_classes !l_params) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_anyType; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_error = alloc (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 !l_hashMap)) (jr_str " PageContext=")) (jr_strOf !l_pageContext)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil !l_error (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HelperFactory__s_getInstance_3__pOSS (p_abeClientInformation:int) (p_factoryName:int) (p_className:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_factoryName = alloc p_factoryName in
  let p_className = alloc p_className in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_HelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_factoryName = alloc !p_factoryName in
    let l_className = alloc !p_className in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_anyType = alloc (jm_getInstance_2__hOS (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation !l_className) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_anyType; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_concat !l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

