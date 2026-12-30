// lib: , url: package:yi_shan/shared/scene/providers/scene_controller.dart

// class id: 1051947, size: 0x8
class :: {

  static late final ChangeNotifierProviderFamily<SceneController, String> sceneControllerProvider; // offset: 0x1c14

  static ChangeNotifierProviderFamily<SceneController, String> sceneControllerProvider() {
    // ** addr: 0xe22d08, size: 0x5c
    // 0xe22d08: EnterFrame
    //     0xe22d08: stp             fp, lr, [SP, #-0x10]!
    //     0xe22d0c: mov             fp, SP
    // 0xe22d10: AllocStack(0x18)
    //     0xe22d10: sub             SP, SP, #0x18
    // 0xe22d14: CheckStackOverflow
    //     0xe22d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22d18: cmp             SP, x16
    //     0xe22d1c: b.ls            #0xe22d5c
    // 0xe22d20: r1 = Function '<anonymous closure>': static.
    //     0xe22d20: add             x1, PP, #0x23, lsl #12  ; [pp+0x231e0] AnonymousClosure: static (0xe22efc), in [package:yi_shan/shared/scene/providers/scene_controller.dart] ::sceneControllerProvider (0xe22d08)
    //     0xe22d24: ldr             x1, [x1, #0x1e0]
    // 0xe22d28: r2 = Null
    //     0xe22d28: mov             x2, NULL
    // 0xe22d2c: r0 = AllocateClosure()
    //     0xe22d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe22d30: r16 = <SceneController, String>
    //     0xe22d30: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <SceneController, String>
    //     0xe22d34: ldr             x16, [x16, #0x1e8]
    // 0xe22d38: r30 = Instance_ChangeNotifierProviderFamilyBuilder
    //     0xe22d38: add             lr, PP, #0x23, lsl #12  ; [pp+0x231f0] Obj!ChangeNotifierProviderFamilyBuilder@1523ae1
    //     0xe22d3c: ldr             lr, [lr, #0x1f0]
    // 0xe22d40: stp             lr, x16, [SP, #8]
    // 0xe22d44: str             x0, [SP]
    // 0xe22d48: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe22d48: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe22d4c: r0 = call()
    //     0xe22d4c: bl              #0xe22d64  ; [package:flutter_riverpod/src/builders.dart] ChangeNotifierProviderFamilyBuilder::call
    // 0xe22d50: LeaveFrame
    //     0xe22d50: mov             SP, fp
    //     0xe22d54: ldp             fp, lr, [SP], #0x10
    // 0xe22d58: ret
    //     0xe22d58: ret             
    // 0xe22d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22d60: b               #0xe22d20
  }
  [closure] static SceneController <anonymous closure>(dynamic, ChangeNotifierProviderRef<SceneController>, String) {
    // ** addr: 0xe22efc, size: 0x68
    // 0xe22efc: EnterFrame
    //     0xe22efc: stp             fp, lr, [SP, #-0x10]!
    //     0xe22f00: mov             fp, SP
    // 0xe22f04: AllocStack(0x10)
    //     0xe22f04: sub             SP, SP, #0x10
    // 0xe22f08: CheckStackOverflow
    //     0xe22f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22f0c: cmp             SP, x16
    //     0xe22f10: b.ls            #0xe22f5c
    // 0xe22f14: r1 = Null
    //     0xe22f14: mov             x1, NULL
    // 0xe22f18: r2 = 4
    //     0xe22f18: movz            x2, #0x4
    // 0xe22f1c: r0 = AllocateArray()
    //     0xe22f1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe22f20: r16 = "🎬 SceneController created for scope: "
    //     0xe22f20: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f8] "🎬 SceneController created for scope: "
    //     0xe22f24: ldr             x16, [x16, #0x1f8]
    // 0xe22f28: StoreField: r0->field_f = r16
    //     0xe22f28: stur            w16, [x0, #0xf]
    // 0xe22f2c: ldr             x1, [fp, #0x10]
    // 0xe22f30: StoreField: r0->field_13 = r1
    //     0xe22f30: stur            w1, [x0, #0x13]
    // 0xe22f34: str             x0, [SP]
    // 0xe22f38: r0 = _interpolate()
    //     0xe22f38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe22f3c: r0 = SceneController()
    //     0xe22f3c: bl              #0xe230d0  ; AllocateSceneControllerStub -> SceneController (size=0x4c)
    // 0xe22f40: mov             x1, x0
    // 0xe22f44: stur            x0, [fp, #-8]
    // 0xe22f48: r0 = SceneController()
    //     0xe22f48: bl              #0xe22f64  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::SceneController
    // 0xe22f4c: ldur            x0, [fp, #-8]
    // 0xe22f50: LeaveFrame
    //     0xe22f50: mov             SP, fp
    //     0xe22f54: ldp             fp, lr, [SP], #0x10
    // 0xe22f58: ret
    //     0xe22f58: ret             
    // 0xe22f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22f60: b               #0xe22f14
  }
}

// class id: 6278, size: 0x4c, field offset: 0x24
class SceneController extends ChangeNotifier {

