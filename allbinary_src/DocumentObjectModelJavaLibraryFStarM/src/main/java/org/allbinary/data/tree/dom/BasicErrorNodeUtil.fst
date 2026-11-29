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
// jclass BasicErrorNodeUtil extends Object
let j_BasicErrorNodeUtil__sinit : ref int = alloc 0
and j_BasicErrorNodeUtil__clinit () : ML int =
    if (!j_BasicErrorNodeUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicErrorNodeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicErrorNodeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicErrorNodeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicErrorNodeUtil__initFields !this);
      0
    )
and j_BasicErrorNodeUtil__new_0 () : ML int =
    jdrop (j_BasicErrorNodeUtil__clinit ());
    let this = alloc (jnew jcid_BasicErrorNodeUtil jsize_BasicErrorNodeUtil) in
    jdrop (j_BasicErrorNodeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicErrorNodeUtil__s_get_2__pOS (p_document:int) (p_errorText:int) : ML int =
  let p_document = alloc p_document in
  let p_errorText = alloc p_errorText in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BasicErrorNodeUtil__clinit ());
    let l_document = alloc !p_document in
    let l_errorText = alloc !p_errorText in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_ErrorData__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_TEXT (j_ErrorData__s_getInstance_0 ())) !l_errorText));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow (j_Exception__new_1 (jr_str "Error Node Creation Failure")));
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

