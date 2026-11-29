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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
let j_InventorySearchLoopInfo__sinit : ref int = alloc 0
and j_InventorySearchLoopInfo__clinit () : ML int =
    if (!j_InventorySearchLoopInfo__sinit <> 0) then (
      0
    ) else (
      j_InventorySearchLoopInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InventorySearchLoopInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventorySearchLoopInfo__uset_lastPage !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventorySearchLoopInfo__uset_currentPage !this (-1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InventorySearchLoopInfo__uset_numberOfResults !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InventorySearchLoopInfo__uset_CURRENT !this (jr_str "current: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InventorySearchLoopInfo__uset_NUM !this (jr_str " num: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InventorySearchLoopInfo__uset_LAST !this (jr_str " last: "));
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
and j_InventorySearchLoopInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventorySearchLoopInfo__initFields !this)
    )
and j_InventorySearchLoopInfo__new_0 () : ML int =
    jdrop (j_InventorySearchLoopInfo__clinit ());
    let this = alloc (jnew jcid_InventorySearchLoopInfo jsize_InventorySearchLoopInfo) in
    jdrop (j_InventorySearchLoopInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventorySearchLoopInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_InventorySearchLoopInfo__uget_CURRENT !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (j_InventorySearchLoopInfo__uget_currentPage !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_InventorySearchLoopInfo__uget_NUM !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (j_InventorySearchLoopInfo__uget_numberOfResults !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_InventorySearchLoopInfo__uget_LAST !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_InventorySearchLoopInfo__uget_lastPage !this));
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

