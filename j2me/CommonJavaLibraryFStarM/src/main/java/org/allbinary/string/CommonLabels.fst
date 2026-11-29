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
// jpackage org.allbinary.string
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
let j_CommonLabels__sinit : ref int = alloc 0
let j_CommonLabels__sv_instance : ref int = alloc 0
and j_CommonLabels__sget_instance () : ML int =
    jdrop (j_CommonLabels__clinit ());
    !j_CommonLabels__sv_instance
and j_CommonLabels__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonLabels__clinit ());
    j_CommonLabels__sv_instance := !v;
    !v
and j_CommonLabels__clinit () : ML int =
    if (!j_CommonLabels__sinit <> 0) then (
      0
    ) else (
      j_CommonLabels__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonLabels__sv_instance := (j_CommonLabels__new_0 ());
      0
    )
and j_CommonLabels__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommonLabels__uset_WIDTH_LABEL !this (jr_str " Width: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommonLabels__uset_HEIGHT_LABEL !this (jr_str " Height: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommonLabels__uset_END_LABEL !this (jr_str "End: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CommonLabels__uset_TOTAL_LABEL !this (jr_str "Total: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CommonLabels__uset_INDEX_LABEL !this (jr_str "index: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CommonLabels__uset_START_LABEL !this (jr_str "Start: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CommonLabels__uset_COMMAND_LABEL !this (jr_str "Command: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CommonLabels__uset_NAME_LABEL !this (jr_str "Name: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CommonLabels__uset_START !this (j_CommonLabels__uget_START_LABEL !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CommonLabels__uset_ELAPSED !this (jr_str " Elapsed: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_CommonLabels__uset_CURRENT !this (jr_str " Current: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_CommonLabels__uset_NEXT !this (jr_str "Next"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_CommonLabels__uset_ITEM_LABEL !this (jr_str "Item: "));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_CommonLabels__uset_RESULT_ !this (jr_str "Result: "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_CommonLabels__uset_COLON_SEP !this (jr_str ": "));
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
          )
        )
      )
    )
and j_CommonLabels__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommonLabels__initFields !this)
    )
and j_CommonLabels__new_0 () : ML int =
    jdrop (j_CommonLabels__clinit ());
    let this = alloc (jnew jcid_CommonLabels jsize_CommonLabels) in
    jdrop (j_CommonLabels__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonLabels__s_getInstance_0 () : ML int =
    jdrop (j_CommonLabels__clinit ());
    (j_CommonLabels__sget_instance ())

