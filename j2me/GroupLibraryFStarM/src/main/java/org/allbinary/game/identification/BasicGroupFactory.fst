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
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
let j_BasicGroupFactory__sinit : ref int = alloc 0
let j_BasicGroupFactory__sv_instance : ref int = alloc 0
and j_BasicGroupFactory__sget_instance () : ML int =
    jdrop (j_BasicGroupFactory__clinit ());
    !j_BasicGroupFactory__sv_instance
and j_BasicGroupFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGroupFactory__clinit ());
    j_BasicGroupFactory__sv_instance := !v;
    !v
and j_BasicGroupFactory__clinit () : ML int =
    if (!j_BasicGroupFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicGroupFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicGroupFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_BasicGroupFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGroupFactory__uset_NAME !this (jr_str "GROUP_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupFactory__uset_NO_SUCH_GROUP !this (jr_str "No Such Group: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGroupFactory__uset_GOOD !this (j_Group__new_2 (jr_str "Good Guys") (jr_i16 0)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicGroupFactory__uset_ENEMY !this (j_Group__new_2 (jr_str "Bad Guys") (jr_i16 1)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicGroupFactory__uset_ENEMY_ON_LEVEL !this (j_Group__new_2 (jr_str "Bad Guys on Level") (jr_i16 2)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicGroupFactory__uset_NONE !this (j_Group__new_2 (jr_str "Not On A Team") (jr_i16 3)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicGroupFactory__uset_GOOD_ARRAY !this (jr_arrayOf [j_BasicGroupFactory__uget_GOOD !this]));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicGroupFactory__uset_ENEMY_ARRAY !this (jr_arrayOf [j_BasicGroupFactory__uget_ENEMY !this]));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY !this (jr_arrayOf [j_BasicGroupFactory__uget_ENEMY !this; j_BasicGroupFactory__uget_ENEMY_ON_LEVEL !this]));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicGroupFactory__uset_NONE_ARRAY !this (jr_arrayOf [j_BasicGroupFactory__uget_NONE !this]));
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
and j_BasicGroupFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicGroupFactory__initFields !this)
    )
and j_BasicGroupFactory__new_0 () : ML int =
    jdrop (j_BasicGroupFactory__clinit ());
    let this = alloc (jnew jcid_BasicGroupFactory jsize_BasicGroupFactory) in
    jdrop (j_BasicGroupFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGroupFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BasicGroupFactory__clinit ());
    (if ((j_BasicGroupFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_BasicGroupFactory__sset_instance (j_BasicGroupFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_BasicGroupFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres

