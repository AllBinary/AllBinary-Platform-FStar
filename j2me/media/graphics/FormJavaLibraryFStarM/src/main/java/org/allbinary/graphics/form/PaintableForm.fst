// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
let j_PaintableForm__sinit : ref int = alloc 0
let j_PaintableForm__sv_NULL_PAINTABLE_FORM : ref int = alloc 0
and j_PaintableForm__sget_NULL_PAINTABLE_FORM () : ML int =
    jdrop (j_PaintableForm__clinit ());
    !j_PaintableForm__sv_NULL_PAINTABLE_FORM
and j_PaintableForm__sset_NULL_PAINTABLE_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaintableForm__clinit ());
    j_PaintableForm__sv_NULL_PAINTABLE_FORM := !v;
    !v
and j_PaintableForm__clinit () : ML int =
    if (!j_PaintableForm__sinit <> 0) then (
      0
    ) else (
      j_PaintableForm__sinit := 1;
      jdrop (j_ABCustomForm__clinit ());
      j_PaintableForm__sv_NULL_PAINTABLE_FORM := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_PaintableForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaintableForm__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaintableForm__uset_rectangle !this (j_RectangleFactory__sget_SINGLETON ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PaintableForm__uset_formType !this (jgetf_NULL_FORM_TYPE (j_FormTypeFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaintableForm__s_getNullPaintableForm_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PaintableForm__clinit ());
    (if ((j_PaintableForm__sget_NULL_PAINTABLE_FORM ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_PaintableForm__sset_NULL_PAINTABLE_FORM (j_PaintableForm__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jr_newArray 0) (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PaintableForm__sget_NULL_PAINTABLE_FORM ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaintableForm__init_4 (this:int) (p_title:int) (p_items:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABCustomForm__init_4 !this !l_title !l_items !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaintableForm__initFields !this);
      jdrop (jm_setSelectedIndex_1__hI !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaintableForm__new_4 (p_title:int) (p_items:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_PaintableForm__clinit ());
    let this = alloc (jnew jcid_PaintableForm jsize_PaintableForm) in
    jdrop (j_PaintableForm__init_4 !this !p_title !p_items !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaintableForm__m_init_2__pOO__xRectangle_FormType (this:int) (p_rectangle:int) (p_formType:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
  let p_formType = alloc p_formType in
    let l_rectangle = alloc !p_rectangle in
    let l_formType = alloc !p_formType in
    jdrop (j_PaintableForm__uset_rectangle !this !l_rectangle);
    let l_point = alloc (jm_getPoint_0 (j_PaintableForm__uget_rectangle !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaintableForm__uset_x !this (jm_getX_0 !l_point));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PaintableForm__uset_y !this (jm_getY_0 !l_point));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PaintableForm__uset_formType !this !l_formType);
          0
        )
      )
    )
and j_PaintableForm__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_PaintableForm__uget_rectangle !this))

