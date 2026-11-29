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
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
let j_CustomLoaderHelper__sinit : ref int = alloc 0
and j_CustomLoaderHelper__clinit () : ML int =
    if (!j_CustomLoaderHelper__sinit <> 0) then (
      0
    ) else (
      j_CustomLoaderHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomLoaderHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomLoaderHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomLoaderHelper__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CustomLoaderHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomLoaderHelper__initFields !this);
      0
    )
and j_CustomLoaderHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_CustomLoaderHelper__clinit ());
    let this = alloc (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper) in
    jdrop (j_CustomLoaderHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomLoaderHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomLoaderHelper__initFields !this);
      0
    )
and j_CustomLoaderHelper__new_0 () : ML int =
    jdrop (j_CustomLoaderHelper__clinit ());
    let this = alloc (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper) in
    jdrop (j_CustomLoaderHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomLoaderHelper__m_getWebappPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_URLGLOBALS__s_getWebappPath_0 ()); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_CustomLoaderHelper__m_setWebappPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_urlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setWebappPath_1__hS !l_urlGlobals !l_path);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CustomLoaderHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CustomLoaderHelper__uget_commonStrings !this)) !this (jr_str "setWebappPath()") !l_e);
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

