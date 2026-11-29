// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
let j_SqlStrings__sinit : ref int = alloc 0
let j_SqlStrings__sv_instance : ref int = alloc 0
and j_SqlStrings__sget_instance () : ML int =
    jdrop (j_SqlStrings__clinit ());
    !j_SqlStrings__sv_instance
and j_SqlStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SqlStrings__clinit ());
    j_SqlStrings__sv_instance := !v;
    !v
and j_SqlStrings__clinit () : ML int =
    if (!j_SqlStrings__sinit <> 0) then (
      0
    ) else (
      j_SqlStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SqlStrings__sv_instance := (j_SqlStrings__new_0 ());
      0
    )
and j_SqlStrings__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_SqlStrings__uset_CREATE_DATABASE !this (jr_str "CREATE DATABASE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_DROP_TABLE !this (jr_str "DROP TABLE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_CREATE_TABLE !this (jr_str "CREATE TABLE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_START !this (jr_str " ("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SELECT !this (jr_str "SELECT "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_FROM !this (jr_str " FROM "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SELECT_ALL !this (jr_str "SELECT *"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_WHERE !this (jr_str " WHERE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_AND !this (jr_str " AND "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_UPDATE !this (jr_str "UPDATE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SET !this (jr_str " SET "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SELECT_ALL_FROM !this (jr_concat (j_SqlStrings__uget_SELECT_ALL !this) (j_SqlStrings__uget_FROM !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_DELETE !this (jr_str "DELETE"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_LIKE_QUOTE !this (jr_str " LIKE \""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_INSERT_INTO !this (jr_str "INSERT INTO "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_VALUES !this (jr_str " VALUES ('"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_ORDER_BY !this (jr_str "ORDER BY"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_COUNT !this (jr_str "COUNT("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_ASC !this (jr_str "ASC"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_DESC !this (jr_str "DESC"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_PRIMARY_KEY !this (jr_str "PRIMARY KEY("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_END !this (jr_str ") )"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_EQUAL_QUOTE !this (jr_str " = \""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_CLOSE_QUOTE !this (jgetf_QUOTE (j_CommonSeps__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_SqlStrings__uset_EQUAL_QUOTE_NO_SPACE !this (jr_str "=\""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_ESCAPE !this (jr_str "\\"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_DOUBLE_ESCAPE !this (jr_str "\\\\"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_MORE_THAN_QUOTE !this (jr_str " > \""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_LESS_THAN_QUOTE !this (jr_str " < \""));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP !this (jr_str "','"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_ID !this (jr_str "ID"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_SQL_STATEMENT_LABEL !this (jr_str "SQL Statement: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_COLUMN_VALUE !this (jr_str "\u000aColumn Value: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_CREATE_RETURN !this (jr_str " Created Successfully"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SqlStrings__uset_FIELD_VALUE !this (jr_str "\u000aField Value: "));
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
and j_SqlStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SqlStrings__initFields !this)
    )
and j_SqlStrings__new_0 () : ML int =
    jdrop (j_SqlStrings__clinit ());
    let this = alloc (jnew jcid_SqlStrings jsize_SqlStrings) in
    jdrop (j_SqlStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SqlStrings__s_getInstance_0 () : ML int =
    jdrop (j_SqlStrings__clinit ());
    (j_SqlStrings__sget_instance ())

