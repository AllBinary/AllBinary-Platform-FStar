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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
let j_JvmStatisticsView__sinit : ref int = alloc 0
and j_JvmStatisticsView__clinit () : ML int =
    if (!j_JvmStatisticsView__sinit <> 0) then (
      0
    ) else (
      j_JvmStatisticsView__sinit := 1;
      jdrop (j_JvmStatisticsMapping__clinit ());
      0
    )
and j_JvmStatisticsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JvmStatisticsView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JvmStatisticsMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JvmStatisticsView__initFields !this);
      0
    )
and j_JvmStatisticsView__new_0 () : ML int =
    jdrop (j_JvmStatisticsView__clinit ());
    let this = alloc (jnew jcid_JvmStatisticsView jsize_JvmStatisticsView) in
    jdrop (j_JvmStatisticsView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JvmStatisticsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_JvmStatisticsData__sget_NAME ()) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )

