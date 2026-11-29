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
// jclass HtmlButton extends Object
let j_HtmlButton__sinit : ref int = alloc 0
and j_HtmlButton__clinit () : ML int =
    if (!j_HtmlButton__sinit <> 0) then (
      0
    ) else (
      j_HtmlButton__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HtmlButton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlButton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlButton__initFields !this);
      0
    )
and j_HtmlButton__new_0 () : ML int =
    jdrop (j_HtmlButton__clinit ());
    let this = alloc (jnew jcid_HtmlButton jsize_HtmlButton) in
    jdrop (j_HtmlButton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

