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
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
let j_CommonStateStrings__sinit : ref int = alloc 0
let j_CommonStateStrings__sv_instance : ref int = alloc 0
and j_CommonStateStrings__sget_instance () : ML int =
    jdrop (j_CommonStateStrings__clinit ());
    !j_CommonStateStrings__sv_instance
and j_CommonStateStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonStateStrings__clinit ());
    j_CommonStateStrings__sv_instance := !v;
    !v
and j_CommonStateStrings__clinit () : ML int =
    if (!j_CommonStateStrings__sinit <> 0) then (
      0
    ) else (
      j_CommonStateStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonStateStrings__sv_instance := (j_CommonStateStrings__new_0 ());
      0
    )
and j_CommonStateStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommonStateStrings__uset_CONTEXT !this (jr_str "Context: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommonStateStrings__uset_FINISH !this (jr_str "finish"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommonStateStrings__uset_CREATE !this (jr_str "onCreate"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CommonStateStrings__uset_START !this (jr_str "onStart"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CommonStateStrings__uset_RESTART !this (jr_str "onRestart"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CommonStateStrings__uset_RESUME !this (jr_str "onResume"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CommonStateStrings__uset_PAUSE !this (jr_str "onPause"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CommonStateStrings__uset_STOP !this (jr_str "onStop"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CommonStateStrings__uset_DESTROY !this (jr_str "onDestroy"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CommonStateStrings__uset_BIND !this (jr_str "onBind"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE !this (jr_str "onSaveInstanceState"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_CommonStateStrings__uset_ON_START_COMMAND !this (jr_str "onStartCommand"));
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
and j_CommonStateStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommonStateStrings__initFields !this)
    )
and j_CommonStateStrings__new_0 () : ML int =
    jdrop (j_CommonStateStrings__clinit ());
    let this = alloc (jnew jcid_CommonStateStrings jsize_CommonStateStrings) in
    jdrop (j_CommonStateStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonStateStrings__s_getInstance_0 () : ML int =
    jdrop (j_CommonStateStrings__clinit ());
    (j_CommonStateStrings__sget_instance ())

