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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
let j_JarUtil__sinit : ref int = alloc 0
and j_JarUtil__clinit () : ML int =
    if (!j_JarUtil__sinit <> 0) then (
      0
    ) else (
      j_JarUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_JarUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JarUtil__init_1 (this:int) (p_jarURL:int) : ML int =
  let this = alloc this in
  let p_jarURL = alloc p_jarURL in
    let l_jarURL = alloc !p_jarURL in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JarUtil__initFields !this);
      jdrop (j_JarUtil__uset_jarURL !this !l_jarURL);
      0
    )
and j_JarUtil__new_1 (p_jarURL:int) : ML int =
  let p_jarURL = alloc p_jarURL in
    jdrop (j_JarUtil__clinit ());
    let this = alloc (jnew jcid_JarUtil jsize_JarUtil) in
    jdrop (j_JarUtil__init_1 !this !p_jarURL);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JarUtil__m_show_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_cache = alloc (jr_newArray 1024) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              let l_conn = alloc (jm_openConnection_0 (j_JarUtil__uget_jarURL !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_jis = alloc (j_JarInputStream__new_1 (jm_getInputStream_0 !l_conn)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if (1 <> 0) then (
                    (
                      let l_entry = alloc (jm_getNextJarEntry_0 !l_jis) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_entry <> 0) then (
                        (if ((jm_isDirectory_0 !l_entry) = 0) then (
                          let l_offset = alloc 0 in
                          let l_i = alloc 0 in
                          (try (
                            let rec jloop4 () : ML unit =
                              if ((let jt1 = (jm_read_3__hAII !l_jis !l_cache !l_offset (ji (jw ((jr_alen !l_cache) - !l_offset)))) in l_i := jt1; jt1) <> (-1)) then (
                                (
                                  l_offset := (ji (jw (!l_offset + !l_i)));
                                  (if (!l_offset >= (jr_alen !l_cache)) then (
                                    let l_newcache = alloc (jr_newArray (ji (jw ((jr_alen !l_cache) + 1024)))) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jr_arraycopy !l_cache 0 !l_newcache 0 (jr_alen !l_cache));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    l_cache := !l_newcache
                                  ))
                                );
                                jloop4 ()
                              ) in
                            jloop4 ()
                          ) with | JBreak -> () | e -> raise e);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_tmp = alloc (jr_newArray !l_offset) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_arraycopy !l_cache 0 !l_tmp 0 !l_offset);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_println (jm_getName_0 !l_entry));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ) else (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
        let l_ex = alloc !jexc in
        jexc := 0;
        jdrop (jr_eprintln (jr_strOf !l_ex));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_printStackTrace_0 !l_ex);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_JarUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_JarUtil__clinit ());
    let l_args = alloc !p_args in
    jdrop (jm_show_0 (j_JarUtil__new_1 (j_URL__new_1 (jr_str "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

