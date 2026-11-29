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
// jclass ProductIdGenerator extends UniqueIdGenerator
// jfield ProductIdGenerator IDFILE
let j_ProductIdGenerator__sinit : ref int = alloc 0
and j_ProductIdGenerator__clinit () : ML int =
    if (!j_ProductIdGenerator__sinit <> 0) then (
      0
    ) else (
      j_ProductIdGenerator__sinit := 1;
      jdrop (j_UniqueIdGenerator__clinit ());
      0
    )
and j_ProductIdGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProductIdGenerator__uset_IDFILE !this (jr_str "productId"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ProductIdGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UniqueIdGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProductIdGenerator__initFields !this);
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
            jdrop (jm_append_1__hS !l_stringBuffer (j_ProductIdGenerator__uget_IDFILE !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_UniqueIdGenerator__sget_EXT ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UniqueIdGenerator__m_setFile_2__hSS !this (jm_toString_0 !l_stringBuffer) (j_ProductIdGenerator__uget_IDFILE !this));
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
and j_ProductIdGenerator__new_0 () : ML int =
    jdrop (j_ProductIdGenerator__clinit ());
    let this = alloc (jnew jcid_ProductIdGenerator jsize_ProductIdGenerator) in
    jdrop (j_ProductIdGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

