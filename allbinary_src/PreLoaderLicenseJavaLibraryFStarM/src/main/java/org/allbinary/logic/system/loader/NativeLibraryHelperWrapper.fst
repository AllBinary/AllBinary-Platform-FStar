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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
let j_NativeLibraryHelperWrapper__sinit : ref int = alloc 0
and j_NativeLibraryHelperWrapper__clinit () : ML int =
    if (!j_NativeLibraryHelperWrapper__sinit <> 0) then (
      0
    ) else (
      j_NativeLibraryHelperWrapper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NativeLibraryHelperWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NativeLibraryHelperWrapper__init_1 (this:int) (p_libraryName:int) : ML int =
  let this = alloc this in
  let p_libraryName = alloc p_libraryName in
    let l_libraryName = alloc !p_libraryName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NativeLibraryHelperWrapper__initFields !this);
      jdrop (jm_setLibraryName_1__hS !this !l_libraryName);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NativeLibraryHelperWrapper__new_1 (p_libraryName:int) : ML int =
  let p_libraryName = alloc p_libraryName in
    jdrop (j_NativeLibraryHelperWrapper__clinit ());
    let this = alloc (jnew jcid_NativeLibraryHelperWrapper jsize_NativeLibraryHelperWrapper) in
    jdrop (j_NativeLibraryHelperWrapper__init_1 !this !p_libraryName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NativeLibraryHelperWrapper__m_load_0 (this:int) : ML int =
  let this = alloc this in
    let l_params = alloc (jr_newArray 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset !l_params 0 (jm_getLibraryName_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_classes = alloc (jr_newArray 1) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_classes 0 (jr_classNameOf (jm_getLibraryName_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_NativeLibraryHelperWrapper__uset_loader !this (j_NativeLibraryClassLoader__new_1 (jm_getClassLoader_0 (jr_classNameOf !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_myClass = alloc (jm_loadClass_1__hS (j_NativeLibraryHelperWrapper__uget_loader !this) (jr_str "dynamic.NativeLibraryHelper")) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_constructor = alloc (jm_getConstructor_1__hA !l_myClass !l_classes) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_NativeLibraryHelperWrapper__uset_anyType !this (jm_newInstance_1__hA !l_constructor !l_params));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_method = alloc (jm_getMethod_2__hSN (jr_classNameOf (j_NativeLibraryHelperWrapper__uget_anyType !this)) (jgetf_LOAD !l_commonStrings) 0) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_invoke_2__hON !l_method (j_NativeLibraryHelperWrapper__uget_anyType !this) 0);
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
          )
        )
      )
    )
and j_NativeLibraryHelperWrapper__m_unload_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NativeLibraryHelperWrapper__uset_anyType !this 0);
    jdrop (j_NativeLibraryHelperWrapper__uset_loader !this 0);
    jdrop (j_System__s_gc_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_System__s_gc_0 ());
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NativeLibraryHelperWrapper__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "Library: ") (jr_strOf (jm_getLibraryName_0 !this)))
and j_NativeLibraryHelperWrapper__m_getLibraryName_0 (this:int) : ML int =
  let this = alloc this in
    (j_NativeLibraryHelperWrapper__uget_libraryName !this)
and j_NativeLibraryHelperWrapper__m_setLibraryName_1__pS (this:int) (p_libraryName:int) : ML int =
  let this = alloc this in
  let p_libraryName = alloc p_libraryName in
    let l_libraryName = alloc !p_libraryName in
    jdrop (j_NativeLibraryHelperWrapper__uset_libraryName !this !l_libraryName);
    0

