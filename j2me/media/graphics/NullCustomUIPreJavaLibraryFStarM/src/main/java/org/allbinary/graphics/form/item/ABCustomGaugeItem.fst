// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
let j_ABCustomGaugeItem__sinit : ref int = alloc 0
let j_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM : ref int = alloc 0
and j_ABCustomGaugeItem__sget_NULL_GAUGE_ITEM () : ML int =
    jdrop (j_ABCustomGaugeItem__clinit ());
    !j_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
and j_ABCustomGaugeItem__sset_NULL_GAUGE_ITEM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABCustomGaugeItem__clinit ());
    j_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := !v;
    !v
and j_ABCustomGaugeItem__clinit () : ML int =
    if (!j_ABCustomGaugeItem__sinit <> 0) then (
      0
    ) else (
      j_ABCustomGaugeItem__sinit := 1;
      jdrop (j_ABCustomItem__clinit ());
      j_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := (j_ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) 1 0 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
      0
    )
and j_ABCustomGaugeItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABCustomGaugeItem__init_5 (this:int) (p_label:int) (p_maxValue:int) (p_initialValue:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_maxValue = alloc p_maxValue in
  let p_initialValue = alloc p_initialValue in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_maxValue = alloc !p_maxValue in
    let l_initialValue = alloc !p_initialValue in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABCustomItem__init_3 !this !l_label !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABCustomGaugeItem__initFields !this);
      0
    )
and j_ABCustomGaugeItem__new_5 (p_label:int) (p_maxValue:int) (p_initialValue:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_maxValue = alloc p_maxValue in
  let p_initialValue = alloc p_initialValue in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_ABCustomGaugeItem__clinit ());
    let this = alloc (jnew jcid_ABCustomGaugeItem jsize_ABCustomGaugeItem) in
    jdrop (j_ABCustomGaugeItem__init_5 !this !p_label !p_maxValue !p_initialValue !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

