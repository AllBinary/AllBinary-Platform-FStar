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
// jclass UpdateOrderTag extends TableTag
let j_UpdateOrderTag__sinit : ref int = alloc 0
and j_UpdateOrderTag__clinit () : ML int =
    if (!j_UpdateOrderTag__sinit <> 0) then (
      0
    ) else (
      j_UpdateOrderTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_UpdateOrderTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UpdateOrderTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateOrderTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_UpdateOrderHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_UpdateOrderHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UpdateOrderTag__new_0 () : ML int =
    jdrop (j_UpdateOrderTag__clinit ());
    let this = alloc (jnew jcid_UpdateOrderTag jsize_UpdateOrderTag) in
    jdrop (j_UpdateOrderTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

