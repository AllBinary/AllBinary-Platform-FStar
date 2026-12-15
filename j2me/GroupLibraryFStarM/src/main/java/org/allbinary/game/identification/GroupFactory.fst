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
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
let j_GroupFactory__sinit : ref int = alloc 0
let j_GroupFactory__sv_instance : ref int = alloc 0
and j_GroupFactory__sget_instance () : ML int =
    jdrop (j_GroupFactory__clinit ());
    !j_GroupFactory__sv_instance
and j_GroupFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GroupFactory__clinit ());
    j_GroupFactory__sv_instance := !v;
    !v
and j_GroupFactory__clinit () : ML int =
    if (!j_GroupFactory__sinit <> 0) then (
      0
    ) else (
      j_GroupFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GroupFactory__sv_instance := (j_GroupFactory__new_0 ());
      0
    )
and j_GroupFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GroupFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GroupFactory__uset_NULL_GROUP_ARRAY !this (jr_newArray 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GroupFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GroupFactory__uset_index !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GroupFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GroupFactory__initFields !this)
    )
and j_GroupFactory__new_0 () : ML int =
    jdrop (j_GroupFactory__clinit ());
    let this = alloc (jnew jcid_GroupFactory jsize_GroupFactory) in
    jdrop (j_GroupFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GroupFactory__s_getInstance_0 () : ML int =
    jdrop (j_GroupFactory__clinit ());
    (j_GroupFactory__sget_instance ())
and j_GroupFactory__m_getNextGroup_0 (this:int) : ML int =
  let this = alloc this in
    let l_group = alloc (jr_aget (jgetf_objectArray (j_GroupFactory__uget_list !this)) (j_GroupFactory__uget_index !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GroupFactory__uset_index !this (ji (jw ((j_GroupFactory__uget_index !this) + 1))));
      !l_group
    )
and j_GroupFactory__m_getNextGroupByName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_group = alloc (jm_getNextGroup_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setName_1__hS !l_group !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_group
      )
    )
and j_GroupFactory__m_init_2__pIA__xshort_StringA (this:int) (p_groups:int) (p_nameArray:int) : ML int =
  let this = alloc this in
  let p_groups = alloc p_groups in
  let p_nameArray = alloc p_nameArray in
    let l_groups = alloc !p_groups in
    let l_nameArray = alloc !p_nameArray in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_TEAM = alloc (jr_str "Team ") in
        jdrop (jm_clear_0 (j_GroupFactory__uget_list !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GroupFactory__uset_index !this 0);
          let l_size = alloc (jm_size_0 (j_GroupFactory__uget_list !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_name = alloc 0 in
            (try (
              let rec jloop1 () : ML unit =
                if (!l_size < !l_groups) then (
                  (
                    l_name := (jgetf_EMPTY_STRING !l_stringUtil);
                    (if (!l_size < (jr_alen !l_nameArray)) then (
                      l_name := (jr_aget !l_nameArray !l_size);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_name := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS !l_stringMaker !l_TEAM) !l_size));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_add_1__hO__xGroup (j_GroupFactory__uget_list !this) (j_Group__new_2 !l_name (jr_i16 (ji (jw (!l_size + 3))))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_size := (ji (jw (!l_size + 1)))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

