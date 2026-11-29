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
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
let j_CategoryPrivateTree__sinit : ref int = alloc 0
and j_CategoryPrivateTree__clinit () : ML int =
    if (!j_CategoryPrivateTree__sinit <> 0) then (
      0
    ) else (
      j_CategoryPrivateTree__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryPrivateTree__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryPrivateTree__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryPrivateTree__init_1 (this:int) (p_categoryFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryFactoryInterface = alloc !p_categoryFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryPrivateTree__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_CategoryPrivateTree__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jr_str "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_CategoryPrivateTree__uset_categoryFactoryInterface !this !l_categoryFactoryInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryPrivateTree__new_1 (p_categoryFactoryInterface:int) : ML int =
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
    jdrop (j_CategoryPrivateTree__clinit ());
    let this = alloc (jnew jcid_CategoryPrivateTree jsize_CategoryPrivateTree) in
    jdrop (j_CategoryPrivateTree__init_1 !this !p_categoryFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryPrivateTree__m_save_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CategoryPrivateTree__uget_logUtil !this) (jr_concat (jr_str "Saving Category File: ") (jr_strOf (jm_getFilePath_0 !l_categoryInterface))) !this (jr_str "save()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_document = alloc (jm_toXmlDoc_0 (j_CategoryComponent__new_1 !l_categoryInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cryptFileWriter = alloc (j_CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_write_2__hUO !l_cryptFileWriter (jm_getFilePath_0 !l_categoryInterface) !l_document);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CategoryPrivateTree__uget_logUtil !this) (jr_str "end") !this (jr_str "save()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryPrivateTree__m_delete_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    (if (jm_isLeaf_0 !l_categoryInterface <> 0) then (
      let l_categoryFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hU (jm_getFilePath_0 !l_categoryInterface)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_delete_0 !l_categoryFile <> 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_CategoryPrivateTree__uget_logUtil !this) (jr_concat (jr_str "Removed: ") (jr_strOf (jm_getFilePath_0 !l_categoryInterface))) !this (jr_str "delete(CategoryInterface)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_CategoryPrivateTree__uget_logUtil !this) (jr_str "Not a leaf unable to remove") !this (jr_str "delete(CategoryInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

