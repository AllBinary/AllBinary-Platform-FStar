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
// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
let j_WorkflowEditorWebStoreAdminUserFactory__sinit : ref int = alloc 0
and j_WorkflowEditorWebStoreAdminUserFactory__clinit () : ML int =
    if (!j_WorkflowEditorWebStoreAdminUserFactory__sinit <> 0) then (
      0
    ) else (
      j_WorkflowEditorWebStoreAdminUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WorkflowEditorWebStoreAdminUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WorkflowEditorWebStoreAdminUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WorkflowEditorWebStoreAdminUserFactory__initFields !this);
      0
    )
and j_WorkflowEditorWebStoreAdminUserFactory__new_0 () : ML int =
    jdrop (j_WorkflowEditorWebStoreAdminUserFactory__clinit ());
    let this = alloc (jnew jcid_WorkflowEditorWebStoreAdminUserFactory jsize_WorkflowEditorWebStoreAdminUserFactory) in
    jdrop (j_WorkflowEditorWebStoreAdminUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_WorkflowEditorWebStoreAdminUser__new_0 ())
and j_WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    (j_WorkflowEditorWebStoreAdminUser__new_1 !l_hashMap)

