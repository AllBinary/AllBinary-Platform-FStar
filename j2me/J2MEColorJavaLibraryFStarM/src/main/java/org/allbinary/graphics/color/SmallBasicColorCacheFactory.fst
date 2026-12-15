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
// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
let j_SmallBasicColorCacheFactory__sinit : ref int = alloc 0
let j_SmallBasicColorCacheFactory__sv_instance : ref int = alloc 0
and j_SmallBasicColorCacheFactory__sget_instance () : ML int =
    jdrop (j_SmallBasicColorCacheFactory__clinit ());
    !j_SmallBasicColorCacheFactory__sv_instance
and j_SmallBasicColorCacheFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SmallBasicColorCacheFactory__clinit ());
    j_SmallBasicColorCacheFactory__sv_instance := !v;
    !v
and j_SmallBasicColorCacheFactory__clinit () : ML int =
    if (!j_SmallBasicColorCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_SmallBasicColorCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SmallBasicColorCacheFactory__sv_instance := (j_SmallBasicColorCacheFactory__new_0 ());
      0
    )
and j_SmallBasicColorCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SmallBasicColorCacheFactory__uset_SIZE !this 255);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR !this (jr_newArray (j_SmallBasicColorCacheFactory__uget_SIZE !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY !this (jr_newArray (j_SmallBasicColorCacheFactory__uget_SIZE !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SmallBasicColorCacheFactory__uset_colorIndex !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SmallBasicColorCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_SmallBasicColorCacheFactory__clinit ());
    (j_SmallBasicColorCacheFactory__sget_instance ())
and j_SmallBasicColorCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallBasicColorCacheFactory__initFields !this);
      0
    )
and j_SmallBasicColorCacheFactory__new_0 () : ML int =
    jdrop (j_SmallBasicColorCacheFactory__clinit ());
    let this = alloc (jnew jcid_SmallBasicColorCacheFactory jsize_SmallBasicColorCacheFactory) in
    jdrop (j_SmallBasicColorCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor (this:int) (p_basicDefaultColor:int) : ML int =
  let this = alloc this in
  let p_basicDefaultColor = alloc p_basicDefaultColor in
    let l_basicDefaultColor = alloc !p_basicDefaultColor in
    jdrop (jr_aset (j_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY !this) (j_SmallBasicColorCacheFactory__uget_colorIndex !this) !l_basicDefaultColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR !this) (j_SmallBasicColorCacheFactory__uget_colorIndex !this) (jm_intValue_0 !l_basicDefaultColor));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SmallBasicColorCacheFactory__uset_colorIndex !this (ji (jw ((j_SmallBasicColorCacheFactory__uget_colorIndex !this) + 1))));
        0
      )
    )
and j_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI (this:int) (p_colorAsInt:int) : ML int =
  let this = alloc this in
  let p_colorAsInt = alloc p_colorAsInt in
  let jres = alloc 0 in
  (try jres := (
    let l_colorAsInt = alloc !p_colorAsInt in
    let l_basicColor = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N66862 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N66862 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N66862 := false;
            (if not (!l_index < (j_SmallBasicColorCacheFactory__uget_SIZE !this)) then (
              raise JBreak
            ));
            (if ((jr_aget (j_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR !this) !l_index) = !l_colorAsInt) then (
              (jres := (jr_aget (j_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY !this) !l_index); raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ALPHA_MASK = alloc (ji 4278190080) in
      l_basicColor := (jm_createInstanceAN_3__hIIS (j_BasicColorFactory__s_getInstance_0 ()) (jr_band !l_colorAsInt !l_ALPHA_MASK) (jr_band !l_colorAsInt 16777215) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xBasicColor !this !l_basicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_basicColor
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

