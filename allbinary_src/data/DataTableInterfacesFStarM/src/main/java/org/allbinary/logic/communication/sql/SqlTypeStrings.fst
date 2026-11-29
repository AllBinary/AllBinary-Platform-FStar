// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlTypeStrings extends Object
// jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
let j_SqlTypeStrings__sinit : ref int = alloc 0
let j_SqlTypeStrings__sv_instance : ref int = alloc 0
and j_SqlTypeStrings__sget_instance () : ML int =
    jdrop (j_SqlTypeStrings__clinit ());
    !j_SqlTypeStrings__sv_instance
and j_SqlTypeStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SqlTypeStrings__clinit ());
    j_SqlTypeStrings__sv_instance := !v;
    !v
and j_SqlTypeStrings__clinit () : ML int =
    if (!j_SqlTypeStrings__sinit <> 0) then (
      0
    ) else (
      j_SqlTypeStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SqlTypeStrings__sv_instance := (j_SqlTypeStrings__new_0 ());
      0
    )
and j_SqlTypeStrings__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_SqlTypeStrings__uset_CHAR_COLUMN !this (jr_str "VARCHAR"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_INT_COLUMN !this (jr_str "VARCHAR"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_SIZE !this (jr_str "(255)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_SIXTY_SIZE !this (jr_str "(60)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_NOT_NULL !this (jr_str "NOT NULL"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_ONE_SIZE !this (jr_str "(1)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_TWO_SIZE !this (jr_str "(2)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_THREE_SIZE !this (jr_str "(3)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_SIX_SIZE !this (jr_str "(6)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_ELEVEN_SIZE !this (jr_str "(11)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_TWELVE_SIZE !this (jr_str "(12)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (jr_str "(1024)")) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_CHAR_COLUMN !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_MAX_SIZE !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_MAX_SIZE !this)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_NOT_NULL !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_SIXTY_SIZE !this)) (j_SqlTypeStrings__uget_NOT_NULL !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_ONE_SIZE !this)) (j_SqlTypeStrings__uget_NOT_NULL !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_SIX_SIZE !this)) (j_SqlTypeStrings__uget_NOT_NULL !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_SqlTypeStrings__uget_CHAR_COLUMN !this)) (j_SqlTypeStrings__uget_TWELVE_SIZE !this)) (j_SqlTypeStrings__uget_NOT_NULL !this)) (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_TWO_INT_NOT_NULL !this (jr_str " INT(2) NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_THREE_INT_NOT_NULL !this (jr_str " INT(3) NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_FOUR_INT_NOT_NULL !this (jr_str " INT(4) NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_INT_NOT_NULL !this (jr_str " INT(11) NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_INT_UNSIGNED !this (jr_str " INT(11) UNSIGNED, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL !this (jr_str " INT(11) UNSIGNED NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL !this (jr_str " BIGINT(19) NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED !this (jr_str " BIGINT(19) UNSIGNED, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL !this (jr_str " BIGINT(19) UNSIGNED NOT NULL, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL !this (jr_str " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_LONG_BLOB !this (jr_str " LONGBLOB, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_BLOB !this (jr_str " BLOB, "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlTypeStrings__uset_BLOB_NOT_NULL !this (jr_str " BLOB NOT NULL, "));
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
and j_SqlTypeStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SqlTypeStrings__initFields !this)
    )
and j_SqlTypeStrings__new_0 () : ML int =
    jdrop (j_SqlTypeStrings__clinit ());
    let this = alloc (jnew jcid_SqlTypeStrings jsize_SqlTypeStrings) in
    jdrop (j_SqlTypeStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SqlTypeStrings__s_getInstance_0 () : ML int =
    jdrop (j_SqlTypeStrings__clinit ());
    (j_SqlTypeStrings__sget_instance ())

