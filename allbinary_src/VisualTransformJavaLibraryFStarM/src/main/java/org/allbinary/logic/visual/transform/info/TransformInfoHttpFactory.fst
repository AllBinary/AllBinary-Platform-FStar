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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
let j_TransformInfoHttpFactory__sinit : ref int = alloc 0
and j_TransformInfoHttpFactory__clinit () : ML int =
    if (!j_TransformInfoHttpFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoHttpFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoHttpFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpFactory__initFields !this);
      0
    )
and j_TransformInfoHttpFactory__new_0 () : ML int =
    jdrop (j_TransformInfoHttpFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpFactory jsize_TransformInfoHttpFactory) in
    jdrop (j_TransformInfoHttpFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpFactory__s_getInstance_2__pOO (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TransformInfoHttpFactory__clinit ());
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_weblisketSession = alloc (j_WeblisketSession__new_2 !l_propertiesHashMap !l_pageContext) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (jm_getStoreName_0 !l_weblisketSession)) = 0) then (
                let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_weblisketSession)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_storeFrontInterface <> 0) then (
                  (jres := (j_TransformInfoHttpStore__new_3 !l_storeFrontInterface !l_propertiesHashMap !l_pageContext); raise JRet)
                ) else (
                  jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No StoreFront with: ") (jm_getStoreName_0 !l_weblisketSession))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                (jres := (j_TransformInfoHttpContext__new_2 !l_propertiesHashMap !l_pageContext); raise JRet)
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "TransformInfoFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

