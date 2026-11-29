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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
let j_ValidationOnlyTempUtil__sinit : ref int = alloc 0
let j_ValidationOnlyTempUtil__sv_instance : ref int = alloc 0
and j_ValidationOnlyTempUtil__sget_instance () : ML int =
    jdrop (j_ValidationOnlyTempUtil__clinit ());
    !j_ValidationOnlyTempUtil__sv_instance
and j_ValidationOnlyTempUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ValidationOnlyTempUtil__clinit ());
    j_ValidationOnlyTempUtil__sv_instance := !v;
    !v
and j_ValidationOnlyTempUtil__clinit () : ML int =
    if (!j_ValidationOnlyTempUtil__sinit <> 0) then (
      0
    ) else (
      j_ValidationOnlyTempUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ValidationOnlyTempUtil__sv_instance := (j_ValidationOnlyTempUtil__new_0 ());
      0
    )
and j_ValidationOnlyTempUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ValidationOnlyTempUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ValidationOnlyTempUtil__s_getInstance_0 () : ML int =
    jdrop (j_ValidationOnlyTempUtil__clinit ());
    (j_ValidationOnlyTempUtil__sget_instance ())
and j_ValidationOnlyTempUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidationOnlyTempUtil__initFields !this);
      0
    )
and j_ValidationOnlyTempUtil__new_0 () : ML int =
    jdrop (j_ValidationOnlyTempUtil__clinit ());
    let this = alloc (jnew jcid_ValidationOnlyTempUtil jsize_ValidationOnlyTempUtil) in
    jdrop (j_ValidationOnlyTempUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ValidationOnlyTempUtil__m_view_1__pO (this:int) (p_validationComponentInterface:int) : ML int =
  let this = alloc this in
  let p_validationComponentInterface = alloc p_validationComponentInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_validationComponentInterface = alloc !p_validationComponentInterface in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_ValidationOnlyTempUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 !l_validationComponentInterface))) !this (jr_str "view()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_ValidationOnlyTempUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "view()") !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres

