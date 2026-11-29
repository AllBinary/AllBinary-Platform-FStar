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
// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
let j_TransformTemplateCustomizerData__sinit : ref int = alloc 0
let j_TransformTemplateCustomizerData__sv_NAME : ref int = alloc 0
and j_TransformTemplateCustomizerData__sget_NAME () : ML int =
    jdrop (j_TransformTemplateCustomizerData__clinit ());
    !j_TransformTemplateCustomizerData__sv_NAME
and j_TransformTemplateCustomizerData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformTemplateCustomizerData__clinit ());
    j_TransformTemplateCustomizerData__sv_NAME := !v;
    !v
and j_TransformTemplateCustomizerData__clinit () : ML int =
    if (!j_TransformTemplateCustomizerData__sinit <> 0) then (
      0
    ) else (
      j_TransformTemplateCustomizerData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformTemplateCustomizerData__sv_NAME := (jr_str "TEMPLATE_CUSTOMIZER_NAME");
      0
    )
and j_TransformTemplateCustomizerData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformTemplateCustomizerData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformTemplateCustomizerData__initFields !this);
      0
    )
and j_TransformTemplateCustomizerData__new_0 () : ML int =
    jdrop (j_TransformTemplateCustomizerData__clinit ());
    let this = alloc (jnew jcid_TransformTemplateCustomizerData jsize_TransformTemplateCustomizerData) in
    jdrop (j_TransformTemplateCustomizerData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

