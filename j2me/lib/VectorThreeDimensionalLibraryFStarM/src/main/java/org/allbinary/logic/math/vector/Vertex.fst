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
// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
let j_Vertex__sinit : ref int = alloc 0
and j_Vertex__clinit () : ML int =
    if (!j_Vertex__sinit <> 0) then (
      0
    ) else (
      j_Vertex__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Vertex__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Vertex__uset_x !this (j_BasicDecimal__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Vertex__uset_y !this (j_BasicDecimal__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Vertex__uset_z !this (j_BasicDecimal__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Vertex__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Vertex__initFields !this);
      0
    )
and j_Vertex__new_0 () : ML int =
    jdrop (j_Vertex__clinit ());
    let this = alloc (jnew jcid_Vertex jsize_Vertex) in
    jdrop (j_Vertex__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Vertex__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Vertex__uget_x !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Vertex__uget_y !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_Vertex__uget_z !this)));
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

