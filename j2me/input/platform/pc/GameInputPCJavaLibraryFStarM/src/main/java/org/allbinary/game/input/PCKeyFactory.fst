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
// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
let j_PCKeyFactory__sinit : ref int = alloc 0
let j_PCKeyFactory__sv_SINGLETON : ref int = alloc 0
and j_PCKeyFactory__sget_SINGLETON () : ML int =
    jdrop (j_PCKeyFactory__clinit ());
    !j_PCKeyFactory__sv_SINGLETON
and j_PCKeyFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PCKeyFactory__clinit ());
    j_PCKeyFactory__sv_SINGLETON := !v;
    !v
and j_PCKeyFactory__clinit () : ML int =
    if (!j_PCKeyFactory__sinit <> 0) then (
      0
    ) else (
      j_PCKeyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PCKeyFactory__sv_SINGLETON := (j_PCKeyFactory__new_0 ());
      0
    )
and j_PCKeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_PCKeyFactory__uset_keyEventWrapper !this (j_ABKeyEventWrapper__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_UNKNOWN !this (j_PCGameKey__new_2 (jgetf_VK_UNDEFINED (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "UNKNOWN")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_ENTER !this (j_PCGameKey__new_2 5 (jr_str "Enter")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__A !this (j_PCGameKey__new_2 (jgetf_VK_A (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "A")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__B !this (j_PCGameKey__new_2 (jgetf_VK_B (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "B")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__C !this (j_PCGameKey__new_2 (jgetf_VK_C (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "C")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__D !this (j_PCGameKey__new_2 (jgetf_VK_D (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "D")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__E !this (j_PCGameKey__new_2 (jgetf_VK_E (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "E")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__F !this (j_PCGameKey__new_2 (jgetf_VK_F (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "F")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__G !this (j_PCGameKey__new_2 (jgetf_VK_G (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "G")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__H !this (j_PCGameKey__new_2 (jgetf_VK_H (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "H")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__I !this (j_PCGameKey__new_2 (jgetf_VK_I (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "I")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__J !this (j_PCGameKey__new_2 (jgetf_VK_J (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "J")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__K !this (j_PCGameKey__new_2 (jgetf_VK_K (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "K")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__L !this (j_PCGameKey__new_2 (jgetf_VK_L (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "L")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__M !this (j_PCGameKey__new_2 (jgetf_VK_M (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "M")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__N !this (j_PCGameKey__new_2 (jgetf_VK_N (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "N")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__O !this (j_PCGameKey__new_2 (jgetf_VK_O (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "O")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__P !this (j_PCGameKey__new_2 (jgetf_VK_P (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "P")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__Q !this (j_PCGameKey__new_2 (jgetf_VK_Q (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "Q")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__R !this (j_PCGameKey__new_2 (jgetf_VK_R (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "R")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__S !this (j_PCGameKey__new_2 (jgetf_VK_S (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "S")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__T !this (j_PCGameKey__new_2 (jgetf_VK_T (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "T")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__U !this (j_PCGameKey__new_2 (jgetf_VK_U (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "U")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_PCKeyFactory__uset__V !this (j_PCGameKey__new_2 (jgetf_VK_V (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "V")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__W !this (j_PCGameKey__new_2 (jgetf_VK_W (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "W")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__X !this (j_PCGameKey__new_2 (jgetf_VK_X (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "X")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__Y !this (j_PCGameKey__new_2 (jgetf_VK_Y (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "Y")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset__Z !this (j_PCGameKey__new_2 (jgetf_VK_Z (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "Z")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_a !this (j_PCGameKey__new_2 97 (jr_str "a")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_b !this (j_PCGameKey__new_2 98 (jr_str "b")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_c !this (j_PCGameKey__new_2 99 (jr_str "c")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_d !this (j_PCGameKey__new_2 100 (jr_str "d")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_e !this (j_PCGameKey__new_2 101 (jr_str "e")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_f !this (j_PCGameKey__new_2 102 (jr_str "f")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_g !this (j_PCGameKey__new_2 103 (jr_str "g")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_h !this (j_PCGameKey__new_2 104 (jr_str "h")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_i !this (j_PCGameKey__new_2 105 (jr_str "i")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_j !this (j_PCGameKey__new_2 106 (jr_str "j")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_k !this (j_PCGameKey__new_2 107 (jr_str "k")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_l !this (j_PCGameKey__new_2 108 (jr_str "l")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_m !this (j_PCGameKey__new_2 109 (jr_str "m")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_n !this (j_PCGameKey__new_2 110 (jr_str "n")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_o !this (j_PCGameKey__new_2 111 (jr_str "o")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_p !this (j_PCGameKey__new_2 112 (jr_str "p")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_q !this (j_PCGameKey__new_2 113 (jr_str "q")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_r !this (j_PCGameKey__new_2 114 (jr_str "r")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_s !this (j_PCGameKey__new_2 115 (jr_str "s")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_PCKeyFactory__uset_t !this (j_PCGameKey__new_2 116 (jr_str "t")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_u !this (j_PCGameKey__new_2 117 (jr_str "u")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_v !this (j_PCGameKey__new_2 118 (jr_str "v")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_w !this (j_PCGameKey__new_2 119 (jr_str "w")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_x !this (j_PCGameKey__new_2 120 (jgetf_X (j_PositionStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_y !this (j_PCGameKey__new_2 121 (jgetf_Y (j_PositionStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_z !this (j_PCGameKey__new_2 122 (jr_str "z")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_ZERO !this (j_PCGameKey__new_2 (jgetf_VK_0 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_ONE !this (j_PCGameKey__new_2 (jgetf_VK_1 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_ONE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_TWO !this (j_PCGameKey__new_2 (jgetf_VK_2 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_TWO (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_THREE !this (j_PCGameKey__new_2 (jgetf_VK_3 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_THREE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_FOUR !this (j_PCGameKey__new_2 (jgetf_VK_4 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_FOUR (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_FIVE !this (j_PCGameKey__new_2 (jgetf_VK_5 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_FIVE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_SIX !this (j_PCGameKey__new_2 (jgetf_VK_6 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_SIX (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_SEVEN !this (j_PCGameKey__new_2 (jgetf_VK_7 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_SEVEN (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_EIGHT !this (j_PCGameKey__new_2 (jgetf_VK_8 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_EIGHT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_NINE !this (j_PCGameKey__new_2 (jgetf_VK_9 (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_NINE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_UP !this (j_PCGameKey__new_2 (jgetf_VK_UP (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_UP (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_DOWN !this (j_PCGameKey__new_2 (jgetf_VK_DOWN (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_DOWN (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_LEFT !this (j_PCGameKey__new_2 (jgetf_VK_LEFT (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_LEFT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_RIGHT !this (j_PCGameKey__new_2 (jgetf_VK_RIGHT (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_RIGHT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_UP2 !this (j_PCKeyFactory__uget_DPAD_UP !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_DOWN2 !this (j_PCKeyFactory__uget_DPAD_DOWN !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DPAD_LEFT2 !this (j_PCKeyFactory__uget_DPAD_LEFT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (j_PCKeyFactory__uset_DPAD_RIGHT2 !this (j_PCKeyFactory__uget_DPAD_RIGHT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_COMMA !this (j_PCGameKey__new_2 (jgetf_VK_COMMA (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "COMMA")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_SPACE !this (j_PCGameKey__new_2 (jgetf_VK_SPACE (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "SPACE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_DEL !this (j_PCGameKey__new_2 (jgetf_VK_DELETE (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "DEL")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_STAR !this (j_PCGameKey__new_2 42 (jgetf_STAR (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_QUESTION !this (j_PCGameKey__new_2 47 (jr_str "?")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_PERIOD !this (j_PCGameKey__new_2 (jgetf_VK_PERIOD (j_PCKeyFactory__uget_keyEventWrapper !this)) (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_ESCAPE !this (j_PCGameKey__new_2 (jgetf_VK_ESCAPE (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "Esc")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PCKeyFactory__uset_BACK_SPACE !this (j_PCGameKey__new_2 (jgetf_VK_BACK_SPACE (j_PCKeyFactory__uget_keyEventWrapper !this)) (jr_str "Backspace")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PCKeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PCKeyFactory__initFields !this)
    )
and j_PCKeyFactory__new_0 () : ML int =
    jdrop (j_PCKeyFactory__clinit ());
    let this = alloc (jnew jcid_PCKeyFactory jsize_PCKeyFactory) in
    jdrop (j_PCKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PCKeyFactory__s_getInstance_0 () : ML int =
    jdrop (j_PCKeyFactory__clinit ());
    (j_PCKeyFactory__sget_SINGLETON ())
and j_PCKeyFactory__m_isSubmission_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (j_PCKeyFactory__uget_ENTER !this)) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isDelete_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (j_PCKeyFactory__uget_DEL !this)) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isBackSpace_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (j_PCKeyFactory__uget_BACK_SPACE !this)) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isUp_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (if (!l_input = (j_PCKeyFactory__uget_DPAD_UP !this)) then true else (!l_input = (j_PCKeyFactory__uget_DPAD_UP2 !this))) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isDown_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (if (!l_input = (j_PCKeyFactory__uget_DPAD_DOWN !this)) then true else (!l_input = (j_PCKeyFactory__uget_DPAD_DOWN2 !this))) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isLeft_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (if (!l_input = (j_PCKeyFactory__uget_DPAD_LEFT !this)) then true else (!l_input = (j_PCKeyFactory__uget_DPAD_LEFT2 !this))) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isRight_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (if (!l_input = (j_PCKeyFactory__uget_DPAD_RIGHT !this)) then true else (!l_input = (j_PCKeyFactory__uget_DPAD_RIGHT2 !this))) then (
      1
    ) else (
      0
    )
and j_PCKeyFactory__m_isEnter_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (j_PCKeyFactory__uget_ENTER !this)) then (
      1
    ) else (
      0
    )

