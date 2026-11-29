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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
let j_SoftwareInformation__sinit : ref int = alloc 0
and j_SoftwareInformation__clinit () : ML int =
    if (!j_SoftwareInformation__sinit <> 0) then (
      0
    ) else (
      j_SoftwareInformation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SoftwareInformation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SoftwareInformation__init_3 (this:int) (p_name:int) (p_version:int) (p_shortName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_shortName = alloc p_shortName in
    let l_name = alloc !p_name in
    let l_version = alloc !p_version in
    let l_shortName = alloc !p_shortName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SoftwareInformation__initFields !this);
      jdrop (j_SoftwareInformation__uset_name !this !l_name);
      jdrop (j_SoftwareInformation__uset_version !this !l_version);
      jdrop (j_SoftwareInformation__uset_shortName !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_shortName) (j_KotlinUtil__s_getShortName_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SoftwareInformation__new_3 (p_name:int) (p_version:int) (p_shortName:int) : ML int =
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_shortName = alloc p_shortName in
    jdrop (j_SoftwareInformation__clinit ());
    let this = alloc (jnew jcid_SoftwareInformation jsize_SoftwareInformation) in
    jdrop (j_SoftwareInformation__init_3 !this !p_name !p_version !p_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SoftwareInformation__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SoftwareInformation__uget_name !this)
and j_SoftwareInformation__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_SoftwareInformation__uget_version !this)
and j_SoftwareInformation__m_toShortString_0 (this:int) : ML int =
  let this = alloc this in
    (j_SoftwareInformation__uget_shortName !this)
and j_SoftwareInformation__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_NAME = alloc (jr_str "Name: ") in
    let l_VERSION = alloc (jr_str "Version: ") in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer !l_NAME);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_VERSION);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getVersion_0 !this)));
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

