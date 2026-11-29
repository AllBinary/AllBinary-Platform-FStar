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
// jclass MobileClientInformation extends AbeClientInformation
let j_MobileClientInformation__sinit : ref int = alloc 0
let j_MobileClientInformation__sv_DESC : ref int = alloc 0
and j_MobileClientInformation__sget_DESC () : ML int =
    jdrop (j_MobileClientInformation__clinit ());
    !j_MobileClientInformation__sv_DESC
and j_MobileClientInformation__sset_DESC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MobileClientInformation__clinit ());
    j_MobileClientInformation__sv_DESC := !v;
    !v
let j_MobileClientInformation__sv_ANDROID_DESC : ref int = alloc 0
and j_MobileClientInformation__sget_ANDROID_DESC () : ML int =
    jdrop (j_MobileClientInformation__clinit ());
    !j_MobileClientInformation__sv_ANDROID_DESC
and j_MobileClientInformation__sset_ANDROID_DESC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MobileClientInformation__clinit ());
    j_MobileClientInformation__sv_ANDROID_DESC := !v;
    !v
and j_MobileClientInformation__clinit () : ML int =
    if (!j_MobileClientInformation__sinit <> 0) then (
      0
    ) else (
      j_MobileClientInformation__sinit := 1;
      jdrop (j_AbeClientInformation__clinit ());
      j_MobileClientInformation__sv_DESC := (jr_str "Mobile");
      j_MobileClientInformation__sv_ANDROID_DESC := (jr_concat (jr_str "Android") (j_MobileClientInformation__sget_DESC ()));
      0
    )
and j_MobileClientInformation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MobileClientInformation__init_4 (this:int) (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_version = alloc !p_version in
    let l_specialName = alloc !p_specialName in
    let l_shortName = alloc !p_shortName in
    jdrop (j_AbeClientInformation__init_4 !this !l_name !l_version (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_specialName) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_get_0 (j_PartnerIdentifierFileUtil__s_getInstance_0 ())))) !l_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MobileClientInformation__initFields !this);
      let l_string = alloc (jm_getSpecialName_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_number = alloc (jm_substring_1__hI !l_string (ji (jw ((jm_length_0 !l_string) - 1)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_Integer__s_getInteger_1__hS !l_number) = 0) then (
            jdrop (jm_setHardSale_1__hZ !this 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isHardSale_0 !this <> 0) then (
              jdrop (jm_putF_3__hSOS (j_MobileClientInformation__uget_logUtil !this) (jr_str "Use Hard Coded Selling") !this (jgetf_CONSTRUCTOR !l_commonStrings));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_MobileClientInformation__uget_logUtil !this) (jr_str "Don't Use Hard Coded Selling") !this (jgetf_CONSTRUCTOR !l_commonStrings));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MobileClientInformation__new_4 (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
    jdrop (j_MobileClientInformation__clinit ());
    let this = alloc (jnew jcid_MobileClientInformation jsize_MobileClientInformation) in
    jdrop (j_MobileClientInformation__init_4 !this !p_name !p_version !p_specialName !p_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MobileClientInformation__m_toHashtable_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (j_AbeClientInformation__m_toHashtable_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_registrationConfiguration = alloc (j_RegistrationConfiguration__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashtable (jgetf_NAME !l_registrationConfiguration) (jm_getRegistrationCode_0 !l_registrationConfiguration));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashtable
        )
      )
    )

