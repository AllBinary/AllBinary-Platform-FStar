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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
let j_CanvasUtil__sinit : ref int = alloc 0
and j_CanvasUtil__clinit () : ML int =
    if (!j_CanvasUtil__sinit <> 0) then (
      0
    ) else (
      j_CanvasUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CanvasUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CanvasUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasUtil__initFields !this);
      0
    )
and j_CanvasUtil__new_0 () : ML int =
    jdrop (j_CanvasUtil__clinit ());
    let this = alloc (jnew jcid_CanvasUtil jsize_CanvasUtil) in
    jdrop (j_CanvasUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasUtil__s_getKeyName_1__pI (p_key:int) : ML int =
  let p_key = alloc p_key in
    jdrop (j_CanvasUtil__clinit ());
    let l_key = alloc !p_key in
    let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_key = (j_Canvas__sget_UP ())) then (
        (jgetf_UP !l_commonPhoneStrings)
      ) else (
        if (!l_key = (j_Canvas__sget_DOWN ())) then (
          (jgetf_DOWN !l_commonPhoneStrings)
        ) else (
          if (!l_key = (j_Canvas__sget_RIGHT ())) then (
            (jgetf_RIGHT !l_commonPhoneStrings)
          ) else (
            if (!l_key = (j_Canvas__sget_LEFT ())) then (
              (jgetf_LEFT !l_commonPhoneStrings)
            ) else (
              if (!l_key = (j_Canvas__sget_FIRE ())) then (
                (jgetf_FIRE !l_commonPhoneStrings)
              ) else (
                (jr_str "UNKNOWN KEY")
              )
            )
          )
        )
      )
    )

