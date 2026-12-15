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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
let j_HighScoresCanvasNoInputProcessorFactory__sinit : ref int = alloc 0
and j_HighScoresCanvasNoInputProcessorFactory__clinit () : ML int =
    if (!j_HighScoresCanvasNoInputProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_HighScoresCanvasNoInputProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScoresCanvasNoInputProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoresCanvasNoInputProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoresCanvasNoInputProcessorFactory__initFields !this)
    )
and j_HighScoresCanvasNoInputProcessorFactory__new_0 () : ML int =
    jdrop (j_HighScoresCanvasNoInputProcessorFactory__clinit ());
    let this = alloc (jnew jcid_HighScoresCanvasNoInputProcessorFactory jsize_HighScoresCanvasNoInputProcessorFactory) in
    jdrop (j_HighScoresCanvasNoInputProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (this:int) (p_highScoresCanvas:int) : ML int =
  let this = alloc this in
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    let l_highScoresCanvas = alloc !p_highScoresCanvas in
    (j_HighScoresCanvasInputProcessor__new_1 !l_highScoresCanvas)

