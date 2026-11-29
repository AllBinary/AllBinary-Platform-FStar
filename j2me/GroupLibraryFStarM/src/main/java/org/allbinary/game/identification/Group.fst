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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
let j_Group__sinit : ref int = alloc 0
and j_Group__clinit () : ML int =
    if (!j_Group__sinit <> 0) then (
      0
    ) else (
      j_Group__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Group__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Group__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Group__uset_string !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Group__init_2 (this:int) (p_teamName:int) (p_teamId:int) : ML int =
  let this = alloc this in
  let p_teamName = alloc p_teamName in
  let p_teamId = alloc p_teamId in
    let l_teamName = alloc !p_teamName in
    let l_teamId = alloc !p_teamId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Group__initFields !this);
      jdrop (j_Group__uset_teamId !this !l_teamId);
      jdrop (jm_setName_1__hS !this !l_teamName);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Group__new_2 (p_teamName:int) (p_teamId:int) : ML int =
  let p_teamName = alloc p_teamName in
  let p_teamId = alloc p_teamId in
    jdrop (j_Group__clinit ());
    let this = alloc (jnew jcid_Group jsize_Group) in
    jdrop (j_Group__init_2 !this !p_teamName !p_teamId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Group__m_getGroupName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Group__uget_name !this)
and j_Group__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Group__uset_name !this !l_name);
    let l_groupCommonFactory = alloc (j_GroupCommonFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GROUP_NAME_LABEL !l_groupCommonFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_Group__uget_name !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID_LABEL !l_groupCommonFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendshort_1__hI !l_stringBuffer (j_Group__uget_teamId !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_Group__uset_string !this (jm_toString_0 !l_stringBuffer));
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
and j_Group__m_getGroupId_0 (this:int) : ML int =
  let this = alloc this in
    (j_Group__uget_teamId !this)
and j_Group__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_Group__uget_string !this)

