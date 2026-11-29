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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
let j_BasicTouchButtonCellPositionFactory__sinit : ref int = alloc 0
and j_BasicTouchButtonCellPositionFactory__clinit () : ML int =
    if (!j_BasicTouchButtonCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicTouchButtonCellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicTouchButtonCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTouchButtonCellPositionFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTouchButtonCellPositionFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicTouchButtonCellPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTouchButtonCellPositionFactory__initFields !this);
      jdrop (jm_putF_3__hSOS (j_BasicTouchButtonCellPositionFactory__uget_logUtil !this) (jgetf_START (j_BasicTouchButtonCellPositionFactory__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_BasicTouchButtonCellPositionFactory__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_touchButtonLocationHelper = alloc (j_TouchButtonLocationHelper__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_cellPositionFactory = alloc (j_CellPositionFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_2__hII !l_cellPositionFactory (jm_getTotalColumns_0 !l_touchButtonLocationHelper) (jm_getTotalRows_0 !l_touchButtonLocationHelper));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 0 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) 0));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 0 (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 2))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 2))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 1 (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 0 (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 1 (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  (if ((jm_getTotalRows_0 !l_touchButtonLocationHelper) > 2) then (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 0 1));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) 1));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ))
                                  ) else (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT !this (jgetf_NONE !l_cellPositionFactory))
                                  ));
                                  (if ((jm_getTotalRows_0 !l_touchButtonLocationHelper) >= 4) then (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 3)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 1))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 4)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 0 (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 3)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ))
                                  ) else (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT !this (jgetf_NONE !l_cellPositionFactory))
                                  ));
                                  (if ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) >= 4) then (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 3))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 4))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 2)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 3))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 4))) (ji (jw ((jm_getTotalRows_0 !l_touchButtonLocationHelper) - 1)))));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory 1 0));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT !this (jm_getInstanceColRow_2__hII !l_cellPositionFactory (ji (jw ((jm_getTotalColumns_0 !l_touchButtonLocationHelper) - 2))) 0));
                                    (if (!jexc <> 0) then (
                                      (jres := 0; raise JRet)
                                    ))
                                  ) else (
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT !this (jgetf_NONE !l_cellPositionFactory));
                                    jdrop (j_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT !this (jgetf_NONE !l_cellPositionFactory))
                                  ));
                                  0
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTouchButtonCellPositionFactory__new_0 () : ML int =
    jdrop (j_BasicTouchButtonCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory) in
    jdrop (j_BasicTouchButtonCellPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

