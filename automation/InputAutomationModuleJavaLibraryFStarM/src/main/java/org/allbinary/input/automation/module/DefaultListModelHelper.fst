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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
let j_DefaultListModelHelper__sinit : ref int = alloc 0
and j_DefaultListModelHelper__clinit () : ML int =
    if (!j_DefaultListModelHelper__sinit <> 0) then (
      0
    ) else (
      j_DefaultListModelHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DefaultListModelHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DefaultListModelHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DefaultListModelHelper__initFields !this);
      jdrop (j_DefaultListModelHelper__uset_vector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DefaultListModelHelper__uset_defaultListModel !this (j_DefaultListModel__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DefaultListModelHelper__new_0 () : ML int =
    jdrop (j_DefaultListModelHelper__clinit ());
    let this = alloc (jnew jcid_DefaultListModelHelper jsize_DefaultListModelHelper) in
    jdrop (j_DefaultListModelHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DefaultListModelHelper__m_initDefaultModelList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DefaultListModelHelper__uset_defaultListModel !this (j_DefaultListModel__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_DefaultListModelHelper__uget_vector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67593 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67593 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67593 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_moduleName = alloc (jm_get_1__hI (j_DefaultListModelHelper__uget_vector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addElement_1__hS (j_DefaultListModelHelper__uget_defaultListModel !this) !l_moduleName);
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
and j_DefaultListModelHelper__m_getListModel_0 (this:int) : ML int =
  let this = alloc this in
    (j_DefaultListModelHelper__uget_defaultListModel !this)
and j_DefaultListModelHelper__m_add_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    jdrop (jm_add_1__hS (j_DefaultListModelHelper__uget_vector !this) !l_string);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DefaultListModelHelper__m_remove_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    jdrop (jm_remove_1__hS (j_DefaultListModelHelper__uget_vector !this) !l_string);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

