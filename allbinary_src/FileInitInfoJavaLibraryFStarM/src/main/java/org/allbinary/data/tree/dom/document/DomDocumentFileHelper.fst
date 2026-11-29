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
// jclass DomDocumentFileHelper extends Object
let j_DomDocumentFileHelper__sinit : ref int = alloc 0
and j_DomDocumentFileHelper__clinit () : ML int =
    if (!j_DomDocumentFileHelper__sinit <> 0) then (
      0
    ) else (
      j_DomDocumentFileHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DomDocumentFileHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomDocumentFileHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomDocumentFileHelper__initFields !this);
      0
    )
and j_DomDocumentFileHelper__new_0 () : ML int =
    jdrop (j_DomDocumentFileHelper__clinit ());
    let this = alloc (jnew jcid_DomDocumentFileHelper jsize_DomDocumentFileHelper) in
    jdrop (j_DomDocumentFileHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DomDocumentFileHelper__s_createDocument_1__pO (p_xmlFile:int) : ML int =
  let p_xmlFile = alloc p_xmlFile in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomDocumentFileHelper__clinit ());
    let l_xmlFile = alloc !p_xmlFile in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_DomDocumentHelper__s_create_1__hU (j_AbFileInputStream__s_createFromAbFile_1__hO !l_xmlFile)); raise JRet)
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
and j_DomDocumentFileHelper__s_save_2__pOO (p_file:int) (p_document:int) : ML int =
  let p_file = alloc p_file in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DomDocumentFileHelper__clinit ());
    let l_file = alloc !p_file in
    let l_document = alloc !p_document in
    let l_dataOutputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_copyTransformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformer = alloc (jm_newTransformer_0 !l_copyTransformerFactory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_domSource = alloc (j_DOMSource__new_1 !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isFile_0 !l_file <> 0) then (
              jdrop (jm_delete_0 !l_file);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_createNewFile_0 !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_dataOutputStream := (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamResult = alloc (j_StreamResult__new_1 !l_dataOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_copyTransformer !l_domSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N70172 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N70172
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

