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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
let j_JavaHelpSetNotifier__sinit : ref int = alloc 0
let j_JavaHelpSetNotifier__sv_vector : ref int = alloc 0
and j_JavaHelpSetNotifier__sget_vector () : ML int =
    jdrop (j_JavaHelpSetNotifier__clinit ());
    !j_JavaHelpSetNotifier__sv_vector
and j_JavaHelpSetNotifier__sset_vector (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JavaHelpSetNotifier__clinit ());
    j_JavaHelpSetNotifier__sv_vector := !v;
    !v
and j_JavaHelpSetNotifier__clinit () : ML int =
    if (!j_JavaHelpSetNotifier__sinit <> 0) then (
      0
    ) else (
      j_JavaHelpSetNotifier__sinit := 1;
      jdrop (j_Object__clinit ());
      j_JavaHelpSetNotifier__sv_vector := (j_BasicArrayListD__new_0 ());
      0
    )
and j_JavaHelpSetNotifier__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JavaHelpSetNotifier__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JavaHelpSetNotifier__initFields !this);
      0
    )
and j_JavaHelpSetNotifier__new_0 () : ML int =
    jdrop (j_JavaHelpSetNotifier__clinit ());
    let this = alloc (jnew jcid_JavaHelpSetNotifier jsize_JavaHelpSetNotifier) in
    jdrop (j_JavaHelpSetNotifier__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JavaHelpSetNotifier__s_get_0 () : ML int =
    jdrop (j_JavaHelpSetNotifier__clinit ());
    (j_JavaHelpSetNotifier__sget_vector ())
and j_JavaHelpSetNotifier__s_isNotified_1__pO (p_helpSet:int) : ML int =
  let p_helpSet = alloc p_helpSet in
    jdrop (j_JavaHelpSetNotifier__clinit ());
    let l_helpSet = alloc !p_helpSet in
    let l_isNotified = alloc 0 in
    let l_url = alloc (jm_getHelpSetURL_0 !l_helpSet) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_JavaHelpSetNotifier__sget_vector ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_urlArray = alloc (jm_toArray_0 (j_JavaHelpSetNotifier__sget_vector ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N67186 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67186 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N67186 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_nextURL = alloc (jr_aget !l_urlArray !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS (jm_toString_0 !l_url) (jm_toString_0 !l_nextURL)) = 0) then (
                      l_isNotified := 1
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
            jdrop (jm_add_1__hO (j_JavaHelpSetNotifier__sget_vector ()) !l_url);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_isNotified
            )
          )
        )
      )
    )

