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
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
let j_CompositeGroup__sinit : ref int = alloc 0
and j_CompositeGroup__clinit () : ML int =
    if (!j_CompositeGroup__sinit <> 0) then (
      0
    ) else (
      j_CompositeGroup__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CompositeGroup__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompositeGroup__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeGroup__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompositeGroup__init_1 (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeGroup__initFields !this);
      jdrop (j_CompositeGroup__uset_groupInterface !this !l_groupInterface);
      0
    )
and j_CompositeGroup__new_1 (p_groupInterface:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
    jdrop (j_CompositeGroup__clinit ());
    let this = alloc (jnew jcid_CompositeGroup jsize_CompositeGroup) in
    jdrop (j_CompositeGroup__init_1 !this !p_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompositeGroup__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_CompositeGroup__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompositeGroup__m_add_1__pO__xGroup (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_groupCommonFactory = alloc (j_GroupCommonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ADDING_LABEL !l_groupCommonFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_groupInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TO_LABEL !l_groupCommonFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_CompositeGroup__uget_groupInterface !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_CompositeGroup__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_ADD !l_commonStrings));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hO__xGroup (j_CompositeGroup__uget_list !this) !l_groupInterface);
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
and j_CompositeGroup__m_isInGroup_1__pO__xGroup (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    if (jm_contains_1__hO__xGroup (j_CompositeGroup__uget_list !this) !l_groupInterface <> 0) then (
      1
    ) else (
      0
    )
and j_CompositeGroup__m_getGroup_0 (this:int) : ML int =
  let this = alloc this in
    (j_CompositeGroup__uget_groupInterface !this)

