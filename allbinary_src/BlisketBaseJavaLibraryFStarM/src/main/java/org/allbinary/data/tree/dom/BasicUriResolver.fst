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
// jpackage org.allbinary.data.tree.dom
// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
let j_BasicUriResolver__sinit : ref int = alloc 0
and j_BasicUriResolver__clinit () : ML int =
    if (!j_BasicUriResolver__sinit <> 0) then (
      0
    ) else (
      j_BasicUriResolver__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicUriResolver__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicUriResolver__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicUriResolver__uset_uriResolverStrings !this (j_URIResolverStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicUriResolver__init_1 (this:int) (p_extension:int) : ML int =
  let this = alloc this in
  let p_extension = alloc p_extension in
    let l_extension = alloc !p_extension in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicUriResolver__initFields !this);
      jdrop (j_BasicUriResolver__uset_extension !this !l_extension);
      0
    )
and j_BasicUriResolver__new_1 (p_extension:int) : ML int =
  let p_extension = alloc p_extension in
    jdrop (j_BasicUriResolver__clinit ());
    let this = alloc (jnew jcid_BasicUriResolver jsize_BasicUriResolver) in
    jdrop (j_BasicUriResolver__init_1 !this !p_extension);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicUriResolver__m_getExtension_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUriResolver__uget_extension !this)
and j_BasicUriResolver__m_resolve_2__pSS (this:int) (p_href:int) (p_base:int) : ML int =
  let this = alloc this in
  let p_href = alloc p_href in
  let p_base = alloc p_base in
  let jres = alloc 0 in
  (try jres := (
    let l_href = alloc !p_href in
    let l_base = alloc !p_base in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_href);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_abPath = alloc (j_AbFilePath__new_1 (jm_toString_0 !l_stringBuffer)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XMLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ATTEMPT (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_href);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BASE (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_base);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_PATH (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_abPath));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NOTE (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_URL_GLOBAL (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_REQUIRED_EXTENSION (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_BasicUriResolver__uget_extension !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_BasicUriResolver__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_RESOLVE (j_BasicUriResolver__uget_uriResolverStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (j_StreamSource__new_1 (jm_getInputStream_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ()))) !l_abPath)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_TransformerException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jthrow (j_TransformerException__new_1 !l_e));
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
and j_BasicUriResolver__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_IMPORT_URL (j_BasicUriResolver__uget_uriResolverStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_str "BasicUriResolver - Does not work without webapp path should be changed")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

