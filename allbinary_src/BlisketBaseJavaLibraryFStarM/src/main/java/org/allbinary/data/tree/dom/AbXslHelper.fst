//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jclass AbXslHelper extends Object
let j_AbXslHelper__sinit : ref int = alloc 0
let j_AbXslHelper__sv_instance : ref int = alloc 0
and j_AbXslHelper__sget_instance () : ML int =
    jdrop (j_AbXslHelper__clinit ());
    !j_AbXslHelper__sv_instance
and j_AbXslHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbXslHelper__clinit ());
    j_AbXslHelper__sv_instance := !v;
    !v
and j_AbXslHelper__clinit () : ML int =
    if (!j_AbXslHelper__sinit <> 0) then (
      0
    ) else (
      j_AbXslHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbXslHelper__sv_instance := (j_AbXslHelper__new_0 ());
      0
    )
and j_AbXslHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbXslHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbXslHelper__initFields !this)
    )
and j_AbXslHelper__new_0 () : ML int =
    jdrop (j_AbXslHelper__clinit ());
    let this = alloc (jnew jcid_AbXslHelper jsize_AbXslHelper) in
    jdrop (j_AbXslHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbXslHelper__s_getInstance_0 () : ML int =
    jdrop (j_AbXslHelper__clinit ());
    (j_AbXslHelper__sget_instance ())
and j_AbXslHelper__m_translate_2__pOO (this:int) (p_xslFile:int) (p_xmlFile:int) : ML int =
  let this = alloc this in
  let p_xslFile = alloc p_xslFile in
  let p_xmlFile = alloc p_xmlFile in
    let l_xslFile = alloc !p_xslFile in
    let l_xmlFile = alloc !p_xmlFile in
    (jm_translate_2__hSS !this (jm_getAbsolutePath_0 !l_xslFile) (jm_getAbsolutePath_0 !l_xmlFile))
and j_AbXslHelper__m_translate_2__pOO (this:int) (p_xslPath:int) (p_xmlPath:int) : ML int =
  let this = alloc this in
  let p_xslPath = alloc p_xslPath in
  let p_xmlPath = alloc p_xmlPath in
    let l_xslPath = alloc !p_xslPath in
    let l_xmlPath = alloc !p_xmlPath in
    (jm_translate_2__hSS !this (jm_getPath_0 !l_xslPath) (jm_getPath_0 !l_xmlPath))
and j_AbXslHelper__m_translate_2__pSS (this:int) (p_xsltFilePath:int) (p_xmlFilePath:int) : ML int =
  let this = alloc this in
  let p_xsltFilePath = alloc p_xsltFilePath in
  let p_xmlFilePath = alloc p_xmlFilePath in
  let jres = alloc 0 in
  (try jres := (
    let l_xsltFilePath = alloc !p_xsltFilePath in
    let l_xmlFilePath = alloc !p_xmlFilePath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 (jm_translate_3__hOOO (j_XslHelper__s_getInstance_0 ()) (j_StreamSource__new_1 !l_xsltFilePath) (j_StreamSource__new_1 !l_xmlFilePath) (j_StreamResult__new_1 !l_outputStream))); raise JRet)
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

