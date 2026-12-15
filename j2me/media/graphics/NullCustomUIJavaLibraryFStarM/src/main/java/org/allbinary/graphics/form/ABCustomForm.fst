// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
let j_ABCustomForm__sinit : ref int = alloc 0
and j_ABCustomForm__clinit () : ML int =
    if (!j_ABCustomForm__sinit <> 0) then (
      0
    ) else (
      j_ABCustomForm__sinit := 1;
      jdrop (j_CustomScreen__clinit ());
      0
    )
and j_ABCustomForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ABCustomForm__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomForm__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ABCustomForm__init_4 (this:int) (p_title:int) (p_items:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_items = alloc !p_items in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CustomScreen__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomForm__initFields !this);
      0
    )
and j_ABCustomForm__new_4 (p_title:int) (p_items:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_items = alloc p_items in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABCustomForm__clinit ());
    let this = alloc (jnew jcid_ABCustomForm jsize_ABCustomForm) in
    jdrop (j_ABCustomForm__init_4 !this !p_title !p_items !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABCustomForm__m_getAllitems_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_ABCustomForm__m_size_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomForm__m_setSelectedIndex_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    0
and j_ABCustomForm__m_getSelectedIndex_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomForm__m_deleteAll_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomForm__m_delete_1__pI (this:int) (p_itemNum:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
    let l_itemNum = alloc !p_itemNum in
    0
and j_ABCustomForm__m_append_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    (-1)
and j_ABCustomForm__m_insert_2__pIO__xint_ABCustomItem (this:int) (p_itemNum:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
  let p_item = alloc p_item in
    let l_itemNum = alloc !p_itemNum in
    let l_item = alloc !p_item in
    0
and j_ABCustomForm__m_set_2__pIO__xint_ABCustomItem (this:int) (p_itemNum:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
  let p_item = alloc p_item in
    let l_itemNum = alloc !p_itemNum in
    let l_item = alloc !p_item in
    0
and j_ABCustomForm__m_get_1__pI (this:int) (p_itemNum:int) : ML int =
  let this = alloc this in
  let p_itemNum = alloc p_itemNum in
    let l_itemNum = alloc !p_itemNum in
    (j_ABCustomItem__s_getNullInstance_0 ())
and j_ABCustomForm__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABCustomForm__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_ABCustomForm__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))

