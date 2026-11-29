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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
let j_ViewHelper__sinit : ref int = alloc 0
and j_ViewHelper__clinit () : ML int =
    if (!j_ViewHelper__sinit <> 0) then (
      0
    ) else (
      j_ViewHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ViewHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ViewHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewHelper__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ViewHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ViewHelper__uset_NO_TYPE !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ViewHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewHelper__initFields !this);
      jdrop (j_ViewHelper__uset_componentInterface !this (jm_getInstance_3__hOOO (j_TransformFactory__s_getInstance_0 ()) (j_ViewHelper__uget_abeClientInformation !this) !l_hashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ViewHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_ViewHelper__clinit ());
    let this = alloc (jnew jcid_ViewHelper jsize_ViewHelper) in
    jdrop (j_ViewHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewHelper__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_ViewHelper__uget_NO_TYPE !this)
and j_ViewHelper__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_view_0 (j_ViewHelper__uget_componentInterface !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to View: ") in
      (if ((j_ViewHelper__uget_componentInterface !this) <> 0) then (
        l_error := (jr_concat !l_error (jr_classNameOf (j_ViewHelper__uget_componentInterface !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        l_error := (jr_concat !l_error (jr_str "Unknown"))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ViewHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_ViewHelper__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_ViewHelper__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Hmm: ") (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (j_ViewHelper__uget_componentInterface !this)))))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to View: ") in
      (if ((j_ViewHelper__uget_componentInterface !this) <> 0) then (
        l_error := (jr_concat !l_error (jr_classNameOf (j_ViewHelper__uget_componentInterface !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        l_error := (jr_concat !l_error (jr_str "Unknown"))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_ViewHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_ViewHelper__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_ViewHelper__m_getViewObject_0 (this:int) : ML int =
  let this = alloc this in
    (j_ViewHelper__uget_componentInterface !this)
and j_ViewHelper__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTransformInfoInterface_0 (j_ViewHelper__uget_componentInterface !this))
and j_ViewHelper__m_getTransformDocumentInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ViewHelper__m_setTransformDocumentInterface_1__pO (this:int) (p_viewDocumentInterface:int) : ML int =
  let this = alloc this in
  let p_viewDocumentInterface = alloc p_viewDocumentInterface in
    let l_viewDocumentInterface = alloc !p_viewDocumentInterface in
    0

