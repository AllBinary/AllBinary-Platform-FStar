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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
let j_StatesView__sinit : ref int = alloc 0
and j_StatesView__clinit () : ML int =
    if (!j_StatesView__sinit <> 0) then (
      0
    ) else (
      j_StatesView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StatesView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StatesView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StatesView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StatesView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StatesView__initFields !this);
      0
    )
and j_StatesView__new_0 () : ML int =
    jdrop (j_StatesView__clinit ());
    let this = alloc (jnew jcid_StatesView jsize_StatesView) in
    jdrop (j_StatesView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StatesView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (j_StreetAddressData__sget_STATES ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_statesFile = alloc (jr_concat (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_LINEDATAPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jr_str "states.txt")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lineReader = alloc (j_LineReader__new_1 !l_statesFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_hasNext_0 !l_lineReader <> 0) then (
                  (
                    let l_option = alloc (jm_next_0 !l_lineReader) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_StreetAddressData__sget_STATE ()) !l_option));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StatesView__uget_logUtil !this) (jgetf_FAILURE (j_StatesView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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

