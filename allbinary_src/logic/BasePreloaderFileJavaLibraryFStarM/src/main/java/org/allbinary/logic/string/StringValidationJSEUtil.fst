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
// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
let j_StringValidationJSEUtil__sinit : ref int = alloc 0
and j_StringValidationJSEUtil__clinit () : ML int =
    if (!j_StringValidationJSEUtil__sinit <> 0) then (
      0
    ) else (
      j_StringValidationJSEUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StringValidationJSEUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StringValidationJSEUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringValidationJSEUtil__initFields !this);
      0
    )
and j_StringValidationJSEUtil__new_0 () : ML int =
    jdrop (j_StringValidationJSEUtil__clinit ());
    let this = alloc (jnew jcid_StringValidationJSEUtil jsize_StringValidationJSEUtil) in
    jdrop (j_StringValidationJSEUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringValidationJSEUtil__s_isBlank_1__pS (p_string:int) : ML int =
  let p_string = alloc p_string in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_StringValidationJSEUtil__clinit ());
    let l_string = alloc !p_string in
    let l_len = alloc (jm_length_0 !l_string) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i = alloc 0 in
      let jfirst_N66168 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66168 then (
                l_i := (ji (jw (!l_i + 1)))
              ));
              jfirst_N66168 := false;
              (if not (!l_i < !l_len) then (
                raise JBreak
              ));
              let l_c = alloc (jm_charAt_1__hI !l_string !l_i) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_Character__s_isWhitespace_1__hC !l_c) = 0) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

