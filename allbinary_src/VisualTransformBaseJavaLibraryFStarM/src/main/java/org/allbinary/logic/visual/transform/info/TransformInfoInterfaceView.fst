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
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
let j_TransformInfoInterfaceView__sinit : ref int = alloc 0
and j_TransformInfoInterfaceView__clinit () : ML int =
    if (!j_TransformInfoInterfaceView__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoInterfaceView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoInterfaceView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoInterfaceView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoInterfaceView__initFields !this);
      jdrop (j_TransformInfoInterfaceView__uset_transformInfoInterface !this !l_transformInfoInterface);
      0
    )
and j_TransformInfoInterfaceView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoInterfaceView__clinit ());
    let this = alloc (jnew jcid_TransformInfoInterfaceView jsize_TransformInfoInterfaceView) in
    jdrop (j_TransformInfoInterfaceView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoInterfaceView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSU !l_document (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (jm_toHashMap_0 (j_TransformInfoInterfaceView__uget_transformInfoInterface !this)))

