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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
let j_TestInputAutomationWorker__sinit : ref int = alloc 0
and j_TestInputAutomationWorker__clinit () : ML int =
    if (!j_TestInputAutomationWorker__sinit <> 0) then (
      0
    ) else (
      j_TestInputAutomationWorker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TestInputAutomationWorker__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputAutomationWorker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputAutomationWorker__initFields !this);
      jdrop (j_TestInputAutomationWorker__uset_captureWorker !this (j_ScreenCaptureImagesWorker__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker !this (j_SaveImageComparisonWorker__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker !this (j_SaveMotionRectanglesResultsWorker__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker !this (j_TestInputForMotionRectanglesResultsWorker__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addListenerInterface_1__hO (j_TestInputAutomationWorker__uget_motionRectanglesWorker !this) (j_TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addListenerInterface_1__hO (j_TestInputAutomationWorker__uget_motionRectanglesWorker !this) (j_TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addListenerInterface_1__hO (j_TestInputAutomationWorker__uget_imageComparisonWorker !this) (j_TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addListenerInterface_1__hO (j_TestInputAutomationWorker__uget_imageComparisonWorker !this) (j_TestInputAutomationWorker__uget_motionRectanglesWorker !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_addListenerInterface_1__hO (j_TestInputAutomationWorker__uget_captureWorker !this) (j_TestInputAutomationWorker__uget_imageComparisonWorker !this));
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
and j_TestInputAutomationWorker__new_0 () : ML int =
    jdrop (j_TestInputAutomationWorker__clinit ());
    let this = alloc (jnew jcid_TestInputAutomationWorker jsize_TestInputAutomationWorker) in
    jdrop (j_TestInputAutomationWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

