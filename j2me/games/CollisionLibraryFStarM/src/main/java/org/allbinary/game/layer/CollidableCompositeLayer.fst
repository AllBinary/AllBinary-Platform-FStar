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
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
let j_CollidableCompositeLayer__sinit : ref int = alloc 0
let j_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER : ref int = alloc 0
and j_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER () : ML int =
    jdrop (j_CollidableCompositeLayer__clinit ());
    !j_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
and j_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableCompositeLayer__clinit ());
    j_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := !v;
    !v
and j_CollidableCompositeLayer__clinit () : ML int =
    if (!j_CollidableCompositeLayer__sinit <> 0) then (
      0
    ) else (
      j_CollidableCompositeLayer__sinit := 1;
      jdrop (j_AllBinaryGameLayer__clinit ());
      j_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_CollidableCompositeLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableCompositeLayer__uset_collidableInferface !this (jm_createBehavior_0 (j_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableCompositeLayer__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CollidableCompositeLayer__clinit ());
    (if ((j_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (j_CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RectangleFactory__sget_SINGLETON ()) (j_ViewPositionBase__sget_NULL_VIEW_POSITION ()) (j_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableCompositeLayer__init_4 (this:int) (p_name:int) (p_layerInfo:int) (p_viewPosition:int) (p_collidableBaseBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
  let p_collidableBaseBehaviorFactory = alloc p_collidableBaseBehaviorFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_layerInfo = alloc !p_layerInfo in
    let l_viewPosition = alloc !p_viewPosition in
    let l_collidableBaseBehaviorFactory = alloc !p_collidableBaseBehaviorFactory in
    jdrop (j_AllBinaryGameLayer__init_3 !this !l_name !l_layerInfo !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableCompositeLayer__initFields !this);
      (if (!l_collidableBaseBehaviorFactory <> (j_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())) then (
        jdrop (jm_setCollidableInferface_1__hU !this (jm_createBehavior_0 !l_collidableBaseBehaviorFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableCompositeLayer__new_4 (p_name:int) (p_layerInfo:int) (p_viewPosition:int) (p_collidableBaseBehaviorFactory:int) : ML int =
  let p_name = alloc p_name in
  let p_layerInfo = alloc p_layerInfo in
  let p_viewPosition = alloc p_viewPosition in
  let p_collidableBaseBehaviorFactory = alloc p_collidableBaseBehaviorFactory in
    jdrop (j_CollidableCompositeLayer__clinit ());
    let this = alloc (jnew jcid_CollidableCompositeLayer jsize_CollidableCompositeLayer) in
    jdrop (j_CollidableCompositeLayer__init_4 !this !p_name !p_layerInfo !p_viewPosition !p_collidableBaseBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_CollidableCompositeLayer__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ArtificialIntelligence__s_getInstance_0 ())
    )
and j_CollidableCompositeLayer__m_getCollidableInferface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableCompositeLayer__uget_collidableInferface !this)
and j_CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (this:int) (p_collidableInferface:int) : ML int =
  let this = alloc this in
  let p_collidableInferface = alloc p_collidableInferface in
    let l_collidableInferface = alloc !p_collidableInferface in
    jdrop (j_CollidableCompositeLayer__uset_collidableInferface !this !l_collidableInferface);
    0
and j_CollidableCompositeLayer__m_implmentsCollidableInterface_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker (this:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_stringBuffer = alloc !p_stringBuffer in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getCollidableInferface_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CollidableCompositeLayer__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )

