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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
let j_ImageHealthGraphic__sinit : ref int = alloc 0
and j_ImageHealthGraphic__clinit () : ML int =
    if (!j_ImageHealthGraphic__sinit <> 0) then (
      0
    ) else (
      j_ImageHealthGraphic__sinit := 1;
      jdrop (j_HealthGraphic__clinit ());
      0
    )
and j_ImageHealthGraphic__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageHealthGraphic__init_4 (this:int) (p_animationInterface:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    let l_animationInterface = alloc !p_animationInterface in
    let l_healthInterface = alloc !p_healthInterface in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    jdrop (j_HealthGraphic__init_4 !this !l_animationInterface !l_healthInterface !l_location !l_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageHealthGraphic__initFields !this);
      jdrop (j_ImageHealthGraphic__uset_image !this (jr_newArray (jm_getMaxHealth_0 (j_ImageHealthGraphic__uget_healthInterface !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageCacheFactory = alloc (j_ImageCacheFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_numOfHealth = alloc 0 in
            let jfirst_N71179 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71179 then (
                      l_numOfHealth := (ji (jw (!l_numOfHealth + 1)))
                    ));
                    jfirst_N71179 := false;
                    (if not (!l_numOfHealth <= (j_ImageHealthGraphic__uget_max !this)) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_ImageHealthGraphic__uget_image !this) !l_numOfHealth (jm_get_3__hOII !l_imageCacheFactory !this (ji (jw (!l_numOfHealth + (ji (jw (1 * 10)))))) 10));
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
            (
              let l_numOfHealth = alloc 0 in
              let jfirst_N71337 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71337 then (
                        l_numOfHealth := (ji (jw (!l_numOfHealth + 1)))
                      ));
                      jfirst_N71337 := false;
                      (if not (!l_numOfHealth <= (j_ImageHealthGraphic__uget_max !this)) then (
                        raise JBreak
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N71345 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71345 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N71345 := false;
                                (if not (!l_index < !l_numOfHealth) then (
                                  raise JBreak
                                ));
                                jdrop (jm_paint_3__hUII (j_ImageHealthGraphic__uget_animationInterface !this) (jm_getGraphics_0 (jr_aget (j_ImageHealthGraphic__uget_image !this) !l_numOfHealth)) (ji (jw (!l_numOfHealth * 10))) 0);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop3 ()
                            ) in
                          jloop3 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ImageHealthGraphic__new_4 (p_animationInterface:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_ImageHealthGraphic__clinit ());
    let this = alloc (jnew jcid_ImageHealthGraphic jsize_ImageHealthGraphic) in
    jdrop (j_ImageHealthGraphic__init_4 !this !p_animationInterface !p_healthInterface !p_location !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageHealthGraphic__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_drawImage_4__hOUUI !l_graphics (jr_aget (j_ImageHealthGraphic__uget_image !this) (j_ImageHealthGraphic__uget_max !this)) (j_ImageHealthGraphic__uget_x !this) (j_ImageHealthGraphic__uget_y !this) (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

