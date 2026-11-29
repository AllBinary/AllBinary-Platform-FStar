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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlPostForm extends HtmlForm
let j_HtmlPostForm__sinit : ref int = alloc 0
and j_HtmlPostForm__clinit () : ML int =
    if (!j_HtmlPostForm__sinit <> 0) then (
      0
    ) else (
      j_HtmlPostForm__sinit := 1;
      jdrop (j_HtmlForm__clinit ());
      0
    )
and j_HtmlPostForm__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlPostForm__init_1 (this:int) (p_action:int) : ML int =
  let this = alloc this in
  let p_action = alloc p_action in
    let l_action = alloc !p_action in
    jdrop (j_HtmlForm__init_1 !this !l_action);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlPostForm__initFields !this);
      jdrop (j_HtmlPostForm__u_setPost_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlPostForm__new_1 (p_action:int) : ML int =
  let p_action = alloc p_action in
    jdrop (j_HtmlPostForm__clinit ());
    let this = alloc (jnew jcid_HtmlPostForm jsize_HtmlPostForm) in
    jdrop (j_HtmlPostForm__init_1 !this !p_action);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

