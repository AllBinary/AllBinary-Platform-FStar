// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
let j_ScreenInfo__sinit : ref int = alloc 0
let j_ScreenInfo__sv_instance : ref int = alloc 0
and j_ScreenInfo__sget_instance () : ML int =
    jdrop (j_ScreenInfo__clinit ());
    !j_ScreenInfo__sv_instance
and j_ScreenInfo__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenInfo__clinit ());
    j_ScreenInfo__sv_instance := !v;
    !v
and j_ScreenInfo__clinit () : ML int =
    if (!j_ScreenInfo__sinit <> 0) then (
      0
    ) else (
      j_ScreenInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScreenInfo__sv_instance := (j_ScreenInfo__new_0 ());
      0
    )
and j_ScreenInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScreenInfo__uset_SMALL_WIDTH !this 320);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenInfo__uset_SMALL_HEIGHT !this 240);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScreenInfo__uset_MEDIUM_WIDTH !this 800);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ScreenInfo__uset_MEDIUM_HEIGHT !this 600);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ScreenInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenInfo__initFields !this)
    )
and j_ScreenInfo__new_0 () : ML int =
    jdrop (j_ScreenInfo__clinit ());
    let this = alloc (jnew jcid_ScreenInfo jsize_ScreenInfo) in
    jdrop (j_ScreenInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenInfo__s_getInstance_0 () : ML int =
    jdrop (j_ScreenInfo__clinit ());
    (j_ScreenInfo__sget_instance ())

