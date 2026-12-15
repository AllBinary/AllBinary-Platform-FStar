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
// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
let j_AllBinaryCollisionManager__sinit : ref int = alloc 0
let j_AllBinaryCollisionManager__sv_allBinaryCollisionManager : ref int = alloc 0
and j_AllBinaryCollisionManager__sget_allBinaryCollisionManager () : ML int =
    jdrop (j_AllBinaryCollisionManager__clinit ());
    !j_AllBinaryCollisionManager__sv_allBinaryCollisionManager
and j_AllBinaryCollisionManager__sset_allBinaryCollisionManager (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryCollisionManager__clinit ());
    j_AllBinaryCollisionManager__sv_allBinaryCollisionManager := !v;
    !v
and j_AllBinaryCollisionManager__clinit () : ML int =
    if (!j_AllBinaryCollisionManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryCollisionManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryCollisionManager__sv_allBinaryCollisionManager := (j_AllBinaryCollisionManager__new_0 ());
      0
    )
and j_AllBinaryCollisionManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryCollisionManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryCollisionManager__initFields !this);
      0
    )
and j_AllBinaryCollisionManager__new_0 () : ML int =
    jdrop (j_AllBinaryCollisionManager__clinit ());
    let this = alloc (jnew jcid_AllBinaryCollisionManager jsize_AllBinaryCollisionManager) in
    jdrop (j_AllBinaryCollisionManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryCollisionManager__s_getInstance_0 () : ML int =
    jdrop (j_AllBinaryCollisionManager__clinit ());
    (j_AllBinaryCollisionManager__sget_allBinaryCollisionManager ())
and j_AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int (this:int) (p_layerManager:int) (p_collidableInterfaceCompositeInterface:int) (p_startIndex:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let p_startIndex = alloc p_startIndex in
    let l_layerManager = alloc !p_layerManager in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_startIndex = alloc !p_startIndex in
    let l_size = alloc (jm_getSize_0 !l_layerManager) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw (!l_startIndex + 1))) in
        let jfirst_N69978 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69978 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69978 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_collidableInterfaceCompositeInterface2 = alloc (jm_getLayerAt_1__hI !l_layerManager !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface !this !l_layerManager !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface2);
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
        0
      )
    )
and j_AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (this:int) (p_layerManager:int) (p_collidableInterfaceCompositeInterface:int) (p_collidableInterfaceCompositeInterface2:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let p_collidableInterfaceCompositeInterface2 = alloc p_collidableInterfaceCompositeInterface2 in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_collidableInterfaceCompositeInterface2 = alloc !p_collidableInterfaceCompositeInterface2 in
    let l_collidableBase2 = alloc (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_collidableBase = alloc (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isCollidable_1__hO__xCollidableCompositeLayer !l_collidableBase2 !l_collidableInterfaceCompositeInterface <> 0) then (
          (if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface !l_collidableBase !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface2 <> 0) then (
            jdrop (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface !l_collidableBase !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface2);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface !l_collidableBase2 !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

