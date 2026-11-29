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
// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
let j_InventoryViewFactory__sinit : ref int = alloc 0
and j_InventoryViewFactory__clinit () : ML int =
    if (!j_InventoryViewFactory__sinit <> 0) then (
      0
    ) else (
      j_InventoryViewFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InventoryViewFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InventoryViewFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryViewFactory__initFields !this);
      0
    )
and j_InventoryViewFactory__new_0 () : ML int =
    jdrop (j_InventoryViewFactory__clinit ());
    let this = alloc (jnew jcid_InventoryViewFactory jsize_InventoryViewFactory) in
    jdrop (j_InventoryViewFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryViewFactory__s_getInstance_1__pO (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InventoryViewFactory__clinit ());
    let l_searchRequest = alloc !p_searchRequest in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (jres := (j_InventorySearch__new_1 !l_searchRequest); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "InventoryViewFactory") (jr_str "getInstance(SearchRequest)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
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

