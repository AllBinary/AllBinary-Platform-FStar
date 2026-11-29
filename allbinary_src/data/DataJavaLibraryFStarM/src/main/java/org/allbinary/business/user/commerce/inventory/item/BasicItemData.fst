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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
let j_BasicItemData__sinit : ref int = alloc 0
let j_BasicItemData__sv_instance : ref int = alloc 0
and j_BasicItemData__sget_instance () : ML int =
    jdrop (j_BasicItemData__clinit ());
    !j_BasicItemData__sv_instance
and j_BasicItemData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicItemData__clinit ());
    j_BasicItemData__sv_instance := !v;
    !v
and j_BasicItemData__clinit () : ML int =
    if (!j_BasicItemData__sinit <> 0) then (
      0
    ) else (
      j_BasicItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicItemData__sv_instance := (j_BasicItemData__new_0 ());
      0
    )
and j_BasicItemData__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_BasicItemData__uset_ITEM !this (jr_str "BASICITEM"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_TOTAL !this (jr_str "BASICITEM_TOTAL"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_ID !this (jr_str "BASICITEM_ID"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_NUMBER !this (jr_str "BASICITEM_NUMBER"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_INBASKETS !this (jr_str "BASICITEM_IN_BASKETS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_WEIGHT !this (jr_str "BASICITEM_WEIGHT"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_NEWORUSED !this (jr_str "BASICITEM_NEW_OR_USED"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_SUMMARY !this (jr_str "BASICITEM_SUMMARY"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_DISTRIBUTOR !this (jr_str "BASICITEM_DISTRIBUTOR"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_IDUSEDBYDISTRIBUTOR !this (jr_str "BASICITEM_IDUSEDBYDISTRIBUTOR"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_PRODUCEDBY !this (jr_str "BASICITEM_PRODUCEDBY"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_PRODUCTIONDATE !this (jr_str "BASICITEM_PRODUCTIONDATE"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_STARTPRODUCTIONDATE !this (jr_str "BASICITEM_STARTPRODUCTIONDATE"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_DESCRIPTION !this (jr_str "BASICITEM_DESCRIPTION"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_KEYWORDS !this (jr_str "BASICITEM_KEYWORDS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_CATEGORY !this (jr_str "BASICITEM_CATEGORY"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_TYPE !this (jr_str "BASICITEM_TYPE"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_IMAGE !this (jr_str "BASICITEM_IMG"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_SMALLIMAGE !this (jr_str "BASICITEM_SMALL_IMG"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_MEDIUMIMAGE !this (jr_str "BASICITEM_MEDIUM_IMG"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_LARGEIMAGE !this (jr_str "BASICITEM_LARGE_IMG"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_PRICE !this (jr_str "BASICITEM_PRICE"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_COMMENT !this (jr_str "BASICITEM_COMMENT"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_CUSTOMS !this (jr_str "BASICITEM_CUSTOMS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_BasicItemData__uset_DOWNLOADS !this (jr_str "BASICITEM_DOWNLOADS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_GROUPS !this (jr_str "BASICITEM_GROUPS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_OPTIONS !this (jr_str "BASICITEM_OPTIONS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_PERMISSIONS !this (jr_str "BASICITEM_PERMISSIONS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicItemData__uset_SPECIALS !this (jr_str "BASICITEM_SPECIALS"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicItemData__initFields !this)
    )
and j_BasicItemData__new_0 () : ML int =
    jdrop (j_BasicItemData__clinit ());
    let this = alloc (jnew jcid_BasicItemData jsize_BasicItemData) in
    jdrop (j_BasicItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicItemData__s_getInstance_0 () : ML int =
    jdrop (j_BasicItemData__clinit ());
    (j_BasicItemData__sget_instance ())

