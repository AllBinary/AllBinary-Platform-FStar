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
// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
let j_GameGraphicsResourceUtil__sinit : ref int = alloc 0
let j_GameGraphicsResourceUtil__sv_instance : ref int = alloc 0
and j_GameGraphicsResourceUtil__sget_instance () : ML int =
    jdrop (j_GameGraphicsResourceUtil__clinit ());
    !j_GameGraphicsResourceUtil__sv_instance
and j_GameGraphicsResourceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameGraphicsResourceUtil__clinit ());
    j_GameGraphicsResourceUtil__sv_instance := !v;
    !v
and j_GameGraphicsResourceUtil__clinit () : ML int =
    if (!j_GameGraphicsResourceUtil__sinit <> 0) then (
      0
    ) else (
      j_GameGraphicsResourceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameGraphicsResourceUtil__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameGraphicsResourceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameGraphicsResourceUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameGraphicsResourceUtil__uset_SPRITE !this (jr_str "_sprite"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameGraphicsResourceUtil__uset_QUARTER !this (jr_str "_quarter"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameGraphicsResourceUtil__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameGraphicsResourceUtil__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameGraphicsResourceUtil__clinit ());
    (if ((j_GameGraphicsResourceUtil__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameGraphicsResourceUtil__sset_instance (j_GameGraphicsResourceUtil__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameGraphicsResourceUtil__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameGraphicsResourceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameGraphicsResourceUtil__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_GameGraphicsResourceUtil__uset_name !this (jm_getString_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_GameGraphicsResourceUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameGraphicsResourceUtil__new_0 () : ML int =
    jdrop (j_GameGraphicsResourceUtil__clinit ());
    let this = alloc (jnew jcid_GameGraphicsResourceUtil jsize_GameGraphicsResourceUtil) in
    jdrop (j_GameGraphicsResourceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameGraphicsResourceUtil__m_getString_0 (this:int) : ML int =
  let this = alloc this in
    let l_graphicsFeatureFactory = alloc (j_GraphicsFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicsFeature = alloc (jgetf_NONE !l_graphicsFeatureFactory) in
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
          l_graphicsFeature := (jgetf_IMAGE_TO_ARRAY_GRAPHICS !l_graphicsFeatureFactory)
        ) else (
          (if (jm_isFeature_1__hU !l_features (jgetf_SPRITE_FULL_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
            l_graphicsFeature := (jgetf_SPRITE_FULL_GRAPHICS !l_graphicsFeatureFactory)
          ) else (
            (if (jm_isFeature_1__hU !l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
              l_graphicsFeature := (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS !l_graphicsFeatureFactory)
            ) else (
              (if (jm_isFeature_1__hU !l_features (jgetf_IMAGE_ROTATION_ON_THE_FLY !l_graphicsFeatureFactory) <> 0) then (
                l_graphicsFeature := (jgetf_IMAGE_ROTATION_ON_THE_FLY !l_graphicsFeatureFactory)
              ))
            ))
          ))
        ));
        (jm_getStringForFeature_1__hO__xGraphicsFeature !this !l_graphicsFeature)
      )
    )
and j_GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature (this:int) (p_graphicsFeature:int) : ML int =
  let this = alloc this in
  let p_graphicsFeature = alloc p_graphicsFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_graphicsFeature = alloc !p_graphicsFeature in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicsFeatureFactory = alloc (j_GraphicsFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_features = alloc (j_Features__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isFeature_1__hU !l_features (jgetf_VECTOR_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
              ()
            ) else (
              (if (jm_isFeature_1__hU !l_features (jgetf_IMAGE_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
                (if (if (!l_graphicsFeature = (jgetf_IMAGE_TO_ARRAY_GRAPHICS !l_graphicsFeatureFactory)) then true else (!l_graphicsFeature = (jgetf_IMAGE_ROTATION_ON_THE_FLY !l_graphicsFeatureFactory))) then (
                  ()
                ) else (
                  (if (!l_graphicsFeature = (jgetf_SPRITE_FULL_GRAPHICS !l_graphicsFeatureFactory)) then (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_GameGraphicsResourceUtil__uget_SPRITE !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    (if (!l_graphicsFeature = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS !l_graphicsFeatureFactory)) then (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_GameGraphicsResourceUtil__uget_QUARTER !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_GameGraphicsResourceUtil__uget_SPRITE !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      jdrop (jthrow (j_Exception__new_1 (jr_str "None/Unknown Sub Image Resource Type Specified")));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ))
                ))
              ) else (
                (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_OBJ_MODEL (j_CanvasStrings__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jthrow (j_Exception__new_1 (jr_str "None/Unknown Main Image Resource Type Specified")));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ))
            ));
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameGraphicsResourceUtil__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameGraphicsResourceUtil__uget_name !this)

