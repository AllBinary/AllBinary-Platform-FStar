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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
let j_ProgressCanvasFactory__sinit : ref int = alloc 0
let j_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN : ref int = alloc 0
and j_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN () : ML int =
    jdrop (j_ProgressCanvasFactory__clinit ());
    !j_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
and j_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ProgressCanvasFactory__clinit ());
    j_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := !v;
    !v
and j_ProgressCanvasFactory__clinit () : ML int =
    if (!j_ProgressCanvasFactory__sinit <> 0) then (
      0
    ) else (
      j_ProgressCanvasFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_ProgressCanvasFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressCanvasFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ProgressCanvasFactory__initFields !this)
    )
and j_ProgressCanvasFactory__new_0 () : ML int =
    jdrop (j_ProgressCanvasFactory__clinit ());
    let this = alloc (jnew jcid_ProgressCanvasFactory jsize_ProgressCanvasFactory) in
    jdrop (j_ProgressCanvasFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProgressCanvasFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ProgressCanvasFactory__clinit ());
    (if ((j_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (j_AndroidBasicTitleProgressBar__new_3 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ProgressCanvasFactory__s_getLazyInstance_0 () : ML int =
    jdrop (j_ProgressCanvasFactory__clinit ());
    (j_NullPaintable__s_getInstance_0 ())

