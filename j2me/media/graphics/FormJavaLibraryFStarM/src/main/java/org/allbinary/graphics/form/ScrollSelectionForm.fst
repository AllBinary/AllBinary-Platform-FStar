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
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
let j_ScrollSelectionForm__sinit : ref int = alloc 0
let j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM : ref int = alloc 0
and j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM () : ML int =
    jdrop (j_ScrollSelectionForm__clinit ());
    !j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
and j_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScrollSelectionForm__clinit ());
    j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := !v;
    !v
let j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : ref int = alloc 0
and j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM () : ML int =
    jdrop (j_ScrollSelectionForm__clinit ());
    !j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
and j_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScrollSelectionForm__clinit ());
    j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := !v;
    !v
let j_ScrollSelectionForm__sv_INSIDE_FORM : ref int = alloc 0
and j_ScrollSelectionForm__sget_INSIDE_FORM () : ML int =
    jdrop (j_ScrollSelectionForm__clinit ());
    !j_ScrollSelectionForm__sv_INSIDE_FORM
and j_ScrollSelectionForm__sset_INSIDE_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScrollSelectionForm__clinit ());
    j_ScrollSelectionForm__sv_INSIDE_FORM := !v;
    !v
let j_ScrollSelectionForm__sv_IS_IN_FORM : ref int = alloc 0
and j_ScrollSelectionForm__sget_IS_IN_FORM () : ML int =
    jdrop (j_ScrollSelectionForm__clinit ());
    !j_ScrollSelectionForm__sv_IS_IN_FORM
and j_ScrollSelectionForm__sset_IS_IN_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScrollSelectionForm__clinit ());
    j_ScrollSelectionForm__sv_IS_IN_FORM := !v;
    !v
let j_ScrollSelectionForm__sv_GET_SELECTED_INDEX : ref int = alloc 0
and j_ScrollSelectionForm__sget_GET_SELECTED_INDEX () : ML int =
    jdrop (j_ScrollSelectionForm__clinit ());
    !j_ScrollSelectionForm__sv_GET_SELECTED_INDEX
and j_ScrollSelectionForm__sset_GET_SELECTED_INDEX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScrollSelectionForm__clinit ());
    j_ScrollSelectionForm__sv_GET_SELECTED_INDEX := !v;
    !v
and j_ScrollSelectionForm__clinit () : ML int =
    if (!j_ScrollSelectionForm__sinit <> 0) then (
      0
    ) else (
      j_ScrollSelectionForm__sinit := 1;
      jdrop (j_PaintableForm__clinit ());
      j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      j_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      j_ScrollSelectionForm__sv_INSIDE_FORM := (jr_str " inside form");
      j_ScrollSelectionForm__sv_IS_IN_FORM := (jr_str "isInForm");
      j_ScrollSelectionForm__sv_GET_SELECTED_INDEX := (jr_str "getSelectedIndexForPoint");
      0
    )
