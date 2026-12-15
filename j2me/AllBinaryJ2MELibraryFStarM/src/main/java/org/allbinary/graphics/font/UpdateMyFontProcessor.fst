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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
let j_UpdateMyFontProcessor__sinit : ref int = alloc 0
and j_UpdateMyFontProcessor__clinit () : ML int =
    if (!j_UpdateMyFontProcessor__sinit <> 0) then (
      0
    ) else (
      j_UpdateMyFontProcessor__sinit := 1;
      jdrop (j_MyFontProcessor__clinit ());
      0
    )
and j_UpdateMyFontProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UpdateMyFontProcessor__init_1 (this:int) (p_keyValueDrawCharArray:int) : ML int =
  let this = alloc this in
  let p_keyValueDrawCharArray = alloc p_keyValueDrawCharArray in
    let l_keyValueDrawCharArray = alloc !p_keyValueDrawCharArray in
    jdrop (j_MyFontProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateMyFontProcessor__initFields !this);
      jdrop (j_UpdateMyFontProcessor__uset_updateMeasurementProcessor !this !l_keyValueDrawCharArray);
      0
    )
and j_UpdateMyFontProcessor__new_1 (p_keyValueDrawCharArray:int) : ML int =
  let p_keyValueDrawCharArray = alloc p_keyValueDrawCharArray in
    jdrop (j_UpdateMyFontProcessor__clinit ());
    let this = alloc (jnew jcid_UpdateMyFontProcessor jsize_UpdateMyFontProcessor) in
    jdrop (j_UpdateMyFontProcessor__init_1 !this !p_keyValueDrawCharArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpdateMyFontProcessor__m_process_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_updateMeasurement_1__hO__xGraphics (j_UpdateMyFontProcessor__uget_updateMeasurementProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

