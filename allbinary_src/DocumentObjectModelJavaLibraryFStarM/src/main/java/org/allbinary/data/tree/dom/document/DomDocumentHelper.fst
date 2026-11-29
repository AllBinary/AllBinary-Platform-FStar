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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
let j_DomDocumentHelper__sinit : ref int = alloc 0
and j_DomDocumentHelper__clinit () : ML int =
    if (!j_DomDocumentHelper__sinit <> 0) then (
      0
    ) else (
      j_DomDocumentHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DomDocumentHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomDocumentHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomDocumentHelper__initFields !this);
      0
    )
and j_DomDocumentHelper__new_0 () : ML int =
    jdrop (j_DomDocumentHelper__clinit ());
    let this = alloc (jnew jcid_DomDocumentHelper jsize_DomDocumentHelper) in
    jdrop (j_DomDocumentHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomDocumentHelper__s_init_0 () : ML int =
    jdrop (j_DomDocumentHelper__clinit ());
    let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_System__s_setProperty_2__hSS (jr_str "jdk.xml.maxElementDepth") (jgetf_ZERO !l_commonPhoneStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_System__s_setProperty_2__hSS (jr_str "jdk.xml.xpathExprOpLimit") (jgetf_ZERO !l_commonPhoneStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_System__s_setProperty_2__hSS (jr_str "jdk.xml.xpathTotalOpLimit") (jgetf_ZERO !l_commonPhoneStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_LIMIT = alloc (jr_str "500000") in
            jdrop (j_System__s_setProperty_2__hSS (jr_str "jdk.xml.maxGeneralEntitySizeLimit") !l_LIMIT);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_System__s_setProperty_2__hSS (jr_str "jdk.xml.totalEntitySizeLimit") !l_LIMIT);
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
and j_DomDocumentHelper__s_create_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomDocumentHelper__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_factory = alloc (j_DocumentBuilderFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_builder = alloc (jm_newDocumentBuilder_0 !l_factory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_newDocument_0 !l_builder) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_document; raise JRet)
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
and j_DomDocumentHelper__s_create_1__pO (p_inputStream:int) : ML int =
  let p_inputStream = alloc p_inputStream in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomDocumentHelper__clinit ());
    let l_inputStream = alloc !p_inputStream in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_factory = alloc (j_DocumentBuilderFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_builder = alloc (jm_newDocumentBuilder_0 !l_factory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_parse_1__hO !l_builder !l_inputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_document; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DomDocumentHelper__s_create_1__pS (p_xmlString:int) : ML int =
  let p_xmlString = alloc p_xmlString in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomDocumentHelper__clinit ());
    let l_xmlString = alloc !p_xmlString in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_factory = alloc (j_DocumentBuilderFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_builder = alloc (jm_newDocumentBuilder_0 !l_factory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_document = alloc (jm_parse_1__hO !l_builder (j_StringBufferInputStream__new_1 !l_xmlString)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_document; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
  ) with | JRet -> () | e -> raise e);
  !jres

