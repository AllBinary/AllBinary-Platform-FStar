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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
let j_TransformInfoCustomUriTransformer__sinit : ref int = alloc 0
and j_TransformInfoCustomUriTransformer__clinit () : ML int =
    if (!j_TransformInfoCustomUriTransformer__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoCustomUriTransformer__sinit := 1;
      jdrop (j_BasicTransformer__clinit ());
      0
    )
and j_TransformInfoCustomUriTransformer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoCustomUriTransformer__init_2 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_BasicTransformer__init_2 !this !l_abeClientInformation !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoCustomUriTransformer__initFields !this);
      let l_transformInfoObjectConfigInterface = alloc (jm_getInstance_2__hOO (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setURIResolver_1__hO !this (j_CustomUriResolver__new_2 (jm_getImportUriPath_0 !l_transformInfoObjectConfigInterface) (jm_getURIResolver_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TransformInfoCustomUriTransformer__new_2 (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoCustomUriTransformer__clinit ());
    let this = alloc (jnew jcid_TransformInfoCustomUriTransformer jsize_TransformInfoCustomUriTransformer) in
    jdrop (j_TransformInfoCustomUriTransformer__init_2 !this !p_abeClientInformation !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

