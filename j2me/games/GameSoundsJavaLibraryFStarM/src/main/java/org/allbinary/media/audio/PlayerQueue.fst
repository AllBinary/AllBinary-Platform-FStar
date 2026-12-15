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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
let j_PlayerQueue__sinit : ref int = alloc 0
let j_PlayerQueue__sv_TOTAL : ref int = alloc 0
and j_PlayerQueue__sget_TOTAL () : ML int =
    jdrop (j_PlayerQueue__clinit ());
    !j_PlayerQueue__sv_TOTAL
and j_PlayerQueue__sset_TOTAL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlayerQueue__clinit ());
    j_PlayerQueue__sv_TOTAL := !v;
    !v
and j_PlayerQueue__clinit () : ML int =
    if (!j_PlayerQueue__sinit <> 0) then (
      0
    ) else (
      j_PlayerQueue__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlayerQueue__sv_TOTAL := (jr_str "Sounds In Queue: ");
      0
    )
and j_PlayerQueue__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerQueue__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerQueue__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlayerQueue__init_1 (this:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_max = alloc p_max in
    let l_max = alloc !p_max in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerQueue__initFields !this);
      jdrop (j_PlayerQueue__uset_max !this !l_max);
      0
    )
and j_PlayerQueue__new_1 (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_PlayerQueue__clinit ());
    let this = alloc (jnew jcid_PlayerQueue jsize_PlayerQueue) in
    jdrop (j_PlayerQueue__init_1 !this !p_max);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerQueue__m_add_1__pO__xSound (this:int) (p_sound:int) : ML int =
  let this = alloc this in
  let p_sound = alloc p_sound in
  let jres = alloc 0 in
  (try jres := (
    let l_sound = alloc !p_sound in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_contains_1__hO__xSound (j_PlayerQueue__uget_list !this) !l_sound) = 0) then (
              jdrop (jm_add_1__hO__xSound (j_PlayerQueue__uget_list !this) !l_sound);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (j_PlayerQueue__uget_commonStrings !this)) !this (jgetf_ADD (j_PlayerQueue__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerQueue__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_sound = alloc (j_NoSound__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_played = alloc 0 in
              (if ((jm_size_0 (j_PlayerQueue__uget_list !this)) > 0) then (
                l_sound := (jm_removeAt_1__hI (j_PlayerQueue__uget_list !this) 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_sound <> 0) then (
                  jdrop (jm_start_0 (jm_getPlayerP_0 !l_sound));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (try (
                  let rec jloop2 () : ML unit =
                    if ((jm_size_0 (j_PlayerQueue__uget_list !this)) > (j_PlayerQueue__uget_max !this)) then (
                      (
                        jdrop (jm_removeAt_1__hI (j_PlayerQueue__uget_list !this) 0);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_played := 1
              ));
              (jres := !l_played; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_resource = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_sound <> 0) then (
            l_resource := (jm_getResource_0 !l_sound);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_EXCEPTION_LABEL (j_PlayerQueue__uget_commonStrings !this))) !l_resource)) !this (jgetf_PROCESS (j_PlayerQueue__uget_commonStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerQueue__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_PlayerQueue__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerQueue__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (j_PlayerQueue__sget_TOTAL ())) (jm_size_0 (j_PlayerQueue__uget_list !this))))