and j_ScrollSelectionForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScrollSelectionForm__uset_rectangleCollisionUtil !this (j_RectangleCollisionUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable !this (j_ItemIndexPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScrollSelectionForm__uset_formTypeItemIndexDx !this (j_ItemIndexDx__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ScrollSelectionForm__uset_paintable !this (j_ItemPaintableFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ScrollSelectionForm__s_createForm_6__pSAOIOO (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ScrollSelectionForm__clinit ());
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_formPaintableFactory = alloc !p_formPaintableFactory in
    let l_border = alloc !p_border in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_formPaintableFactory = (j_ItemPaintableFactory__s_getInstance_0 ())) then (
              (jres := (j_ScrollSelectionForm__new_7 !l_title !l_items !l_formPaintableFactory !l_border (-3) !l_backgroundBasicColor !l_foregroundBasicColor); raise JRet)
            ) else (
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS__xString_LogUtil_String !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !l_logUtil (jgetf_EXCEPTION !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (j_PaintableForm__s_getNullPaintableForm_0 ()); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_PaintableForm__s_getNullPaintableForm_0 ())
          )
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ScrollSelectionForm__clinit ());
    (if ((j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (j_ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jr_newArray 0) (j_ItemPaintableFactory__s_getInstance_0 ()) 0 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ScrollSelectionForm__clinit ());
    (if ((j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (j_ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jr_newArray 0) (j_ItemPaintableFactory__s_getInstance_0 ()) 0 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__init_7 (this:int) (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_adjustedExtraBorder:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_adjustedExtraBorder = alloc p_adjustedExtraBorder in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_formPaintableFactory = alloc !p_formPaintableFactory in
    let l_border = alloc !p_border in
    let l_adjustedExtraBorder = alloc !p_adjustedExtraBorder in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_PaintableForm__init_4 !this !l_title !l_items !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollSelectionForm__initFields !this);
      jdrop (j_ScrollSelectionForm__uset_adjustedExtraBorder !this !l_adjustedExtraBorder);
      jdrop (j_ScrollSelectionForm__uset_buttonBasicColor !this !l_foregroundBasicColor);
      jdrop (j_ScrollSelectionForm__uset_border !this !l_border);
      jdrop (j_ScrollSelectionForm__uset_halfBorder !this (jishr !l_border 1));
      jdrop (j_ScrollSelectionForm__uset_paintable !this (jm_getInstanceItemPaintable_1__hO !l_formPaintableFactory !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScrollSelectionForm__new_7 (p_title:int) (p_items:int) (p_formPaintableFactory:int) (p_border:int) (p_adjustedExtraBorder:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_formPaintableFactory = alloc p_formPaintableFactory in
  let p_border = alloc p_border in
  let p_adjustedExtraBorder = alloc p_adjustedExtraBorder in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ScrollSelectionForm__clinit ());
    let this = alloc (jnew jcid_ScrollSelectionForm jsize_ScrollSelectionForm) in
    jdrop (j_ScrollSelectionForm__init_7 !this !p_title !p_items !p_formPaintableFactory !p_border !p_adjustedExtraBorder !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType (this:int) (p_rectangle:int) (p_formType:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_formType = alloc p_formType in
  let jres = alloc 0 in
  (try jres := (
    let l_rectangle = alloc !p_rectangle in
    let l_formType = alloc !p_formType in
    jdrop (j_PaintableForm__m_init_2__hOO__xRectangle_FormType !this !l_rectangle !l_formType);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_formTypeFactory = alloc (j_FormTypeFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_formType = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then (
          jdrop (j_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable !this (j_ScrollSelectionFormHorizontalPaintable__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_ScrollSelectionForm__uset_formTypeItemIndexDx !this (j_ScrollSelectionFormHorizontalDx__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_formType = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
            jdrop (j_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable !this (j_ScrollSelectionFormVerticalPaintable__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_ScrollSelectionForm__uset_formTypeItemIndexDx !this (j_ScrollSelectionFormVericalDx__new_1 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_formType = (jgetf_TEMP_HORIZONTAL_FORM !l_formTypeFactory)) then (
              jdrop (j_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable !this (j_ScrollSelectionFormTempHorizontalPaintable__new_1 !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_ScrollSelectionForm__uset_formTypeItemIndexDx !this (j_ScrollSelectionFormTempHorizontalDx__new_1 !this));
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
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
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
    let l_width = alloc (jm_getMinimumWidth_0 !l_item) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji (jw ((ji (jw (!l_x + !l_width))) + (j_ScrollSelectionForm__uget_border !this))))
    )
and j_ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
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
    let l_height = alloc (jm_getMinimumHeight_0 !l_item) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji (jw ((ji (jw (!l_y + !l_height))) + (j_ScrollSelectionForm__uget_border !this))))
    )
and j_ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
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
    0
and j_ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (ji (jw (!l_dx - (j_ScrollSelectionForm__uget_halfBorder !this))))
and j_ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (ji (jw (!l_dx + (jm_getDiffX_1__hO__xABCustomItem !this !l_item))))
and j_ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (this:int) (p_index:int) (p_item:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_item = alloc p_item in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_index = alloc !p_index in
    let l_item = alloc !p_item in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    (ji (jw (!l_dx + (jm_getDiffX_1__hO__xABCustomItem !this !l_item))))
and j_ScrollSelectionForm__m_append_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    (j_PaintableForm__m_append_1__hO__xABCustomItem !this !l_item)
and j_ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    let l_index = alloc (jm_getSelectedIndexForPoint_1__hO__xGPoint !this !l_point) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index <> (-1)) then (
        (jm_get_1__hI !this !l_index)
      ) else (
        (j_ABCustomItem__s_getNullInstance_0 ())
      )
    )
and j_ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_item = alloc !p_item in
    let l_nextItem = alloc 0 in
    let l_size = alloc (jm_size_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N84507 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N84507 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N84507 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_nextItem := (jm_get_1__hI !this !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_nextItem = !l_item) then (
                (jres := !l_index; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (-1)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__m_getStartIndex_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let jres = alloc 0 in
  (try jres := (
    let l_point = alloc !p_point in
    let l_start = alloc (jm_getStartIndex_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dx = alloc (jm_getDx_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_dy = alloc (jm_getDy_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_formTypeFactory = alloc (j_FormTypeFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START_LABEL !l_commonLabels));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer !l_start);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TOTAL_LABEL !l_commonLabels));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_putF_3__hSOS (j_ScrollSelectionForm__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_ScrollSelectionForm__sget_GET_SELECTED_INDEX ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_item = alloc 0 in
                              let l_width = alloc 0 in
                              let l_height = alloc 0 in
                              let l_diffX = alloc 0 in
                              let l_index = alloc !l_start in
                              let jfirst_N85469 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N85469 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N85469 := false;
                                      (if not (!l_index < !l_size) then (
                                        raise JBreak
                                      ));
                                      l_item := (jm_get_1__hI !this !l_index);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_width := (jm_getMinimumWidth_0 !l_item);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_height := (jm_getMinimumHeight_0 !l_item);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_diffX := (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (j_ScrollSelectionForm__uget_formTypeItemIndexDx !this) !l_index !l_item !l_dx !l_dy);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (jm_isInside_6__hIIIIII (j_ScrollSelectionForm__uget_rectangleCollisionUtil !this) !l_diffX (ji (jw (!l_dy - (j_ScrollSelectionForm__uget_halfBorder !this)))) (ji (jw ((ji (jw (!l_diffX + !l_width))) + (j_ScrollSelectionForm__uget_border !this)))) (ji (jw ((ji (jw ((ji (jw (!l_dy + !l_height))) + (j_ScrollSelectionForm__uget_halfBorder !this)))) + 1))) (jm_getX_0 !l_point) (jm_getY_0 !l_point) <> 0) then (
                                        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ITEM_LABEL !l_commonLabels));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getLabel_0 !l_item));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL !l_commonLabels));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_putF_3__hSOS (j_ScrollSelectionForm__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_ScrollSelectionForm__sget_GET_SELECTED_INDEX ()));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (jres := !l_index; raise JRet)
                                      ));
                                      (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then (
                                        l_dx := (ji (jw ((ji (jw (!l_dx + !l_width))) + (j_ScrollSelectionForm__uget_border !this))));
                                        (if (!l_dx > (jm_getMaxX_0 (j_ScrollSelectionForm__uget_rectangle !this))) then (
                                          raise JBreak
                                        ))
                                      ) else (
                                        (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
                                          l_dy := (ji (jw ((ji (jw (!l_dy + !l_height))) + (j_ScrollSelectionForm__uget_border !this))));
                                          (if (!l_dy > (jm_getMaxY_0 (j_ScrollSelectionForm__uget_rectangle !this))) then (
                                            raise JBreak
                                          ))
                                        ) else (
                                          (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_NULL_FORM_TYPE !l_formTypeFactory)) then (
                                            ()
                                          ) else (
                                            jdrop (jthrow (j_Exception__new_1 (jgetf_UNK !l_formTypeFactory)));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          ))
                                        ))
                                      ))
                                    );
                                    jloop1 ()
                                  ) in
                                jloop1 ()
                              ) with | JBreak -> () | e -> raise e);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (-1)
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__m_processInputKey_1__pI (this:int) (p_gameKeyCode:int) : ML int =
  let this = alloc this in
  let p_gameKeyCode = alloc p_gameKeyCode in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyCode = alloc !p_gameKeyCode in
    let l_formTypeFactory = alloc (j_FormTypeFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_size_0 !this) = 0) then (
        (-1)
      ) else (
        let l_index = alloc (jm_getSelectedIndex_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_HORIZONTAL_FORM !l_formTypeFactory)) then true else ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_TEMP_HORIZONTAL_FORM !l_formTypeFactory))) then (
            (if (!l_gameKeyCode = (j_Canvas__sget_RIGHT ())) then (
              l_index := (ji (jw (!l_index + 1)))
            ) else (
              (if (!l_gameKeyCode = (j_Canvas__sget_LEFT ())) then (
                l_index := (ji (jw (!l_index - 1)))
              ))
            ))
          ) else (
            (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_VERTICAL_CENTER_FORM !l_formTypeFactory)) then (
              (if (!l_gameKeyCode = (j_Canvas__sget_DOWN ())) then (
                l_index := (ji (jw (!l_index + 1)))
              ) else (
                (if (!l_gameKeyCode = (j_Canvas__sget_UP ())) then (
                  l_index := (ji (jw (!l_index - 1)))
                ))
              ))
            ) else (
              (if ((j_ScrollSelectionForm__uget_formType !this) = (jgetf_NULL_FORM_TYPE !l_formTypeFactory)) then (
                ()
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jgetf_UNK !l_formTypeFactory)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ));
          let l_max = alloc (ji (jw ((jm_size_0 !this) - 1))) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_index < 0) then (
              jdrop (jm_setSelectedIndex_1__hI !this 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (!l_index > !l_max) then (
                jdrop (jm_setSelectedIndex_1__hI !this !l_max);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_setSelectedIndex_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ));
            (-1)
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollSelectionForm__m_isInForm_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    if (jm_isInside_6__hUUIIII (j_ScrollSelectionForm__uget_rectangleCollisionUtil !this) (j_ScrollSelectionForm__uget_x !this) (ji (jw ((j_ScrollSelectionForm__uget_y !this) - (j_ScrollSelectionForm__uget_halfBorder !this)))) (ji (jw ((jm_getMaxX_0 (j_ScrollSelectionForm__uget_rectangle !this)) + (j_ScrollSelectionForm__uget_border !this)))) (ji (jw ((jm_getMaxY_0 (j_ScrollSelectionForm__uget_rectangle !this)) + (j_ScrollSelectionForm__uget_border !this)))) (jm_getX_0 !l_point) (jm_getY_0 !l_point) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_ScrollSelectionForm__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toString_1__hO__xGPoint (j_StringUtil__s_getInstance_0 ()) !l_point)) (j_ScrollSelectionForm__sget_INSIDE_FORM ()))) !this (j_ScrollSelectionForm__sget_IS_IN_FORM ()));
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    ) else (
      0
    )
