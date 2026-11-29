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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
let j_LogConfigTypes__sinit : ref int = alloc 0
let j_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION : ref int = alloc 0
and j_LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION () : ML int =
    jdrop (j_LogConfigTypes__clinit ());
    !j_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
and j_LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypes__clinit ());
    j_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := !v;
    !v
let j_LogConfigTypes__sv_LOGGING : ref int = alloc 0
and j_LogConfigTypes__sget_LOGGING () : ML int =
    jdrop (j_LogConfigTypes__clinit ());
    !j_LogConfigTypes__sv_LOGGING
and j_LogConfigTypes__sset_LOGGING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypes__clinit ());
    j_LogConfigTypes__sv_LOGGING := !v;
    !v
and j_LogConfigTypes__clinit () : ML int =
    if (!j_LogConfigTypes__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypes__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := (jr_str "in JSP Not In Function");
      j_LogConfigTypes__sv_LOGGING := (j_BasicArrayListD__new_0 ());
      jdrop (j_LogConfigTypes__s_init_0 ());
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigTypes__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LogConfigTypes__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypes__initFields !this);
      0
    )
and j_LogConfigTypes__new_0 () : ML int =
    jdrop (j_LogConfigTypes__clinit ());
    let this = alloc (jnew jcid_LogConfigTypes jsize_LogConfigTypes) in
    jdrop (j_LogConfigTypes__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogConfigTypes__s_init_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LogConfigTypes__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PreLogUtil__s_put_3__hSSS (jr_str "Initialize LogconfigTypes") (jr_str "LogConfigTypes") (jr_str "init()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LogConfigTypeFactory__s_getInstance_0 ());
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_loggingInitInfo = alloc (j_LoggingInitInfo__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_logConfigTypeVector = alloc (jm_getTypeList_0 !l_loggingInitInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Number Of Log Configs: ") (jr_strOfLong (jm_getNumberOfLogConfigs_0 !l_loggingInitInfo))) (jr_str "LogConfigTypes") (jr_str "init()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Number Of Log Config Type Names: ") (jr_strOfLong (jm_size_0 !l_logConfigTypeVector))) (jr_str "LogConfigTypes") (jr_str "init()"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hO (j_LogConfigTypes__sget_LOGGING ()) !l_logConfigTypeVector);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_NETBEANS_MODULE (j_LogConfigTypeFactory__s_getInstance_0 ())));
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
      jdrop (j_PreLogUtil__s_putSE_4__hSSSU (jr_str "Unable to initialize LogConfigTypes") (jr_str "LogConfigTypes") (jr_str "init()") !l_e);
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
and j_LogConfigTypes__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LogConfigTypes__clinit ());
    let l_node = alloc !p_node in
    let l_nameValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_LogConfigTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_name = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_nameValueNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_descriptionValueNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (j_LogConfigTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_descriptionValueNode <> 0) then (
            let l_description = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_descriptionValueNode) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_availableLogConfigTypes = alloc (j_LogConfigType__sget_availableLogConfigTypes ()) in
          let l_size = alloc (jm_size_0 !l_availableLogConfigTypes) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_logConfigType = alloc 0 in
            let l_index = alloc 0 in
            let jfirst_N69269 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69269 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69269 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_logConfigType := (jm_get_1__hI !l_availableLogConfigTypes !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS (jm_getName_0 !l_logConfigType) !l_name) = 0) then (
                      (jres := !l_logConfigType; raise JRet)
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such LogConfigType: ") !l_name)));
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
  ) with | JRet -> () | e -> raise e);
  !jres

