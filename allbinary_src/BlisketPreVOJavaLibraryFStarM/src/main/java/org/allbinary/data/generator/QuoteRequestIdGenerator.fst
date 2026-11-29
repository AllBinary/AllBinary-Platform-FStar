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
// jpackage org.allbinary.data.generator
// jclass QuoteRequestIdGenerator extends UniqueIdGenerator
// jfield QuoteRequestIdGenerator IDFILE
let j_QuoteRequestIdGenerator__sinit : ref int = alloc 0
and j_QuoteRequestIdGenerator__clinit () : ML int =
    if (!j_QuoteRequestIdGenerator__sinit <> 0) then (
      0
    ) else (
      j_QuoteRequestIdGenerator__sinit := 1;
      jdrop (j_UniqueIdGenerator__clinit ());
      0
    )
and j_QuoteRequestIdGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_QuoteRequestIdGenerator__uset_IDFILE !this (jr_str "quoterequestId"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_QuoteRequestIdGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UniqueIdGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_QuoteRequestIdGenerator__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_QuoteRequestIdGenerator__uget_IDFILE !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_UniqueIdGenerator__sget_EXT ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UniqueIdGenerator__m_setFile_2__hSS !this (jm_toString_0 !l_stringBuffer) (j_QuoteRequestIdGenerator__uget_IDFILE !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_QuoteRequestIdGenerator__new_0 () : ML int =
    jdrop (j_QuoteRequestIdGenerator__clinit ());
    let this = alloc (jnew jcid_QuoteRequestIdGenerator jsize_QuoteRequestIdGenerator) in
    jdrop (j_QuoteRequestIdGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

