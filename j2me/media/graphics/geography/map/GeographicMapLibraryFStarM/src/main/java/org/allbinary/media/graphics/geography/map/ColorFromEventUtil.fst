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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
let j_ColorFromEventUtil__sinit : ref int = alloc 0
let j_ColorFromEventUtil__sv_instance : ref int = alloc 0
and j_ColorFromEventUtil__sget_instance () : ML int =
    jdrop (j_ColorFromEventUtil__clinit ());
    !j_ColorFromEventUtil__sv_instance
and j_ColorFromEventUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorFromEventUtil__clinit ());
    j_ColorFromEventUtil__sv_instance := !v;
    !v
and j_ColorFromEventUtil__clinit () : ML int =
    if (!j_ColorFromEventUtil__sinit <> 0) then (
      0
    ) else (
      j_ColorFromEventUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorFromEventUtil__sv_instance := (j_ColorFromEventUtil__new_0 ());
      0
    )
and j_ColorFromEventUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorFromEventUtil__uset_YELLOW !this (jgetf_YELLOW (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorFromEventUtil__uset_COLOR_INT !this (jm_intValue_0 (j_ColorFromEventUtil__uget_YELLOW !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorFromEventUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ColorFromEventUtil__initFields !this)
    )
and j_ColorFromEventUtil__new_0 () : ML int =
    jdrop (j_ColorFromEventUtil__clinit ());
    let this = alloc (jnew jcid_ColorFromEventUtil jsize_ColorFromEventUtil) in
    jdrop (j_ColorFromEventUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorFromEventUtil__s_getInstance_0 () : ML int =
    jdrop (j_ColorFromEventUtil__clinit ());
    (j_ColorFromEventUtil__sget_instance ())
and j_ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas (this:int) (p_gameCanvasInterface:int) : ML int =
  let this = alloc this in
  let p_gameCanvasInterface = alloc p_gameCanvasInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCanvasInterface = alloc !p_gameCanvasInterface in
    let l_color = alloc (j_ColorFromEventUtil__uget_YELLOW !this) in
    let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 !l_gameCanvasInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_geographicMapInterface <> 0) then (
          let l_foregroundBasicColor = alloc (jm_getForegroundBasicColor_0 !l_geographicMapInterface) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_color := !l_foregroundBasicColor
        ));
        !l_color
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

