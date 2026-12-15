// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
let j_ScreenRelationalUtil__sinit : ref int = alloc 0
let j_ScreenRelationalUtil__sv_instance : ref int = alloc 0
and j_ScreenRelationalUtil__sget_instance () : ML int =
    jdrop (j_ScreenRelationalUtil__clinit ());
    !j_ScreenRelationalUtil__sv_instance
and j_ScreenRelationalUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenRelationalUtil__clinit ());
    j_ScreenRelationalUtil__sv_instance := !v;
    !v
and j_ScreenRelationalUtil__clinit () : ML int =
    if (!j_ScreenRelationalUtil__sinit <> 0) then (
      0
    ) else (
      j_ScreenRelationalUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScreenRelationalUtil__sv_instance := (j_ScreenRelationalUtil__new_0 ());
      0
    )
and j_ScreenRelationalUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenRelationalUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenRelationalUtil__initFields !this)
    )
and j_ScreenRelationalUtil__new_0 () : ML int =
    jdrop (j_ScreenRelationalUtil__clinit ());
    let this = alloc (jnew jcid_ScreenRelationalUtil jsize_ScreenRelationalUtil) in
    jdrop (j_ScreenRelationalUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenRelationalUtil__s_getInstance_0 () : ML int =
    jdrop (j_ScreenRelationalUtil__clinit ());
    (j_ScreenRelationalUtil__sget_instance ())
and j_ScreenRelationalUtil__m_getScaleImage_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    (jm_getScaleWH_2__hII !this (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image))
and j_ScreenRelationalUtil__m_getScaleWH_2__pII (this:int) (p_aWidth:int) (p_aHeight:int) : ML int =
  let this = alloc this in
  let p_aWidth = alloc p_aWidth in
  let p_aHeight = alloc p_aHeight in
    let l_aWidth = alloc !p_aWidth in
    let l_aHeight = alloc !p_aHeight in
    (jm_getScaleWHA_3__hIII !this !l_aWidth !l_aHeight 20)
and j_ScreenRelationalUtil__m_getScaleWHA_3__pIII (this:int) (p_aWidth:int) (p_aHeight:int) (p_add:int) : ML int =
  let this = alloc this in
  let p_aWidth = alloc p_aWidth in
  let p_aHeight = alloc p_aHeight in
  let p_add = alloc p_add in
    let l_aWidth = alloc !p_aWidth in
    let l_aHeight = alloc !p_aHeight in
    let l_add = alloc !p_add in
    let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_last = alloc (jm_getLast_0 !l_displayInfoSingleton) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_width = alloc (jd2f (jl2d (jr_aget !l_last (jgetf_WIDTH !l_displayInfoSingleton)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_height = alloc (jd2f (jl2d (jr_aget !l_last (jgetf_HEIGHT !l_displayInfoSingleton)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_largestSize = alloc !l_width in
            (if jr_dlt !l_largestSize !l_height then (
              l_largestSize := !l_height
            ));
            let l_scale = alloc (jd2f (jr_ddiv !l_largestSize (jd2f (jl2d !l_aWidth)))) in
            !l_scale
          )
        )
      )
    )
and j_ScreenRelationalUtil__m_getScaledHeight_2__pII (this:int) (p_aWidth:int) (p_aHeight:int) : ML int =
  let this = alloc this in
  let p_aWidth = alloc p_aWidth in
  let p_aHeight = alloc p_aHeight in
    let l_aWidth = alloc !p_aWidth in
    let l_aHeight = alloc !p_aHeight in
    (jr_d2i (jd2f (jr_dmul (jm_getScaleWH_2__hII !this !l_aWidth !l_aHeight) (jd2f (jl2d !l_aHeight)))))
and j_ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII (this:int) (p_aWidth:int) (p_aHeight:int) (p_add:int) : ML int =
  let this = alloc this in
  let p_aWidth = alloc p_aWidth in
  let p_aHeight = alloc p_aHeight in
  let p_add = alloc p_add in
    let l_aWidth = alloc !p_aWidth in
    let l_aHeight = alloc !p_aHeight in
    let l_add = alloc !p_add in
    (jr_d2i (jd2f (jr_dmul (jm_getScaleWHA_3__hIII !this !l_aWidth !l_aHeight !l_add) (jd2f (jl2d !l_aHeight)))))

