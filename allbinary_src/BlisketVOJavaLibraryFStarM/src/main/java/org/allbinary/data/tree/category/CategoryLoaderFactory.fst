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
// jclass CategoryLoaderFactory extends Object
let j_CategoryLoaderFactory__sinit : ref int = alloc 0
and j_CategoryLoaderFactory__clinit () : ML int =
    if (!j_CategoryLoaderFactory__sinit <> 0) then (
      0
    ) else (
      j_CategoryLoaderFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryLoaderFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryLoaderFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryLoaderFactory__initFields !this);
      0
    )
and j_CategoryLoaderFactory__new_0 () : ML int =
    jdrop (j_CategoryLoaderFactory__clinit ());
    let this = alloc (jnew jcid_CategoryLoaderFactory jsize_CategoryLoaderFactory) in
    jdrop (j_CategoryLoaderFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryLoaderFactory__s_getInstance_1__pO (p_categoryFactoryInterface:int) : ML int =
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CategoryLoaderFactory__clinit ());
    let l_categoryFactoryInterface = alloc !p_categoryFactoryInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (jres := (j_CategoryLoader__new_1 !l_categoryFactoryInterface); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "CategoryNodeFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

