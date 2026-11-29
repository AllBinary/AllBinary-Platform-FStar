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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
let j_BasicColorUtil__sinit : ref int = alloc 0
let j_BasicColorUtil__sv_instance : ref int = alloc 0
and j_BasicColorUtil__sget_instance () : ML int =
    jdrop (j_BasicColorUtil__clinit ());
    !j_BasicColorUtil__sv_instance
and j_BasicColorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicColorUtil__clinit ());
    j_BasicColorUtil__sv_instance := !v;
    !v
and j_BasicColorUtil__clinit () : ML int =
    if (!j_BasicColorUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicColorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicColorUtil__sv_instance := (j_BasicColorUtil__new_0 ());
      0
    )
and j_BasicColorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicColorUtil__uset_ZERO_ARRAY !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicColorUtil__uset_ALPHA !this (ji 4278190080));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicColorUtil__uset_isAlpha !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicColorUtil__uset_ffOpaque !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicColorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicColorUtil__initFields !this)
    )
and j_BasicColorUtil__new_0 () : ML int =
    jdrop (j_BasicColorUtil__clinit ());
    let this = alloc (jnew jcid_BasicColorUtil jsize_BasicColorUtil) in
    jdrop (j_BasicColorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColorUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicColorUtil__clinit ());
    (j_BasicColorUtil__sget_instance ())
and j_BasicColorUtil__m_getRGB_3__pIII (this:int) (p_red:int) (p_green:int) (p_blue:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_value = alloc 0 in
    (if (j_BasicColorUtil__uget_isAlpha !this <> 0) then (
      (if (j_BasicColorUtil__uget_ffOpaque !this <> 0) then (
        l_value := (j_BasicColorUtil__uget_ALPHA !this)
      ))
    ));
    l_value := (jr_bor (jishl !l_red 16) !l_value);
    l_value := (jr_bor (jishl !l_green 8) !l_value);
    l_value := (jr_bor !l_blue !l_value);
    !l_value
and j_BasicColorUtil__m_getARGB_4__pIIII (this:int) (p_alphaValue:int) (p_r:int) (p_g:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_r = alloc p_r in
  let p_g = alloc p_g in
  let p_b = alloc p_b in
    let l_alphaValue = alloc !p_alphaValue in
    let l_r = alloc !p_r in
    let l_g = alloc !p_g in
    let l_b = alloc !p_b in
    (ji (jw ((ji (jw ((ji (jw ((jr_band (jishl !l_alphaValue 24) (j_BasicColorUtil__uget_ALPHA !this)) + (jr_band (jishl !l_r 16) 16711680)))) + (jr_band (jishl !l_g 8) 65280)))) + (jr_band !l_b 255))))
and j_BasicColorUtil__m_get_2__pII (this:int) (p_alphaValue:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_color = alloc p_color in
    let l_alphaValue = alloc !p_alphaValue in
    let l_color = alloc !p_color in
    (ji (jw ((jr_band (jishl !l_alphaValue 24) (j_BasicColorUtil__uget_ALPHA !this)) + !l_color)))
and j_BasicColorUtil__m_invert_1__pI (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    (jr_bor (ji (jw (16777215 - !l_color))) (j_BasicColorUtil__uget_ALPHA !this))

