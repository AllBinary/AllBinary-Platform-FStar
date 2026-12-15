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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
let j_CommandCurrentSelectionForm__sinit : ref int = alloc 0
and j_CommandCurrentSelectionForm__clinit () : ML int =
    if (!j_CommandCurrentSelectionForm__sinit <> 0) then (
      0
    ) else (
      j_CommandCurrentSelectionForm__sinit := 1;
      jdrop (j_ScrollCurrentSelectionForm__clinit ());
      0
    )
and j_CommandCurrentSelectionForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandCurrentSelectionForm__uset_selectedAnimationArray !this (jr_newArray 16));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandCurrentSelectionForm__uset_unSelectedAnimationArray !this (jr_newArray 16));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandCurrentSelectionForm__init_6 (this:int) (p_title:int) (p_items:int) (p_border:int) (p_moveForSmallScreen:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_border = alloc p_border in
  let p_moveForSmallScreen = alloc p_moveForSmallScreen in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_border = alloc !p_border in
    let l_moveForSmallScreen = alloc !p_moveForSmallScreen in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ScrollCurrentSelectionForm__init_8 !this !l_title !l_items (j_ItemPaintableFactory__s_getInstance_0 ()) !l_border (-3) !l_moveForSmallScreen !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandCurrentSelectionForm__initFields !this);
      jdrop (jm_initAnimations_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addAll_1__hA__xABCustomItemA !this !l_items);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CommandCurrentSelectionForm__new_6 (p_title:int) (p_items:int) (p_border:int) (p_moveForSmallScreen:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_border = alloc p_border in
  let p_moveForSmallScreen = alloc p_moveForSmallScreen in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CommandCurrentSelectionForm__clinit ());
    let this = alloc (jnew jcid_CommandCurrentSelectionForm jsize_CommandCurrentSelectionForm) in
    jdrop (j_CommandCurrentSelectionForm__init_6 !this !p_title !p_items !p_border !p_moveForSmallScreen !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_updateAll_2__hOU !this !l_graphics (jm_getAllitems_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandCurrentSelectionForm__m_initAnimations_0 (this:int) : ML int =
  let this = alloc this in
    let l_nullAnimation = alloc (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this)) in
        let jfirst_N75437 = alloc true in
        (try (
          let rec jloop3 () : ML unit =
            if true then (
              (
                jfirst_N75437 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index !l_nullAnimation);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop3 ()
            ) in
          jloop3 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (jr_alen (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this)) in
          let jfirst_N75551 = alloc true in
          (try (
            let rec jloop4 () : ML unit =
              if true then (
                (
                  jfirst_N75551 := false;
                  (if not ((let jt2 = ji (!l_index - 1) in l_index := jt2; jt2) >= 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index !l_nullAnimation);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop4 ()
              ) in
            jloop4 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA (this:int) (p_items:int) : ML int =
  let this = alloc this in
  let p_items = alloc p_items in
    let l_items = alloc !p_items in
    (
      let l_index = alloc (jr_alen !l_items) in
      let jfirst_N75690 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N75690 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_addAt_2__hIO !this !l_index (jr_aget !l_items !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem (this:int) (p_index:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_buttonColor = alloc (jgetf_TRANSPARENT_GREY !l_basicColorFactory) in
      let l_selectedButtonColor = alloc (jgetf_TRANSPARENT_RED !l_basicColorFactory) in
      let l_width = alloc (jm_getMinimumWidth_0 !l_item) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getMinimumHeight_0 !l_item) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_adjustedBorder = alloc 3 in
          let l_offset = alloc (ji (jw (0 - (ji (jw ((j_CommandCurrentSelectionForm__uget_halfBorder !this) + !l_adjustedBorder)))))) in
          let l_rectWidth = alloc (ji (jw ((ji (jw (!l_width + (j_CommandCurrentSelectionForm__uget_border !this)))) - !l_adjustedBorder))) in
          let l_rectHeight = alloc (ji (jw ((ji (jw (!l_height + (j_CommandCurrentSelectionForm__uget_border !this)))) - !l_adjustedBorder))) in
          (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
            jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index (j_RectangleAdjustedAnimation__new_5 !l_rectWidth !l_rectHeight !l_offset !l_offset !l_selectedButtonColor));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index (j_RectangleFilledAdjustedAnimation__new_5 !l_rectWidth !l_rectHeight !l_offset !l_offset !l_selectedButtonColor));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          l_adjustedBorder := 4;
          (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
            jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index (j_RectangleAdjustedAnimation__new_5 !l_rectWidth !l_rectHeight !l_offset !l_offset !l_buttonColor));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jr_aset (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index (j_RectangleFilledAdjustedAnimation__new_5 !l_rectWidth !l_rectHeight !l_offset !l_offset !l_buttonColor));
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
and j_CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA (this:int) (p_graphics:int) (p_items:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_items = alloc p_items in
    let l_graphics = alloc !p_graphics in
    let l_items = alloc !p_items in
    (
      let l_index = alloc (jr_alen !l_items) in
      let jfirst_N76875 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N76875 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_preMeasurement_1__hO__xGraphics (jr_aget !l_items !l_index) !l_graphics);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_updateAt_2__hIO !this !l_index (jr_aget !l_items !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem (this:int) (p_index:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_buttonColor = alloc (jgetf_TRANSPARENT_GREY !l_basicColorFactory) in
      let l_selectedButtonColor = alloc (jgetf_TRANSPARENT_RED !l_basicColorFactory) in
      let l_width = alloc (jm_getMinimumWidth_0 !l_item) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getMinimumHeight_0 !l_item) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_adjustedBorder = alloc 3 in
          let l_offset = alloc (ji (jw (0 - (ji (jw ((j_CommandCurrentSelectionForm__uget_halfBorder !this) + !l_adjustedBorder)))))) in
          let l_rectWidth = alloc (ji (jw ((ji (jw (!l_width + (j_CommandCurrentSelectionForm__uget_border !this)))) - !l_adjustedBorder))) in
          let l_rectHeight = alloc (ji (jw ((ji (jw (!l_height + (j_CommandCurrentSelectionForm__uget_border !this)))) - !l_adjustedBorder))) in
          (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
            let l_rectangleAdjustedAnimation = alloc (jr_aget (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setWidth_1__hI !l_rectangleAdjustedAnimation !l_rectWidth);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHeight_1__hI !l_rectangleAdjustedAnimation !l_rectHeight);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetX_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetY_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setBasicColorP_1__hO__xBasicColor !l_rectangleAdjustedAnimation !l_selectedButtonColor);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_rectangleAdjustedAnimation = alloc (jr_aget (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setWidth_1__hI !l_rectangleAdjustedAnimation !l_rectWidth);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHeight_1__hI !l_rectangleAdjustedAnimation !l_rectHeight);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetX_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetY_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setBasicColorP_1__hO__xBasicColor !l_rectangleAdjustedAnimation !l_selectedButtonColor);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          l_adjustedBorder := 4;
          (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
            let l_rectangleAdjustedAnimation = alloc (jr_aget (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setWidth_1__hI !l_rectangleAdjustedAnimation !l_rectWidth);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHeight_1__hI !l_rectangleAdjustedAnimation !l_rectHeight);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetX_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetY_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setBasicColorP_1__hO__xBasicColor !l_rectangleAdjustedAnimation !l_buttonColor);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_rectangleAdjustedAnimation = alloc (jr_aget (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setWidth_1__hI !l_rectangleAdjustedAnimation !l_rectWidth);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHeight_1__hI !l_rectangleAdjustedAnimation !l_rectHeight);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetX_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setOffsetY_1__hI !l_rectangleAdjustedAnimation !l_offset);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setBasicColorP_1__hO__xBasicColor !l_rectangleAdjustedAnimation !l_buttonColor);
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
and j_CommandCurrentSelectionForm__m_getSelectedCommand_0 (this:int) : ML int =
  let this = alloc this in
    let l_index = alloc (j_ScrollCurrentSelectionForm__m_getSelectedIndex_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commandTextItem = alloc (jm_get_1__hI !this !l_index) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCommand_0 !l_commandTextItem)
      )
    )
and j_CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    let l_result = alloc (j_ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem !this !l_item) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addAt_2__hIO__xint_ABCustomItem !this !l_result !l_item);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_result
      )
    )
and j_CommandCurrentSelectionForm__m_delete_1__pI (this:int) (p_itemNum:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
    let l_itemNum = alloc !p_itemNum in
    jdrop (j_ScrollCurrentSelectionForm__m_delete_1__hI !this !l_itemNum);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandCurrentSelectionForm__m_deleteAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_initAnimations_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__m_deleteAll_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem (this:int) (p_itemNum:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
  let p_item = alloc p_item in
    let l_itemNum = alloc !p_itemNum in
    let l_item = alloc !p_item in
    jdrop (j_ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem !this !l_itemNum !l_item);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem (this:int) (p_itemNum:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
  let p_item = alloc p_item in
    let l_itemNum = alloc !p_itemNum in
    let l_item = alloc !p_item in
    jdrop (j_ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem !this !l_itemNum !l_item);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandCurrentSelectionForm__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_CommandCurrentSelectionForm__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics !this !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_CommandCurrentSelectionForm__uget_selectedAnimationArray !this) !l_index) !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item !l_x !l_y)
    )
and j_CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_CommandCurrentSelectionForm__uget_unSelectedAnimationArray !this) !l_index) !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item !l_x !l_y)
    )

