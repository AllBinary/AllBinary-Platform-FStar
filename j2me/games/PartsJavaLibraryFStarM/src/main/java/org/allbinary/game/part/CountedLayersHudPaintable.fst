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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
let j_CountedLayersHudPaintable__sinit : ref int = alloc 0
let j_CountedLayersHudPaintable__sv_XXStringWidth : ref int = alloc 0
and j_CountedLayersHudPaintable__sget_XXStringWidth () : ML int =
    jdrop (j_CountedLayersHudPaintable__clinit ());
    !j_CountedLayersHudPaintable__sv_XXStringWidth
and j_CountedLayersHudPaintable__sset_XXStringWidth (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CountedLayersHudPaintable__clinit ());
    j_CountedLayersHudPaintable__sv_XXStringWidth := !v;
    !v
and j_CountedLayersHudPaintable__clinit () : ML int =
    if (!j_CountedLayersHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_CountedLayersHudPaintable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CountedLayersHudPaintable__sv_XXStringWidth := 0;
      0
    )
and j_CountedLayersHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CountedLayersHudPaintable__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayersHudPaintable__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CountedLayersHudPaintable__init_5 (this:int) (p_partInterfaceArray:int) (p_dropSize:int) (p_startIndex:int) (p_countedTotalStringColor:int) (p_countedPartsBorder:int) : ML int =
  let this = alloc this in
  let p_partInterfaceArray = alloc p_partInterfaceArray in
  let p_dropSize = alloc p_dropSize in
  let p_startIndex = alloc p_startIndex in
  let p_countedTotalStringColor = alloc p_countedTotalStringColor in
  let p_countedPartsBorder = alloc p_countedPartsBorder in
    let l_partInterfaceArray = alloc !p_partInterfaceArray in
    let l_dropSize = alloc !p_dropSize in
    let l_startIndex = alloc !p_startIndex in
    let l_countedTotalStringColor = alloc !p_countedTotalStringColor in
    let l_countedPartsBorder = alloc !p_countedPartsBorder in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayersHudPaintable__initFields !this);
      jdrop (j_CountedLayersHudPaintable__uset_partInterfaceArray !this !l_partInterfaceArray);
      jdrop (j_CountedLayersHudPaintable__uset_startIndex !this !l_startIndex);
      jdrop (j_CountedLayersHudPaintable__uset_countedTotalStringColor !this !l_countedTotalStringColor);
      jdrop (j_CountedLayersHudPaintable__uset_countedPartsBorder !this !l_countedPartsBorder);
      jdrop (j_CountedLayersHudPaintable__uset_dropSize !this !l_dropSize);
      0
    )
and j_CountedLayersHudPaintable__new_5 (p_partInterfaceArray:int) (p_dropSize:int) (p_startIndex:int) (p_countedTotalStringColor:int) (p_countedPartsBorder:int) : ML int =
  let p_partInterfaceArray = alloc p_partInterfaceArray in
  let p_dropSize = alloc p_dropSize in
  let p_startIndex = alloc p_startIndex in
  let p_countedTotalStringColor = alloc p_countedTotalStringColor in
  let p_countedPartsBorder = alloc p_countedPartsBorder in
    jdrop (j_CountedLayersHudPaintable__clinit ());
    let this = alloc (jnew jcid_CountedLayersHudPaintable jsize_CountedLayersHudPaintable) in
    jdrop (j_CountedLayersHudPaintable__init_5 !this !p_partInterfaceArray !p_dropSize !p_startIndex !p_countedTotalStringColor !p_countedPartsBorder);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayersHudPaintable__uset_height !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_CountedLayersHudPaintable__uget_dropSize !this) > (jm_getHeight_0 !l_font)) then (
          jdrop (j_CountedLayersHudPaintable__uset_height !this (j_CountedLayersHudPaintable__uget_dropSize !this))
        ));
        (if ((j_CountedLayersHudPaintable__sget_XXStringWidth ()) = 0) then (
          let l_XXString = alloc (jr_str "XX") in
          jdrop (j_CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS !l_font !l_XXString));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_CountedLayersHudPaintable__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CountedLayersHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_CountedLayersHudPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_lastWidth = alloc (jm_getLastWidth_0 (j_CountedLayersHudPaintable__uget_displayInfoSingleton !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_widthEdge = alloc (ji (jw (!l_lastWidth - (j_CountedLayersHudPaintable__uget_dropSize !this)))) in
        let l_size = alloc (jr_alen (j_CountedLayersHudPaintable__uget_partInterfaceArray !this)) in
        let l_count = alloc 0 in
        let l_y = alloc 0 in
        let l_countedLayerInterfaceFactory = alloc 0 in
        let l_pickedUpLayerInterfaceFactoryInterface = alloc 0 in
        let l_layerInterface = alloc 0 in
        let l_charArray = alloc 0 in
        (
          let l_index = alloc (j_CountedLayersHudPaintable__uget_startIndex !this) in
          let jfirst_N73085 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73085 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73085 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_countedLayerInterfaceFactory := (jr_aget (j_CountedLayersHudPaintable__uget_partInterfaceArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getTotal_0 !l_countedLayerInterfaceFactory) > 0) then (
                    l_pickedUpLayerInterfaceFactoryInterface := (jm_getCountedPickedUpLayerInterfaceFactory_0 !l_countedLayerInterfaceFactory);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_layerInterface := (jm_getIconLayer_0 !l_pickedUpLayerInterfaceFactoryInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_y := (ji (jw (40 + (ji (jw (!l_count * (j_CountedLayersHudPaintable__uget_height !this)))))));
                    jdrop (jm_setPosition_3__hIII !l_layerInterface !l_widthEdge !l_y (jm_getZP_0 !l_layerInterface));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_paint_1__hO__xGraphics !l_layerInterface !l_graphics);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setColor_1__hI !l_graphics (j_CountedLayersHudPaintable__uget_countedTotalStringColor !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_paint_1__hO__xGraphics !l_countedLayerInterfaceFactory !l_graphics);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_charArray := (jm_getTotalString_0 !l_countedLayerInterfaceFactory);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int !l_graphics !l_charArray 0 (jr_alen !l_charArray) (ji (jw (!l_widthEdge - (jm_getXOffset_0 !l_countedLayerInterfaceFactory)))) !l_y 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_count := (ji (jw (!l_count + 1)))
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
          (if (!l_count > 0) then (
            jdrop (jm_setColor_1__hI !l_graphics (j_CountedLayersHudPaintable__uget_countedPartsBorder !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_drawRect_4__hIIII !l_graphics (ji (jw (!l_lastWidth - (ji (jw ((j_CountedLayersHudPaintable__sget_XXStringWidth ()) + (j_CountedLayersHudPaintable__uget_dropSize !this))))))) 40 (ji (jw ((j_CountedLayersHudPaintable__sget_XXStringWidth ()) + (j_CountedLayersHudPaintable__uget_dropSize !this)))) (ji (jw ((ji (jw (!l_count * (j_CountedLayersHudPaintable__uget_height !this)))) + 3))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

