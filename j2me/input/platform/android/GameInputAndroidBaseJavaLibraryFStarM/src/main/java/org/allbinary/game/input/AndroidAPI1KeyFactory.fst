// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
let j_AndroidAPI1KeyFactory__sinit : ref int = alloc 0
let j_AndroidAPI1KeyFactory__sv_instance : ref int = alloc 0
and j_AndroidAPI1KeyFactory__sget_instance () : ML int =
    jdrop (j_AndroidAPI1KeyFactory__clinit ());
    !j_AndroidAPI1KeyFactory__sv_instance
and j_AndroidAPI1KeyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidAPI1KeyFactory__clinit ());
    j_AndroidAPI1KeyFactory__sv_instance := !v;
    !v
and j_AndroidAPI1KeyFactory__clinit () : ML int =
    if (!j_AndroidAPI1KeyFactory__sinit <> 0) then (
      0
    ) else (
      j_AndroidAPI1KeyFactory__sinit := 1;
      jdrop (j_AndroidKeyFactory__clinit ());
      j_AndroidAPI1KeyFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_AndroidAPI1KeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidAPI1KeyFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AndroidAPI1KeyFactory__clinit ());
    (if ((j_AndroidAPI1KeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AndroidAPI1KeyFactory__sset_instance (j_AndroidAPI1KeyFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AndroidAPI1KeyFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidAPI1KeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidAPI1KeyFactory__initFields !this);
      0
    )
and j_AndroidAPI1KeyFactory__new_0 () : ML int =
    jdrop (j_AndroidAPI1KeyFactory__clinit ());
    let this = alloc (jnew jcid_AndroidAPI1KeyFactory jsize_AndroidAPI1KeyFactory) in
    jdrop (j_AndroidAPI1KeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

