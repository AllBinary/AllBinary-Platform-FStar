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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
let j_TouchButtonLocationHelper__sinit : ref int = alloc 0
and j_TouchButtonLocationHelper__clinit () : ML int =
    if (!j_TouchButtonLocationHelper__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonLocationHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonLocationHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonLocationHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonLocationHelper__initFields !this);
      let l_buttonSize = alloc (jgetf_STANDARD_BUTTON_SIZE (j_CommonButtons__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchButtonLocationHelper__uset_totalColumns !this (j_Math__s_roundFloat_1 (jd2f (jr_ddiv (jd2f (jl2d (jm_getLastWidth_0 !l_displayInfo))) (jd2f (jl2d !l_buttonSize))))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TouchButtonLocationHelper__uset_totalRows !this (j_Math__s_roundFloat_1 (jd2f (jr_ddiv (jd2f (jl2d (jm_getLastHeight_0 !l_displayInfo))) (jd2f (jl2d !l_buttonSize))))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TouchButtonLocationHelper__uset_columnsRemainder !this (jirem (jm_getLastWidth_0 !l_displayInfo) !l_buttonSize));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TouchButtonLocationHelper__uset_columnsRemainderHalf !this (jishr (j_TouchButtonLocationHelper__uget_columnsRemainder !this) 1));
                jdrop (j_TouchButtonLocationHelper__uset_rowsRemainder !this (jirem (jm_getLastHeight_0 !l_displayInfo) !l_buttonSize));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TouchButtonLocationHelper__uset_rowsRemainderHalf !this (jishr (j_TouchButtonLocationHelper__uget_rowsRemainder !this) 1));
                  0
                )
              )
            )
          )
        )
      )
    )
and j_TouchButtonLocationHelper__new_0 () : ML int =
    jdrop (j_TouchButtonLocationHelper__clinit ());
    let this = alloc (jnew jcid_TouchButtonLocationHelper jsize_TouchButtonLocationHelper) in
    jdrop (j_TouchButtonLocationHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonLocationHelper__m_getTotalColumns_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_totalColumns !this)
and j_TouchButtonLocationHelper__m_getTotalRows_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_totalRows !this)
and j_TouchButtonLocationHelper__m_getColumnsRemainder_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_columnsRemainder !this)
and j_TouchButtonLocationHelper__m_getRowsRemainder_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_rowsRemainder !this)
and j_TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_columnsRemainderHalf !this)
and j_TouchButtonLocationHelper__m_getRowsRemainderHalf_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonLocationHelper__uget_rowsRemainderHalf !this)
and j_TouchButtonLocationHelper__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "totalColumns: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_totalColumns !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " totalRows: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_totalRows !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " columnsRemainder: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_columnsRemainder !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " rowsRemainder: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_rowsRemainder !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " columnsRemainderHalf: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_columnsRemainderHalf !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " rowsRemainderHalf: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButtonLocationHelper__uget_rowsRemainderHalf !this));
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
        )
      )
    )

