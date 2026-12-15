// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
let j_FillAnimation__sinit : ref int = alloc 0
and j_FillAnimation__clinit () : ML int =
    if (!j_FillAnimation__sinit <> 0) then (
      0
    ) else (
      j_FillAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_FillAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FillAnimation__init_4 (this:int) (p_pixelBuffer:int) (p_width:int) (p_height:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_pixelBuffer = alloc p_pixelBuffer in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_pixelBuffer = alloc !p_pixelBuffer in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FillAnimation__initFields !this);
      jdrop (j_FillAnimation__uset_width !this 100);
      jdrop (j_FillAnimation__uset_height !this 100);
      jdrop (j_FillAnimation__uset_pixelBuffer !this !l_pixelBuffer);
      0
    )
and j_FillAnimation__new_4 (p_pixelBuffer:int) (p_width:int) (p_height:int) (p_animationBehavior:int) : ML int =
  let p_pixelBuffer = alloc p_pixelBuffer in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_FillAnimation__clinit ());
    let this = alloc (jnew jcid_FillAnimation jsize_FillAnimation) in
    jdrop (j_FillAnimation__init_4 !this !p_pixelBuffer !p_width !p_height !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FillAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getBasicColorP_0 !this) = 0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FillAnimation__m_changeBasicColor_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getChangeBasicColor_0 !this) = 0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FillAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    let l_changed = alloc 0 in
    (if ((j_FillAnimation__uget_alphaP !this) <> !l_alpha) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_setAlpha_1__hI !this !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FillAnimation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    0
and j_FillAnimation__m_setMaxScale_2__pDD (this:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    0
and j_FillAnimation__m_updateModifiers_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_FillAnimation__m_paint_1__pO__xGraphics (this:int) (p_g:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
    let l_g = alloc !p_g in
    jdrop (jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean !l_g (j_FillAnimation__uget_pixelBuffer !this) 0 (j_FillAnimation__uget_width !this) 0 0 (j_FillAnimation__uget_width !this) (j_FillAnimation__uget_height !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