and j_ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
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
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int !l_item !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jm_getMinimumWidth_0 !l_item) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_height = alloc (jm_getMinimumHeight_0 !l_item) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_adjustedBorder = alloc 3 in
            jdrop (jm_drawRect_4__hIIII !l_graphics (ji (jw ((ji (jw (!l_x - (j_ScrollSelectionForm__uget_halfBorder !this)))) - !l_adjustedBorder))) (ji (jw ((ji (jw (!l_y - (j_ScrollSelectionForm__uget_halfBorder !this)))) - !l_adjustedBorder))) (ji (jw ((ji (jw (!l_width + (j_ScrollSelectionForm__uget_border !this)))) + (j_ScrollSelectionForm__uget_adjustedExtraBorder !this)))) (ji (jw ((ji (jw (!l_height + (j_ScrollSelectionForm__uget_border !this)))) + (j_ScrollSelectionForm__uget_adjustedExtraBorder !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (j_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable !this) !l_graphics !l_index !l_item !l_x !l_y)
            )
          )
        )
      )
    )
and j_ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this:int) (p_graphics:int) (p_index:int) (p_item:int) (p_x:int) (p_y:int) : ML int =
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
    jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintUnselected_3__hOII__xGraphics_int_int !l_item !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (j_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable !this) !l_graphics !l_index !l_item !l_x !l_y)
      )
    )
and j_ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    0
and j_ScrollSelectionForm__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollSelectionForm__uget_x !this)
and j_ScrollSelectionForm__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollSelectionForm__uget_y !this)
and j_ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor (this:int) (p_buttonBasicColor:int) : ML int =
  let this = alloc this in
  let p_buttonBasicColor = alloc p_buttonBasicColor in
    let l_buttonBasicColor = alloc !p_buttonBasicColor in
    jdrop (j_ScrollSelectionForm__uset_buttonBasicColor !this !l_buttonBasicColor);
    0
and j_ScrollSelectionForm__m_getButtonBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScrollSelectionForm__uget_buttonBasicColor !this)

