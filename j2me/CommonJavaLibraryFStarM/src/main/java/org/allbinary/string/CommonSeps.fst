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
// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
let j_CommonSeps__sinit : ref int = alloc 0
let j_CommonSeps__sv_instance : ref int = alloc 0
and j_CommonSeps__sget_instance () : ML int =
    jdrop (j_CommonSeps__clinit ());
    !j_CommonSeps__sv_instance
and j_CommonSeps__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonSeps__clinit ());
    j_CommonSeps__sv_instance := !v;
    !v
and j_CommonSeps__clinit () : ML int =
    if (!j_CommonSeps__sinit <> 0) then (
      0
    ) else (
      j_CommonSeps__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonSeps__sv_instance := (j_CommonSeps__new_0 ());
      0
    )
and j_CommonSeps__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_CommonSeps__uset_NEW_LINE !this (jr_str "\u000a"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_SEMICOLON !this (jr_str ";"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_EQUALS !this (jr_str "="));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_SPACE !this (jr_str " "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_COMMA !this (jr_str ","));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_COLON !this (jr_str ":"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_PERIOD !this (jr_str "."));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_UNDERSCORE !this (jr_str "_"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_COLON_SEP !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CommonSeps__uget_COLON !this)) (j_CommonSeps__uget_SPACE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_COMMA_SEP !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CommonSeps__uget_COMMA !this)) (j_CommonSeps__uget_SPACE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_PARENTHESIS_OPEN !this (jr_str "("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_PARENTHESIS_CLOSE !this (jr_str ")"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_BRACE_OPEN !this (jr_str "{"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_BRACE_CLOSE !this (jr_str "}"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_BRACKET_OPEN !this (jr_str "["));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_BRACKET_CLOSE !this (jr_str "]"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_DASH !this (jr_str "-"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_PERCENT !this (jr_str "%"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_AMPERSAND !this (jr_str "&"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_FORWARD_SLASH !this (jr_str "/"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_BACK_SLASH !this (jr_str "\\"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_QUESTION !this (jr_str "?"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_QUOTE !this (jr_str "\""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_QUOTE_END !this (jr_str "\","));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_CommonSeps__uset_COMMENT !this (jr_str "//"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonSeps__uset_INDENT !this (jr_str "    "));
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
and j_CommonSeps__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommonSeps__initFields !this)
    )
and j_CommonSeps__new_0 () : ML int =
    jdrop (j_CommonSeps__clinit ());
    let this = alloc (jnew jcid_CommonSeps jsize_CommonSeps) in
    jdrop (j_CommonSeps__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonSeps__s_getInstance_0 () : ML int =
    jdrop (j_CommonSeps__clinit ());
    (j_CommonSeps__sget_instance ())

