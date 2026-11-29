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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
let j_GraphicsAnalysisUtil__sinit : ref int = alloc 0
let j_GraphicsAnalysisUtil__sv_MAX : ref int = alloc 0
and j_GraphicsAnalysisUtil__sget_MAX () : ML int =
    jdrop (j_GraphicsAnalysisUtil__clinit ());
    !j_GraphicsAnalysisUtil__sv_MAX
and j_GraphicsAnalysisUtil__sset_MAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GraphicsAnalysisUtil__clinit ());
    j_GraphicsAnalysisUtil__sv_MAX := !v;
    !v
and j_GraphicsAnalysisUtil__clinit () : ML int =
    if (!j_GraphicsAnalysisUtil__sinit <> 0) then (
      0
    ) else (
      j_GraphicsAnalysisUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GraphicsAnalysisUtil__sv_MAX := 122;
      0
    )
and j_GraphicsAnalysisUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GraphicsAnalysisUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsAnalysisUtil__initFields !this);
      0
    )
and j_GraphicsAnalysisUtil__new_0 () : ML int =
    jdrop (j_GraphicsAnalysisUtil__clinit ());
    let this = alloc (jnew jcid_GraphicsAnalysisUtil jsize_GraphicsAnalysisUtil) in
    jdrop (j_GraphicsAnalysisUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicsAnalysisUtil__s_getNominator_4__pOOOO (p_bufferedImage:int) (p_min_x:int) (p_max_x:int) (p_y:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_min_x = alloc p_min_x in
  let p_max_x = alloc p_max_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GraphicsAnalysisUtil__clinit ());
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_min_x = alloc !p_min_x in
    let l_max_x = alloc !p_max_x in
    let l_y = alloc !p_y in
    let l_index = alloc (jm_intValue_0 !l_max_x) in
    let jfirst_N67176 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N67176 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N67176 := false;
            (if not (!l_index > (jm_intValue_0 !l_min_x)) then (
              raise JBreak
            ));
            let l_colorInteger = alloc (j_Integer__s_valueOf_1__hU (jm_getRGB_2__hII !l_bufferedImage !l_index (jm_intValue_0 !l_y))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_automaticCacheInterface = alloc (j_ColorCacheFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_colorCacheable = alloc (jm_get_1__hO !l_automaticCacheInterface !l_colorInteger) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_color = alloc (jm_getColor_0 !l_colorCacheable) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if ((jm_getRed_0 !l_color) < (j_GraphicsAnalysisUtil__sget_MAX ())) then ((jm_getGreen_0 !l_color) < (j_GraphicsAnalysisUtil__sget_MAX ())) else false) then ((jm_getBlue_0 !l_color) < (j_GraphicsAnalysisUtil__sget_MAX ())) else false) then (
              ()
            ) else (
              (jres := (jl2d (ji (jw (!l_index - (jm_intValue_0 !l_min_x))))); raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

