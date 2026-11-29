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
// jclass SpecialItemsTag extends TableTag
let j_SpecialItemsTag__sinit : ref int = alloc 0
and j_SpecialItemsTag__clinit () : ML int =
    if (!j_SpecialItemsTag__sinit <> 0) then (
      0
    ) else (
      j_SpecialItemsTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_SpecialItemsTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialItemsTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialItemsTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_SpecialItemsHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_SpecialItemsRequestHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SpecialItemsTag__new_0 () : ML int =
    jdrop (j_SpecialItemsTag__clinit ());
    let this = alloc (jnew jcid_SpecialItemsTag jsize_SpecialItemsTag) in
    jdrop (j_SpecialItemsTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

