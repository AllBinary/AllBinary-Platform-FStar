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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
let j_BasicItemValidation__sinit : ref int = alloc 0
and j_BasicItemValidation__clinit () : ML int =
    if (!j_BasicItemValidation__sinit <> 0) then (
      0
    ) else (
      j_BasicItemValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_BasicItemValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicItemValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItemValidation__uset_MAXWEIGHT !this 14);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicItemValidation__uset_MAXPRICE !this 14);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicItemValidation__init_1 (this:int) (p_itemInterface:int) : ML int =
  let this = alloc this in
  let p_itemInterface = alloc p_itemInterface in
    let l_itemInterface = alloc !p_itemInterface in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItemValidation__initFields !this);
      jdrop (j_BasicItemValidation__uset_itemInterface !this !l_itemInterface);
      0
    )
and j_BasicItemValidation__new_1 (p_itemInterface:int) : ML int =
  let p_itemInterface = alloc p_itemInterface in
    jdrop (j_BasicItemValidation__clinit ());
    let this = alloc (jnew jcid_BasicItemValidation jsize_BasicItemValidation) in
    jdrop (j_BasicItemValidation__init_1 !this !p_itemInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicItemValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if (if ((jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_BasicItemValidation__uget_MAXWEIGHT !this))) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((jm_getPrice_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_isValid_0 (jm_getPrice_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0)) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicItemValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_BasicItemValidation__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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
and j_BasicItemValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if ((jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Id is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getId_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Id is invalid. Must be > 0.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Number of items is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getNumber_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Number of items value is not a valid number.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Number in baskets is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getInBaskets_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "In Baskets value is not a valid number.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_BasicItemValidation__uget_MAXWEIGHT !this))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Weight value is invalid. Must be < ") (jr_strOfLong (j_BasicItemValidation__uget_MAXWEIGHT !this))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this)) <> 0) then ((jm_isNumber_1__hS !l_stringValidationUtil (jm_getWeight_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Weight value is not a valid number.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getEnabled_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "For Sale value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getNewOrUsed_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "New Or Used value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getSummary_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Summary value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getDescription_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Description value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXBLOB ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getKeywords_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Keywords value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getCategory_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Category value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getType_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Type value is invalid. Must be < ") (jr_strOfLong (j_AbSqlData__sget_MAXSTRING ()))) (jr_str " and > 0 characters long.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_getPrice_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_isValid_0 (jm_getPrice_0 (j_BasicItemValidation__uget_itemInterface !this))) = 0)) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Price value is invalid. Must be < ") (jr_strOfLong (j_BasicItemValidation__uget_MAXPRICE !this))) (jr_str " and > 0 in length.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getCustoms_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Custom items value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getDownloads_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Downloadable item value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getGroups_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Group item value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getOptions_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Option item value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getPermissions_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Permission item value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this)) = 0) then true else ((jm_length_0 (jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this))) < 1)) then true else ((jm_length_0 (jm_getSpecials_0 (j_BasicItemValidation__uget_itemInterface !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "Special item value is invalid. Must be number < ") (jr_strOfLong (j_AbSqlData__sget_MAXNUM ()))) (jr_str " and > 0 digits.<br />")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicItemValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItemValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicItemValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

