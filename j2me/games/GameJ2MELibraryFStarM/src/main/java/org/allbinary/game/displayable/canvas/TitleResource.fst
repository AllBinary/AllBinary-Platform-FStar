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
// jpackage org.allbinary.game.displayable.canvas
// jclass TitleResource extends Object
let j_TitleResource__sinit : ref int = alloc 0
let j_TitleResource__sv_RESOURCE_TITLE : ref int = alloc 0
and j_TitleResource__sget_RESOURCE_TITLE () : ML int =
    jdrop (j_TitleResource__clinit ());
    !j_TitleResource__sv_RESOURCE_TITLE
and j_TitleResource__sset_RESOURCE_TITLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TitleResource__clinit ());
    j_TitleResource__sv_RESOURCE_TITLE := !v;
    !v
and j_TitleResource__clinit () : ML int =
    if (!j_TitleResource__sinit <> 0) then (
      0
    ) else (
      j_TitleResource__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TitleResource__sv_RESOURCE_TITLE := (jr_str "/title_sprite_100_by_100.png");
      0
    )
and j_TitleResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TitleResource__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TitleResource__initFields !this)
    )
and j_TitleResource__new_0 () : ML int =
    jdrop (j_TitleResource__clinit ());
    let this = alloc (jnew jcid_TitleResource jsize_TitleResource) in
    jdrop (j_TitleResource__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

