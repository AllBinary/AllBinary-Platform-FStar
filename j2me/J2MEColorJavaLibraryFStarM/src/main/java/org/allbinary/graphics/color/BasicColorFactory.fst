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
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
let j_BasicColorFactory__sinit : ref int = alloc 0
let j_BasicColorFactory__sv_instance : ref int = alloc 0
and j_BasicColorFactory__sget_instance () : ML int =
    jdrop (j_BasicColorFactory__clinit ());
    !j_BasicColorFactory__sv_instance
and j_BasicColorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicColorFactory__clinit ());
    j_BasicColorFactory__sv_instance := !v;
    !v
and j_BasicColorFactory__clinit () : ML int =
    if (!j_BasicColorFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicColorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicColorFactory__sv_instance := (j_BasicColorFactory__new_0 ());
      0
    )
and j_BasicColorFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_BasicColorFactory__uset_NULL_COLOR !this (jm_createInstanceARGB_5__hIIIIS !this 255 255 255 255 (jr_str "null color")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_TAN !this (jm_createInstance_1__hI !this 15325365));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_SKIN_PINK !this (jm_createInstance_1__hI !this 16633550));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_RED !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 16711680 (jr_str "red")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_LIGHT_RED !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 16752800 (jr_str "light red")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_DARK_GREEN !this (jm_createInstance_1__hI !this 65280));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_GREEN !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 56576 (jr_str "green")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_LIGHT_GREEN !this (jm_createInstance_1__hI !this 30464));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_PURPLE !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 4194368 (jr_str "purple")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_BLUE !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 255 (jr_str "blue")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_LIGHT_BLUE !this (jm_createInstance_1__hI !this 43775));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_VERY_LIGHT_BLUE !this (jm_createInstance_1__hI !this 51));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_PUCE !this (jm_createInstance_1__hI !this 16711850));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_AQUA !this (jm_createInstance_1__hI !this 65535));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_YELLOW !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 16776960 (jr_str "yellow")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_PINK !this (jm_createInstance_1__hI !this 16711935));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_BLACK !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 0 (jr_str "black")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_GREY !this (jm_createInstanceAN_3__hIIS !this (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) 11184810 (jr_str "grey")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_LIGHT_GREY !this (jm_createInstance_1__hI !this 12632256));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_DARK_GREY !this (jm_createInstance_1__hI !this 4210752));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_ORANGE !this (jm_createInstance_1__hI !this 14710552));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_BROWN !this (jm_createInstance_1__hI !this 9792256));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_WHITE !this (jm_createInstance_1__hI !this 16777215));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_TRANSPARENT_COLOR !this (jm_createInstanceAN_3__hIIS !this 0 0 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_BasicColorFactory__uset_TRANSPARENT_GREY !this (jm_createInstanceAN_3__hIIS !this 1375731712 15527148 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_TRANSPARENT_BLACK !this (jm_createInstanceAN_3__hIIS !this 1375731712 0 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_TRANSPARENT_RED !this (jm_createInstanceAN_3__hIIS !this 1375731712 16711680 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_CLEAR_COLOR !this (j_BasicColorFactory__uget_BLACK !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicColorFactory__uset_BORDER_COLOR !this (j_BasicColorFactory__uget_WHITE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicColorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicColorFactory__initFields !this)
    )
and j_BasicColorFactory__new_0 () : ML int =
    jdrop (j_BasicColorFactory__clinit ());
    let this = alloc (jnew jcid_BasicColorFactory jsize_BasicColorFactory) in
    jdrop (j_BasicColorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColorFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicColorFactory__clinit ());
    (j_BasicColorFactory__sget_instance ())
and j_BasicColorFactory__m_createInstance_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_BasicColor__new_3 (jgetf_ALPHA (j_BasicColorUtil__s_getInstance_0 ())) !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_BasicColorFactory__m_createInstanceA_2__pII (this:int) (p_alphaValue:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_value = alloc p_value in
    let l_alphaValue = alloc !p_alphaValue in
    let l_value = alloc !p_value in
    (j_BasicColor__new_3 !l_alphaValue !l_value (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
and j_BasicColorFactory__m_createInstanceAN_3__pIIS (this:int) (p_alphaValue:int) (p_value:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_value = alloc p_value in
  let p_name = alloc p_name in
    let l_alphaValue = alloc !p_alphaValue in
    let l_value = alloc !p_value in
    let l_name = alloc !p_name in
    (j_BasicColor__new_3 !l_alphaValue !l_value !l_name)
and j_BasicColorFactory__m_createInstanceARGB_5__pIIIIS (this:int) (p_alphaValue:int) (p_r:int) (p_g:int) (p_b:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_r = alloc p_r in
  let p_g = alloc p_g in
  let p_b = alloc p_b in
  let p_name = alloc p_name in
    let l_alphaValue = alloc !p_alphaValue in
    let l_r = alloc !p_r in
    let l_g = alloc !p_g in
    let l_b = alloc !p_b in
    let l_name = alloc !p_name in
    let l_ALPHA_MASK = alloc (ji 4278190080) in
    (j_BasicColor__new_3 !l_alphaValue (ji (jw ((ji (jw ((ji (jw ((jr_band (jishl !l_alphaValue 24) !l_ALPHA_MASK) + (jr_band (jishl !l_r 16) 16711680)))) + (jr_band (jishl !l_g 8) 65280)))) + (jr_band !l_b 255)))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))

