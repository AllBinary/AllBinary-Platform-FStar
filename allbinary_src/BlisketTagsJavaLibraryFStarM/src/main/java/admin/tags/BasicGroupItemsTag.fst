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
// jpackage admin.tags
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
let j_BasicGroupItemsTag__sinit : ref int = alloc 0
and j_BasicGroupItemsTag__clinit () : ML int =
    if (!j_BasicGroupItemsTag__sinit <> 0) then (
      0
    ) else (
      j_BasicGroupItemsTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_BasicGroupItemsTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicGroupItemsTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGroupItemsTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_BasicGroupItemsHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_BasicGroupItemsRequestHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicGroupItemsTag__new_0 () : ML int =
    jdrop (j_BasicGroupItemsTag__clinit ());
    let this = alloc (jnew jcid_BasicGroupItemsTag jsize_BasicGroupItemsTag) in
    jdrop (j_BasicGroupItemsTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

