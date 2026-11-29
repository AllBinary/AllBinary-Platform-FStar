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
// jpackage admin.tags
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath
let j_CustomLoaderTag__sinit : ref int = alloc 0
and j_CustomLoaderTag__clinit () : ML int =
    if (!j_CustomLoaderTag__sinit <> 0) then (
      0
    ) else (
      j_CustomLoaderTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_CustomLoaderTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomLoaderTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomLoaderTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomLoaderTag__initFields !this);
      0
    )
and j_CustomLoaderTag__new_0 () : ML int =
    jdrop (j_CustomLoaderTag__clinit ());
    let this = alloc (jnew jcid_CustomLoaderTag jsize_CustomLoaderTag) in
    jdrop (j_CustomLoaderTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomLoaderTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_CustomLoaderTag__uset_command !this !l_command);
    0
and j_CustomLoaderTag__m_setWebappPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_CustomLoaderTag__uset_webappPath !this !l_value);
    0
and j_CustomLoaderTag__m_setCustomLoaderWebappPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_urlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setWebappPath_1__hS !l_urlGlobals (j_CustomLoaderTag__uget_webappPath !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_URLGLOBALS__s_init_1__hO !l_urlGlobals);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CustomLoaderTag__uget_logUtil !this) (jgetf_EXCEPTION (j_CustomLoaderTag__uget_commonStrings !this)) !this (jr_str "setCustomLoaderWebappPath()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomLoaderTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CustomLoaderTag__uget_logUtil !this) (jgetf_START (j_CustomLoaderTag__uget_commonStrings !this)) !this (jgetf_DO_START_TAG (j_CustomLoaderTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((j_CustomLoaderTag__uget_command !this) <> 0) then (
              (if ((jm_compareTo_1__hS (j_CustomLoaderTag__uget_command !this) (j_GLOBALS2__sget_SET ())) = 0) then (
                jdrop (jm_setCustomLoaderWebappPath_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (jres := (j_CustomLoaderTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_CustomLoaderTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_CustomLoaderTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_CustomLoaderTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_CustomLoaderTag__uget_SKIP_BODY !this)
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

