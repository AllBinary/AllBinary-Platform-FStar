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
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
let j_CustomTransformInfo__sinit : ref int = alloc 0
and j_CustomTransformInfo__clinit () : ML int =
    if (!j_CustomTransformInfo__sinit <> 0) then (
      0
    ) else (
      j_CustomTransformInfo__sinit := 1;
      jdrop (j_TransformInfo__clinit ());
      0
    )
and j_CustomTransformInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomTransformInfo__init_8 (this:int) (p_outputTypeName:int) (p_inputOutputTypeName:int) (p_inputOutputTypeFile:int) (p_name:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) (p_dataFileName:int) : ML int =
  let this = alloc this in
  let p_outputTypeName = alloc p_outputTypeName in
  let p_inputOutputTypeName = alloc p_inputOutputTypeName in
  let p_inputOutputTypeFile = alloc p_inputOutputTypeFile in
  let p_name = alloc p_name in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
  let p_dataFileName = alloc p_dataFileName in
    let l_outputTypeName = alloc !p_outputTypeName in
    let l_inputOutputTypeName = alloc !p_inputOutputTypeName in
    let l_inputOutputTypeFile = alloc !p_inputOutputTypeFile in
    let l_name = alloc !p_name in
    let l_objectFileName = alloc !p_objectFileName in
    let l_objectConfigFileName = alloc !p_objectConfigFileName in
    let l_templateFileName = alloc !p_templateFileName in
    let l_dataFileName = alloc !p_dataFileName in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTransformInfo__initFields !this);
      0
    )
and j_CustomTransformInfo__new_8 (p_outputTypeName:int) (p_inputOutputTypeName:int) (p_inputOutputTypeFile:int) (p_name:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) (p_dataFileName:int) : ML int =
  let p_outputTypeName = alloc p_outputTypeName in
  let p_inputOutputTypeName = alloc p_inputOutputTypeName in
  let p_inputOutputTypeFile = alloc p_inputOutputTypeFile in
  let p_name = alloc p_name in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
  let p_dataFileName = alloc p_dataFileName in
    jdrop (j_CustomTransformInfo__clinit ());
    let this = alloc (jnew jcid_CustomTransformInfo jsize_CustomTransformInfo) in
    jdrop (j_CustomTransformInfo__init_8 !this !p_outputTypeName !p_inputOutputTypeName !p_inputOutputTypeFile !p_name !p_objectFileName !p_objectConfigFileName !p_templateFileName !p_dataFileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

