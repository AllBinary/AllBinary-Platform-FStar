//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
let j_AnimationFactoryInitializationVisitor__sinit : ref int = alloc 0
and j_AnimationFactoryInitializationVisitor__clinit () : ML int =
    if (!j_AnimationFactoryInitializationVisitor__sinit <> 0) then (
      0
    ) else (
      j_AnimationFactoryInitializationVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AnimationFactoryInitializationVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationFactoryInitializationVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnimationFactoryInitializationVisitor__initFields !this)
    )
and j_AnimationFactoryInitializationVisitor__new_0 () : ML int =
    jdrop (j_AnimationFactoryInitializationVisitor__clinit ());
    let this = alloc (jnew jcid_AnimationFactoryInitializationVisitor jsize_AnimationFactoryInitializationVisitor) in
    jdrop (j_AnimationFactoryInitializationVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationFactoryInitializationVisitor__m_visit_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationFactoryInitializationVisitor__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendfloat_1__hD (jm_append_1__hS !l_stringBuffer (jgetf_DX_LABEL (j_PositionStrings__s_getInstance_0 ()))) (jd2f (jl2d (j_AnimationFactoryInitializationVisitor__uget_dx !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendfloat_1__hD (jm_append_1__hS !l_stringBuffer (jgetf_DY_LABEL (j_PositionStrings__s_getInstance_0 ()))) (jd2f (jl2d (j_AnimationFactoryInitializationVisitor__uget_dy !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL !l_commonLabels));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_AnimationFactoryInitializationVisitor__uget_width !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (j_AnimationFactoryInitializationVisitor__uget_height !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (jm_toString_0 !l_stringBuffer)
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

