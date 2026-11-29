// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
let j_AndroidResources__sinit : ref int = alloc 0
let j_AndroidResources__sv_instance : ref int = alloc 0
and j_AndroidResources__sget_instance () : ML int =
    jdrop (j_AndroidResources__clinit ());
    !j_AndroidResources__sv_instance
and j_AndroidResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidResources__clinit ());
    j_AndroidResources__sv_instance := !v;
    !v
and j_AndroidResources__clinit () : ML int =
    if (!j_AndroidResources__sinit <> 0) then (
      0
    ) else (
      j_AndroidResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidResources__sv_instance := (j_AndroidResources__new_0 ());
      0
    )
and j_AndroidResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidResources__uset_drawable !this (drawable__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidResources__uset_id !this (id__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidResources__uset_layout !this (layout__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidResources__uset_raw !this (raw__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidResources__uset_string !this (string__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AndroidResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidResources__initFields !this)
    )
and j_AndroidResources__new_0 () : ML int =
    jdrop (j_AndroidResources__clinit ());
    let this = alloc (jnew jcid_AndroidResources jsize_AndroidResources) in
    jdrop (j_AndroidResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidResources__s_getInstance_0 () : ML int =
    jdrop (j_AndroidResources__clinit ());
    (j_AndroidResources__sget_instance ())

