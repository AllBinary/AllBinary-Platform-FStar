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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
let j_ScrollCurrentSelectionForm__sinit : ref int = alloc 0
and j_ScrollCurrentSelectionForm__clinit () : ML int =
    if (!j_ScrollCurrentSelectionForm__sinit <> 0) then (
      0
    ) else (
      j_ScrollCurrentSelectionForm__sinit := 1;
      jdrop (j_ScrollSelectionForm__clinit ());
      0
    )
and j_ScrollCurrentSelectionForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScrollCurrentSelectionForm__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__uset_myFontProcessor !this (j_ScrollCurrentSelectionForm__uget_updateMyFontProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScrollCurrentSelectionForm__uset_processor !this (j_Processor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ScrollCurrentSelectionForm__uset_preItemIndexDx !this (j_ItemIndexDx__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ScrollCurrentSelectionForm__uset_maxWidth !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ScrollCurrentSelectionForm__init_8 (this:int) (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_adjustedExtraBorder:int) (p_moveForSmallScreen:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_adjustedExtraBorder = alloc p_adjustedExtraBorder in
  let p_moveForSmallScreen = alloc p_moveForSmallScreen in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_formPaintableFactory = alloc !p_formPaintableFactory in
    let l_border = alloc !p_border in
    let l_adjustedExtraBorder = alloc !p_adjustedExtraBorder in
    let l_moveForSmallScreen = alloc !p_moveForSmallScreen in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ScrollSelectionForm__init_7 !this !l_title !l_items !l_formPaintableFactory !l_border !l_adjustedExtraBorder !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__initFields !this);
      jdrop (j_ScrollCurrentSelectionForm__uset_moveForSmallScreen !this !l_moveForSmallScreen);
      0
    )
and j_ScrollCurrentSelectionForm__new_8 (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_adjustedExtraBorder:int) (p_moveForSmallScreen:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_adjustedExtraBorder = alloc p_adjustedExtraBorder in
  let p_moveForSmallScreen = alloc p_moveForSmallScreen in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ScrollCurrentSelectionForm__clinit ());
    let this = alloc (jnew jcid_ScrollCurrentSelectionForm jsize_ScrollCurrentSelectionForm) in
    jdrop (j_ScrollCurrentSelectionForm__init_8 !this !p_title !p_items !p_formPaintableFactory !p_border !p_adjustedExtraBorder !p_moveForSmallScreen !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType (this:int) (p_rectangle:int) (p_formType:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_formType = alloc p_formType in
  let jres = alloc 0 in
  (try jres := (
    let l_rectangle = alloc !p_rectangle in
    let l_formType = alloc !p_formType in
    jdrop (j_ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType !this !l_rectangle !l_formType);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_formTypeFactory = alloc (j_FormTypeFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_formType = (jgetf_TEMP_HORIZONTAL_FORM !l_formTypeFactory)) then (
          jdrop (j_ScrollCurrentSelectionForm__uset_processor !this (j_TempHorizontalFormProcessor__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_ScrollCurrentSelectionForm__uset_preItemIndexDx !this (j_TempHorizontalItemIndexDx__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_formType = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then (
            jdrop (j_ScrollCurrentSelectionForm__uset_processor !this (j_HorizontalFormProcessor__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_ScrollCurrentSelectionForm__uset_preItemIndexDx !this (j_HorizontalItemIndexDx__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_formType = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
              jdrop (j_ScrollCurrentSelectionForm__uset_processor !this (j_VerticalFormProcessor__new_1 !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_ScrollCurrentSelectionForm__uset_preItemIndexDx !this (j_VerticalItemIndexDx__new_1 !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_formType = (jgetf_NULL_FORM_TYPE !l_formTypeFactory)) then (
                ()
              ) else (
                jdrop (jm_putF_3__hSOS (j_ScrollCurrentSelectionForm__uget_logUtil !this) (jgetf_UNK !l_formTypeFactory) !this (jgetf_INIT (j_ScrollCurrentSelectionForm__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ))
        ));
        jdrop (j_ScrollCurrentSelectionForm__uset_myFontProcessor !this (j_ScrollCurrentSelectionForm__uget_updateMyFontProcessor !this));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_ScrollCurrentSelectionForm__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScrollCurrentSelectionForm__uset_dx !this (ji (jw ((ji (jw ((j_ScrollCurrentSelectionForm__uget_x !this) - 30))) + (jishr (jm_getWidth_0 (j_ScrollCurrentSelectionForm__uget_rectangle !this)) 1)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollCurrentSelectionForm__uset_dy !this (j_ScrollCurrentSelectionForm__uget_y !this));
      0
    )
and j_ScrollCurrentSelectionForm__m_processHorizontalForm_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalWidth = alloc 0 in
      let l_item = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N75104 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75104 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75104 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_item := (jm_get_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_totalWidth := (ji (jw (!l_totalWidth + (ji (jw ((jm_getMinimumWidth_0 !l_item) + (j_ScrollCurrentSelectionForm__uget_border !this)))))));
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
        jdrop (j_ScrollCurrentSelectionForm__uset_dx !this (ji (jw ((ji (jw ((j_ScrollCurrentSelectionForm__uget_x !this) + (jishr (jm_getWidth_0 (j_ScrollCurrentSelectionForm__uget_rectangle !this)) 1)))) - (jishr !l_totalWidth 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ScrollCurrentSelectionForm__uset_dy !this (ji (jw ((j_ScrollCurrentSelectionForm__uget_y !this) + (jishr (jm_getHeight_0 (j_ScrollCurrentSelectionForm__uget_rectangle !this)) 1)))));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (j_ScrollCurrentSelectionForm__uget_moveForSmallScreen !this <> 0) then (
              let l_maxTitleHeight = alloc 175 in
              (if ((j_ScrollCurrentSelectionForm__uget_dy !this) < !l_maxTitleHeight) then (
                jdrop (j_ScrollCurrentSelectionForm__uset_dy !this !l_maxTitleHeight)
              ))
            ));
            0
          )
        )
      )
    )
and j_ScrollCurrentSelectionForm__m_processVerticalForm_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_totalHeight = alloc 0 in
    let l_size = alloc (jm_size_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_item2 = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N75661 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75661 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75661 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_item2 := (jm_get_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((j_ScrollCurrentSelectionForm__uget_maxWidth !this) < (jm_getMinimumWidth_0 !l_item2)) then (
                  jdrop (j_ScrollCurrentSelectionForm__uset_maxWidth !this (jm_getMinimumWidth_0 !l_item2));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                l_totalHeight := (ji (jw (!l_totalHeight + (ji (jw ((jm_getMinimumHeight_0 !l_item2) + (j_ScrollCurrentSelectionForm__uget_border !this)))))));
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
        jdrop (j_ScrollCurrentSelectionForm__uset_dx !this (jidiv (ji (jw ((jm_getWidth_0 (j_ScrollCurrentSelectionForm__uget_rectangle !this)) - (j_ScrollCurrentSelectionForm__uget_maxWidth !this)))) 2));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_size_0 !this) > 0) then (
            jdrop (j_ScrollCurrentSelectionForm__uset_dy !this (ji (jw ((j_ScrollCurrentSelectionForm__uget_y !this) + (jidiv (ji (jw ((jm_getHeight_0 (j_ScrollCurrentSelectionForm__uget_rectangle !this)) - !l_totalHeight))) 2)))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (j_ScrollCurrentSelectionForm__uget_moveForSmallScreen !this <> 0) then (
              let l_maxTitleHeight = alloc 175 in
              (if ((j_ScrollCurrentSelectionForm__uget_dy !this) < !l_maxTitleHeight) then (
                jdrop (j_ScrollCurrentSelectionForm__uset_dy !this !l_maxTitleHeight)
              ))
            ))
          ) else (
            jdrop (j_ScrollCurrentSelectionForm__uset_dy !this (j_ScrollCurrentSelectionForm__uget_y !this))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (jm_getDiffX_1__hO__xABCustomItem !this !l_item)
and j_ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0
and j_ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (ji (jw ((jm_getDiffX_1__hO__xABCustomItem !this !l_item) + (j_ScrollCurrentSelectionForm__uget_halfBorder !this))))
and j_ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    (jishr (ji (jw ((j_ScrollCurrentSelectionForm__uget_maxWidth !this) - (jm_getMinimumWidth_0 !l_item)))) 1)
and j_ScrollCurrentSelectionForm__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollCurrentSelectionForm__uget_dx !this)
and j_ScrollCurrentSelectionForm__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollCurrentSelectionForm__uget_dy !this)
and j_ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_process_0 (j_ScrollCurrentSelectionForm__uget_processor !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_delta = alloc 0 in
            let l_deltaX = alloc (jm_getDx_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_deltaY = alloc (jm_getDy_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_formTypeFactory = alloc (j_FormTypeFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_item = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N77117 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N77117 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N77117 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_item := (jm_get_1__hI !this !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_diffX = alloc (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (j_ScrollCurrentSelectionForm__uget_preItemIndexDx !this) !l_index !l_item (j_ScrollCurrentSelectionForm__uget_dx !this) (j_ScrollCurrentSelectionForm__uget_dy !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_index = (jm_getSelectedIndex_0 !this)) then (
                        l_delta := (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item (ji (jw (!l_deltaX + !l_diffX))) !l_deltaY);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_paint_4__hOIII__xGraphics_int_int_int (j_ScrollCurrentSelectionForm__uget_paintable !this) !l_graphics !l_index (ji (jw (!l_deltaX + !l_diffX))) !l_deltaY);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        l_delta := (jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item (ji (jw (!l_deltaX + !l_diffX))) !l_deltaY);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_paint_4__hOIII__xGraphics_int_int_int (j_ScrollCurrentSelectionForm__uget_paintable !this) !l_graphics !l_index (ji (jw (!l_deltaX + !l_diffX))) !l_deltaY);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((j_ScrollCurrentSelectionForm__uget_formType !this) = (jgetf_TEMP_HORIZONTAL_FORM !l_formTypeFactory)) then (
                        ()
                      ) else (
                        (if ((j_ScrollCurrentSelectionForm__uget_formType !this) = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then (
                          l_deltaX := !l_delta
                        ) else (
                          (if ((j_ScrollCurrentSelectionForm__uget_formType !this) = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
                            l_deltaY := !l_delta
                          ) else (
                            jdrop (jthrow (j_Exception__new_1 (jgetf_UNK !l_formTypeFactory)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ScrollCurrentSelectionForm__uget_logUtil !this) (jgetf_EXCEPTION (j_ScrollCurrentSelectionForm__uget_commonStrings !this)) !this (jgetf_PAINT (j_ScrollCurrentSelectionForm__uget_canvasStrings !this)) !l_e);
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

