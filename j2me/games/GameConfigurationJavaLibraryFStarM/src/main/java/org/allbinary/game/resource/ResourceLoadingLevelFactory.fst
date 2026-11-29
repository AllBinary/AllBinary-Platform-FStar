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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
let j_ResourceLoadingLevelFactory__sinit : ref int = alloc 0
let j_ResourceLoadingLevelFactory__sv_instance : ref int = alloc 0
and j_ResourceLoadingLevelFactory__sget_instance () : ML int =
    jdrop (j_ResourceLoadingLevelFactory__clinit ());
    !j_ResourceLoadingLevelFactory__sv_instance
and j_ResourceLoadingLevelFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ResourceLoadingLevelFactory__clinit ());
    j_ResourceLoadingLevelFactory__sv_instance := !v;
    !v
and j_ResourceLoadingLevelFactory__clinit () : ML int =
    if (!j_ResourceLoadingLevelFactory__sinit <> 0) then (
      0
    ) else (
      j_ResourceLoadingLevelFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ResourceLoadingLevelFactory__sv_instance := (j_ResourceLoadingLevelFactory__new_0 ());
      0
    )
and j_ResourceLoadingLevelFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ResourceLoadingLevelFactory__uset_LOAD_EARLY !this (j_ResourceLoadingLevel__new_2 (jr_str "Load Early") (j_Integer__sget_MAX_VALUE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceLoadingLevelFactory__uset_LOAD_TOUCH !this (j_ResourceLoadingLevel__new_2 (jr_str "Load Touch") (ji (jw ((j_Integer__sget_MAX_VALUE ()) - 1)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ResourceLoadingLevelFactory__uset_LOAD_GAME !this (j_ResourceLoadingLevel__new_2 (jr_str "Load Game") (ji (jw ((j_Integer__sget_MAX_VALUE ()) - 2)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ResourceLoadingLevelFactory__uset_LEVEL !this (j_ResourceLoadingLevel__new_2 (jr_str "Level") (ji (jw ((j_Integer__sget_MAX_VALUE ()) - 99)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ResourceLoadingLevelFactory__uset_MAX_LEVEL !this (j_ResourceLoadingLevel__new_2 (jr_str "Max Level") (ji (jw ((j_Integer__sget_MAX_VALUE ()) - 100)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ResourceLoadingLevelFactory__uset_LOAD_ALL !this (j_ResourceLoadingLevel__new_2 (jr_str "Load All") (-1)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY !this (jr_arrayOf [j_ResourceLoadingLevelFactory__uget_LOAD_ALL !this; j_ResourceLoadingLevelFactory__uget_MAX_LEVEL !this; j_ResourceLoadingLevelFactory__uget_LEVEL !this; j_ResourceLoadingLevelFactory__uget_LOAD_GAME !this; j_ResourceLoadingLevelFactory__uget_LOAD_TOUCH !this; j_ResourceLoadingLevelFactory__uget_LOAD_EARLY !this]));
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
and j_ResourceLoadingLevelFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ResourceLoadingLevelFactory__initFields !this)
    )
and j_ResourceLoadingLevelFactory__new_0 () : ML int =
    jdrop (j_ResourceLoadingLevelFactory__clinit ());
    let this = alloc (jnew jcid_ResourceLoadingLevelFactory jsize_ResourceLoadingLevelFactory) in
    jdrop (j_ResourceLoadingLevelFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResourceLoadingLevelFactory__s_getInstance_0 () : ML int =
    jdrop (j_ResourceLoadingLevelFactory__clinit ());
    (j_ResourceLoadingLevelFactory__sget_instance ())
and j_ResourceLoadingLevelFactory__m_getLevelString_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_level = alloc !p_level in
    let l_index = alloc 0 in
    let jfirst_N66737 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N66737 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N66737 := false;
            (if not (!l_index < (jr_alen (j_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY !this))) then (
              raise JBreak
            ));
            (if (!l_level = (jm_getLevel_0 (jr_aget (j_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY !this) !l_index))) then (
              (jres := (jm_getName_0 (jr_aget (j_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY !this) !l_index)); raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_strOfLong !l_level)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

