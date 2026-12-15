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
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
let j_OverlayPaintable__sinit : ref int = alloc 0
and j_OverlayPaintable__clinit () : ML int =
    if (!j_OverlayPaintable__sinit <> 0) then (
      0
    ) else (
      j_OverlayPaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_OverlayPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OverlayPaintable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OverlayPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverlayPaintable__initFields !this);
      0
    )
and j_OverlayPaintable__new_0 () : ML int =
    jdrop (j_OverlayPaintable__clinit ());
    let this = alloc (jnew jcid_OverlayPaintable jsize_OverlayPaintable) in
    jdrop (j_OverlayPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverlayPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_OverlayPaintable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_UPDATE !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OverlayPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

