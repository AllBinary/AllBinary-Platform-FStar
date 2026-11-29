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
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
let j_TransformInfoProperties__sinit : ref int = alloc 0
and j_TransformInfoProperties__clinit () : ML int =
    if (!j_TransformInfoProperties__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoProperties__init_6 (this:int) (p_name:int) (p_label:int) (p_description:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_label = alloc p_label in
  let p_description = alloc p_description in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
    let l_name = alloc !p_name in
    let l_label = alloc !p_label in
    let l_description = alloc !p_description in
    let l_objectFileName = alloc !p_objectFileName in
    let l_objectConfigFileName = alloc !p_objectConfigFileName in
    let l_templateFileName = alloc !p_templateFileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoProperties__initFields !this);
      jdrop (j_TransformInfoProperties__uset_name !this !l_name);
      jdrop (j_TransformInfoProperties__uset_label !this !l_label);
      jdrop (j_TransformInfoProperties__uset_description !this !l_description);
      jdrop (j_TransformInfoProperties__uset_objectFileName !this !l_objectFileName);
      jdrop (j_TransformInfoProperties__uset_templateFileName !this !l_templateFileName);
      jdrop (j_TransformInfoProperties__uset_objectConfigFileName !this !l_objectConfigFileName);
      0
    )
and j_TransformInfoProperties__new_6 (p_name:int) (p_label:int) (p_description:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) : ML int =
  let p_name = alloc p_name in
  let p_label = alloc p_label in
  let p_description = alloc p_description in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
    jdrop (j_TransformInfoProperties__clinit ());
    let this = alloc (jnew jcid_TransformInfoProperties jsize_TransformInfoProperties) in
    jdrop (j_TransformInfoProperties__init_6 !this !p_name !p_label !p_description !p_objectFileName !p_objectConfigFileName !p_templateFileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoProperties__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoProperties__uset_name !this !l_value);
    0
and j_TransformInfoProperties__m_setDescription_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoProperties__uset_description !this !l_value);
    0
and j_TransformInfoProperties__m_setViewFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoProperties__uset_objectFileName !this !l_value);
    0
and j_TransformInfoProperties__m_setTemplateFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoProperties__uset_templateFileName !this !l_value);
    0
and j_TransformInfoProperties__m_setObjectConfigFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfoProperties__uset_objectConfigFileName !this !l_value);
    0
and j_TransformInfoProperties__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_name !this)
and j_TransformInfoProperties__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_label !this)
and j_TransformInfoProperties__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_description !this)
and j_TransformInfoProperties__m_getViewFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_objectFileName !this)
and j_TransformInfoProperties__m_getTemplateFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_templateFileName !this)
and j_TransformInfoProperties__m_getObjectConfigFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoProperties__uget_objectConfigFileName !this)

