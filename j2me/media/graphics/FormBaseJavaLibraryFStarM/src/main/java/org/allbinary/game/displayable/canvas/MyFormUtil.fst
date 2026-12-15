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
// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
let j_MyFormUtil__sinit : ref int = alloc 0
let j_MyFormUtil__sv_instance : ref int = alloc 0
and j_MyFormUtil__sget_instance () : ML int =
    jdrop (j_MyFormUtil__clinit ());
    !j_MyFormUtil__sv_instance
and j_MyFormUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyFormUtil__clinit ());
    j_MyFormUtil__sv_instance := !v;
    !v
and j_MyFormUtil__clinit () : ML int =
    if (!j_MyFormUtil__sinit <> 0) then (
      0
    ) else (
      j_MyFormUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MyFormUtil__sv_instance := (j_MyFormUtil__new_0 ());
      0
    )
and j_MyFormUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyFormUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyFormUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MyFormUtil__uset_popupMenuRectangle !this (j_RectangleFactory__sget_SINGLETON ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MyFormUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MyFormUtil__initFields !this)
    )
and j_MyFormUtil__new_0 () : ML int =
    jdrop (j_MyFormUtil__clinit ());
    let this = alloc (jnew jcid_MyFormUtil jsize_MyFormUtil) in
    jdrop (j_MyFormUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyFormUtil__s_getInstance_0 () : ML int =
    jdrop (j_MyFormUtil__clinit ());
    (j_MyFormUtil__sget_instance ())
and j_MyFormUtil__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_features = alloc (j_Features__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_isOpenGL = alloc (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_TOTAL_CHAR_WIDTH = alloc (if (if (jm_isJOGL_0 (j_SWTJOGLProcessor__s_getInstance_0 ()) <> 0) then (!l_isOpenGL <> 0) else false) then 2 else 3) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_width = alloc (j_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int !l_font !l_TOTAL_CHAR_WIDTH) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((jm_getLastHeight_0 !l_displayInfo) < 320) then (
                    jdrop (j_MyFormUtil__uset_popupMenuRectangle !this (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory 0 25) !l_width (ji (jw ((ji (jw ((jm_getHeight_0 !l_font) * 4))) + 2)))));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (j_MyFormUtil__uset_popupMenuRectangle !this (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory 0 (ji (jw ((jm_getLastHalfHeight_0 !l_displayInfo) - 70)))) !l_width (ji (jw ((jm_getHeight_0 !l_font) * 5)))));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyFormUtil__m_getPopupMenuRectangle_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyFormUtil__uget_popupMenuRectangle !this)

