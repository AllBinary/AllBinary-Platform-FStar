//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
let j_RTSLayerHudPaintable__sinit : ref int = alloc 0
let j_RTSLayerHudPaintable__sv_instance : ref int = alloc 0
and j_RTSLayerHudPaintable__sget_instance () : ML int =
    jdrop (j_RTSLayerHudPaintable__clinit ());
    !j_RTSLayerHudPaintable__sv_instance
and j_RTSLayerHudPaintable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayerHudPaintable__clinit ());
    j_RTSLayerHudPaintable__sv_instance := !v;
    !v
and j_RTSLayerHudPaintable__clinit () : ML int =
    if (!j_RTSLayerHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerHudPaintable__sinit := 1;
      jdrop (j_SelectionHudPaintable__clinit ());
      j_RTSLayerHudPaintable__sv_instance := (j_RTSLayerHudPaintable__new_0 ());
      0
    )
and j_RTSLayerHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerHudPaintable__uset_weaponProperties !this (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerHudPaintable__uset_rtsLayer !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerHudPaintable__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayerHudPaintable__clinit ());
    (j_RTSLayerHudPaintable__sget_instance ())
and j_RTSLayerHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerHudPaintable__initFields !this);
      0
    )
and j_RTSLayerHudPaintable__new_0 () : ML int =
    jdrop (j_RTSLayerHudPaintable__clinit ());
    let this = alloc (jnew jcid_RTSLayerHudPaintable jsize_RTSLayerHudPaintable) in
    jdrop (j_RTSLayerHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_font = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerHudPaintable__uset_fontHeight !this (jm_getHeight_0 !l_font));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerHudPaintable__uset_costY1 !this (ji (jw ((j_RTSLayerHudPaintable__uget_y !this) + (ji (jw ((ji (jw ((jr_alen (j_RTSLayerHudPaintable__uget_weaponProperties !this)) + 1))) * (j_RTSLayerHudPaintable__uget_fontHeight !this))))))));
          (if ((j_AndroidUtil__s_isAndroid_0 ()) = 0) then (
            jdrop (j_RTSLayerHudPaintable__uset_costY !this (j_RTSLayerHudPaintable__uget_costY1 !this))
          ) else (
            jdrop (j_RTSLayerHudPaintable__uset_costY !this (ji (jw ((j_RTSLayerHudPaintable__uget_y !this) + (ji (jw ((ji (jw ((jr_alen (j_RTSLayerHudPaintable__uget_weaponProperties !this)) + 2))) * (j_RTSLayerHudPaintable__uget_fontHeight !this))))))))
          ));
          0
        )
      )
    )
and j_RTSLayerHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setName_1__hS !this (jm_getName_0 (jm_getRtsLayer_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_partInterface = alloc (jr_aget (jm_getPartInterfaceArray_0 (jm_getRtsLayer_0 !this)) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerHudPaintable__uset_weaponProperties !this (jm_toStringArray_0 (jm_getWeaponProperties_0 !l_partInterface)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerHudPaintable__uset_myFontProcessor !this (j_RTSLayerHudPaintable__uget_updateMyFontProcessor !this));
          0
        )
      )
    )
and j_RTSLayerHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen (j_RTSLayerHudPaintable__uget_weaponProperties !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N77873 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N77873 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N77873 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_drawString_4__hSUUI !l_graphics (jr_aget (j_RTSLayerHudPaintable__uget_weaponProperties !this) !l_index) (j_RTSLayerHudPaintable__uget_textX !this) (ji (jw ((j_RTSLayerHudPaintable__uget_y !this) + (ji (jw ((ji (jw (!l_index + 1))) * (j_RTSLayerHudPaintable__uget_fontHeight !this))))))) 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (j_RTSLayerHudPaintable__uset_rtsLayer !this !l_rtsLayer);
    0
and j_RTSLayerHudPaintable__m_getRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSLayerHudPaintable__uget_rtsLayer !this)

