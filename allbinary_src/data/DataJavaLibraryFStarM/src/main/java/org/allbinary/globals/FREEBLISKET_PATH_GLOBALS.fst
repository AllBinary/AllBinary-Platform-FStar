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
// jpackage org.allbinary.globals
// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
let j_FREEBLISKET_PATH_GLOBALS__sinit : ref int = alloc 0
let j_FREEBLISKET_PATH_GLOBALS__sv_instance : ref int = alloc 0
and j_FREEBLISKET_PATH_GLOBALS__sget_instance () : ML int =
    jdrop (j_FREEBLISKET_PATH_GLOBALS__clinit ());
    !j_FREEBLISKET_PATH_GLOBALS__sv_instance
and j_FREEBLISKET_PATH_GLOBALS__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FREEBLISKET_PATH_GLOBALS__clinit ());
    j_FREEBLISKET_PATH_GLOBALS__sv_instance := !v;
    !v
and j_FREEBLISKET_PATH_GLOBALS__clinit () : ML int =
    if (!j_FREEBLISKET_PATH_GLOBALS__sinit <> 0) then (
      0
    ) else (
      j_FREEBLISKET_PATH_GLOBALS__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FREEBLISKET_PATH_GLOBALS__sv_instance := (j_FREEBLISKET_PATH_GLOBALS__new_0 ());
      0
    )
and j_FREEBLISKET_PATH_GLOBALS__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH !this (jr_concat (jr_str "template") (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH !this (jr_concat (jr_concat (j_FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH !this) (jr_str "style")) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH !this (jr_concat (jr_concat (j_FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH !this) (jr_str "theme")) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH !this (jr_concat (jr_concat (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ())) (jr_str "db")) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH !this (jr_concat (jr_concat (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ())) (jr_str "lineData")) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE !this (jr_str "LicensingError.jsp"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE !this (jr_str "Error.jsp"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 () : ML int =
    jdrop (j_FREEBLISKET_PATH_GLOBALS__clinit ());
    (j_FREEBLISKET_PATH_GLOBALS__sget_instance ())
and j_FREEBLISKET_PATH_GLOBALS__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__initFields !this);
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "install"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "views"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_XSLPATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_FREEBLISKET_PATH_GLOBALS__uget_XSLPATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "configuration"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "user"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "context"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FREEBLISKET_PATH_GLOBALS__new_0 () : ML int =
    jdrop (j_FREEBLISKET_PATH_GLOBALS__clinit ());
    let this = alloc (jnew jcid_FREEBLISKET_PATH_GLOBALS jsize_FREEBLISKET_PATH_GLOBALS) in
    jdrop (j_FREEBLISKET_PATH_GLOBALS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

