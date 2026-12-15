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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
let j_TouchButtonFactory__sinit : ref int = alloc 0
let j_TouchButtonFactory__sv_SINGLETON : ref int = alloc 0
and j_TouchButtonFactory__sget_SINGLETON () : ML int =
    jdrop (j_TouchButtonFactory__clinit ());
    !j_TouchButtonFactory__sv_SINGLETON
and j_TouchButtonFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchButtonFactory__clinit ());
    j_TouchButtonFactory__sv_SINGLETON := !v;
    !v
and j_TouchButtonFactory__clinit () : ML int =
    if (!j_TouchButtonFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchButtonFactory__sv_SINGLETON := (j_TouchButtonFactory__new_0 ());
      0
    )
and j_TouchButtonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonFactory__uset_LIST !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonFactory__uset_list !this (j_TouchButtonFactory__uget_LIST !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonFactory__uset_savedList !this (j_TouchButtonFactory__uget_LIST !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchButtonFactory__uset_saved !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TouchButtonFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchButtonFactory__clinit ());
    (j_TouchButtonFactory__sget_SINGLETON ())
and j_TouchButtonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonFactory__initFields !this);
      0
    )
and j_TouchButtonFactory__new_0 () : ML int =
    jdrop (j_TouchButtonFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonFactory jsize_TouchButtonFactory) in
    jdrop (j_TouchButtonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonFactory__m_defaultList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonFactory__uset_list !this (j_TouchButtonFactory__uget_LIST !this));
    jdrop (jm_toggle_2__hZO !this 0 (j_TouchButtonFactory__uget_LIST !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList (this:int) (p_save:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_save = alloc p_save in
  let p_list = alloc p_list in
    let l_save = alloc !p_save in
    let l_list = alloc !p_list in
    (if (!l_list <> (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))) then (
      jdrop (j_TouchButtonFactory__uset_savedList !this !l_list);
      (if ((j_TouchButtonFactory__uget_saved !this) = 0) then (
        jdrop (j_TouchButtonFactory__uset_list !this (j_TouchButtonFactory__uget_savedList !this))
      ))
    ) else (
      (if (!l_save <> 0) then (
        (if ((j_TouchButtonFactory__uget_saved !this) = 0) then (
          jdrop (j_TouchButtonFactory__uset_saved !this 1);
          jdrop (j_TouchButtonFactory__uset_savedList !this (j_TouchButtonFactory__uget_list !this));
          jdrop (j_TouchButtonFactory__uset_list !this (j_TouchButtonFactory__uget_LIST !this))
        ) else (
          ()
        ))
      ) else (
        jdrop (j_TouchButtonFactory__uset_list !this (j_TouchButtonFactory__uget_savedList !this));
        jdrop (j_TouchButtonFactory__uset_saved !this 0)
      ))
    ));
    0
and j_TouchButtonFactory__m_setList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    (if (!l_list = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Null List")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_TouchButtonFactory__uset_list !this !l_list);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchButtonFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButtonFactory__uget_list !this)

