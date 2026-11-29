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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
let j_KeylessBasicArrayListCache__sinit : ref int = alloc 0
and j_KeylessBasicArrayListCache__clinit () : ML int =
    if (!j_KeylessBasicArrayListCache__sinit <> 0) then (
      0
    ) else (
      j_KeylessBasicArrayListCache__sinit := 1;
      jdrop (j_IndexedBasicArrayListCache__clinit ());
      0
    )
and j_KeylessBasicArrayListCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeylessBasicArrayListCache__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeylessBasicArrayListCache__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_KeylessBasicArrayListCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeylessBasicArrayListCache__initFields !this);
      0
    )
and j_KeylessBasicArrayListCache__new_0 () : ML int =
    jdrop (j_KeylessBasicArrayListCache__clinit ());
    let this = alloc (jnew jcid_KeylessBasicArrayListCache jsize_KeylessBasicArrayListCache) in
    jdrop (j_KeylessBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeylessBasicArrayListCache__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_KeylessBasicArrayListCache__uget_index !this) >= (jm_size_0 (j_KeylessBasicArrayListCache__uget_list !this))) then (
              jdrop (jm_addDefault_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_list = alloc (jm_getAt_1__hU !this (ji (jw ((j_KeylessBasicArrayListCache__uset_index !this (ji (jw ((j_KeylessBasicArrayListCache__uget_index !this) + 1)))) - 1)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_list; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_KeylessBasicArrayListCache__uget_logUtil !this) (jgetf_EXCEPTION (j_KeylessBasicArrayListCache__uget_commonStrings !this)) !this (jgetf_GET (j_KeylessBasicArrayListCache__uget_commonStrings !this)) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getImmutableInstance_0 (j_KeylessBasicArrayListCache__uget_basicArrayListUtil !this))
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeylessBasicArrayListCache__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedBasicArrayListCache__m_clear_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_basicArrayList = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 (j_KeylessBasicArrayListCache__uget_list !this)) - 1))) in
        let jfirst_N68422 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68422 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N68422 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_basicArrayList := (jr_aget (jgetf_objectArray (j_KeylessBasicArrayListCache__uget_list !this)) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_clear_0 !l_basicArrayList);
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
and j_KeylessBasicArrayListCache__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "S: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_KeylessBasicArrayListCache__uget_list !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_S_LABEL = alloc (jr_str " s: ") in
          let l_basicArrayList = alloc 0 in
          (
            let l_index = alloc (ji (jw ((jm_size_0 (j_KeylessBasicArrayListCache__uget_list !this)) - 1))) in
            let jfirst_N68816 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68816 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N68816 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_S_LABEL);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_basicArrayList := (jr_aget (jgetf_objectArray (j_KeylessBasicArrayListCache__uget_list !this)) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_basicArrayList));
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
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

