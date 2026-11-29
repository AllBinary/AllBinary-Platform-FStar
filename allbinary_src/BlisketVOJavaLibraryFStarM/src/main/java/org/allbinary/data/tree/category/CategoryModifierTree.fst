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
// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
let j_CategoryModifierTree__sinit : ref int = alloc 0
and j_CategoryModifierTree__clinit () : ML int =
    if (!j_CategoryModifierTree__sinit <> 0) then (
      0
    ) else (
      j_CategoryModifierTree__sinit := 1;
      jdrop (j_CategoryPrivateTree__clinit ());
      0
    )
and j_CategoryModifierTree__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryModifierTree__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryModifierTree__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CategoryModifierTree__uset_directory !this (j_Directory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CategoryModifierTree__init_1 (this:int) (p_categoryFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryFactoryInterface = alloc !p_categoryFactoryInterface in
    jdrop (j_CategoryPrivateTree__init_1 !this !l_categoryFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryModifierTree__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_CategoryModifierTree__uget_logUtil !this) (jgetf_START (j_CategoryModifierTree__uget_commonStrings !this)) !this (jr_str "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryModifierTree__new_1 (p_categoryFactoryInterface:int) : ML int =
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
    jdrop (j_CategoryModifierTree__clinit ());
    let this = alloc (jnew jcid_CategoryModifierTree jsize_CategoryModifierTree) in
    jdrop (j_CategoryModifierTree__init_1 !this !p_categoryFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryModifierTree__m_insert_2__pOO (this:int) (p_parentCategoryInterface:int) (p_newChildCategoryInterface:int) : ML int =
  let this = alloc this in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_newChildCategoryInterface = alloc p_newChildCategoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_newChildCategoryInterface = alloc !p_newChildCategoryInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryModifierTree__uget_logUtil !this) (jr_str "Inserting") !this (jr_str "insert()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_booleanValue_0 (jm_isValid_0 !l_parentCategoryInterface) <> 0) then (
              jdrop (jm_addChild_1__hO !l_parentCategoryInterface !l_newChildCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_directoryToBeCreatedAbPath = alloc (j_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 !l_newChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 !l_newChildCategoryInterface))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_create_1__hO (j_CategoryModifierTree__uget_directory !this) !l_directoryToBeCreatedAbPath);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_CategoryModifierTree__uget_logUtil !this) (jr_str "Saving") !this (jr_str "insert()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_save_1__hO !this !l_parentCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_save_1__hO !this !l_newChildCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Will Not Add Null Category")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryModifierTree__uget_logUtil !this) (jgetf_FAILURE (j_CategoryModifierTree__uget_commonStrings !this)) !this (jr_str "insert") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryModifierTree__m_delete_2__pOO (this:int) (p_parentCategoryInterface:int) (p_existingChildCategoryInterface:int) : ML int =
  let this = alloc this in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_existingChildCategoryInterface = alloc p_existingChildCategoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_existingChildCategoryInterface = alloc !p_existingChildCategoryInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_booleanValue_0 (jm_isValid_0 !l_parentCategoryInterface) <> 0) then (
              jdrop (jm_addChild_1__hO !l_parentCategoryInterface !l_existingChildCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_directoryToBeDeletedAbPath = alloc (j_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 !l_existingChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 !l_existingChildCategoryInterface))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_delete_1__hO !this !l_existingChildCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeChild_1__hO !l_parentCategoryInterface !l_existingChildCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_save_1__hO !this !l_parentCategoryInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_remove_1__hO (j_CategoryModifierTree__uget_directory !this) !l_directoryToBeDeletedAbPath);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Will Not Add Null Category")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryModifierTree__uget_logUtil !this) (jgetf_FAILURE (j_CategoryModifierTree__uget_commonStrings !this)) !this (jgetf_delete (j_CategoryModifierTree__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

