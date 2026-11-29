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
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
let j_TransformInfoHttpComposite__sinit : ref int = alloc 0
and j_TransformInfoHttpComposite__clinit () : ML int =
    if (!j_TransformInfoHttpComposite__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoHttpComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoHttpComposite__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpComposite__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoHttpComposite__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpComposite__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformInfoHttpComposite__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_CONSTRUCTOR (j_TransformInfoHttpComposite__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_TransformInfoHttpComposite__uset_transformInfoInterface !this !l_transformInfoInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttpComposite__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoHttpComposite__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpComposite jsize_TransformInfoHttpComposite) in
    jdrop (j_TransformInfoHttpComposite__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpComposite__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoHttpComposite__uget_transformInfoInterface !this)
and j_TransformInfoHttpComposite__m_getWeblisketSession_0 (this:int) : ML int =
  let this = alloc this in
    (j_WeblisketSession__new_2 (jm_getPropertiesHashMap_0 !this) (jm_getPageContext_0 !this))
and j_TransformInfoHttpComposite__m_getPageContext_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPageContext_0 (j_TransformInfoHttpComposite__uget_transformInfoInterface !this))
and j_TransformInfoHttpComposite__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPropertiesHashMap_0 (j_TransformInfoHttpComposite__uget_transformInfoInterface !this))

