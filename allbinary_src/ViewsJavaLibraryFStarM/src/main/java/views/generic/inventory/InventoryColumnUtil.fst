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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
let j_InventoryColumnUtil__sinit : ref int = alloc 0
let j_InventoryColumnUtil__sv_instance : ref int = alloc 0
and j_InventoryColumnUtil__sget_instance () : ML int =
    jdrop (j_InventoryColumnUtil__clinit ());
    !j_InventoryColumnUtil__sv_instance
and j_InventoryColumnUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventoryColumnUtil__clinit ());
    j_InventoryColumnUtil__sv_instance := !v;
    !v
and j_InventoryColumnUtil__clinit () : ML int =
    if (!j_InventoryColumnUtil__sinit <> 0) then (
      0
    ) else (
      j_InventoryColumnUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InventoryColumnUtil__sv_instance := (j_InventoryColumnUtil__new_0 ());
      0
    )
and j_InventoryColumnUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryColumnUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryColumnUtil__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryColumnUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventoryColumnUtil__initFields !this)
    )
and j_InventoryColumnUtil__new_0 () : ML int =
    jdrop (j_InventoryColumnUtil__clinit ());
    let this = alloc (jnew jcid_InventoryColumnUtil jsize_InventoryColumnUtil) in
    jdrop (j_InventoryColumnUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryColumnUtil__s_getInstance_0 () : ML int =
    jdrop (j_InventoryColumnUtil__clinit ());
    (j_InventoryColumnUtil__sget_instance ())
and j_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS (this:int) (p_inventoryEntity:int) (p_category:int) (p_column:int) : ML int =
  let this = alloc this in
  let p_inventoryEntity = alloc p_inventoryEntity in
  let p_category = alloc p_category in
  let p_column = alloc p_column in
    let l_inventoryEntity = alloc !p_inventoryEntity in
    let l_category = alloc !p_category in
    let l_column = alloc !p_column in
    jdrop (jm_putF_3__hSOS (j_InventoryColumnUtil__uget_logUtil !this) (jr_concat (jr_str "Start Category: ") !l_category) !this (jr_str "getKeywords"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keywords = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_vectorOfHashMaps = alloc (jm_getAllRows_0 !l_inventoryEntity) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_vectorOfHashMaps) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N71716 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71716 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71716 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_hashMap = alloc (jm_get_1__hI !l_vectorOfHashMaps !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_categoryName = alloc (jm_get_1__hS !l_hashMap (jgetf_CATEGORY (j_InventoryColumnUtil__uget_basicItemData !this))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_categoryName) = 0) then (jm_startsWith_1__hS !l_categoryName !l_category <> 0) else false) then (
                        jdrop (jm_add_1__hU !l_keywords (jm_get_1__hS !l_hashMap !l_column));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
              !l_keywords
            )
          )
        )
      )
    )

