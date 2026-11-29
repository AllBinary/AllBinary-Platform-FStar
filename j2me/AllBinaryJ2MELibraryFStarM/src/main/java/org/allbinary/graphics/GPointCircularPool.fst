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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
let j_GPointCircularPool__sinit : ref int = alloc 0
and j_GPointCircularPool__clinit () : ML int =
    if (!j_GPointCircularPool__sinit <> 0) then (
      0
    ) else (
      j_GPointCircularPool__sinit := 1;
      jdrop (j_BaseCircularPool__clinit ());
      0
    )
and j_GPointCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GPointCircularPool__init_1 (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    jdrop (j_BaseCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GPointCircularPool__initFields !this);
      jdrop (j_GPointCircularPool__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI !l_size));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GPointCircularPool__uset_OBJECT_ARRAY !this (jr_newArray !l_size));
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (ji (jw (!l_size - 1))) in
            let jfirst_N66444 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N66444 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N66444 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_GPointCircularPool__uget_OBJECT_ARRAY !this) !l_index (j_CustomGPoint__s_getInstance3_2__hII 0 0));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GPointCircularPool__new_1 (p_size:int) : ML int =
  let p_size = alloc p_size in
    jdrop (j_GPointCircularPool__clinit ());
    let this = alloc (jnew jcid_GPointCircularPool jsize_GPointCircularPool) in
    jdrop (j_GPointCircularPool__init_1 !this !p_size);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

