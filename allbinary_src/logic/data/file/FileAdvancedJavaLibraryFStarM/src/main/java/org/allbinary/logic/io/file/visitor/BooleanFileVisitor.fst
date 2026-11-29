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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
let j_BooleanFileVisitor__sinit : ref int = alloc 0
and j_BooleanFileVisitor__clinit () : ML int =
    if (!j_BooleanFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_BooleanFileVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BooleanFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BooleanFileVisitor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BooleanFileVisitor__init_1 (this:int) (p_filterStringBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BooleanFileVisitor__initFields !this);
      jdrop (jm_setFilterStringBasicArrayList_1__hO !this !l_filterStringBasicArrayList);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Filter BasicArrayList: ") (jm_toString_0 (jm_getFilterStringBasicArrayList_0 !this))) !this (jgetf_CONSTRUCTOR (j_BooleanFileVisitor__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BooleanFileVisitor__new_1 (p_filterStringBasicArrayList:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    jdrop (j_BooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_BooleanFileVisitor jsize_BooleanFileVisitor) in
    jdrop (j_BooleanFileVisitor__init_1 !this !p_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BooleanFileVisitor__m_visit_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_visit_1__hO !this !l_anyType)
and j_BooleanFileVisitor__m_visit_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_list = alloc (jm_getFilterStringBasicArrayList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nextFileFilterString = alloc 0 in
        let l_index = alloc 0 in
        let jfirst_N68408 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68408 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68408 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_nextFileFilterString := (jm_get_1__hI !l_list !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_booleanValue_0 (jm_visit_2__hOS !this !l_file !l_nextFileFilterString) <> 0) then (
                  (jres := 1; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BooleanFileVisitor__m_getFilterStringBasicArrayList_0 (this:int) : ML int =
  let this = alloc this in
    (j_BooleanFileVisitor__uget_filterStringBasicArrayList !this)
and j_BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO (this:int) (p_filterStringBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    jdrop (j_BooleanFileVisitor__uset_filterStringBasicArrayList !this !l_filterStringBasicArrayList);
    0
and j_BooleanFileVisitor__m_visit_2__pOS (this:int) (p_file:int) (p_fileNameString:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_fileNameString = alloc p_fileNameString in
    let l_file = alloc !p_file in
    let l_fileNameString = alloc !p_fileNameString in
    0

