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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
let j_CompoundTransform__sinit : ref int = alloc 0
and j_CompoundTransform__clinit () : ML int =
    if (!j_CompoundTransform__sinit <> 0) then (
      0
    ) else (
      j_CompoundTransform__sinit := 1;
      jdrop (j_AbTransformer__clinit ());
      0
    )
and j_CompoundTransform__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompoundTransform__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundTransform__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompoundTransform__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_AbTransformer__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundTransform__initFields !this);
      jdrop (jm_setURIResolver_1__hO !this (j_StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 !this) (jm_getURIResolver_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectConfig = alloc (j_CompoundContextTransformInfoObjectConfig__new_3 (j_CompoundTransform__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CompoundTransform__uget_logUtil !this) (jr_concat (jr_str "\u000aObjectConfig: \u000a") (jm_toString_0 !l_objectConfig)) !this (jgetf_CONSTRUCTOR (j_CompoundTransform__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_templateInputStream = alloc (jm_createInputStream_0 !l_objectConfig) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setInputStream_1__hO !this !l_templateInputStream);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CompoundTransform__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_CompoundTransform__clinit ());
    let this = alloc (jnew jcid_CompoundTransform jsize_CompoundTransform) in
    jdrop (j_CompoundTransform__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

