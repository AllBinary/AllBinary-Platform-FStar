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
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
let j_MediaDataFactory__sinit : ref int = alloc 0
let j_MediaDataFactory__sv_instance : ref int = alloc 0
and j_MediaDataFactory__sget_instance () : ML int =
    jdrop (j_MediaDataFactory__clinit ());
    !j_MediaDataFactory__sv_instance
and j_MediaDataFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaDataFactory__clinit ());
    j_MediaDataFactory__sv_instance := !v;
    !v
and j_MediaDataFactory__clinit () : ML int =
    if (!j_MediaDataFactory__sinit <> 0) then (
      0
    ) else (
      j_MediaDataFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaDataFactory__sv_instance := (j_MediaDataFactory__new_0 ());
      0
    )
and j_MediaDataFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MediaDataFactory__uset_AVI !this (j_MediaData__new_1 (jr_str "avi")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MediaDataFactory__uset_BMP !this (j_MediaData__new_1 (jr_str "bmp")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MediaDataFactory__uset_CEL !this (j_MediaData__new_1 (jr_str "cel")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MediaDataFactory__uset_FITS !this (j_MediaData__new_1 (jr_str "fits")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MediaDataFactory__uset_FLI !this (j_MediaData__new_1 (jr_str "fli")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MediaDataFactory__uset_GBR !this (j_MediaData__new_1 (jr_str "gbr")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MediaDataFactory__uset_GIF !this (j_MediaData__new_1 (jr_str "gif")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MediaDataFactory__uset_GIH !this (j_MediaData__new_1 (jr_str "gih")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_MediaDataFactory__uset_JPG !this (j_MediaData__new_1 (jr_str "jpg")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MediaDataFactory__uset_PIX !this (j_MediaData__new_1 (jr_str "pix")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_MediaDataFactory__uset_PNG !this (j_MediaData__new_1 (jr_str "png")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_MediaDataFactory__uset_PNM !this (j_MediaData__new_1 (jr_str "pnm")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_MediaDataFactory__uset_PSD !this (j_MediaData__new_1 (jr_str "psd")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_MediaDataFactory__uset_PSP !this (j_MediaData__new_1 (jr_str "psp")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_MediaDataFactory__uset_PS !this (j_MediaData__new_1 (jr_str "ps")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_MediaDataFactory__uset_SGI !this (j_MediaData__new_1 (jr_str "SGI")));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_MediaDataFactory__uset_SWF !this (j_MediaData__new_1 (jr_str "swf")));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_MediaDataFactory__uset_TGA !this (j_MediaData__new_1 (jr_str "tga")));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_MediaDataFactory__uset_TIFF !this (j_MediaData__new_1 (jr_str "tiff")));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_MediaDataFactory__uset_WMF !this (j_MediaData__new_1 (jr_str "wmf")));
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
and j_MediaDataFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaDataFactory__initFields !this)
    )
and j_MediaDataFactory__new_0 () : ML int =
    jdrop (j_MediaDataFactory__clinit ());
    let this = alloc (jnew jcid_MediaDataFactory jsize_MediaDataFactory) in
    jdrop (j_MediaDataFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MediaDataFactory__s_getInstance_0 () : ML int =
    jdrop (j_MediaDataFactory__clinit ());
    (j_MediaDataFactory__sget_instance ())

