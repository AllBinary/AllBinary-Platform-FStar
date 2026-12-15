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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
let j_AllBinaryGameLayerManager__sinit : ref int = alloc 0
let j_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER : ref int = alloc 0
and j_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER () : ML int =
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    !j_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
and j_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    j_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := !v;
    !v
let j_AllBinaryGameLayerManager__sv_ID : ref int = alloc 0
and j_AllBinaryGameLayerManager__sget_ID () : ML int =
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    !j_AllBinaryGameLayerManager__sv_ID
and j_AllBinaryGameLayerManager__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    j_AllBinaryGameLayerManager__sv_ID := !v;
    !v
and j_AllBinaryGameLayerManager__clinit () : ML int =
    if (!j_AllBinaryGameLayerManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryGameLayerManager__sinit := 1;
      jdrop (j_AllBinaryLayerManager__clinit ());
      j_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      j_AllBinaryGameLayerManager__sv_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 22);
      0
    )
and j_AllBinaryGameLayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface !this (j_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayerManager__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    (if ((j_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (j_AllBinaryGameLayerManager__new_3 (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())) (j_GameInfo__sget_NONE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameLayerManager__init_3 (this:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_gameInfo = alloc p_gameInfo in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_gameInfo = alloc !p_gameInfo in
    jdrop (j_AllBinaryLayerManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameLayerManager__initFields !this);
      jdrop (j_AllBinaryGameLayerManager__uset_backgroundBasicColor !this !l_backgroundBasicColor);
      jdrop (j_AllBinaryGameLayerManager__uset_foregroundBasicColor !this !l_foregroundBasicColor);
      let l_itemColorFactory = alloc (j_ItemColorFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_INVERT_PAINT !l_itemColorFactory (jm_intValue_0 (j_AllBinaryGameLayerManager__uget_backgroundBasicColor !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jsetf_PAINT !l_itemColorFactory (jm_intValue_0 (j_AllBinaryGameLayerManager__uget_foregroundBasicColor !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryGameLayerManager__uset_gameInfo !this !l_gameInfo);
            0
          )
        )
      )
    )
and j_AllBinaryGameLayerManager__new_3 (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) (p_gameInfo:int) : ML int =
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_gameInfo = alloc p_gameInfo in
    jdrop (j_AllBinaryGameLayerManager__clinit ());
    let this = alloc (jnew jcid_AllBinaryGameLayerManager jsize_AllBinaryGameLayerManager) in
    jdrop (j_AllBinaryGameLayerManager__init_3 !this !p_backgroundBasicColor !p_foregroundBasicColor !p_gameInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryGameLayerManager__m_getLayerManager_0 (this:int) : ML int =
  let this = alloc this in
    !this
and j_AllBinaryGameLayerManager__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameLayerManager__uget_backgroundBasicColor !this)
and j_AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor (this:int) (p_backgroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    jdrop (j_AllBinaryGameLayerManager__uset_backgroundBasicColor !this !l_backgroundBasicColor);
    jdrop (jsetf_INVERT_PAINT (j_ItemColorFactory__s_getInstance_0 ()) (jm_intValue_0 (j_AllBinaryGameLayerManager__uget_backgroundBasicColor !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayerManager__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameLayerManager__uget_foregroundBasicColor !this)
and j_AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor (this:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_AllBinaryGameLayerManager__uset_foregroundBasicColor !this !l_foregroundBasicColor);
    jdrop (jsetf_PAINT (j_ItemColorFactory__s_getInstance_0 ()) (jm_intValue_0 (j_AllBinaryGameLayerManager__uget_foregroundBasicColor !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameLayerManager__m_getGameInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameLayerManager__uget_gameInfo !this)
and j_AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo (this:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
    let l_gameInfo = alloc !p_gameInfo in
    jdrop (j_AllBinaryGameLayerManager__uset_gameInfo !this !l_gameInfo);
    0
and j_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_layerProcessorInterfaceArray = alloc (jr_newArray (jm_size_0 !l_list)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_layerProcessorInterfaceArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N71323 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71323 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N71323 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_layerProcessorInterfaceArray !l_index (jr_aget (jgetf_objectArray !l_list) !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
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
        jdrop (jm_setLayerProcessorArray_1__hA__xLayerProcessorA !this !l_layerProcessorInterfaceArray);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface (this:int) (p_playerGameInputCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_playerGameInputCompositeInterface = alloc p_playerGameInputCompositeInterface in
    let l_playerGameInputCompositeInterface = alloc !p_playerGameInputCompositeInterface in
    jdrop (j_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface !this !l_playerGameInputCompositeInterface);
    0
and j_AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface !this)