  _ setPortraits(/* No info */) {
    // ** addr: 0xa43214, size: 0xe4
    // 0xa43214: EnterFrame
    //     0xa43214: stp             fp, lr, [SP, #-0x10]!
    //     0xa43218: mov             fp, SP
    // 0xa4321c: AllocStack(0x18)
    //     0xa4321c: sub             SP, SP, #0x18
    // 0xa43220: SetupParameters(SceneController this /* r1 => r0, fp-0x10 */, {dynamic notify = true /* r3, fp-0x8 */})
    //     0xa43220: mov             x0, x1
    //     0xa43224: stur            x1, [fp, #-0x10]
    //     0xa43228: ldur            w1, [x4, #0x13]
    //     0xa4322c: ldur            w3, [x4, #0x1f]
    //     0xa43230: add             x3, x3, HEAP, lsl #32
    //     0xa43234: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xa43238: ldr             x16, [x16, #0x930]
    //     0xa4323c: cmp             w3, w16
    //     0xa43240: b.ne            #0xa43260
    //     0xa43244: ldur            w3, [x4, #0x23]
    //     0xa43248: add             x3, x3, HEAP, lsl #32
    //     0xa4324c: sub             w4, w1, w3
    //     0xa43250: add             x1, fp, w4, sxtw #2
    //     0xa43254: ldr             x1, [x1, #8]
    //     0xa43258: mov             x3, x1
    //     0xa4325c: b               #0xa43264
    //     0xa43260: add             x3, NULL, #0x20  ; true
    //     0xa43264: stur            x3, [fp, #-8]
    // 0xa43268: CheckStackOverflow
    //     0xa43268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4326c: cmp             SP, x16
    //     0xa43270: b.ls            #0xa432f0
    // 0xa43274: r1 = <PortraitConfig>
    //     0xa43274: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xa43278: ldr             x1, [x1, #0x938]
    // 0xa4327c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4327c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa43280: r0 = List.from()
    //     0xa43280: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa43284: mov             x1, x0
    // 0xa43288: r0 = normalizePortraitStackExclusive()
    //     0xa43288: bl              #0xa43468  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::normalizePortraitStackExclusive
    // 0xa4328c: ldur            x1, [fp, #-0x10]
    // 0xa43290: mov             x2, x0
    // 0xa43294: stur            x0, [fp, #-0x18]
    // 0xa43298: r0 = _portraitsEqual()
    //     0xa43298: bl              #0xa432f8  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::_portraitsEqual
    // 0xa4329c: tbnz            w0, #4, #0xa432b0
    // 0xa432a0: r0 = Null
    //     0xa432a0: mov             x0, NULL
    // 0xa432a4: LeaveFrame
    //     0xa432a4: mov             SP, fp
    //     0xa432a8: ldp             fp, lr, [SP], #0x10
    // 0xa432ac: ret
    //     0xa432ac: ret             
    // 0xa432b0: ldur            x1, [fp, #-0x10]
    // 0xa432b4: ldur            x2, [fp, #-8]
    // 0xa432b8: ldur            x0, [fp, #-0x18]
    // 0xa432bc: StoreField: r1->field_27 = r0
    //     0xa432bc: stur            w0, [x1, #0x27]
    //     0xa432c0: ldurb           w16, [x1, #-1]
    //     0xa432c4: ldurb           w17, [x0, #-1]
    //     0xa432c8: and             x16, x17, x16, lsr #2
    //     0xa432cc: tst             x16, HEAP, lsr #32
    //     0xa432d0: b.eq            #0xa432d8
    //     0xa432d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa432d8: tbnz            w2, #4, #0xa432e0
    // 0xa432dc: r0 = notifyListeners()
    //     0xa432dc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa432e0: r0 = Null
    //     0xa432e0: mov             x0, NULL
    // 0xa432e4: LeaveFrame
    //     0xa432e4: mov             SP, fp
    //     0xa432e8: ldp             fp, lr, [SP], #0x10
    // 0xa432ec: ret
    //     0xa432ec: ret             
    // 0xa432f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa432f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa432f4: b               #0xa43274
  }
  _ _portraitsEqual(/* No info */) {
    // ** addr: 0xa432f8, size: 0x170
    // 0xa432f8: EnterFrame
    //     0xa432f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa432fc: mov             fp, SP
    // 0xa43300: AllocStack(0x38)
    //     0xa43300: sub             SP, SP, #0x38
    // 0xa43304: SetupParameters(SceneController this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xa43304: mov             x3, x1
    //     0xa43308: stur            x1, [fp, #-0x20]
    //     0xa4330c: stur            x2, [fp, #-0x28]
    // 0xa43310: CheckStackOverflow
    //     0xa43310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43314: cmp             SP, x16
    //     0xa43318: b.ls            #0xa43454
    // 0xa4331c: LoadField: r0 = r3->field_27
    //     0xa4331c: ldur            w0, [x3, #0x27]
    // 0xa43320: DecompressPointer r0
    //     0xa43320: add             x0, x0, HEAP, lsl #32
    // 0xa43324: LoadField: r1 = r0->field_b
    //     0xa43324: ldur            w1, [x0, #0xb]
    // 0xa43328: LoadField: r0 = r2->field_b
    //     0xa43328: ldur            w0, [x2, #0xb]
    // 0xa4332c: cmp             w1, w0
    // 0xa43330: b.eq            #0xa43344
    // 0xa43334: r0 = false
    //     0xa43334: add             x0, NULL, #0x30  ; false
    // 0xa43338: LeaveFrame
    //     0xa43338: mov             SP, fp
    //     0xa4333c: ldp             fp, lr, [SP], #0x10
    // 0xa43340: ret
    //     0xa43340: ret             
    // 0xa43344: r4 = 0
    //     0xa43344: movz            x4, #0
    // 0xa43348: stur            x4, [fp, #-0x18]
    // 0xa4334c: CheckStackOverflow
    //     0xa4334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43350: cmp             SP, x16
    //     0xa43354: b.ls            #0xa4345c
    // 0xa43358: LoadField: r0 = r3->field_27
    //     0xa43358: ldur            w0, [x3, #0x27]
    // 0xa4335c: DecompressPointer r0
    //     0xa4335c: add             x0, x0, HEAP, lsl #32
    // 0xa43360: LoadField: r1 = r0->field_b
    //     0xa43360: ldur            w1, [x0, #0xb]
    // 0xa43364: r5 = LoadInt32Instr(r1)
    //     0xa43364: sbfx            x5, x1, #1, #0x1f
    // 0xa43368: cmp             x4, x5
    // 0xa4336c: b.ge            #0xa43444
    // 0xa43370: LoadField: r1 = r0->field_f
    //     0xa43370: ldur            w1, [x0, #0xf]
    // 0xa43374: DecompressPointer r1
    //     0xa43374: add             x1, x1, HEAP, lsl #32
    // 0xa43378: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0xa43378: add             x16, x1, x4, lsl #2
    //     0xa4337c: ldur            w5, [x16, #0xf]
    // 0xa43380: DecompressPointer r5
    //     0xa43380: add             x5, x5, HEAP, lsl #32
    // 0xa43384: stur            x5, [fp, #-0x10]
    // 0xa43388: LoadField: r0 = r2->field_b
    //     0xa43388: ldur            w0, [x2, #0xb]
    // 0xa4338c: r1 = LoadInt32Instr(r0)
    //     0xa4338c: sbfx            x1, x0, #1, #0x1f
    // 0xa43390: mov             x0, x1
    // 0xa43394: mov             x1, x4
    // 0xa43398: cmp             x1, x0
    // 0xa4339c: b.hs            #0xa43464
    // 0xa433a0: LoadField: r0 = r2->field_f
    //     0xa433a0: ldur            w0, [x2, #0xf]
    // 0xa433a4: DecompressPointer r0
    //     0xa433a4: add             x0, x0, HEAP, lsl #32
    // 0xa433a8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa433a8: add             x16, x0, x4, lsl #2
    //     0xa433ac: ldur            w1, [x16, #0xf]
    // 0xa433b0: DecompressPointer r1
    //     0xa433b0: add             x1, x1, HEAP, lsl #32
    // 0xa433b4: stur            x1, [fp, #-8]
    // 0xa433b8: LoadField: r0 = r5->field_7
    //     0xa433b8: ldur            w0, [x5, #7]
    // 0xa433bc: DecompressPointer r0
    //     0xa433bc: add             x0, x0, HEAP, lsl #32
    // 0xa433c0: LoadField: r6 = r1->field_7
    //     0xa433c0: ldur            w6, [x1, #7]
    // 0xa433c4: DecompressPointer r6
    //     0xa433c4: add             x6, x6, HEAP, lsl #32
    // 0xa433c8: r7 = LoadClassIdInstr(r0)
    //     0xa433c8: ldur            x7, [x0, #-1]
    //     0xa433cc: ubfx            x7, x7, #0xc, #0x14
    // 0xa433d0: stp             x6, x0, [SP]
    // 0xa433d4: mov             x0, x7
    // 0xa433d8: mov             lr, x0
    // 0xa433dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa433e0: blr             lr
    // 0xa433e4: tbnz            w0, #4, #0xa43434
    // 0xa433e8: ldur            x1, [fp, #-0x10]
    // 0xa433ec: ldur            x2, [fp, #-8]
    // 0xa433f0: LoadField: r3 = r1->field_1f
    //     0xa433f0: ldur            w3, [x1, #0x1f]
    // 0xa433f4: DecompressPointer r3
    //     0xa433f4: add             x3, x3, HEAP, lsl #32
    // 0xa433f8: LoadField: r4 = r2->field_1f
    //     0xa433f8: ldur            w4, [x2, #0x1f]
    // 0xa433fc: DecompressPointer r4
    //     0xa433fc: add             x4, x4, HEAP, lsl #32
    // 0xa43400: cmp             w3, w4
    // 0xa43404: b.ne            #0xa43434
    // 0xa43408: LoadField: r3 = r1->field_1b
    //     0xa43408: ldur            w3, [x1, #0x1b]
    // 0xa4340c: DecompressPointer r3
    //     0xa4340c: add             x3, x3, HEAP, lsl #32
    // 0xa43410: LoadField: r1 = r2->field_1b
    //     0xa43410: ldur            w1, [x2, #0x1b]
    // 0xa43414: DecompressPointer r1
    //     0xa43414: add             x1, x1, HEAP, lsl #32
    // 0xa43418: cmp             w3, w1
    // 0xa4341c: b.ne            #0xa43434
    // 0xa43420: ldur            x1, [fp, #-0x18]
    // 0xa43424: add             x4, x1, #1
    // 0xa43428: ldur            x3, [fp, #-0x20]
    // 0xa4342c: ldur            x2, [fp, #-0x28]
    // 0xa43430: b               #0xa43348
    // 0xa43434: r0 = false
    //     0xa43434: add             x0, NULL, #0x30  ; false
    // 0xa43438: LeaveFrame
    //     0xa43438: mov             SP, fp
    //     0xa4343c: ldp             fp, lr, [SP], #0x10
    // 0xa43440: ret
    //     0xa43440: ret             
    // 0xa43444: r0 = true
    //     0xa43444: add             x0, NULL, #0x20  ; true
    // 0xa43448: LeaveFrame
    //     0xa43448: mov             SP, fp
    //     0xa4344c: ldp             fp, lr, [SP], #0x10
    // 0xa43450: ret
    //     0xa43450: ret             
    // 0xa43454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43458: b               #0xa4331c
    // 0xa4345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4345c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43460: b               #0xa43358
    // 0xa43464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43464: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ normalizePortraitStackExclusive(/* No info */) {
    // ** addr: 0xa43468, size: 0x234
    // 0xa43468: EnterFrame
    //     0xa43468: stp             fp, lr, [SP, #-0x10]!
    //     0xa4346c: mov             fp, SP
    // 0xa43470: AllocStack(0x48)
    //     0xa43470: sub             SP, SP, #0x48
    // 0xa43474: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */)
    //     0xa43474: mov             x3, x1
    //     0xa43478: stur            x1, [fp, #-0x28]
    // 0xa4347c: CheckStackOverflow
    //     0xa4347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43480: cmp             SP, x16
    //     0xa43484: b.ls            #0xa43684
    // 0xa43488: LoadField: r0 = r3->field_b
    //     0xa43488: ldur            w0, [x3, #0xb]
    // 0xa4348c: r1 = LoadInt32Instr(r0)
    //     0xa4348c: sbfx            x1, x0, #1, #0x1f
    // 0xa43490: cbnz            x1, #0xa434a4
    // 0xa43494: mov             x0, x3
    // 0xa43498: LeaveFrame
    //     0xa43498: mov             SP, fp
    //     0xa4349c: ldp             fp, lr, [SP], #0x10
    // 0xa434a0: ret
    //     0xa434a0: ret             
    // 0xa434a4: LoadField: r0 = r3->field_f
    //     0xa434a4: ldur            w0, [x3, #0xf]
    // 0xa434a8: DecompressPointer r0
    //     0xa434a8: add             x0, x0, HEAP, lsl #32
    // 0xa434ac: r4 = Null
    //     0xa434ac: mov             x4, NULL
    // 0xa434b0: r2 = 0
    //     0xa434b0: movz            x2, #0
    // 0xa434b4: stur            x4, [fp, #-8]
    // 0xa434b8: CheckStackOverflow
    //     0xa434b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa434bc: cmp             SP, x16
    //     0xa434c0: b.ls            #0xa4368c
    // 0xa434c4: cmp             x2, x1
    // 0xa434c8: b.ge            #0xa434f4
    // 0xa434cc: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0xa434cc: add             x16, x0, x2, lsl #2
    //     0xa434d0: ldur            w5, [x16, #0xf]
    // 0xa434d4: DecompressPointer r5
    //     0xa434d4: add             x5, x5, HEAP, lsl #32
    // 0xa434d8: add             x6, x2, #1
    // 0xa434dc: LoadField: r2 = r5->field_1f
    //     0xa434dc: ldur            w2, [x5, #0x1f]
    // 0xa434e0: DecompressPointer r2
    //     0xa434e0: add             x2, x2, HEAP, lsl #32
    // 0xa434e4: tbnz            w2, #4, #0xa434ec
    // 0xa434e8: mov             x4, x5
    // 0xa434ec: mov             x2, x6
    // 0xa434f0: b               #0xa434b4
    // 0xa434f4: cmp             w4, NULL
    // 0xa434f8: b.eq            #0xa4354c
    // 0xa434fc: r0 = 2
    //     0xa434fc: movz            x0, #0x2
    // 0xa43500: mov             x2, x0
    // 0xa43504: r1 = Null
    //     0xa43504: mov             x1, NULL
    // 0xa43508: r0 = AllocateArray()
    //     0xa43508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa4350c: mov             x2, x0
    // 0xa43510: ldur            x0, [fp, #-8]
    // 0xa43514: stur            x2, [fp, #-0x10]
    // 0xa43518: StoreField: r2->field_f = r0
    //     0xa43518: stur            w0, [x2, #0xf]
    // 0xa4351c: r1 = <PortraitConfig>
    //     0xa4351c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xa43520: ldr             x1, [x1, #0x938]
    // 0xa43524: r0 = AllocateGrowableArray()
    //     0xa43524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa43528: mov             x1, x0
    // 0xa4352c: ldur            x0, [fp, #-0x10]
    // 0xa43530: StoreField: r1->field_f = r0
    //     0xa43530: stur            w0, [x1, #0xf]
    // 0xa43534: r0 = 2
    //     0xa43534: movz            x0, #0x2
    // 0xa43538: StoreField: r1->field_b = r0
    //     0xa43538: stur            w0, [x1, #0xb]
    // 0xa4353c: mov             x0, x1
    // 0xa43540: LeaveFrame
    //     0xa43540: mov             SP, fp
    //     0xa43544: ldp             fp, lr, [SP], #0x10
    // 0xa43548: ret
    //     0xa43548: ret             
    // 0xa4354c: r5 = -1
    //     0xa4354c: movn            x5, #0
    // 0xa43550: r4 = 0
    //     0xa43550: movz            x4, #0
    // 0xa43554: stur            x5, [fp, #-0x18]
    // 0xa43558: stur            x4, [fp, #-0x20]
    // 0xa4355c: CheckStackOverflow
    //     0xa4355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43560: cmp             SP, x16
    //     0xa43564: b.ls            #0xa43694
    // 0xa43568: LoadField: r0 = r3->field_b
    //     0xa43568: ldur            w0, [x3, #0xb]
    // 0xa4356c: r1 = LoadInt32Instr(r0)
    //     0xa4356c: sbfx            x1, x0, #1, #0x1f
    // 0xa43570: cmp             x4, x1
    // 0xa43574: b.ge            #0xa43650
    // 0xa43578: LoadField: r0 = r3->field_f
    //     0xa43578: ldur            w0, [x3, #0xf]
    // 0xa4357c: DecompressPointer r0
    //     0xa4357c: add             x0, x0, HEAP, lsl #32
    // 0xa43580: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa43580: add             x16, x0, x4, lsl #2
    //     0xa43584: ldur            w1, [x16, #0xf]
    // 0xa43588: DecompressPointer r1
    //     0xa43588: add             x1, x1, HEAP, lsl #32
    // 0xa4358c: LoadField: r0 = r1->field_7
    //     0xa4358c: ldur            w0, [x1, #7]
    // 0xa43590: DecompressPointer r0
    //     0xa43590: add             x0, x0, HEAP, lsl #32
    // 0xa43594: r1 = LoadClassIdInstr(r0)
    //     0xa43594: ldur            x1, [x0, #-1]
    //     0xa43598: ubfx            x1, x1, #0xc, #0x14
    // 0xa4359c: mov             x16, x0
    // 0xa435a0: mov             x0, x1
    // 0xa435a4: mov             x1, x16
    // 0xa435a8: r2 = "\?"
    //     0xa435a8: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xa435ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa435ac: sub             lr, x0, #0xffa
    //     0xa435b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa435b4: blr             lr
    // 0xa435b8: mov             x1, x0
    // 0xa435bc: r0 = first()
    //     0xa435bc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa435c0: r1 = LoadClassIdInstr(r0)
    //     0xa435c0: ldur            x1, [x0, #-1]
    //     0xa435c4: ubfx            x1, x1, #0xc, #0x14
    // 0xa435c8: str             x0, [SP]
    // 0xa435cc: mov             x0, x1
    // 0xa435d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa435d0: sub             lr, x0, #0xffe
    //     0xa435d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa435d8: blr             lr
    // 0xa435dc: stur            x0, [fp, #-8]
    // 0xa435e0: LoadField: r1 = r0->field_7
    //     0xa435e0: ldur            w1, [x0, #7]
    // 0xa435e4: r2 = LoadInt32Instr(r1)
    //     0xa435e4: sbfx            x2, x1, #1, #0x1f
    // 0xa435e8: stur            x2, [fp, #-0x30]
    // 0xa435ec: sub             x1, x2, #4
    // 0xa435f0: lsl             x3, x1, #1
    // 0xa435f4: stp             x3, x0, [SP, #8]
    // 0xa435f8: r16 = ".mp4"
    //     0xa435f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xa435fc: ldr             x16, [x16, #0x2e0]
    // 0xa43600: str             x16, [SP]
    // 0xa43604: r0 = _substringMatches()
    //     0xa43604: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa43608: tbz             w0, #4, #0xa43634
    // 0xa4360c: ldur            x0, [fp, #-0x30]
    // 0xa43610: sub             x1, x0, #5
    // 0xa43614: lsl             x0, x1, #1
    // 0xa43618: ldur            x16, [fp, #-8]
    // 0xa4361c: stp             x0, x16, [SP, #8]
    // 0xa43620: r16 = ".webm"
    //     0xa43620: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0xa43624: ldr             x16, [x16, #0x2e8]
    // 0xa43628: str             x16, [SP]
    // 0xa4362c: r0 = _substringMatches()
    //     0xa4362c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa43630: tbnz            w0, #4, #0xa4363c
    // 0xa43634: ldur            x5, [fp, #-0x20]
    // 0xa43638: b               #0xa43640
    // 0xa4363c: ldur            x5, [fp, #-0x18]
    // 0xa43640: ldur            x0, [fp, #-0x20]
    // 0xa43644: add             x4, x0, #1
    // 0xa43648: ldur            x3, [fp, #-0x28]
    // 0xa4364c: b               #0xa43554
    // 0xa43650: mov             x2, x5
    // 0xa43654: cmp             x2, #0
    // 0xa43658: b.gt            #0xa4366c
    // 0xa4365c: ldur            x0, [fp, #-0x28]
    // 0xa43660: LeaveFrame
    //     0xa43660: mov             SP, fp
    //     0xa43664: ldp             fp, lr, [SP], #0x10
    // 0xa43668: ret
    //     0xa43668: ret             
    // 0xa4366c: ldur            x1, [fp, #-0x28]
    // 0xa43670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa43670: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa43674: r0 = sublist()
    //     0xa43674: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xa43678: LeaveFrame
    //     0xa43678: mov             SP, fp
    //     0xa4367c: ldp             fp, lr, [SP], #0x10
    // 0xa43680: ret
    //     0xa43680: ret             
    // 0xa43684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43688: b               #0xa43488
    // 0xa4368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4368c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43690: b               #0xa434c4
    // 0xa43694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43698: b               #0xa43568
  }
  static _ isVideoUrl(/* No info */) {
    // ** addr: 0xa4369c, size: 0xc4
    // 0xa4369c: EnterFrame
    //     0xa4369c: stp             fp, lr, [SP, #-0x10]!
    //     0xa436a0: mov             fp, SP
    // 0xa436a4: AllocStack(0x28)
    //     0xa436a4: sub             SP, SP, #0x28
    // 0xa436a8: CheckStackOverflow
    //     0xa436a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa436ac: cmp             SP, x16
    //     0xa436b0: b.ls            #0xa43758
    // 0xa436b4: r0 = LoadClassIdInstr(r1)
    //     0xa436b4: ldur            x0, [x1, #-1]
    //     0xa436b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa436bc: r2 = "\?"
    //     0xa436bc: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xa436c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa436c0: sub             lr, x0, #0xffa
    //     0xa436c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa436c8: blr             lr
    // 0xa436cc: mov             x1, x0
    // 0xa436d0: r0 = first()
    //     0xa436d0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa436d4: r1 = LoadClassIdInstr(r0)
    //     0xa436d4: ldur            x1, [x0, #-1]
    //     0xa436d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa436dc: str             x0, [SP]
    // 0xa436e0: mov             x0, x1
    // 0xa436e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa436e4: sub             lr, x0, #0xffe
    //     0xa436e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa436ec: blr             lr
    // 0xa436f0: stur            x0, [fp, #-0x10]
    // 0xa436f4: LoadField: r1 = r0->field_7
    //     0xa436f4: ldur            w1, [x0, #7]
    // 0xa436f8: r2 = LoadInt32Instr(r1)
    //     0xa436f8: sbfx            x2, x1, #1, #0x1f
    // 0xa436fc: stur            x2, [fp, #-8]
    // 0xa43700: sub             x1, x2, #4
    // 0xa43704: lsl             x3, x1, #1
    // 0xa43708: stp             x3, x0, [SP, #8]
    // 0xa4370c: r16 = ".mp4"
    //     0xa4370c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xa43710: ldr             x16, [x16, #0x2e0]
    // 0xa43714: str             x16, [SP]
    // 0xa43718: r0 = _substringMatches()
    //     0xa43718: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa4371c: tbnz            w0, #4, #0xa43728
    // 0xa43720: r0 = true
    //     0xa43720: add             x0, NULL, #0x20  ; true
    // 0xa43724: b               #0xa4374c
    // 0xa43728: ldur            x0, [fp, #-8]
    // 0xa4372c: sub             x1, x0, #5
    // 0xa43730: lsl             x0, x1, #1
    // 0xa43734: ldur            x16, [fp, #-0x10]
    // 0xa43738: stp             x0, x16, [SP, #8]
    // 0xa4373c: r16 = ".webm"
    //     0xa4373c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0xa43740: ldr             x16, [x16, #0x2e8]
    // 0xa43744: str             x16, [SP]
    // 0xa43748: r0 = _substringMatches()
    //     0xa43748: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa4374c: LeaveFrame
    //     0xa4374c: mov             SP, fp
    //     0xa43750: ldp             fp, lr, [SP], #0x10
    // 0xa43754: ret
    //     0xa43754: ret             
    // 0xa43758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4375c: b               #0xa436b4
  }
  static _ isAnimatedUrl(/* No info */) {
    // ** addr: 0xa43d44, size: 0xb8
    // 0xa43d44: EnterFrame
    //     0xa43d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa43d48: mov             fp, SP
    // 0xa43d4c: AllocStack(0x18)
    //     0xa43d4c: sub             SP, SP, #0x18
    // 0xa43d50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa43d50: stur            x1, [fp, #-8]
    // 0xa43d54: CheckStackOverflow
    //     0xa43d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43d58: cmp             SP, x16
    //     0xa43d5c: b.ls            #0xa43df4
    // 0xa43d60: r0 = LoadClassIdInstr(r1)
    //     0xa43d60: ldur            x0, [x1, #-1]
    //     0xa43d64: ubfx            x0, x0, #0xc, #0x14
    // 0xa43d68: str             x1, [SP]
    // 0xa43d6c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa43d6c: sub             lr, x0, #0xffe
    //     0xa43d70: ldr             lr, [x21, lr, lsl #3]
    //     0xa43d74: blr             lr
    // 0xa43d78: mov             x3, x0
    // 0xa43d7c: stur            x3, [fp, #-0x10]
    // 0xa43d80: r0 = LoadClassIdInstr(r3)
    //     0xa43d80: ldur            x0, [x3, #-1]
    //     0xa43d84: ubfx            x0, x0, #0xc, #0x14
    // 0xa43d88: mov             x1, x3
    // 0xa43d8c: r2 = "portrait-animation"
    //     0xa43d8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b948] "portrait-animation"
    //     0xa43d90: ldr             x2, [x2, #0x948]
    // 0xa43d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa43d94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa43d98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa43d98: sub             lr, x0, #1, lsl #12
    //     0xa43d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa43da0: blr             lr
    // 0xa43da4: tbz             w0, #4, #0xa43dd0
    // 0xa43da8: ldur            x1, [fp, #-0x10]
    // 0xa43dac: r0 = LoadClassIdInstr(r1)
    //     0xa43dac: ldur            x0, [x1, #-1]
    //     0xa43db0: ubfx            x0, x0, #0xc, #0x14
    // 0xa43db4: r2 = "portrait_anim"
    //     0xa43db4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b950] "portrait_anim"
    //     0xa43db8: ldr             x2, [x2, #0x950]
    // 0xa43dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa43dbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa43dc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa43dc0: sub             lr, x0, #1, lsl #12
    //     0xa43dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xa43dc8: blr             lr
    // 0xa43dcc: tbnz            w0, #4, #0xa43de0
    // 0xa43dd0: r0 = true
    //     0xa43dd0: add             x0, NULL, #0x20  ; true
    // 0xa43dd4: LeaveFrame
    //     0xa43dd4: mov             SP, fp
    //     0xa43dd8: ldp             fp, lr, [SP], #0x10
    // 0xa43ddc: ret
    //     0xa43ddc: ret             
    // 0xa43de0: ldur            x1, [fp, #-8]
    // 0xa43de4: r0 = isVideoUrl()
    //     0xa43de4: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0xa43de8: LeaveFrame
    //     0xa43de8: mov             SP, fp
    //     0xa43dec: ldp             fp, lr, [SP], #0x10
    // 0xa43df0: ret
    //     0xa43df0: ret             
    // 0xa43df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43df8: b               #0xa43d60
  }
  _ setBackground(/* No info */) {
    // ** addr: 0xa87edc, size: 0x118
    // 0xa87edc: EnterFrame
    //     0xa87edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa87ee0: mov             fp, SP
    // 0xa87ee4: AllocStack(0x20)
    //     0xa87ee4: sub             SP, SP, #0x20
    // 0xa87ee8: SetupParameters(SceneController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic notify = true /* r4, fp-0x8 */})
    //     0xa87ee8: mov             x3, x1
    //     0xa87eec: mov             x0, x2
    //     0xa87ef0: stur            x1, [fp, #-0x10]
    //     0xa87ef4: stur            x2, [fp, #-0x18]
    //     0xa87ef8: ldur            w1, [x4, #0x13]
    //     0xa87efc: ldur            w2, [x4, #0x1f]
    //     0xa87f00: add             x2, x2, HEAP, lsl #32
    //     0xa87f04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xa87f08: ldr             x16, [x16, #0x930]
    //     0xa87f0c: cmp             w2, w16
    //     0xa87f10: b.ne            #0xa87f30
    //     0xa87f14: ldur            w2, [x4, #0x23]
    //     0xa87f18: add             x2, x2, HEAP, lsl #32
    //     0xa87f1c: sub             w4, w1, w2
    //     0xa87f20: add             x1, fp, w4, sxtw #2
    //     0xa87f24: ldr             x1, [x1, #8]
    //     0xa87f28: mov             x4, x1
    //     0xa87f2c: b               #0xa87f34
    //     0xa87f30: add             x4, NULL, #0x20  ; true
    //     0xa87f34: stur            x4, [fp, #-8]
    // 0xa87f38: CheckStackOverflow
    //     0xa87f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87f3c: cmp             SP, x16
    //     0xa87f40: b.ls            #0xa87fec
    // 0xa87f44: r1 = Null
    //     0xa87f44: mov             x1, NULL
    // 0xa87f48: r2 = 4
    //     0xa87f48: movz            x2, #0x4
    // 0xa87f4c: r0 = AllocateArray()
    //     0xa87f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87f50: r16 = "🎬 [SceneController] setBackground: "
    //     0xa87f50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be88] "🎬 [SceneController] setBackground: "
    //     0xa87f54: ldr             x16, [x16, #0xe88]
    // 0xa87f58: StoreField: r0->field_f = r16
    //     0xa87f58: stur            w16, [x0, #0xf]
    // 0xa87f5c: ldur            x1, [fp, #-0x18]
    // 0xa87f60: StoreField: r0->field_13 = r1
    //     0xa87f60: stur            w1, [x0, #0x13]
    // 0xa87f64: str             x0, [SP]
    // 0xa87f68: r0 = _interpolate()
    //     0xa87f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87f6c: r0 = BackgroundConfig()
    //     0xa87f6c: bl              #0xa87ff4  ; AllocateBackgroundConfigStub -> BackgroundConfig (size=0x1c)
    // 0xa87f70: mov             x1, x0
    // 0xa87f74: ldur            x0, [fp, #-0x18]
    // 0xa87f78: StoreField: r1->field_7 = r0
    //     0xa87f78: stur            w0, [x1, #7]
    // 0xa87f7c: r0 = Instance_BoxFit
    //     0xa87f7c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0xa87f80: ldr             x0, [x0, #0xaf0]
    // 0xa87f84: StoreField: r1->field_b = r0
    //     0xa87f84: stur            w0, [x1, #0xb]
    // 0xa87f88: r0 = Instance_Duration
    //     0xa87f88: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa87f8c: ldr             x0, [x0, #0xe90]
    // 0xa87f90: StoreField: r1->field_f = r0
    //     0xa87f90: stur            w0, [x1, #0xf]
    // 0xa87f94: r0 = Instance_BackgroundType
    //     0xa87f94: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1be98] Obj!BackgroundType@158db21
    //     0xa87f98: ldr             x0, [x0, #0xe98]
    // 0xa87f9c: StoreField: r1->field_13 = r0
    //     0xa87f9c: stur            w0, [x1, #0x13]
    // 0xa87fa0: r0 = Instance_Color
    //     0xa87fa0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0xa87fa4: ldr             x0, [x0, #0xb78]
    // 0xa87fa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa87fa8: stur            w0, [x1, #0x17]
    // 0xa87fac: mov             x0, x1
    // 0xa87fb0: ldur            x1, [fp, #-0x10]
    // 0xa87fb4: StoreField: r1->field_23 = r0
    //     0xa87fb4: stur            w0, [x1, #0x23]
    //     0xa87fb8: ldurb           w16, [x1, #-1]
    //     0xa87fbc: ldurb           w17, [x0, #-1]
    //     0xa87fc0: and             x16, x17, x16, lsr #2
    //     0xa87fc4: tst             x16, HEAP, lsr #32
    //     0xa87fc8: b.eq            #0xa87fd0
    //     0xa87fcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa87fd0: ldur            x0, [fp, #-8]
    // 0xa87fd4: tbnz            w0, #4, #0xa87fdc
    // 0xa87fd8: r0 = notifyListeners()
    //     0xa87fd8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa87fdc: r0 = Null
    //     0xa87fdc: mov             x0, NULL
    // 0xa87fe0: LeaveFrame
    //     0xa87fe0: mov             SP, fp
    //     0xa87fe4: ldp             fp, lr, [SP], #0x10
    // 0xa87fe8: ret
    //     0xa87fe8: ret             
    // 0xa87fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87ff0: b               #0xa87f44
  }
  _ playEffect(/* No info */) async {
    // ** addr: 0xa8839c, size: 0x1f8
    // 0xa8839c: EnterFrame
    //     0xa8839c: stp             fp, lr, [SP, #-0x10]!
    //     0xa883a0: mov             fp, SP
    // 0xa883a4: AllocStack(0x38)
    //     0xa883a4: sub             SP, SP, #0x38
    // 0xa883a8: SetupParameters(SceneController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic queue = false /* r4, fp-0x10 */})
    //     0xa883a8: stur            NULL, [fp, #-8]
    //     0xa883ac: stur            x1, [fp, #-0x18]
    //     0xa883b0: stur            x2, [fp, #-0x20]
    //     0xa883b4: stur            x3, [fp, #-0x28]
    //     0xa883b8: ldur            w0, [x4, #0x13]
    //     0xa883bc: ldur            w5, [x4, #0x1f]
    //     0xa883c0: add             x5, x5, HEAP, lsl #32
    //     0xa883c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] "queue"
    //     0xa883c8: ldr             x16, [x16, #0xf18]
    //     0xa883cc: cmp             w5, w16
    //     0xa883d0: b.ne            #0xa883f0
    //     0xa883d4: ldur            w5, [x4, #0x23]
    //     0xa883d8: add             x5, x5, HEAP, lsl #32
    //     0xa883dc: sub             w4, w0, w5
    //     0xa883e0: add             x0, fp, w4, sxtw #2
    //     0xa883e4: ldr             x0, [x0, #8]
    //     0xa883e8: mov             x4, x0
    //     0xa883ec: b               #0xa883f4
    //     0xa883f0: add             x4, NULL, #0x30  ; false
    //     0xa883f4: stur            x4, [fp, #-0x10]
    // 0xa883f8: CheckStackOverflow
    //     0xa883f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa883fc: cmp             SP, x16
    //     0xa88400: b.ls            #0xa8858c
    // 0xa88404: InitAsync() -> Future<void?>
    //     0xa88404: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa88408: bl              #0xac251c  ; InitAsyncStub
    // 0xa8840c: r1 = Null
    //     0xa8840c: mov             x1, NULL
    // 0xa88410: r2 = 14
    //     0xa88410: movz            x2, #0xe
    // 0xa88414: r0 = AllocateArray()
    //     0xa88414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa88418: mov             x2, x0
    // 0xa8841c: r16 = "🎬 [SceneController] playEffect: "
    //     0xa8841c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "🎬 [SceneController] playEffect: "
    //     0xa88420: ldr             x16, [x16, #0xf20]
    // 0xa88424: StoreField: r2->field_f = r16
    //     0xa88424: stur            w16, [x2, #0xf]
    // 0xa88428: ldur            x3, [fp, #-0x20]
    // 0xa8842c: StoreField: r2->field_13 = r3
    //     0xa8842c: stur            w3, [x2, #0x13]
    // 0xa88430: r16 = " (duration: "
    //     0xa88430: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf28] " (duration: "
    //     0xa88434: ldr             x16, [x16, #0xf28]
    // 0xa88438: ArrayStore: r2[0] = r16  ; List_4
    //     0xa88438: stur            w16, [x2, #0x17]
    // 0xa8843c: ldur            x4, [fp, #-0x28]
    // 0xa88440: LoadField: r0 = r4->field_7
    //     0xa88440: ldur            x0, [x4, #7]
    // 0xa88444: r1 = 1000
    //     0xa88444: movz            x1, #0x3e8
    // 0xa88448: sdiv            x5, x0, x1
    // 0xa8844c: r0 = BoxInt64Instr(r5)
    //     0xa8844c: sbfiz           x0, x5, #1, #0x1f
    //     0xa88450: cmp             x5, x0, asr #1
    //     0xa88454: b.eq            #0xa88460
    //     0xa88458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8845c: stur            x5, [x0, #7]
    // 0xa88460: StoreField: r2->field_1b = r0
    //     0xa88460: stur            w0, [x2, #0x1b]
    // 0xa88464: r16 = "ms, queue: "
    //     0xa88464: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf30] "ms, queue: "
    //     0xa88468: ldr             x16, [x16, #0xf30]
    // 0xa8846c: StoreField: r2->field_1f = r16
    //     0xa8846c: stur            w16, [x2, #0x1f]
    // 0xa88470: ldur            x0, [fp, #-0x10]
    // 0xa88474: StoreField: r2->field_23 = r0
    //     0xa88474: stur            w0, [x2, #0x23]
    // 0xa88478: r16 = ")"
    //     0xa88478: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa8847c: StoreField: r2->field_27 = r16
    //     0xa8847c: stur            w16, [x2, #0x27]
    // 0xa88480: str             x2, [SP]
    // 0xa88484: r0 = _interpolate()
    //     0xa88484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa88488: r1 = 1.000000
    //     0xa88488: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa8848c: r2 = 0.000000
    //     0xa8848c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xa88490: r3 = 1.000000
    //     0xa88490: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa88494: r0 = clamp()
    //     0xa88494: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa88498: stur            x0, [fp, #-0x30]
    // 0xa8849c: r0 = EffectConfig()
    //     0xa8849c: bl              #0xa88768  ; AllocateEffectConfigStub -> EffectConfig (size=0x18)
    // 0xa884a0: mov             x1, x0
    // 0xa884a4: ldur            x0, [fp, #-0x20]
    // 0xa884a8: StoreField: r1->field_7 = r0
    //     0xa884a8: stur            w0, [x1, #7]
    // 0xa884ac: ldur            x0, [fp, #-0x28]
    // 0xa884b0: StoreField: r1->field_b = r0
    //     0xa884b0: stur            w0, [x1, #0xb]
    // 0xa884b4: ldur            x0, [fp, #-0x30]
    // 0xa884b8: LoadField: d0 = r0->field_7
    //     0xa884b8: ldur            d0, [x0, #7]
    // 0xa884bc: StoreField: r1->field_f = d0
    //     0xa884bc: stur            d0, [x1, #0xf]
    // 0xa884c0: ldur            x0, [fp, #-0x10]
    // 0xa884c4: tbnz            w0, #4, #0xa88568
    // 0xa884c8: ldur            x0, [fp, #-0x18]
    // 0xa884cc: LoadField: r2 = r0->field_3b
    //     0xa884cc: ldur            w2, [x0, #0x3b]
    // 0xa884d0: DecompressPointer r2
    //     0xa884d0: add             x2, x2, HEAP, lsl #32
    // 0xa884d4: tbnz            w2, #4, #0xa8856c
    // 0xa884d8: LoadField: r3 = r0->field_33
    //     0xa884d8: ldur            w3, [x0, #0x33]
    // 0xa884dc: DecompressPointer r3
    //     0xa884dc: add             x3, x3, HEAP, lsl #32
    // 0xa884e0: mov             x2, x1
    // 0xa884e4: mov             x1, x3
    // 0xa884e8: stur            x3, [fp, #-0x10]
    // 0xa884ec: r0 = _add()
    //     0xa884ec: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xa884f0: r1 = Null
    //     0xa884f0: mov             x1, NULL
    // 0xa884f4: r2 = 6
    //     0xa884f4: movz            x2, #0x6
    // 0xa884f8: r0 = AllocateArray()
    //     0xa884f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa884fc: mov             x2, x0
    // 0xa88500: r16 = "🎬 [SceneController] Effect queued ("
    //     0xa88500: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "🎬 [SceneController] Effect queued ("
    //     0xa88504: ldr             x16, [x16, #0xf38]
    // 0xa88508: StoreField: r2->field_f = r16
    //     0xa88508: stur            w16, [x2, #0xf]
    // 0xa8850c: ldur            x0, [fp, #-0x10]
    // 0xa88510: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88510: ldur            x1, [x0, #0x17]
    // 0xa88514: LoadField: r3 = r0->field_f
    //     0xa88514: ldur            x3, [x0, #0xf]
    // 0xa88518: sub             x4, x1, x3
    // 0xa8851c: LoadField: r1 = r0->field_b
    //     0xa8851c: ldur            w1, [x0, #0xb]
    // 0xa88520: DecompressPointer r1
    //     0xa88520: add             x1, x1, HEAP, lsl #32
    // 0xa88524: LoadField: r0 = r1->field_b
    //     0xa88524: ldur            w0, [x1, #0xb]
    // 0xa88528: r1 = LoadInt32Instr(r0)
    //     0xa88528: sbfx            x1, x0, #1, #0x1f
    // 0xa8852c: sub             x0, x1, #1
    // 0xa88530: and             x3, x4, x0
    // 0xa88534: r0 = BoxInt64Instr(r3)
    //     0xa88534: sbfiz           x0, x3, #1, #0x1f
    //     0xa88538: cmp             x3, x0, asr #1
    //     0xa8853c: b.eq            #0xa88548
    //     0xa88540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88544: stur            x3, [x0, #7]
    // 0xa88548: StoreField: r2->field_13 = r0
    //     0xa88548: stur            w0, [x2, #0x13]
    // 0xa8854c: r16 = " in queue)"
    //     0xa8854c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf40] " in queue)"
    //     0xa88550: ldr             x16, [x16, #0xf40]
    // 0xa88554: ArrayStore: r2[0] = r16  ; List_4
    //     0xa88554: stur            w16, [x2, #0x17]
    // 0xa88558: str             x2, [SP]
    // 0xa8855c: r0 = _interpolate()
    //     0xa8855c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa88560: r0 = Null
    //     0xa88560: mov             x0, NULL
    // 0xa88564: r0 = ReturnAsyncNotFuture()
    //     0xa88564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa88568: ldur            x0, [fp, #-0x18]
    // 0xa8856c: mov             x2, x1
    // 0xa88570: mov             x1, x0
    // 0xa88574: r0 = _playEffectInternal()
    //     0xa88574: bl              #0xa88594  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::_playEffectInternal
    // 0xa88578: mov             x1, x0
    // 0xa8857c: stur            x1, [fp, #-0x10]
    // 0xa88580: r0 = Await()
    //     0xa88580: bl              #0xac22d8  ; AwaitStub
    // 0xa88584: r0 = Null
    //     0xa88584: mov             x0, NULL
    // 0xa88588: r0 = ReturnAsyncNotFuture()
    //     0xa88588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8858c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88590: b               #0xa88404
  }
  _ _playEffectInternal(/* No info */) async {
    // ** addr: 0xa88594, size: 0xf8
    // 0xa88594: EnterFrame
    //     0xa88594: stp             fp, lr, [SP, #-0x10]!
    //     0xa88598: mov             fp, SP
    // 0xa8859c: AllocStack(0x20)
    //     0xa8859c: sub             SP, SP, #0x20
    // 0xa885a0: SetupParameters(SceneController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa885a0: stur            NULL, [fp, #-8]
    //     0xa885a4: stur            x1, [fp, #-0x10]
    //     0xa885a8: mov             x16, x2
    //     0xa885ac: mov             x2, x1
    //     0xa885b0: mov             x1, x16
    //     0xa885b4: stur            x1, [fp, #-0x18]
    // 0xa885b8: CheckStackOverflow
    //     0xa885b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa885bc: cmp             SP, x16
    //     0xa885c0: b.ls            #0xa88684
    // 0xa885c4: InitAsync() -> Future<void?>
    //     0xa885c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa885c8: bl              #0xac251c  ; InitAsyncStub
    // 0xa885cc: ldur            x2, [fp, #-0x10]
    // 0xa885d0: LoadField: r0 = r2->field_3f
    //     0xa885d0: ldur            x0, [x2, #0x3f]
    // 0xa885d4: add             x3, x0, #1
    // 0xa885d8: stur            x3, [fp, #-0x20]
    // 0xa885dc: StoreField: r2->field_3f = r3
    //     0xa885dc: stur            x3, [x2, #0x3f]
    // 0xa885e0: ldur            x0, [fp, #-0x18]
    // 0xa885e4: StoreField: r2->field_37 = r0
    //     0xa885e4: stur            w0, [x2, #0x37]
    //     0xa885e8: ldurb           w16, [x2, #-1]
    //     0xa885ec: ldurb           w17, [x0, #-1]
    //     0xa885f0: and             x16, x17, x16, lsr #2
    //     0xa885f4: tst             x16, HEAP, lsr #32
    //     0xa885f8: b.eq            #0xa88600
    //     0xa885fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa88600: r0 = true
    //     0xa88600: add             x0, NULL, #0x20  ; true
    // 0xa88604: StoreField: r2->field_3b = r0
    //     0xa88604: stur            w0, [x2, #0x3b]
    // 0xa88608: mov             x1, x2
    // 0xa8860c: r0 = notifyListeners()
    //     0xa8860c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa88610: ldur            x0, [fp, #-0x18]
    // 0xa88614: LoadField: r1 = r0->field_7
    //     0xa88614: ldur            w1, [x0, #7]
    // 0xa88618: DecompressPointer r1
    //     0xa88618: add             x1, x1, HEAP, lsl #32
    // 0xa8861c: LoadField: r2 = r0->field_b
    //     0xa8861c: ldur            w2, [x0, #0xb]
    // 0xa88620: DecompressPointer r2
    //     0xa88620: add             x2, x2, HEAP, lsl #32
    // 0xa88624: r0 = EffectTypeSceneHold.wallClockHold()
    //     0xa88624: bl              #0xa886ec  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::EffectTypeSceneHold.wallClockHold
    // 0xa88628: mov             x2, x0
    // 0xa8862c: r1 = Null
    //     0xa8862c: mov             x1, NULL
    // 0xa88630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88630: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa88634: r0 = Future.delayed()
    //     0xa88634: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xa88638: mov             x1, x0
    // 0xa8863c: stur            x1, [fp, #-0x18]
    // 0xa88640: r0 = Await()
    //     0xa88640: bl              #0xac22d8  ; AwaitStub
    // 0xa88644: ldur            x0, [fp, #-0x10]
    // 0xa88648: LoadField: r1 = r0->field_3f
    //     0xa88648: ldur            x1, [x0, #0x3f]
    // 0xa8864c: ldur            x2, [fp, #-0x20]
    // 0xa88650: cmp             x1, x2
    // 0xa88654: b.eq            #0xa88660
    // 0xa88658: r0 = Null
    //     0xa88658: mov             x0, NULL
    // 0xa8865c: r0 = ReturnAsyncNotFuture()
    //     0xa8865c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa88660: r1 = false
    //     0xa88660: add             x1, NULL, #0x30  ; false
    // 0xa88664: StoreField: r0->field_37 = rNULL
    //     0xa88664: stur            NULL, [x0, #0x37]
    // 0xa88668: StoreField: r0->field_3b = r1
    //     0xa88668: stur            w1, [x0, #0x3b]
    // 0xa8866c: mov             x1, x0
    // 0xa88670: r0 = notifyListeners()
    //     0xa88670: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa88674: ldur            x1, [fp, #-0x10]
    // 0xa88678: r0 = _playNextInQueue()
    //     0xa88678: bl              #0xa8868c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::_playNextInQueue
    // 0xa8867c: r0 = Null
    //     0xa8867c: mov             x0, NULL
    // 0xa88680: r0 = ReturnAsyncNotFuture()
    //     0xa88680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa88684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88688: b               #0xa885c4
  }
  _ _playNextInQueue(/* No info */) {
    // ** addr: 0xa8868c, size: 0x60
    // 0xa8868c: EnterFrame
    //     0xa8868c: stp             fp, lr, [SP, #-0x10]!
    //     0xa88690: mov             fp, SP
    // 0xa88694: AllocStack(0x8)
    //     0xa88694: sub             SP, SP, #8
    // 0xa88698: SetupParameters(SceneController this /* r1 => r0, fp-0x8 */)
    //     0xa88698: mov             x0, x1
    //     0xa8869c: stur            x1, [fp, #-8]
    // 0xa886a0: CheckStackOverflow
    //     0xa886a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa886a4: cmp             SP, x16
    //     0xa886a8: b.ls            #0xa886e4
    // 0xa886ac: LoadField: r1 = r0->field_33
    //     0xa886ac: ldur            w1, [x0, #0x33]
    // 0xa886b0: DecompressPointer r1
    //     0xa886b0: add             x1, x1, HEAP, lsl #32
    // 0xa886b4: LoadField: r2 = r1->field_f
    //     0xa886b4: ldur            x2, [x1, #0xf]
    // 0xa886b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa886b8: ldur            x3, [x1, #0x17]
    // 0xa886bc: cmp             x2, x3
    // 0xa886c0: b.eq            #0xa886d4
    // 0xa886c4: r0 = removeFirst()
    //     0xa886c4: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xa886c8: ldur            x1, [fp, #-8]
    // 0xa886cc: mov             x2, x0
    // 0xa886d0: r0 = _playEffectInternal()
    //     0xa886d0: bl              #0xa88594  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::_playEffectInternal
    // 0xa886d4: r0 = Null
    //     0xa886d4: mov             x0, NULL
    // 0xa886d8: LeaveFrame
    //     0xa886d8: mov             SP, fp
    //     0xa886dc: ldp             fp, lr, [SP], #0x10
    // 0xa886e0: ret
    //     0xa886e0: ret             
    // 0xa886e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa886e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa886e8: b               #0xa886ac
  }
  _ setWeather(/* No info */) {
    // ** addr: 0xa88838, size: 0x258
    // 0xa88838: EnterFrame
    //     0xa88838: stp             fp, lr, [SP, #-0x10]!
    //     0xa8883c: mov             fp, SP
    // 0xa88840: AllocStack(0x40)
    //     0xa88840: sub             SP, SP, #0x40
    // 0xa88844: SetupParameters(SceneController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double intensity = 0.500000 /* d0, fp-0x38 */, _Double windDirection = 0.000000 /* d1, fp-0x30 */})
    //     0xa88844: mov             x3, x1
    //     0xa88848: mov             x0, x2
    //     0xa8884c: stur            x1, [fp, #-8]
    //     0xa88850: stur            x2, [fp, #-0x10]
    //     0xa88854: ldur            w1, [x4, #0x13]
    //     0xa88858: ldur            w2, [x4, #0x1f]
    //     0xa8885c: add             x2, x2, HEAP, lsl #32
    //     0xa88860: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "intensity"
    //     0xa88864: ldr             x16, [x16, #0xf58]
    //     0xa88868: cmp             w2, w16
    //     0xa8886c: b.ne            #0xa88890
    //     0xa88870: ldur            w2, [x4, #0x23]
    //     0xa88874: add             x2, x2, HEAP, lsl #32
    //     0xa88878: sub             w5, w1, w2
    //     0xa8887c: add             x2, fp, w5, sxtw #2
    //     0xa88880: ldr             x2, [x2, #8]
    //     0xa88884: ldur            d0, [x2, #7]
    //     0xa88888: movz            x2, #0x1
    //     0xa8888c: b               #0xa88898
    //     0xa88890: fmov            d0, #0.50000000
    //     0xa88894: movz            x2, #0
    //     0xa88898: stur            d0, [fp, #-0x38]
    //     0xa8889c: lsl             x5, x2, #1
    //     0xa888a0: lsl             w2, w5, #1
    //     0xa888a4: add             w5, w2, #8
    //     0xa888a8: add             x16, x4, w5, sxtw #1
    //     0xa888ac: ldur            w6, [x16, #0xf]
    //     0xa888b0: add             x6, x6, HEAP, lsl #32
    //     0xa888b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf60] "windDirection"
    //     0xa888b8: ldr             x16, [x16, #0xf60]
    //     0xa888bc: cmp             w6, w16
    //     0xa888c0: b.ne            #0xa888e8
    //     0xa888c4: add             w5, w2, #0xa
    //     0xa888c8: add             x16, x4, w5, sxtw #1
    //     0xa888cc: ldur            w2, [x16, #0xf]
    //     0xa888d0: add             x2, x2, HEAP, lsl #32
    //     0xa888d4: sub             w4, w1, w2
    //     0xa888d8: add             x1, fp, w4, sxtw #2
    //     0xa888dc: ldr             x1, [x1, #8]
    //     0xa888e0: ldur            d1, [x1, #7]
    //     0xa888e4: b               #0xa888ec
    //     0xa888e8: eor             v1.16b, v1.16b, v1.16b
    //     0xa888ec: stur            d1, [fp, #-0x30]
    // 0xa888f0: CheckStackOverflow
    //     0xa888f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa888f4: cmp             SP, x16
    //     0xa888f8: b.ls            #0xa88a50
    // 0xa888fc: r1 = Null
    //     0xa888fc: mov             x1, NULL
    // 0xa88900: r2 = 10
    //     0xa88900: movz            x2, #0xa
    // 0xa88904: r0 = AllocateArray()
    //     0xa88904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa88908: r16 = "🎬 [SceneController] setWeather: "
    //     0xa88908: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf68] "🎬 [SceneController] setWeather: "
    //     0xa8890c: ldr             x16, [x16, #0xf68]
    // 0xa88910: StoreField: r0->field_f = r16
    //     0xa88910: stur            w16, [x0, #0xf]
    // 0xa88914: ldur            x1, [fp, #-0x10]
    // 0xa88918: StoreField: r0->field_13 = r1
    //     0xa88918: stur            w1, [x0, #0x13]
    // 0xa8891c: r16 = " (intensity: "
    //     0xa8891c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf70] " (intensity: "
    //     0xa88920: ldr             x16, [x16, #0xf70]
    // 0xa88924: ArrayStore: r0[0] = r16  ; List_4
    //     0xa88924: stur            w16, [x0, #0x17]
    // 0xa88928: ldur            d0, [fp, #-0x38]
    // 0xa8892c: r2 = inline_Allocate_Double()
    //     0xa8892c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa88930: add             x2, x2, #0x10
    //     0xa88934: cmp             x3, x2
    //     0xa88938: b.ls            #0xa88a58
    //     0xa8893c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa88940: sub             x2, x2, #0xf
    //     0xa88944: movz            x3, #0xe15c
    //     0xa88948: movk            x3, #0x3, lsl #16
    //     0xa8894c: stur            x3, [x2, #-1]
    // 0xa88950: dmb             ishst
    // 0xa88954: StoreField: r2->field_7 = d0
    //     0xa88954: stur            d0, [x2, #7]
    // 0xa88958: stur            x2, [fp, #-0x18]
    // 0xa8895c: StoreField: r0->field_1b = r2
    //     0xa8895c: stur            w2, [x0, #0x1b]
    // 0xa88960: r16 = ")"
    //     0xa88960: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa88964: StoreField: r0->field_1f = r16
    //     0xa88964: stur            w16, [x0, #0x1f]
    // 0xa88968: str             x0, [SP]
    // 0xa8896c: r0 = _interpolate()
    //     0xa8896c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa88970: ldur            x1, [fp, #-0x18]
    // 0xa88974: r2 = 0.000000
    //     0xa88974: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xa88978: r3 = 1.000000
    //     0xa88978: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa8897c: r0 = clamp()
    //     0xa8897c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa88980: ldur            d0, [fp, #-0x30]
    // 0xa88984: stur            x0, [fp, #-0x18]
    // 0xa88988: r1 = inline_Allocate_Double()
    //     0xa88988: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa8898c: add             x1, x1, #0x10
    //     0xa88990: cmp             x2, x1
    //     0xa88994: b.ls            #0xa88a74
    //     0xa88998: str             x1, [THR, #0x60]  ; THR::top
    //     0xa8899c: sub             x1, x1, #0xf
    //     0xa889a0: movz            x2, #0xe15c
    //     0xa889a4: movk            x2, #0x3, lsl #16
    //     0xa889a8: stur            x2, [x1, #-1]
    // 0xa889ac: dmb             ishst
    // 0xa889b0: StoreField: r1->field_7 = d0
    //     0xa889b0: stur            d0, [x1, #7]
    // 0xa889b4: r2 = -1.000000
    //     0xa889b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xa889b8: ldr             x2, [x2, #0x370]
    // 0xa889bc: r3 = 1.000000
    //     0xa889bc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa889c0: r0 = clamp()
    //     0xa889c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa889c4: r1 = 1.000000
    //     0xa889c4: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa889c8: r2 = 0.100000
    //     0xa889c8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0xa889cc: ldr             x2, [x2, #0xd00]
    // 0xa889d0: r3 = 3.000000
    //     0xa889d0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xa889d4: ldr             x3, [x3, #0xf78]
    // 0xa889d8: stur            x0, [fp, #-0x20]
    // 0xa889dc: r0 = clamp()
    //     0xa889dc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa889e0: stur            x0, [fp, #-0x28]
    // 0xa889e4: r0 = WeatherConfig()
    //     0xa889e4: bl              #0xa88a90  ; AllocateWeatherConfigStub -> WeatherConfig (size=0x24)
    // 0xa889e8: mov             x1, x0
    // 0xa889ec: ldur            x0, [fp, #-0x10]
    // 0xa889f0: StoreField: r1->field_7 = r0
    //     0xa889f0: stur            w0, [x1, #7]
    // 0xa889f4: ldur            x0, [fp, #-0x18]
    // 0xa889f8: LoadField: d0 = r0->field_7
    //     0xa889f8: ldur            d0, [x0, #7]
    // 0xa889fc: StoreField: r1->field_b = d0
    //     0xa889fc: stur            d0, [x1, #0xb]
    // 0xa88a00: ldur            x0, [fp, #-0x20]
    // 0xa88a04: LoadField: d0 = r0->field_7
    //     0xa88a04: ldur            d0, [x0, #7]
    // 0xa88a08: StoreField: r1->field_13 = d0
    //     0xa88a08: stur            d0, [x1, #0x13]
    // 0xa88a0c: ldur            x0, [fp, #-0x28]
    // 0xa88a10: LoadField: d0 = r0->field_7
    //     0xa88a10: ldur            d0, [x0, #7]
    // 0xa88a14: StoreField: r1->field_1b = d0
    //     0xa88a14: stur            d0, [x1, #0x1b]
    // 0xa88a18: mov             x0, x1
    // 0xa88a1c: ldur            x1, [fp, #-8]
    // 0xa88a20: StoreField: r1->field_2f = r0
    //     0xa88a20: stur            w0, [x1, #0x2f]
    //     0xa88a24: ldurb           w16, [x1, #-1]
    //     0xa88a28: ldurb           w17, [x0, #-1]
    //     0xa88a2c: and             x16, x17, x16, lsr #2
    //     0xa88a30: tst             x16, HEAP, lsr #32
    //     0xa88a34: b.eq            #0xa88a3c
    //     0xa88a38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa88a3c: r0 = notifyListeners()
    //     0xa88a3c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa88a40: r0 = Null
    //     0xa88a40: mov             x0, NULL
    // 0xa88a44: LeaveFrame
    //     0xa88a44: mov             SP, fp
    //     0xa88a48: ldp             fp, lr, [SP], #0x10
    // 0xa88a4c: ret
    //     0xa88a4c: ret             
    // 0xa88a50: r0 = StackOverflowSharedWithFPURegs()
    //     0xa88a50: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa88a54: b               #0xa888fc
    // 0xa88a58: SaveReg d0
    //     0xa88a58: str             q0, [SP, #-0x10]!
    // 0xa88a5c: stp             x0, x1, [SP, #-0x10]!
    // 0xa88a60: r0 = AllocateDouble()
    //     0xa88a60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa88a64: mov             x2, x0
    // 0xa88a68: ldp             x0, x1, [SP], #0x10
    // 0xa88a6c: RestoreReg d0
    //     0xa88a6c: ldr             q0, [SP], #0x10
    // 0xa88a70: b               #0xa88954
    // 0xa88a74: SaveReg d0
    //     0xa88a74: str             q0, [SP, #-0x10]!
    // 0xa88a78: SaveReg r0
    //     0xa88a78: str             x0, [SP, #-8]!
    // 0xa88a7c: r0 = AllocateDouble()
    //     0xa88a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa88a80: mov             x1, x0
    // 0xa88a84: RestoreReg r0
    //     0xa88a84: ldr             x0, [SP], #8
    // 0xa88a88: RestoreReg d0
    //     0xa88a88: ldr             q0, [SP], #0x10
    // 0xa88a8c: b               #0xa889b0
  }
  _ setAtmosphere(/* No info */) {
    // ** addr: 0xa88b44, size: 0x170
    // 0xa88b44: EnterFrame
    //     0xa88b44: stp             fp, lr, [SP, #-0x10]!
    //     0xa88b48: mov             fp, SP
    // 0xa88b4c: AllocStack(0x28)
    //     0xa88b4c: sub             SP, SP, #0x28
    // 0xa88b50: SetupParameters(SceneController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double intensity = 1.000000 /* d0, fp-0x20 */})
    //     0xa88b50: mov             x3, x1
    //     0xa88b54: mov             x0, x2
    //     0xa88b58: stur            x1, [fp, #-8]
    //     0xa88b5c: stur            x2, [fp, #-0x10]
    //     0xa88b60: ldur            w1, [x4, #0x13]
    //     0xa88b64: ldur            w2, [x4, #0x1f]
    //     0xa88b68: add             x2, x2, HEAP, lsl #32
    //     0xa88b6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "intensity"
    //     0xa88b70: ldr             x16, [x16, #0xf58]
    //     0xa88b74: cmp             w2, w16
    //     0xa88b78: b.ne            #0xa88b98
    //     0xa88b7c: ldur            w2, [x4, #0x23]
    //     0xa88b80: add             x2, x2, HEAP, lsl #32
    //     0xa88b84: sub             w4, w1, w2
    //     0xa88b88: add             x1, fp, w4, sxtw #2
    //     0xa88b8c: ldr             x1, [x1, #8]
    //     0xa88b90: ldur            d0, [x1, #7]
    //     0xa88b94: b               #0xa88b9c
    //     0xa88b98: fmov            d0, #1.00000000
    //     0xa88b9c: stur            d0, [fp, #-0x20]
    // 0xa88ba0: CheckStackOverflow
    //     0xa88ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88ba4: cmp             SP, x16
    //     0xa88ba8: b.ls            #0xa88c90
    // 0xa88bac: r1 = Null
    //     0xa88bac: mov             x1, NULL
    // 0xa88bb0: r2 = 10
    //     0xa88bb0: movz            x2, #0xa
    // 0xa88bb4: r0 = AllocateArray()
    //     0xa88bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa88bb8: r16 = "🎬 [SceneController] setAtmosphere: "
    //     0xa88bb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf90] "🎬 [SceneController] setAtmosphere: "
    //     0xa88bbc: ldr             x16, [x16, #0xf90]
    // 0xa88bc0: StoreField: r0->field_f = r16
    //     0xa88bc0: stur            w16, [x0, #0xf]
    // 0xa88bc4: ldur            x1, [fp, #-0x10]
    // 0xa88bc8: StoreField: r0->field_13 = r1
    //     0xa88bc8: stur            w1, [x0, #0x13]
    // 0xa88bcc: r16 = " (intensity: "
    //     0xa88bcc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf70] " (intensity: "
    //     0xa88bd0: ldr             x16, [x16, #0xf70]
    // 0xa88bd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa88bd4: stur            w16, [x0, #0x17]
    // 0xa88bd8: ldur            d0, [fp, #-0x20]
    // 0xa88bdc: r2 = inline_Allocate_Double()
    //     0xa88bdc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa88be0: add             x2, x2, #0x10
    //     0xa88be4: cmp             x3, x2
    //     0xa88be8: b.ls            #0xa88c98
    //     0xa88bec: str             x2, [THR, #0x60]  ; THR::top
    //     0xa88bf0: sub             x2, x2, #0xf
    //     0xa88bf4: movz            x3, #0xe15c
    //     0xa88bf8: movk            x3, #0x3, lsl #16
    //     0xa88bfc: stur            x3, [x2, #-1]
    // 0xa88c00: dmb             ishst
    // 0xa88c04: StoreField: r2->field_7 = d0
    //     0xa88c04: stur            d0, [x2, #7]
    // 0xa88c08: stur            x2, [fp, #-0x18]
    // 0xa88c0c: StoreField: r0->field_1b = r2
    //     0xa88c0c: stur            w2, [x0, #0x1b]
    // 0xa88c10: r16 = ")"
    //     0xa88c10: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa88c14: StoreField: r0->field_1f = r16
    //     0xa88c14: stur            w16, [x0, #0x1f]
    // 0xa88c18: str             x0, [SP]
    // 0xa88c1c: r0 = _interpolate()
    //     0xa88c1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa88c20: ldur            x1, [fp, #-0x18]
    // 0xa88c24: r2 = 0.000000
    //     0xa88c24: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xa88c28: r3 = 1.000000
    //     0xa88c28: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa88c2c: r0 = clamp()
    //     0xa88c2c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa88c30: stur            x0, [fp, #-0x18]
    // 0xa88c34: r0 = AtmosphereConfig()
    //     0xa88c34: bl              #0xa88cb4  ; AllocateAtmosphereConfigStub -> AtmosphereConfig (size=0x18)
    // 0xa88c38: mov             x1, x0
    // 0xa88c3c: ldur            x0, [fp, #-0x10]
    // 0xa88c40: StoreField: r1->field_7 = r0
    //     0xa88c40: stur            w0, [x1, #7]
    // 0xa88c44: ldur            x0, [fp, #-0x18]
    // 0xa88c48: LoadField: d0 = r0->field_7
    //     0xa88c48: ldur            d0, [x0, #7]
    // 0xa88c4c: StoreField: r1->field_b = d0
    //     0xa88c4c: stur            d0, [x1, #0xb]
    // 0xa88c50: r0 = Instance_Duration
    //     0xa88c50: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xa88c54: StoreField: r1->field_13 = r0
    //     0xa88c54: stur            w0, [x1, #0x13]
    // 0xa88c58: mov             x0, x1
    // 0xa88c5c: ldur            x1, [fp, #-8]
    // 0xa88c60: StoreField: r1->field_2b = r0
    //     0xa88c60: stur            w0, [x1, #0x2b]
    //     0xa88c64: ldurb           w16, [x1, #-1]
    //     0xa88c68: ldurb           w17, [x0, #-1]
    //     0xa88c6c: and             x16, x17, x16, lsr #2
    //     0xa88c70: tst             x16, HEAP, lsr #32
    //     0xa88c74: b.eq            #0xa88c7c
    //     0xa88c78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa88c7c: r0 = notifyListeners()
    //     0xa88c7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa88c80: r0 = Null
    //     0xa88c80: mov             x0, NULL
    // 0xa88c84: LeaveFrame
    //     0xa88c84: mov             SP, fp
    //     0xa88c88: ldp             fp, lr, [SP], #0x10
    // 0xa88c8c: ret
    //     0xa88c8c: ret             
    // 0xa88c90: r0 = StackOverflowSharedWithFPURegs()
    //     0xa88c90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa88c94: b               #0xa88bac
    // 0xa88c98: SaveReg d0
    //     0xa88c98: str             q0, [SP, #-0x10]!
    // 0xa88c9c: stp             x0, x1, [SP, #-0x10]!
    // 0xa88ca0: r0 = AllocateDouble()
    //     0xa88ca0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa88ca4: mov             x2, x0
    // 0xa88ca8: ldp             x0, x1, [SP], #0x10
    // 0xa88cac: RestoreReg d0
    //     0xa88cac: ldr             q0, [SP], #0x10
    // 0xa88cb0: b               #0xa88c04
  }
  _ clearPortrait(/* No info */) {
    // ** addr: 0xa88d68, size: 0x8c
    // 0xa88d68: EnterFrame
    //     0xa88d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa88d6c: mov             fp, SP
    // 0xa88d70: AllocStack(0x8)
    //     0xa88d70: sub             SP, SP, #8
    // 0xa88d74: SetupParameters(SceneController this /* r1 => r0, fp-0x8 */)
    //     0xa88d74: mov             x0, x1
    //     0xa88d78: stur            x1, [fp, #-8]
    // 0xa88d7c: CheckStackOverflow
    //     0xa88d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88d80: cmp             SP, x16
    //     0xa88d84: b.ls            #0xa88dec
    // 0xa88d88: LoadField: r1 = r0->field_27
    //     0xa88d88: ldur            w1, [x0, #0x27]
    // 0xa88d8c: DecompressPointer r1
    //     0xa88d8c: add             x1, x1, HEAP, lsl #32
    // 0xa88d90: LoadField: r2 = r1->field_b
    //     0xa88d90: ldur            w2, [x1, #0xb]
    // 0xa88d94: cbnz            w2, #0xa88da8
    // 0xa88d98: r0 = Null
    //     0xa88d98: mov             x0, NULL
    // 0xa88d9c: LeaveFrame
    //     0xa88d9c: mov             SP, fp
    //     0xa88da0: ldp             fp, lr, [SP], #0x10
    // 0xa88da4: ret
    //     0xa88da4: ret             
    // 0xa88da8: r1 = <PortraitConfig>
    //     0xa88da8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xa88dac: ldr             x1, [x1, #0x938]
    // 0xa88db0: r2 = 0
    //     0xa88db0: movz            x2, #0
    // 0xa88db4: r0 = _GrowableList()
    //     0xa88db4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa88db8: ldur            x1, [fp, #-8]
    // 0xa88dbc: StoreField: r1->field_27 = r0
    //     0xa88dbc: stur            w0, [x1, #0x27]
    //     0xa88dc0: ldurb           w16, [x1, #-1]
    //     0xa88dc4: ldurb           w17, [x0, #-1]
    //     0xa88dc8: and             x16, x17, x16, lsr #2
    //     0xa88dcc: tst             x16, HEAP, lsr #32
    //     0xa88dd0: b.eq            #0xa88dd8
    //     0xa88dd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa88dd8: r0 = notifyListeners()
    //     0xa88dd8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa88ddc: r0 = Null
    //     0xa88ddc: mov             x0, NULL
    // 0xa88de0: LeaveFrame
    //     0xa88de0: mov             SP, fp
    //     0xa88de4: ldp             fp, lr, [SP], #0x10
    // 0xa88de8: ret
    //     0xa88de8: ret             
    // 0xa88dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88df0: b               #0xa88d88
  }
  _ SceneController(/* No info */) {
    // ** addr: 0xe22f64, size: 0x150
    // 0xe22f64: EnterFrame
    //     0xe22f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe22f68: mov             fp, SP
    // 0xe22f6c: AllocStack(0x10)
    //     0xe22f6c: sub             SP, SP, #0x10
    // 0xe22f70: r4 = Instance_BackgroundConfig
    //     0xe22f70: add             x4, PP, #0x20, lsl #12  ; [pp+0x20340] Obj!BackgroundConfig@151ab61
    //     0xe22f74: ldr             x4, [x4, #0x340]
    // 0xe22f78: r3 = Instance_AtmosphereConfig
    //     0xe22f78: add             x3, PP, #0x20, lsl #12  ; [pp+0x20348] Obj!AtmosphereConfig@151ab21
    //     0xe22f7c: ldr             x3, [x3, #0x348]
    // 0xe22f80: r2 = Instance_WeatherConfig
    //     0xe22f80: add             x2, PP, #0x20, lsl #12  ; [pp+0x20350] Obj!WeatherConfig@151a8e1
    //     0xe22f84: ldr             x2, [x2, #0x350]
    // 0xe22f88: r0 = false
    //     0xe22f88: add             x0, NULL, #0x30  ; false
    // 0xe22f8c: mov             x5, x1
    // 0xe22f90: stur            x1, [fp, #-8]
    // 0xe22f94: CheckStackOverflow
    //     0xe22f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22f98: cmp             SP, x16
    //     0xe22f9c: b.ls            #0xe230ac
    // 0xe22fa0: StoreField: r5->field_23 = r4
    //     0xe22fa0: stur            w4, [x5, #0x23]
    // 0xe22fa4: StoreField: r5->field_2b = r3
    //     0xe22fa4: stur            w3, [x5, #0x2b]
    // 0xe22fa8: StoreField: r5->field_2f = r2
    //     0xe22fa8: stur            w2, [x5, #0x2f]
    // 0xe22fac: StoreField: r5->field_3b = r0
    //     0xe22fac: stur            w0, [x5, #0x3b]
    // 0xe22fb0: StoreField: r5->field_3f = rZR
    //     0xe22fb0: stur            xzr, [x5, #0x3f]
    // 0xe22fb4: r1 = <PortraitConfig>
    //     0xe22fb4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xe22fb8: ldr             x1, [x1, #0x938]
    // 0xe22fbc: r2 = 0
    //     0xe22fbc: movz            x2, #0
    // 0xe22fc0: r0 = _GrowableList()
    //     0xe22fc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe22fc4: ldur            x2, [fp, #-8]
    // 0xe22fc8: StoreField: r2->field_27 = r0
    //     0xe22fc8: stur            w0, [x2, #0x27]
    //     0xe22fcc: ldurb           w16, [x2, #-1]
    //     0xe22fd0: ldurb           w17, [x0, #-1]
    //     0xe22fd4: and             x16, x17, x16, lsr #2
    //     0xe22fd8: tst             x16, HEAP, lsr #32
    //     0xe22fdc: b.eq            #0xe22fe4
    //     0xe22fe0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe22fe4: r1 = <EffectConfig>
    //     0xe22fe4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23200] TypeArguments: <EffectConfig>
    //     0xe22fe8: ldr             x1, [x1, #0x200]
    // 0xe22fec: r0 = ListQueue()
    //     0xe22fec: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xe22ff0: mov             x1, x0
    // 0xe22ff4: stur            x0, [fp, #-0x10]
    // 0xe22ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe22ff8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe22ffc: r0 = ListQueue()
    //     0xe22ffc: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xe23000: ldur            x0, [fp, #-0x10]
    // 0xe23004: ldur            x3, [fp, #-8]
    // 0xe23008: StoreField: r3->field_33 = r0
    //     0xe23008: stur            w0, [x3, #0x33]
    //     0xe2300c: ldurb           w16, [x3, #-1]
    //     0xe23010: ldurb           w17, [x0, #-1]
    //     0xe23014: and             x16, x17, x16, lsr #2
    //     0xe23018: tst             x16, HEAP, lsr #32
    //     0xe2301c: b.eq            #0xe23024
    //     0xe23020: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe23024: r1 = <DynamicEffectConfig>
    //     0xe23024: add             x1, PP, #0x23, lsl #12  ; [pp+0x23208] TypeArguments: <DynamicEffectConfig>
    //     0xe23028: ldr             x1, [x1, #0x208]
    // 0xe2302c: r2 = 0
    //     0xe2302c: movz            x2, #0
    // 0xe23030: r0 = _GrowableList()
    //     0xe23030: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe23034: ldur            x1, [fp, #-8]
    // 0xe23038: StoreField: r1->field_47 = r0
    //     0xe23038: stur            w0, [x1, #0x47]
    //     0xe2303c: ldurb           w16, [x1, #-1]
    //     0xe23040: ldurb           w17, [x0, #-1]
    //     0xe23044: and             x16, x17, x16, lsr #2
    //     0xe23048: tst             x16, HEAP, lsr #32
    //     0xe2304c: b.eq            #0xe23054
    //     0xe23050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe23054: StoreField: r1->field_7 = rZR
    //     0xe23054: stur            xzr, [x1, #7]
    // 0xe23058: StoreField: r1->field_13 = rZR
    //     0xe23058: stur            xzr, [x1, #0x13]
    // 0xe2305c: StoreField: r1->field_1b = rZR
    //     0xe2305c: stur            xzr, [x1, #0x1b]
    // 0xe23060: r0 = LoadStaticField(0x4c4)
    //     0xe23060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe23064: ldr             x0, [x0, #0x988]
    // 0xe23068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2306c: cmp             w0, w16
    // 0xe23070: b.ne            #0xe2307c
    // 0xe23074: r2 = _emptyListeners
    //     0xe23074: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe23078: r0 = InitLateFinalStaticField()
    //     0xe23078: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe2307c: ldur            x1, [fp, #-8]
    // 0xe23080: StoreField: r1->field_f = r0
    //     0xe23080: stur            w0, [x1, #0xf]
    //     0xe23084: ldurb           w16, [x1, #-1]
    //     0xe23088: ldurb           w17, [x0, #-1]
    //     0xe2308c: and             x16, x17, x16, lsr #2
    //     0xe23090: tst             x16, HEAP, lsr #32
    //     0xe23094: b.eq            #0xe2309c
    //     0xe23098: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe2309c: r0 = Null
    //     0xe2309c: mov             x0, NULL
    // 0xe230a0: LeaveFrame
    //     0xe230a0: mov             SP, fp
    //     0xe230a4: ldp             fp, lr, [SP], #0x10
    // 0xe230a8: ret
    //     0xe230a8: ret             
    // 0xe230ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe230ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe230b0: b               #0xe22fa0
  }
  _ reset(/* No info */) {
    // ** addr: 0xe23b30, size: 0xc8
    // 0xe23b30: EnterFrame
    //     0xe23b30: stp             fp, lr, [SP, #-0x10]!
    //     0xe23b34: mov             fp, SP
    // 0xe23b38: AllocStack(0x8)
    //     0xe23b38: sub             SP, SP, #8
    // 0xe23b3c: r0 = Instance_BackgroundConfig
    //     0xe23b3c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20340] Obj!BackgroundConfig@151ab61
    //     0xe23b40: ldr             x0, [x0, #0x340]
    // 0xe23b44: mov             x3, x1
    // 0xe23b48: stur            x1, [fp, #-8]
    // 0xe23b4c: CheckStackOverflow
    //     0xe23b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23b50: cmp             SP, x16
    //     0xe23b54: b.ls            #0xe23bf0
    // 0xe23b58: StoreField: r3->field_23 = r0
    //     0xe23b58: stur            w0, [x3, #0x23]
    // 0xe23b5c: r1 = <PortraitConfig>
    //     0xe23b5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xe23b60: ldr             x1, [x1, #0x938]
    // 0xe23b64: r2 = 0
    //     0xe23b64: movz            x2, #0
    // 0xe23b68: r0 = _GrowableList()
    //     0xe23b68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe23b6c: ldur            x2, [fp, #-8]
    // 0xe23b70: StoreField: r2->field_27 = r0
    //     0xe23b70: stur            w0, [x2, #0x27]
    //     0xe23b74: ldurb           w16, [x2, #-1]
    //     0xe23b78: ldurb           w17, [x0, #-1]
    //     0xe23b7c: and             x16, x17, x16, lsr #2
    //     0xe23b80: tst             x16, HEAP, lsr #32
    //     0xe23b84: b.eq            #0xe23b8c
    //     0xe23b88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe23b8c: r0 = Instance_AtmosphereConfig
    //     0xe23b8c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20348] Obj!AtmosphereConfig@151ab21
    //     0xe23b90: ldr             x0, [x0, #0x348]
    // 0xe23b94: StoreField: r2->field_2b = r0
    //     0xe23b94: stur            w0, [x2, #0x2b]
    // 0xe23b98: r0 = Instance_WeatherConfig
    //     0xe23b98: add             x0, PP, #0x20, lsl #12  ; [pp+0x20350] Obj!WeatherConfig@151a8e1
    //     0xe23b9c: ldr             x0, [x0, #0x350]
    // 0xe23ba0: StoreField: r2->field_2f = r0
    //     0xe23ba0: stur            w0, [x2, #0x2f]
    // 0xe23ba4: LoadField: r0 = r2->field_3f
    //     0xe23ba4: ldur            x0, [x2, #0x3f]
    // 0xe23ba8: add             x1, x0, #1
    // 0xe23bac: StoreField: r2->field_3f = r1
    //     0xe23bac: stur            x1, [x2, #0x3f]
    // 0xe23bb0: StoreField: r2->field_37 = rNULL
    //     0xe23bb0: stur            NULL, [x2, #0x37]
    // 0xe23bb4: r0 = false
    //     0xe23bb4: add             x0, NULL, #0x30  ; false
    // 0xe23bb8: StoreField: r2->field_3b = r0
    //     0xe23bb8: stur            w0, [x2, #0x3b]
    // 0xe23bbc: LoadField: r1 = r2->field_33
    //     0xe23bbc: ldur            w1, [x2, #0x33]
    // 0xe23bc0: DecompressPointer r1
    //     0xe23bc0: add             x1, x1, HEAP, lsl #32
    // 0xe23bc4: r0 = clear()
    //     0xe23bc4: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xe23bc8: ldur            x0, [fp, #-8]
    // 0xe23bcc: LoadField: r1 = r0->field_47
    //     0xe23bcc: ldur            w1, [x0, #0x47]
    // 0xe23bd0: DecompressPointer r1
    //     0xe23bd0: add             x1, x1, HEAP, lsl #32
    // 0xe23bd4: r0 = clear()
    //     0xe23bd4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe23bd8: ldur            x1, [fp, #-8]
    // 0xe23bdc: r0 = notifyListeners()
    //     0xe23bdc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe23be0: r0 = Null
    //     0xe23be0: mov             x0, NULL
    // 0xe23be4: LeaveFrame
    //     0xe23be4: mov             SP, fp
    //     0xe23be8: ldp             fp, lr, [SP], #0x10
    // 0xe23bec: ret
    //     0xe23bec: ret             
    // 0xe23bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23bf4: b               #0xe23b58
  }
  _ getDynamicEffectsForLayer(/* No info */) {
    // ** addr: 0x138e844, size: 0x84
    // 0x138e844: EnterFrame
    //     0x138e844: stp             fp, lr, [SP, #-0x10]!
    //     0x138e848: mov             fp, SP
    // 0x138e84c: AllocStack(0x10)
    //     0x138e84c: sub             SP, SP, #0x10
    // 0x138e850: SetupParameters(SceneController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x138e850: stur            x1, [fp, #-8]
    //     0x138e854: stur            x2, [fp, #-0x10]
    // 0x138e858: CheckStackOverflow
    //     0x138e858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138e85c: cmp             SP, x16
    //     0x138e860: b.ls            #0x138e8c0
    // 0x138e864: r1 = 1
    //     0x138e864: movz            x1, #0x1
    // 0x138e868: r0 = AllocateContext()
    //     0x138e868: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138e86c: mov             x1, x0
    // 0x138e870: ldur            x0, [fp, #-0x10]
    // 0x138e874: StoreField: r1->field_f = r0
    //     0x138e874: stur            w0, [x1, #0xf]
    // 0x138e878: ldur            x0, [fp, #-8]
    // 0x138e87c: LoadField: r3 = r0->field_47
    //     0x138e87c: ldur            w3, [x0, #0x47]
    // 0x138e880: DecompressPointer r3
    //     0x138e880: add             x3, x3, HEAP, lsl #32
    // 0x138e884: mov             x2, x1
    // 0x138e888: stur            x3, [fp, #-0x10]
    // 0x138e88c: r1 = Function '<anonymous closure>':.
    //     0x138e88c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48210] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0x138e890: ldr             x1, [x1, #0x210]
    // 0x138e894: r0 = AllocateClosure()
    //     0x138e894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138e898: ldur            x1, [fp, #-0x10]
    // 0x138e89c: mov             x2, x0
    // 0x138e8a0: r0 = where()
    //     0x138e8a0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x138e8a4: LoadField: r1 = r0->field_7
    //     0x138e8a4: ldur            w1, [x0, #7]
    // 0x138e8a8: DecompressPointer r1
    //     0x138e8a8: add             x1, x1, HEAP, lsl #32
    // 0x138e8ac: mov             x2, x0
    // 0x138e8b0: r0 = _GrowableList.of()
    //     0x138e8b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x138e8b4: LeaveFrame
    //     0x138e8b4: mov             SP, fp
    //     0x138e8b8: ldp             fp, lr, [SP], #0x10
    // 0x138e8bc: ret
    //     0x138e8bc: ret             
    // 0x138e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138e8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138e8c4: b               #0x138e864
  }
  _ applyPreset(/* No info */) {
    // ** addr: 0x1391b50, size: 0x84
    // 0x1391b50: EnterFrame
    //     0x1391b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1391b54: mov             fp, SP
    // 0x1391b58: r0 = Instance_BackgroundConfig
    //     0x1391b58: add             x0, PP, #0x20, lsl #12  ; [pp+0x20340] Obj!BackgroundConfig@151ab61
    //     0x1391b5c: ldr             x0, [x0, #0x340]
    // 0x1391b60: CheckStackOverflow
    //     0x1391b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391b64: cmp             SP, x16
    //     0x1391b68: b.ls            #0x1391bcc
    // 0x1391b6c: StoreField: r1->field_23 = r0
    //     0x1391b6c: stur            w0, [x1, #0x23]
    // 0x1391b70: LoadField: r0 = r2->field_f
    //     0x1391b70: ldur            w0, [x2, #0xf]
    // 0x1391b74: DecompressPointer r0
    //     0x1391b74: add             x0, x0, HEAP, lsl #32
    // 0x1391b78: StoreField: r1->field_2b = r0
    //     0x1391b78: stur            w0, [x1, #0x2b]
    //     0x1391b7c: ldurb           w16, [x1, #-1]
    //     0x1391b80: ldurb           w17, [x0, #-1]
    //     0x1391b84: and             x16, x17, x16, lsr #2
    //     0x1391b88: tst             x16, HEAP, lsr #32
    //     0x1391b8c: b.eq            #0x1391b94
    //     0x1391b90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1391b94: LoadField: r0 = r2->field_13
    //     0x1391b94: ldur            w0, [x2, #0x13]
    // 0x1391b98: DecompressPointer r0
    //     0x1391b98: add             x0, x0, HEAP, lsl #32
    // 0x1391b9c: StoreField: r1->field_2f = r0
    //     0x1391b9c: stur            w0, [x1, #0x2f]
    //     0x1391ba0: ldurb           w16, [x1, #-1]
    //     0x1391ba4: ldurb           w17, [x0, #-1]
    //     0x1391ba8: and             x16, x17, x16, lsr #2
    //     0x1391bac: tst             x16, HEAP, lsr #32
    //     0x1391bb0: b.eq            #0x1391bb8
    //     0x1391bb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1391bb8: r0 = notifyListeners()
    //     0x1391bb8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1391bbc: r0 = Null
    //     0x1391bbc: mov             x0, NULL
    // 0x1391bc0: LeaveFrame
    //     0x1391bc0: mov             SP, fp
    //     0x1391bc4: ldp             fp, lr, [SP], #0x10
    // 0x1391bc8: ret
    //     0x1391bc8: ret             
    // 0x1391bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391bd0: b               #0x1391b6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f0260, size: 0x4c
    // 0x15f0260: EnterFrame
    //     0x15f0260: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0264: mov             fp, SP
    // 0x15f0268: AllocStack(0x8)
    //     0x15f0268: sub             SP, SP, #8
    // 0x15f026c: SetupParameters(SceneController this /* r1 => r0, fp-0x8 */)
    //     0x15f026c: mov             x0, x1
    //     0x15f0270: stur            x1, [fp, #-8]
    // 0x15f0274: CheckStackOverflow
    //     0x15f0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0278: cmp             SP, x16
    //     0x15f027c: b.ls            #0x15f02a4
    // 0x15f0280: LoadField: r1 = r0->field_33
    //     0x15f0280: ldur            w1, [x0, #0x33]
    // 0x15f0284: DecompressPointer r1
    //     0x15f0284: add             x1, x1, HEAP, lsl #32
    // 0x15f0288: r0 = clear()
    //     0x15f0288: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0x15f028c: ldur            x1, [fp, #-8]
    // 0x15f0290: r0 = dispose()
    //     0x15f0290: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15f0294: r0 = Null
    //     0x15f0294: mov             x0, NULL
    // 0x15f0298: LeaveFrame
    //     0x15f0298: mov             SP, fp
    //     0x15f029c: ldp             fp, lr, [SP], #0x10
    // 0x15f02a0: ret
    //     0x15f02a0: ret             
    // 0x15f02a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f02a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f02a8: b               #0x15f0280
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f02ac, size: 0x38
    // 0x15f02ac: EnterFrame
    //     0x15f02ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15f02b0: mov             fp, SP
    // 0x15f02b4: ldr             x0, [fp, #0x10]
    // 0x15f02b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f02b8: ldur            w1, [x0, #0x17]
    // 0x15f02bc: DecompressPointer r1
    //     0x15f02bc: add             x1, x1, HEAP, lsl #32
    // 0x15f02c0: CheckStackOverflow
    //     0x15f02c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f02c4: cmp             SP, x16
    //     0x15f02c8: b.ls            #0x15f02dc
    // 0x15f02cc: r0 = dispose()
    //     0x15f02cc: bl              #0x15f0260  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::dispose
    // 0x15f02d0: LeaveFrame
    //     0x15f02d0: mov             SP, fp
    //     0x15f02d4: ldp             fp, lr, [SP], #0x10
    // 0x15f02d8: ret
    //     0x15f02d8: ret             
    // 0x15f02dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f02dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f02e0: b               #0x15f02cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d8a0, size: 0x24
    // 0x160d8a0: EnterFrame
    //     0x160d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x160d8a4: mov             fp, SP
    // 0x160d8a8: ldr             x2, [fp, #0x10]
    // 0x160d8ac: r1 = Function 'dispose':.
    //     0x160d8ac: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c40] AnonymousClosure: (0x15f02ac), in [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::dispose (0x15f0260)
    //     0x160d8b0: ldr             x1, [x1, #0xc40]
    // 0x160d8b4: r0 = AllocateClosure()
    //     0x160d8b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d8b8: LeaveFrame
    //     0x160d8b8: mov             SP, fp
    //     0x160d8bc: ldp             fp, lr, [SP], #0x10
    // 0x160d8c0: ret
    //     0x160d8c0: ret             
  }
}
