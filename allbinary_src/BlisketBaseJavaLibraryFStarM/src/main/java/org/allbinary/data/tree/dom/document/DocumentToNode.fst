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
// jclass DocumentToNode extends Object
let j_DocumentToNode__sinit : ref int = alloc 0
let j_DocumentToNode__sv_XMLROOT : ref int = alloc 0
and j_DocumentToNode__sget_XMLROOT () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLROOT
and j_DocumentToNode__sset_XMLROOT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLROOT := !v;
    !v
let j_DocumentToNode__sv_XMLROOTSTART : ref int = alloc 0
and j_DocumentToNode__sget_XMLROOTSTART () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLROOTSTART
and j_DocumentToNode__sset_XMLROOTSTART (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLROOTSTART := !v;
    !v
let j_DocumentToNode__sv_XMLROOTEND : ref int = alloc 0
and j_DocumentToNode__sget_XMLROOTEND () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLROOTEND
and j_DocumentToNode__sset_XMLROOTEND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLROOTEND := !v;
    !v
let j_DocumentToNode__sv_XMLJSPROOTSTART : ref int = alloc 0
and j_DocumentToNode__sget_XMLJSPROOTSTART () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLJSPROOTSTART
and j_DocumentToNode__sset_XMLJSPROOTSTART (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLJSPROOTSTART := !v;
    !v
let j_DocumentToNode__sv_XMLEND : ref int = alloc 0
and j_DocumentToNode__sget_XMLEND () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLEND
and j_DocumentToNode__sset_XMLEND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLEND := !v;
    !v
let j_DocumentToNode__sv_XMLJSPROOTENDSTART : ref int = alloc 0
and j_DocumentToNode__sget_XMLJSPROOTENDSTART () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    !j_DocumentToNode__sv_XMLJSPROOTENDSTART
and j_DocumentToNode__sset_XMLJSPROOTENDSTART (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DocumentToNode__clinit ());
    j_DocumentToNode__sv_XMLJSPROOTENDSTART := !v;
    !v
and j_DocumentToNode__clinit () : ML int =
    if (!j_DocumentToNode__sinit <> 0) then (
      0
    ) else (
      j_DocumentToNode__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DocumentToNode__sv_XMLROOT := (jr_str "<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
      j_DocumentToNode__sv_XMLROOTSTART := (jr_str "<?xml");
      j_DocumentToNode__sv_XMLROOTEND := (jr_str "?>");
      j_DocumentToNode__sv_XMLJSPROOTSTART := (jr_str "<jsp:root");
      j_DocumentToNode__sv_XMLEND := (jr_str ">");
      j_DocumentToNode__sv_XMLJSPROOTENDSTART := (jr_str "</jsp:root");
      0
    )
and j_DocumentToNode__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DocumentToNode__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DocumentToNode__initFields !this);
      0
    )
and j_DocumentToNode__new_0 () : ML int =
    jdrop (j_DocumentToNode__clinit ());
    let this = alloc (jnew jcid_DocumentToNode jsize_DocumentToNode) in
    jdrop (j_DocumentToNode__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DocumentToNode__s_convertDocumentToNodeString_1__pS (p_documentString:int) : ML int =
  let p_documentString = alloc p_documentString in
    jdrop (j_DocumentToNode__clinit ());
    let l_documentString = alloc !p_documentString in
    l_documentString := (j_DocumentToNode__s_remove_3__hSSS !l_documentString (j_DocumentToNode__sget_XMLJSPROOTSTART ()) (j_DocumentToNode__sget_XMLEND ()));
    if (!jexc <> 0) then (
      0
    ) else (
      l_documentString := (j_DocumentToNode__s_remove_3__hSSS !l_documentString (j_DocumentToNode__sget_XMLJSPROOTENDSTART ()) (j_DocumentToNode__sget_XMLEND ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_replaceXmlRoot = alloc (j_Replace__new_2 (j_DocumentToNode__uget_XMLROOT 0) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_all_1__hS !l_replaceXmlRoot !l_documentString)
        )
      )
    )
and j_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS (p_documentString:int) : ML int =
  let p_documentString = alloc p_documentString in
    jdrop (j_DocumentToNode__clinit ());
    let l_documentString = alloc !p_documentString in
    (j_DocumentToNode__s_remove_3__hSSS !l_documentString (j_DocumentToNode__uget_XMLROOTSTART 0) (j_DocumentToNode__uget_XMLROOTEND 0))
and j_DocumentToNode__s_remove_3__pSSS (p_documentString:int) (p_start:int) (p_end:int) : ML int =
  let p_documentString = alloc p_documentString in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DocumentToNode__clinit ());
    let l_documentString = alloc !p_documentString in
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    let l_startIndex = alloc 0 in
    (try (
      let rec jloop2 () : ML unit =
        if ((let jt1 = (jm_indexOf_1__hS !l_documentString !l_start) in l_startIndex := jt1; jt1) <> (-1)) then (
          (
            (if (!l_startIndex >= 0) then (
              let l_endIndex = alloc (jm_indexOf_2__hSI !l_documentString !l_end !l_startIndex) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_endIndex >= 0) then (
                let l_startString = alloc (jm_substring_2__hII !l_documentString 0 !l_startIndex) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_resultString = alloc (jm_substring_1__hI !l_documentString (ji (jw (!l_endIndex + 1)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := (jr_concat !l_startString !l_resultString); raise JRet)
              ))
            ))
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      !l_documentString
    )
  ) with | JRet -> () | e -> raise e);
  !jres

