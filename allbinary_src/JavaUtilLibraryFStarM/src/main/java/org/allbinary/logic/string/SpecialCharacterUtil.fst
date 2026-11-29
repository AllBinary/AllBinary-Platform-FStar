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
// jclass SpecialCharacterUtil extends Object
let j_SpecialCharacterUtil__sinit : ref int = alloc 0
and j_SpecialCharacterUtil__clinit () : ML int =
    if (!j_SpecialCharacterUtil__sinit <> 0) then (
      0
    ) else (
      j_SpecialCharacterUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SpecialCharacterUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialCharacterUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpecialCharacterUtil__initFields !this)
    )
and j_SpecialCharacterUtil__new_0 () : ML int =
    jdrop (j_SpecialCharacterUtil__clinit ());
    let this = alloc (jnew jcid_SpecialCharacterUtil jsize_SpecialCharacterUtil) in
    jdrop (j_SpecialCharacterUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialCharacterUtil__s_getHashMap_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    let l_commonSeps = alloc 0 in
    let l_commonPhoneStrings = alloc 0 in
    let l_stringUtil = alloc 0 in
    let l_hashMap = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_SpecialCharacterUtil__clinit ());
      l_commonSeps := (j_CommonSeps__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_commonPhoneStrings := (j_CommonPhoneStrings__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringUtil := (j_StringUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "!") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "@") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_POUND !l_commonPhoneStrings) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "$") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "%") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "^") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_AMPERSAND !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_STAR !l_commonPhoneStrings) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PARENTHESIS_OPEN !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PARENTHESIS_CLOSE !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_DASH !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_UNDERSCORE !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_PLUS (j_MathData__s_getInstance_0 ())) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_EQUALS !l_commonSeps) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "\\") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "|") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str ",") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "<") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str ">") (jgetf_EMPTY_STRING !l_stringUtil))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "?") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())) (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "~") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_hashMap (jr_str "`") (jgetf_EMPTY_STRING !l_stringUtil));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_hashMap; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

