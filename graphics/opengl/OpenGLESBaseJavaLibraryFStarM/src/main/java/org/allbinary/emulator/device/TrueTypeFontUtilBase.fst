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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
let j_TrueTypeFontUtilBase__sinit : ref int = alloc 0
and j_TrueTypeFontUtilBase__clinit () : ML int =
    if (!j_TrueTypeFontUtilBase__sinit <> 0) then (
      0
    ) else (
      j_TrueTypeFontUtilBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TrueTypeFontUtilBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrueTypeFontUtilBase__uset_patternAsBytes !this (jr_arrayOf [32; 48; 49; 50; 51; 52; 53; 54; 55; 56; 57; 65; 66; 32; 32; 32; 67; 68; 69; 70; 71; 72; 73; 74; 75; 76; 77; 78; 79; 32; 32; 32; 80; 81; 82; 83; 84; 85; 86; 87; 88; 89; 90; 97; 98; 32; 32; 32; 99; 100; 101; 102; 103; 104; 105; 106; 107; 108; 109; 110; 111; 32; 32; 32; 112; 113; 114; 115; 116; 117; 118; 119; 120; 121; 122; 46; 63; 32; 32; 32; 33; 36; 37; 96; jr_i8 (-62); jr_i8 (-84); jr_i8 (-62); jr_i8 (-84); 34; jr_i8 (-62); jr_i8 (-93); jr_i8 (-62); jr_i8 (-93); 94; 38; 42; 40; 32; 32; 32; 41; 95; 43; 45; 61; 91; 93; 123; 125; 59; 39; 35; 58; 32; 32; 32; 64; 126; 44; 47; 60; 62; 92; 124; jr_i8 (-62); jr_i8 (-82); jr_i8 (-62); jr_i8 (-82); jr_i8 (-62); jr_i8 (-87); jr_i8 (-62); jr_i8 (-87)]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtilBase__uset_pattern !this (jr_newString1 (j_TrueTypeFontUtilBase__uget_patternAsBytes !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TrueTypeFontUtilBase__uset_charArray !this (jr_arrayOf [0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 111; 80; 86; 107; 81; 82; 90; 106; 92; 96; 91; 98; 114; 99; 75; 115; 1; 2; 3; 4; 5; 6; 7; 8; 9; 10; 108; 105; 116; 100; 117; 76; 112; 11; 12; 16; 17; 18; 19; 20; 21; 22; 23; 24; 25; 26; 27; 28; 32; 33; 34; 35; 36; 37; 38; 39; 40; 41; 42; 101; 118; 102; 89; 97; 83; 43; 44; 48; 49; 50; 51; 52; 53; 54; 55; 56; 57; 58; 59; 60; 64; 65; 66; 67; 68; 69; 70; 71; 72; 73; 74; 103; 119; 104; 113; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 88; 0; 0; 0; 0; 0; 123; 0; 0; 85; 0; 121; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TrueTypeFontUtilBase__uset__characterWidth !this (jr_newArray (jm_length_0 (j_TrueTypeFontUtilBase__uget_pattern !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TrueTypeFontUtilBase__uset_characterArray !this (jr_newArray 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TrueTypeFontUtilBase__uset_size !this (jm_length_0 (j_TrueTypeFontUtilBase__uget_pattern !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TrueTypeFontUtilBase__uset_lastCapIndex !this (j_String__m_indexOfChar_1 (j_TrueTypeFontUtilBase__uget_pattern !this) 90));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TrueTypeFontUtilBase__uset_currentFont !this (j_Font__s_getDefaultFont_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_TrueTypeFontUtilBase__init_1 (this:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_scale = alloc p_scale in
  let jres = alloc 0 in
  (try jres := (
    let l_scale = alloc !p_scale in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrueTypeFontUtilBase__initFields !this);
      let l_shortPattern = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (j_AvianUtil__s_isAvian_0 () <> 0) then (
          let l_shortPatterAsByteArray = alloc (jr_arrayOf [32; 48; 49; 50; 51; 52; 53; 54; 55; 56; 57; 65; 66; 67; 68; 69; 70; 71; 72; 73; 74; 75; 76; 77; 78; 79; 80; 81; 82; 83; 84; 85; 86; 87; 88; 89; 90; 97; 98; 99; 100; 101; 102; 103; 104; 105; 106; 107; 108; 109; 110; 111; 112; 113; 114; 115; 116; 117; 118; 119; 120; 121; 122; 46; 63; 33; 36; 37; 96; jr_i8 (-62); jr_i8 (-84); jr_i8 (-62); jr_i8 (-84); 34; jr_i8 (-62); jr_i8 (-93); jr_i8 (-62); jr_i8 (-93); 94; 38; 42; 40; 41; 95; 43; 45; 61; 91; 93; 123; 125; 59; 39; 35; 58; 64; 126; 44; 47; 60; 62; 92; 124; jr_i8 (-62); jr_i8 (-82); jr_i8 (-62); jr_i8 (-82); jr_i8 (-62); jr_i8 (-87); jr_i8 (-62); jr_i8 (-87)]) in
          l_shortPattern := (jr_newString1 !l_shortPatterAsByteArray);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_shortPatterAsByteArray = alloc (jr_arrayOf [32; 48; 49; 50; 51; 52; 53; 54; 55; 56; 57; 65; 66; 67; 68; 69; 70; 71; 72; 73; 74; 75; 76; 77; 78; 79; 80; 81; 82; 83; 84; 85; 86; 87; 88; 89; 90; 97; 98; 99; 100; 101; 102; 103; 104; 105; 106; 107; 108; 109; 110; 111; 112; 113; 114; 115; 116; 117; 118; 119; 120; 121; 122; 46; 63; 33; 36; 37; 96; jr_i8 (-62); jr_i8 (-84); 34; jr_i8 (-62); jr_i8 (-93); 94; 38; 42; 40; 41; 95; 43; 45; 61; 91; 93; 123; 125; 59; 39; 35; 58; 64; 126; 44; 47; 60; 62; 92; 124; jr_i8 (-62); jr_i8 (-82); jr_i8 (-62); jr_i8 (-87)]) in
          l_shortPattern := (jr_newString1 !l_shortPatterAsByteArray);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_TrueTypeFontUtilBase__uset_shortPattern !this !l_shortPattern);
        jdrop (j_TrueTypeFontUtilBase__uset_scale !this !l_scale);
        jdrop (j_TrueTypeFontUtilBase__uset_CELLS_PER_ROW !this 16);
        jdrop (j_TrueTypeFontUtilBase__uset_fontSize !this (ji (jw ((ji (jw (20 + 6))) * (j_TrueTypeFontUtilBase__uget_scale !this)))));
        jdrop (j_TrueTypeFontUtilBase__uset_baseCharWidth !this (ji (jw ((j_TrueTypeFontUtilBase__uget_fontSize !this) + (ji (jw (6 * (j_TrueTypeFontUtilBase__uget_scale !this))))))));
        jdrop (j_TrueTypeFontUtilBase__uset_cellSize !this (ji (jw ((j_TrueTypeFontUtilBase__uget_fontSize !this) + (ji (jw (6 * (j_TrueTypeFontUtilBase__uget_scale !this))))))));
        jdrop (j_TrueTypeFontUtilBase__uset_textureSize !this (jm_getAsTextureSize_1__hI !this (ji (jw ((j_TrueTypeFontUtilBase__uget_CELLS_PER_ROW !this) * (j_TrueTypeFontUtilBase__uget_cellSize !this))))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TrueTypeFontUtilBase__uset_actualCellsPerRow !this (jidiv (j_TrueTypeFontUtilBase__uget_textureSize !this) (j_TrueTypeFontUtilBase__uget_cellSize !this)));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrueTypeFontUtilBase__new_1 (p_scale:int) : ML int =
  let p_scale = alloc p_scale in
    jdrop (j_TrueTypeFontUtilBase__clinit ());
    let this = alloc (jnew jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase) in
    jdrop (j_TrueTypeFontUtilBase__init_1 !this !p_scale);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (this:int) (p_textureSize:int) : ML int =
  let this = alloc this in
  let p_textureSize = alloc p_textureSize in
    let l_textureSize = alloc !p_textureSize in
    (if (!l_textureSize <= 64) then (
      l_textureSize := 64
    ) else (
      (if (!l_textureSize <= 128) then (
        l_textureSize := 128
      ) else (
        (if (!l_textureSize <= 256) then (
          l_textureSize := 256
        ) else (
          (if (!l_textureSize <= 512) then (
            l_textureSize := 512
          ) else (
            (if (!l_textureSize <= 1024) then (
              l_textureSize := 1024
            ))
          ))
        ))
      ))
    ));
    !l_textureSize
and j_TrueTypeFontUtilBase__m_getCellSize_1__pI (this:int) (p_cellSize:int) : ML int =
  let this = alloc this in
  let p_cellSize = alloc p_cellSize in
    let l_cellSize = alloc !p_cellSize in
    (if (!l_cellSize <= 16) then (
      l_cellSize := 16
    ) else (
      (if (!l_cellSize <= 32) then (
        l_cellSize := 32
      ) else (
        (if (!l_cellSize <= 64) then (
          l_cellSize := 64
        ) else (
          (if (!l_cellSize <= 128) then (
            l_cellSize := 128
          ) else (
            (if (!l_cellSize <= 256) then (
              l_cellSize := 256
            ))
          ))
        ))
      ))
    ));
    !l_cellSize
and j_TrueTypeFontUtilBase__m_getYOffset_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((ji (jw ((j_TrueTypeFontUtilBase__uget_scale !this) - 1))) * (j_TrueTypeFontUtilBase__uget_cellSize !this))))

