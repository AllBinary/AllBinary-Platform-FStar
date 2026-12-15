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
// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
let j_BasicPersitance__sinit : ref int = alloc 0
and j_BasicPersitance__clinit () : ML int =
    if (!j_BasicPersitance__sinit <> 0) then (
      0
    ) else (
      j_BasicPersitance__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicPersitance__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPersitance__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPersitance__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicPersitance__uset_persistanceStrings !this (j_PersistanceStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicPersitance__uset_platformRecordIdUtil !this (j_PlatformRecordIdUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicPersitance__uset_valueList !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicPersitance__uset_idList !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_BasicPersitance__init_1 (this:int) (p_recordId:int) : ML int =
  let this = alloc this in
  let p_recordId = alloc p_recordId in
    let l_recordId = alloc !p_recordId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPersitance__initFields !this);
      jdrop (j_BasicPersitance__uset_recordId !this !l_recordId);
      0
    )
and j_BasicPersitance__new_1 (p_recordId:int) : ML int =
  let p_recordId = alloc p_recordId in
    jdrop (j_BasicPersitance__clinit ());
    let this = alloc (jnew jcid_BasicPersitance jsize_BasicPersitance) in
    jdrop (j_BasicPersitance__init_1 !this !p_recordId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (j_RecordStore__s_deleteRecordStore_1__hO (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_size = alloc (jm_size_0 (j_BasicPersitance__uget_idList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N69509 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69509 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69509 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_integer = alloc (jr_aget (jgetf_objectArray (j_BasicPersitance__uget_idList !this)) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_delete_2__hOI__xAbeClientInformationInterface_int !this !l_abeClientInformation (jm_intValue_0 !l_integer));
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
        jdrop (jm_clear_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int (this:int) (p_abeClientInformation:int) (p_deleteId:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_deleteId = alloc p_deleteId in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_deleteId = alloc !p_deleteId in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_BasicPersitance__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_DELETING_WITH_ID (j_BasicPersitance__uget_persistanceStrings !this))) !l_deleteId)) !this (jgetf_delete (j_BasicPersitance__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_deleteRecord_1__hI !l_recordStore !l_deleteId);
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N69820 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (j_BasicPersitance__uget_persistanceStrings !this)) !this (jgetf_delete (j_BasicPersitance__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N69820
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (j_BasicPersitance__uget_platformRecordIdUtil !this) !l_abeClientInformation (j_BasicPersitance__uget_recordId !this))
and j_BasicPersitance__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPersitance__uget_valueList !this)
and j_BasicPersitance__m_getIds_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPersitance__uget_idList !this)
and j_BasicPersitance__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_BasicPersitance__uget_valueList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_BasicPersitance__uget_idList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

