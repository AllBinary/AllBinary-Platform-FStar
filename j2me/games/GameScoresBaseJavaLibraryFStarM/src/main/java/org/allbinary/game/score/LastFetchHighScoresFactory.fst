//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
let j_LastFetchHighScoresFactory__sinit : ref int = alloc 0
let j_LastFetchHighScoresFactory__sv_instance : ref int = alloc 0
and j_LastFetchHighScoresFactory__sget_instance () : ML int =
    jdrop (j_LastFetchHighScoresFactory__clinit ());
    !j_LastFetchHighScoresFactory__sv_instance
and j_LastFetchHighScoresFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LastFetchHighScoresFactory__clinit ());
    j_LastFetchHighScoresFactory__sv_instance := !v;
    !v
and j_LastFetchHighScoresFactory__clinit () : ML int =
    if (!j_LastFetchHighScoresFactory__sinit <> 0) then (
      0
    ) else (
      j_LastFetchHighScoresFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LastFetchHighScoresFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_LastFetchHighScoresFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LastFetchHighScoresFactory__uset_highScoresArray !this (jgetf_NO_HIGH_SCORES (j_NoHighScoresFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LastFetchHighScoresFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LastFetchHighScoresFactory__initFields !this)
    )
and j_LastFetchHighScoresFactory__new_0 () : ML int =
    jdrop (j_LastFetchHighScoresFactory__clinit ());
    let this = alloc (jnew jcid_LastFetchHighScoresFactory jsize_LastFetchHighScoresFactory) in
    jdrop (j_LastFetchHighScoresFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LastFetchHighScoresFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LastFetchHighScoresFactory__clinit ());
    (if ((j_LastFetchHighScoresFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_LastFetchHighScoresFactory__sset_instance (j_LastFetchHighScoresFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_LastFetchHighScoresFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres

