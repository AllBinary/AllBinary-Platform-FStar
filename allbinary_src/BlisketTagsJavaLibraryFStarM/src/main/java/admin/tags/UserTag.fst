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
// jclass UserTag extends TableTag
// jfield UserTag role enable
let j_UserTag__sinit : ref int = alloc 0
and j_UserTag__clinit () : ML int =
    if (!j_UserTag__sinit <> 0) then (
      0
    ) else (
      j_UserTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_UserTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_UserHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_UserHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UserTag__new_0 () : ML int =
    jdrop (j_UserTag__clinit ());
    let this = alloc (jnew jcid_UserTag jsize_UserTag) in
    jdrop (j_UserTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserTag__m_setRole_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_UserTag__uset_role !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (j_UserRoleData__sget_NAME ()) (j_UserTag__uget_role !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserTag__m_setEnable_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_UserTag__uset_enable !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (j_UserTag__uget_enable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isEnabled_0 !this <> 0) then (
              (jres := (j_TableTag__m_doStartTag_0 !this); raise JRet)
            ));
            (jres := (j_UserTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_UserTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_UserTag__uget_SKIP_BODY !this)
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

