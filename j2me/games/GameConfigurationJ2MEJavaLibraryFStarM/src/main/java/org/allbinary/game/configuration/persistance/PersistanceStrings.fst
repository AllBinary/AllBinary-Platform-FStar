//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
let j_PersistanceStrings__sinit : ref int = alloc 0
let j_PersistanceStrings__sv_instance : ref int = alloc 0
and j_PersistanceStrings__sget_instance () : ML int =
    jdrop (j_PersistanceStrings__clinit ());
    !j_PersistanceStrings__sv_instance
and j_PersistanceStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PersistanceStrings__clinit ());
    j_PersistanceStrings__sv_instance := !v;
    !v
and j_PersistanceStrings__clinit () : ML int =
    if (!j_PersistanceStrings__sinit <> 0) then (
      0
    ) else (
      j_PersistanceStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PersistanceStrings__sv_instance := (j_PersistanceStrings__new_0 ());
      0
    )
and j_PersistanceStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PersistanceStrings__uset_SAVING !this (jr_str "Saving: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PersistanceStrings__uset_NUMBER_OF_RECORDS !this (jr_str "Number of records: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PersistanceStrings__uset_LOADING_ID !this (jr_str "Loading data with id: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PersistanceStrings__uset_LOAD_ALL !this (jr_str "loadAll"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PersistanceStrings__uset_DELETING_WITH_ID !this (jr_str "Deleting data with id: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PersistanceStrings__uset_CLOSING_RECORDSTORE !this (jr_str "Closing RecordStore"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PersistanceStrings__uset_NOT_SAVING !this (jr_str "Not Saving: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PersistanceStrings__uset_ERROR_LOADING !this (jr_str "Error Loading gameActionInput: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_PersistanceStrings__uset_ERROR_LOADING_ID !this (jr_str "Error Loading id: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_PersistanceStrings__uset_ID !this (jr_str " id: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_PersistanceStrings__uset_GAME_ACTION_INPUT !this (jr_str " GameActionInput: "));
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
            )
          )
        )
      )
    )
and j_PersistanceStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PersistanceStrings__initFields !this)
    )
and j_PersistanceStrings__new_0 () : ML int =
    jdrop (j_PersistanceStrings__clinit ());
    let this = alloc (jnew jcid_PersistanceStrings jsize_PersistanceStrings) in
    jdrop (j_PersistanceStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PersistanceStrings__s_getInstance_0 () : ML int =
    jdrop (j_PersistanceStrings__clinit ());
    (j_PersistanceStrings__sget_instance ())

