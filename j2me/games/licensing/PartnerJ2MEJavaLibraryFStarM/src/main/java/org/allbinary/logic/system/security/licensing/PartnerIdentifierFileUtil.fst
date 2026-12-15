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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
let j_PartnerIdentifierFileUtil__sinit : ref int = alloc 0
let j_PartnerIdentifierFileUtil__sv_instance : ref int = alloc 0
and j_PartnerIdentifierFileUtil__sget_instance () : ML int =
    jdrop (j_PartnerIdentifierFileUtil__clinit ());
    !j_PartnerIdentifierFileUtil__sv_instance
and j_PartnerIdentifierFileUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PartnerIdentifierFileUtil__clinit ());
    j_PartnerIdentifierFileUtil__sv_instance := !v;
    !v
and j_PartnerIdentifierFileUtil__clinit () : ML int =
    if (!j_PartnerIdentifierFileUtil__sinit <> 0) then (
      0
    ) else (
      j_PartnerIdentifierFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PartnerIdentifierFileUtil__sv_instance := (j_PartnerIdentifierFileUtil__new_0 ());
      0
    )
and j_PartnerIdentifierFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PartnerIdentifierFileUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PartnerIdentifierFileUtil__uset_FILE_NAME !this (jr_str "partner.txt"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PartnerIdentifierFileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PartnerIdentifierFileUtil__initFields !this)
    )
and j_PartnerIdentifierFileUtil__new_0 () : ML int =
    jdrop (j_PartnerIdentifierFileUtil__clinit ());
    let this = alloc (jnew jcid_PartnerIdentifierFileUtil jsize_PartnerIdentifierFileUtil) in
    jdrop (j_PartnerIdentifierFileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PartnerIdentifierFileUtil__s_getInstance_0 () : ML int =
    jdrop (j_PartnerIdentifierFileUtil__clinit ());
    (j_PartnerIdentifierFileUtil__sget_instance ())
and j_PartnerIdentifierFileUtil__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputStream = alloc (jm_getResourceAsStream_1__hS !l_resourceUtil (j_PartnerIdentifierFileUtil__uget_FILE_NAME !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputStreamReader = alloc (j_InputStreamReader__new_1 !l_inputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_chars = alloc (jr_newArray 30) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_read_1__hA__xcharA !l_inputStreamReader !l_chars) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_partnerString = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_size > 0) then (
              l_partnerString := (jr_newString3 !l_chars 0 !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_close_0 !l_inputStreamReader);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_partnerString; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_PartnerIdentifierFileUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

