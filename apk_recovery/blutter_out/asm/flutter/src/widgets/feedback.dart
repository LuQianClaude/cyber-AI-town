// lib: , url: package:flutter/src/widgets/feedback.dart

// class id: 1049229, size: 0x8
class :: {
}

// class id: 3829, size: 0x8, field offset: 0x8
abstract class Feedback extends Object {

  static _ forLongPress(/* No info */) {
    // ** addr: 0x13a84a8, size: 0x4c
    // 0x13a84a8: EnterFrame
    //     0x13a84a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a84ac: mov             fp, SP
    // 0x13a84b0: CheckStackOverflow
    //     0x13a84b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a84b4: cmp             SP, x16
    //     0x13a84b8: b.ls            #0x13a84e8
    // 0x13a84bc: r0 = findRenderObject()
    //     0x13a84bc: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13a84c0: cmp             w0, NULL
    // 0x13a84c4: b.eq            #0x13a84f0
    // 0x13a84c8: mov             x1, x0
    // 0x13a84cc: r2 = Instance_LongPressSemanticsEvent
    //     0x13a84cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d380] Obj!LongPressSemanticsEvent@1528591
    //     0x13a84d0: ldr             x2, [x2, #0x380]
    // 0x13a84d4: r0 = sendSemanticsEvent()
    //     0x13a84d4: bl              #0x139afbc  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x13a84d8: r0 = vibrate()
    //     0x13a84d8: bl              #0x13a84f4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x13a84dc: LeaveFrame
    //     0x13a84dc: mov             SP, fp
    //     0x13a84e0: ldp             fp, lr, [SP], #0x10
    // 0x13a84e4: ret
    //     0x13a84e4: ret             
    // 0x13a84e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a84e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a84ec: b               #0x13a84bc
    // 0x13a84f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a84f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forTap(/* No info */) async {
    // ** addr: 0x13a8870, size: 0x64
    // 0x13a8870: EnterFrame
    //     0x13a8870: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8874: mov             fp, SP
    // 0x13a8878: AllocStack(0x10)
    //     0x13a8878: sub             SP, SP, #0x10
    // 0x13a887c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x13a887c: stur            NULL, [fp, #-8]
    //     0x13a8880: stur            x1, [fp, #-0x10]
    // 0x13a8884: CheckStackOverflow
    //     0x13a8884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8888: cmp             SP, x16
    //     0x13a888c: b.ls            #0x13a88c8
    // 0x13a8890: InitAsync() -> Future<void?>
    //     0x13a8890: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13a8894: bl              #0xac251c  ; InitAsyncStub
    // 0x13a8898: ldur            x1, [fp, #-0x10]
    // 0x13a889c: r0 = findRenderObject()
    //     0x13a889c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13a88a0: cmp             w0, NULL
    // 0x13a88a4: b.eq            #0x13a88d0
    // 0x13a88a8: mov             x1, x0
    // 0x13a88ac: r2 = Instance_TapSemanticEvent
    //     0x13a88ac: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e080] Obj!TapSemanticEvent@1528581
    //     0x13a88b0: ldr             x2, [x2, #0x80]
    // 0x13a88b4: r0 = sendSemanticsEvent()
    //     0x13a88b4: bl              #0x139afbc  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x13a88b8: r1 = Instance_SystemSoundType
    //     0x13a88b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e088] Obj!SystemSoundType@1598fc1
    //     0x13a88bc: ldr             x1, [x1, #0x88]
    // 0x13a88c0: r0 = play()
    //     0x13a88c0: bl              #0x13a88d4  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x13a88c4: r0 = ReturnAsync()
    //     0x13a88c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13a88c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a88c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a88cc: b               #0x13a8890
    // 0x13a88d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a88d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
