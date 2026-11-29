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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
let j_JListSwingWorker__sinit : ref int = alloc 0
and j_JListSwingWorker__clinit () : ML int =
    if (!j_JListSwingWorker__sinit <> 0) then (
      0
    ) else (
      j_JListSwingWorker__sinit := 1;
      jdrop (j_SwingWorker__clinit ());
      0
    )
and j_JListSwingWorker__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JListSwingWorker__init_2 (this:int) (p_jList:int) (p_listModel:int) : ML int =
  let this = alloc this in
  let p_jList = alloc p_jList in
  let p_listModel = alloc p_listModel in
    let l_jList = alloc !p_jList in
    let l_listModel = alloc !p_listModel in
    jdrop (j_SwingWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JListSwingWorker__initFields !this);
      jdrop (jm_setJList_1__hO !this !l_jList);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setListModel_1__hO !this !l_listModel);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_JListSwingWorker__new_2 (p_jList:int) (p_listModel:int) : ML int =
  let p_jList = alloc p_jList in
  let p_listModel = alloc p_listModel in
    jdrop (j_JListSwingWorker__clinit ());
    let this = alloc (jnew jcid_JListSwingWorker jsize_JListSwingWorker) in
    jdrop (j_JListSwingWorker__init_2 !this !p_jList !p_listModel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JListSwingWorker__m_doInBackground_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_JListSwingWorker__m_done_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setModel_1__hO (jm_getJList_0 !this) (jm_getListModel_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JListSwingWorker__m_getJList_0 (this:int) : ML int =
  let this = alloc this in
    (j_JListSwingWorker__uget_jList !this)
and j_JListSwingWorker__m_setJList_1__pO (this:int) (p_jList:int) : ML int =
  let this = alloc this in
  let p_jList = alloc p_jList in
    let l_jList = alloc !p_jList in
    jdrop (j_JListSwingWorker__uset_jList !this !l_jList);
    0
and j_JListSwingWorker__m_getListModel_0 (this:int) : ML int =
  let this = alloc this in
    (j_JListSwingWorker__uget_listModel !this)
and j_JListSwingWorker__m_setListModel_1__pO (this:int) (p_listModel:int) : ML int =
  let this = alloc this in
  let p_listModel = alloc p_listModel in
    let l_listModel = alloc !p_listModel in
    jdrop (j_JListSwingWorker__uset_listModel !this !l_listModel);
    0

