// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_interaction_overlay.dart

// class id: 1051124, size: 0x8
class :: {
}

// class id: 8067, size: 0x18, field offset: 0xc
//   const constructor, 
class ChatInteractionOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ab898, size: 0x8c
    // 0x16ab898: EnterFrame
    //     0x16ab898: stp             fp, lr, [SP, #-0x10]!
    //     0x16ab89c: mov             fp, SP
    // 0x16ab8a0: AllocStack(0x28)
    //     0x16ab8a0: sub             SP, SP, #0x28
    // 0x16ab8a4: SetupParameters(ChatInteractionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x16ab8a4: stur            x1, [fp, #-8]
    // 0x16ab8a8: CheckStackOverflow
    //     0x16ab8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ab8ac: cmp             SP, x16
    //     0x16ab8b0: b.ls            #0x16ab91c
    // 0x16ab8b4: r1 = 1
    //     0x16ab8b4: movz            x1, #0x1
    // 0x16ab8b8: r0 = AllocateContext()
    //     0x16ab8b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ab8bc: mov             x1, x0
    // 0x16ab8c0: ldur            x0, [fp, #-8]
    // 0x16ab8c4: stur            x1, [fp, #-0x10]
    // 0x16ab8c8: StoreField: r1->field_f = r0
    //     0x16ab8c8: stur            w0, [x1, #0xf]
    // 0x16ab8cc: r0 = GestureDetector()
    //     0x16ab8cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ab8d0: ldur            x2, [fp, #-0x10]
    // 0x16ab8d4: r1 = Function '<anonymous closure>':.
    //     0x16ab8d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b510] AnonymousClosure: (0x16ab924), in [package:yi_shan/features/chat/presentation/widgets/chat_interaction_overlay.dart] ChatInteractionOverlay::build (0x16ab898)
    //     0x16ab8d8: ldr             x1, [x1, #0x510]
    // 0x16ab8dc: stur            x0, [fp, #-8]
    // 0x16ab8e0: r0 = AllocateClosure()
    //     0x16ab8e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ab8e4: r16 = Instance_HitTestBehavior
    //     0x16ab8e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x16ab8e8: ldr             x16, [x16, #0x538]
    // 0x16ab8ec: stp             x0, x16, [SP, #8]
    // 0x16ab8f0: r16 = Instance_SizedBox
    //     0x16ab8f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x16ab8f4: ldr             x16, [x16, #0xbd0]
    // 0x16ab8f8: str             x16, [SP]
    // 0x16ab8fc: ldur            x1, [fp, #-8]
    // 0x16ab900: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16ab900: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16ab904: ldr             x4, [x4, #0xbd8]
    // 0x16ab908: r0 = GestureDetector()
    //     0x16ab908: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ab90c: ldur            x0, [fp, #-8]
    // 0x16ab910: LeaveFrame
    //     0x16ab910: mov             SP, fp
    //     0x16ab914: ldp             fp, lr, [SP], #0x10
    // 0x16ab918: ret
    //     0x16ab918: ret             
    // 0x16ab91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ab91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ab920: b               #0x16ab8b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16ab924, size: 0xa8
    // 0x16ab924: EnterFrame
    //     0x16ab924: stp             fp, lr, [SP, #-0x10]!
    //     0x16ab928: mov             fp, SP
    // 0x16ab92c: AllocStack(0x8)
    //     0x16ab92c: sub             SP, SP, #8
    // 0x16ab930: SetupParameters([dynamic _ /* r0 */])
    //     0x16ab930: ldr             x0, [fp, #0x10]
    //     0x16ab934: ldur            w1, [x0, #0x17]
    //     0x16ab938: add             x1, x1, HEAP, lsl #32
    // 0x16ab93c: CheckStackOverflow
    //     0x16ab93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ab940: cmp             SP, x16
    //     0x16ab944: b.ls            #0x16ab9c4
    // 0x16ab948: LoadField: r0 = r1->field_f
    //     0x16ab948: ldur            w0, [x1, #0xf]
    // 0x16ab94c: DecompressPointer r0
    //     0x16ab94c: add             x0, x0, HEAP, lsl #32
    // 0x16ab950: LoadField: r1 = r0->field_b
    //     0x16ab950: ldur            w1, [x0, #0xb]
    // 0x16ab954: DecompressPointer r1
    //     0x16ab954: add             x1, x1, HEAP, lsl #32
    // 0x16ab958: r16 = Instance_ChatDetailStatus
    //     0x16ab958: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fe8] Obj!ChatDetailStatus@15902a1
    //     0x16ab95c: ldr             x16, [x16, #0xfe8]
    // 0x16ab960: cmp             w1, w16
    // 0x16ab964: b.ne            #0x16ab988
    // 0x16ab968: LoadField: r1 = r0->field_f
    //     0x16ab968: ldur            w1, [x0, #0xf]
    // 0x16ab96c: DecompressPointer r1
    //     0x16ab96c: add             x1, x1, HEAP, lsl #32
    // 0x16ab970: str             x1, [SP]
    // 0x16ab974: mov             x0, x1
    // 0x16ab978: ClosureCall
    //     0x16ab978: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16ab97c: ldur            x2, [x0, #0x1f]
    //     0x16ab980: blr             x2
    // 0x16ab984: b               #0x16ab9b4
    // 0x16ab988: r16 = Instance_ChatDetailStatus
    //     0x16ab988: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ff8] Obj!ChatDetailStatus@15902c1
    //     0x16ab98c: ldr             x16, [x16, #0xff8]
    // 0x16ab990: cmp             w1, w16
    // 0x16ab994: b.ne            #0x16ab9b4
    // 0x16ab998: LoadField: r1 = r0->field_13
    //     0x16ab998: ldur            w1, [x0, #0x13]
    // 0x16ab99c: DecompressPointer r1
    //     0x16ab99c: add             x1, x1, HEAP, lsl #32
    // 0x16ab9a0: str             x1, [SP]
    // 0x16ab9a4: mov             x0, x1
    // 0x16ab9a8: ClosureCall
    //     0x16ab9a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16ab9ac: ldur            x2, [x0, #0x1f]
    //     0x16ab9b0: blr             x2
    // 0x16ab9b4: r0 = Null
    //     0x16ab9b4: mov             x0, NULL
    // 0x16ab9b8: LeaveFrame
    //     0x16ab9b8: mov             SP, fp
    //     0x16ab9bc: ldp             fp, lr, [SP], #0x10
    // 0x16ab9c0: ret
    //     0x16ab9c0: ret             
    // 0x16ab9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ab9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ab9c8: b               #0x16ab948
  }
}
