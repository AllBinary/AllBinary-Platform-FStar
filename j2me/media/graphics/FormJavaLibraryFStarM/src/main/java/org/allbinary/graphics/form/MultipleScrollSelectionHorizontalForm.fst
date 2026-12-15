// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
let j_MultipleScrollSelectionHorizontalForm__sinit : ref int = alloc 0
and j_MultipleScrollSelectionHorizontalForm__clinit () : ML int =
    if (!j_MultipleScrollSelectionHorizontalForm__sinit <> 0) then (
      0
    ) else (
      j_MultipleScrollSelectionHorizontalForm__sinit := 1;
      jdrop (j_ScrollSelectionForm__clinit ());
      0
    )
and j_MultipleScrollSelectionHorizontalForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultipleScrollSelectionHorizontalForm__uset_rectPaintable !this (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable !this (j_ItemIndexPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultipleScrollSelectionHorizontalForm__uset_backgroundColor !this (jm_intValue_0 (jgetf_TRANSPARENT_GREY (j_BasicColorFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MultipleScrollSelectionHorizontalForm__uset_logged !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MultipleScrollSelectionHorizontalForm__uset_fontHeight !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO (p_title:int) (p_items:int) (p_rectangle:int) (p_formType:int) (p_border:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_rectangle = alloc p_rectangle in
  let p_formType = alloc p_formType in
  let p_border = alloc p_border in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_MultipleScrollSelectionHorizontalForm__clinit ());
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_rectangle = alloc !p_rectangle in
    let l_formType = alloc !p_formType in
    let l_border = alloc !p_border in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_scrollSelectionForm = alloc (j_MultipleScrollSelectionHorizontalForm__new_6 !l_title !l_items (j_ItemPaintableFactory__s_getInstance_0 ()) !l_border !l_backgroundBasicColor !l_foregroundBasicColor) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hOO__xRectangle_FormType !l_scrollSelectionForm !l_rectangle !l_formType);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_scrollSelectionForm
      )
    )
and j_MultipleScrollSelectionHorizontalForm__init_6 (this:int) (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_formPaintableFactory = alloc !p_formPaintableFactory in
    let l_border = alloc !p_border in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ScrollSelectionForm__init_7 !this !l_title !l_items !l_formPaintableFactory !l_border 3 !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipleScrollSelectionHorizontalForm__initFields !this);
      (if (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
        ()
      ) else (
        jdrop (j_MultipleScrollSelectionHorizontalForm__uset_rectPaintable !this (j_MultipleScrollSelectionFormRectPaintable__new_1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultipleScrollSelectionHorizontalForm__new_6 (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_MultipleScrollSelectionHorizontalForm__clinit ());
    let this = alloc (jnew jcid_MultipleScrollSelectionHorizontalForm jsize_MultipleScrollSelectionHorizontalForm) in
    jdrop (j_MultipleScrollSelectionHorizontalForm__init_6 !this !p_title !p_items !p_formPaintableFactory !p_border !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hI !l_graphics (j_MultipleScrollSelectionHorizontalForm__uget_backgroundColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fillRect_4__hUUII !l_graphics (j_MultipleScrollSelectionHorizontalForm__uget_x !this) (j_MultipleScrollSelectionHorizontalForm__uget_y !this) (jm_getWidth_0 (j_MultipleScrollSelectionHorizontalForm__uget_rectangle !this)) (jm_getHeight_0 (j_MultipleScrollSelectionHorizontalForm__uget_rectangle !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType (this:int) (p_rectangle:int) (p_formType:int) : ML int =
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
        (if (!l_formType = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then (
          jdrop (j_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable !this (j_MultipleScrollSelectionFormHorizontalPaintable__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_formType = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
            jdrop (j_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable !this (j_MultipleScrollSelectionFormVerticalPaintable__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_formType = (jgetf_NULL_FORM_TYPE !l_formTypeFactory)) then (
              ()
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jgetf_UNK !l_formTypeFactory)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipleScrollSelectionHorizontalForm__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_dx2 = alloc (ji (jw ((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item !l_dx !l_dy) + (j_MultipleScrollSelectionHorizontalForm__uget_border !this)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_4__hOIII__xGraphics_int_int_int (j_MultipleScrollSelectionHorizontalForm__uget_paintable !this) !l_graphics !l_index !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        l_dx := !l_dx2;
        !l_dx
      )
    )
and j_MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_graphics = alloc !p_graphics in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int !this !l_graphics !l_index !l_item !l_dx !l_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_4__hOIII__xGraphics_int_int_int (j_MultipleScrollSelectionHorizontalForm__uget_paintable !this) !l_graphics !l_index !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_dx
      )
    )
and j_MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSelectedIndex_0 !this)
and j_MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_process_1__hO__xGraphics (j_MultipleScrollSelectionHorizontalForm__uget_myFontProcessor !this) !l_graphics);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_start = alloc (jm_getStartIndex_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_dx = alloc (j_MultipleScrollSelectionHorizontalForm__uget_x !this) in
            let l_dy = alloc (j_MultipleScrollSelectionHorizontalForm__uget_y !this) in
            jdrop (jm_paint_1__hO__xGraphics (j_MultipleScrollSelectionHorizontalForm__uget_rectPaintable !this) !l_graphics);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_drawString_4__hUUUI !l_graphics (jm_getTitle_0 !this) (j_MultipleScrollSelectionHorizontalForm__uget_x !this) (ji (jw ((j_MultipleScrollSelectionHorizontalForm__uget_y !this) - (j_MultipleScrollSelectionHorizontalForm__uget_fontHeight !this)))) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_item = alloc 0 in
            (
              let l_index = alloc !l_start in
              let jfirst_N77557 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N77557 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N77557 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_item := (jm_get_1__hI !this !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_dx >= (jm_getMaxX_0 (j_MultipleScrollSelectionHorizontalForm__uget_rectangle !this))) then (
                        (if (j_MultipleScrollSelectionHorizontalForm__uget_logged !this <> 0) then (
                          ()
                        ) else (
                          jdrop (j_MultipleScrollSelectionHorizontalForm__uset_logged !this 1);
                          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "painting beyond maxx: ")) (jm_getMaxX_0 (j_MultipleScrollSelectionHorizontalForm__uget_rectangle !this)))) !this (jgetf_PAINT (j_MultipleScrollSelectionHorizontalForm__uget_canvasStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ));
                      l_dx := (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (j_MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable !this) !l_graphics !l_index !l_item !l_dx !l_dy);
                      (if (!jexc <> 0) then (
                        raise JBreak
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
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (j_MultipleScrollSelectionHorizontalForm__uget_commonStrings !this)) !this (jgetf_PAINT (j_MultipleScrollSelectionHorizontalForm__uget_canvasStrings !this)));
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

