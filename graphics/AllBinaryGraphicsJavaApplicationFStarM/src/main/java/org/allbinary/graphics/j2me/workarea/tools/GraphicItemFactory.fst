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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
let j_GraphicItemFactory__sinit : ref int = alloc 0
let j_GraphicItemFactory__sv_instance : ref int = alloc 0
and j_GraphicItemFactory__sget_instance () : ML int =
    jdrop (j_GraphicItemFactory__clinit ());
    !j_GraphicItemFactory__sv_instance
and j_GraphicItemFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GraphicItemFactory__clinit ());
    j_GraphicItemFactory__sv_instance := !v;
    !v
and j_GraphicItemFactory__clinit () : ML int =
    if (!j_GraphicItemFactory__sinit <> 0) then (
      0
    ) else (
      j_GraphicItemFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GraphicItemFactory__sv_instance := (j_GraphicItemFactory__new_0 ());
      0
    )
and j_GraphicItemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GraphicItemFactory__uset_DEFAULT !this (j_SelectionToolFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GraphicItemFactory__s_getInstance_0 () : ML int =
    jdrop (j_GraphicItemFactory__clinit ());
    (j_GraphicItemFactory__sget_instance ())
and j_GraphicItemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicItemFactory__initFields !this);
      jdrop (j_GraphicItemFactory__uset_graphicItems !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO (j_GraphicItemFactory__uget_graphicItems !this) (j_LinesGraphicItem__s_getStaticName_0 ()) (j_LinesGraphicItemFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GraphicItemFactory__new_0 () : ML int =
    jdrop (j_GraphicItemFactory__clinit ());
    let this = alloc (jnew jcid_GraphicItemFactory jsize_GraphicItemFactory) in
    jdrop (j_GraphicItemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicItemFactory__m_getInstance_1__pS (this:int) (p_itemName:int) : ML int =
  let this = alloc this in
  let p_itemName = alloc p_itemName in
    let l_itemName = alloc !p_itemName in
    let l_graphicsItemInterfaceFactoryInterface = alloc (jm_get_1__hS (j_GraphicItemFactory__uget_graphicItems !this) !l_itemName) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_graphicsItemInterfaceFactoryInterface = 0) then (
        l_graphicsItemInterfaceFactoryInterface := (j_GraphicItemFactory__uget_DEFAULT !this)
      ));
      !l_graphicsItemInterfaceFactoryInterface
    )
and j_GraphicItemFactory__m_getInstance_1__pO (this:int) (p_graphicItemNodeList:int) : ML int =
  let this = alloc this in
  let p_graphicItemNodeList = alloc p_graphicItemNodeList in
    let l_graphicItemNodeList = alloc !p_graphicItemNodeList in
    let l_numberOfItems = alloc (jm_size_0 !l_graphicItemNodeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicItemHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (j_LOGGING__s_contains_1__hU (j_LOGGING__sget_MENUEVENT ()) <> 0) then (
          ()
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N69971 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69971 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69971 := false;
                  (if not (!l_index < !l_numberOfItems) then (
                    raise JBreak
                  ));
                  let l_graphicItem = alloc (j_GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI !l_graphicItemNodeList !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hUO !l_graphicItemHashMap (jm_getTreeNode_0 !l_graphicItem) !l_graphicItem);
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
          !l_graphicItemHashMap
        )
      )
    )

