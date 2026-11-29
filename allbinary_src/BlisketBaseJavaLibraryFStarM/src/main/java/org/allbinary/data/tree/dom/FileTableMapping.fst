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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
let j_FileTableMapping__sinit : ref int = alloc 0
and j_FileTableMapping__clinit () : ML int =
    if (!j_FileTableMapping__sinit <> 0) then (
      0
    ) else (
      j_FileTableMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FileTableMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileTableMapping__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileTableMapping__initFields !this);
      jdrop (j_FileTableMapping__uset_file !this !l_file);
      0
    )
and j_FileTableMapping__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_FileTableMapping__clinit ());
    let this = alloc (jnew jcid_FileTableMapping jsize_FileTableMapping) in
    jdrop (j_FileTableMapping__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileTableMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPath_0 (j_FileTableMapping__uget_file !this))
and j_FileTableMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_filePropertyVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_filePropertyVector (jm_getAbsolutePath_0 (j_FileTableMapping__uget_file !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_filePropertyVector (jm_getCanonicalPath_0 (j_FileTableMapping__uget_file !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_filePropertyVector (jm_getName_0 (j_FileTableMapping__uget_file !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_filePropertyVector (jm_getParent_0 (j_FileTableMapping__uget_file !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS !l_filePropertyVector (jm_getPath_0 (j_FileTableMapping__uget_file !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_filePropertyVector
              )
            )
          )
        )
      )
    )
and j_FileTableMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_filePropertyHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathData = alloc (j_AbPathData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_pathUtil = alloc (j_PathUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_rootFileName = alloc (jm_getNameFromPath_1__hS !l_pathData (jm_getWithoutExtension_1__hS !l_pathUtil (jm_getPath_0 (j_FileTableMapping__uget_file !this)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_fileData = alloc (j_FileData__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ROOT_NAME !l_fileData) !l_rootFileName);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ISFILE !l_fileData) (jm_toString_0 (j_Boolean__s_valueOf_1__hZ (jm_isFile_0 (j_FileTableMapping__uget_file !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ISDIRECTORY !l_fileData) (jm_toString_0 (j_Boolean__s_valueOf_1__hZ (jm_isDirectory_0 (j_FileTableMapping__uget_file !this)))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ISHIDDEN !l_fileData) (jm_toString_0 (j_Boolean__s_valueOf_1__hZ (jm_isHidden_0 (j_FileTableMapping__uget_file !this)))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ISABSOLUTE !l_fileData) (jm_toString_0 (j_Boolean__s_valueOf_1__hZ (jm_isAbsolute_0 (j_FileTableMapping__uget_file !this)))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_ABSOLUTE_PATH !l_fileData) (jm_getAbsolutePath_0 (j_FileTableMapping__uget_file !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_CANONICAL_PATH !l_fileData) (jm_getCanonicalPath_0 (j_FileTableMapping__uget_file !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_NAME !l_fileData) (jm_getName_0 (j_FileTableMapping__uget_file !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_PARENT !l_fileData) (jm_getParent_0 (j_FileTableMapping__uget_file !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_put_2__hSS !l_filePropertyHashMap (jgetf_PATH !l_fileData) (jm_getPath_0 (j_FileTableMapping__uget_file !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_filePropertyHashMap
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
      )
    )

