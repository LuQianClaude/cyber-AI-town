// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/glow_effect.dart

// class id: 1051143, size: 0x8
class :: {
}

// class id: 8513, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672240, size: 0x2c
    // 0x1672240: EnterFrame
    //     0x1672240: stp             fp, lr, [SP, #-0x10]!
    //     0x1672244: mov             fp, SP
    // 0x1672248: mov             x0, x1
    // 0x167224c: r1 = <GlowEffect>
    //     0x167224c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c320] TypeArguments: <GlowEffect>
    //     0x1672250: ldr             x1, [x1, #0x320]
    // 0x1672254: r0 = _GlowEffectState()
    //     0x1672254: bl              #0x167226c  ; Allocate_GlowEffectStateStub -> _GlowEffectState (size=0x20)
    // 0x1672258: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167225c: StoreField: r0->field_1b = r1
    //     0x167225c: stur            w1, [x0, #0x1b]
    // 0x1672260: LeaveFrame
    //     0x1672260: mov             SP, fp
    //     0x1672264: ldp             fp, lr, [SP], #0x10
    // 0x1672268: ret
    //     0x1672268: ret             
  }
}

// class id: 9769, size: 0x20, field offset: 0x1c
class _GlowEffectState extends _MixinApplication579&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfde920, size: 0xc4
    // 0xfde920: EnterFrame
    //     0xfde920: stp             fp, lr, [SP, #-0x10]!
    //     0xfde924: mov             fp, SP
    // 0xfde928: AllocStack(0x18)
    //     0xfde928: sub             SP, SP, #0x18
    // 0xfde92c: SetupParameters(_GlowEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfde92c: mov             x2, x1
    //     0xfde930: stur            x1, [fp, #-8]
    // 0xfde934: CheckStackOverflow
    //     0xfde934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde938: cmp             SP, x16
    //     0xfde93c: b.ls            #0xfde9dc
    // 0xfde940: r1 = <double>
    //     0xfde940: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfde944: r0 = AnimationController()
    //     0xfde944: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfde948: stur            x0, [fp, #-0x10]
    // 0xfde94c: r16 = Instance_Duration
    //     0xfde94c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3b0] Obj!Duration@159ee91
    //     0xfde950: ldr             x16, [x16, #0x3b0]
    // 0xfde954: str             x16, [SP]
    // 0xfde958: mov             x1, x0
    // 0xfde95c: ldur            x2, [fp, #-8]
    // 0xfde960: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfde960: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfde964: r0 = AnimationController()
    //     0xfde964: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfde968: r16 = true
    //     0xfde968: add             x16, NULL, #0x20  ; true
    // 0xfde96c: str             x16, [SP]
    // 0xfde970: ldur            x1, [fp, #-0x10]
    // 0xfde974: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfde974: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfde978: ldr             x4, [x4, #0x308]
    // 0xfde97c: r0 = repeat()
    //     0xfde97c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfde980: ldur            x1, [fp, #-8]
    // 0xfde984: LoadField: r0 = r1->field_1b
    //     0xfde984: ldur            w0, [x1, #0x1b]
    // 0xfde988: DecompressPointer r0
    //     0xfde988: add             x0, x0, HEAP, lsl #32
    // 0xfde98c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde990: cmp             w0, w16
    // 0xfde994: b.ne            #0xfde9c8
    // 0xfde998: ldur            x0, [fp, #-0x10]
    // 0xfde99c: StoreField: r1->field_1b = r0
    //     0xfde99c: stur            w0, [x1, #0x1b]
    //     0xfde9a0: ldurb           w16, [x1, #-1]
    //     0xfde9a4: ldurb           w17, [x0, #-1]
    //     0xfde9a8: and             x16, x17, x16, lsr #2
    //     0xfde9ac: tst             x16, HEAP, lsr #32
    //     0xfde9b0: b.eq            #0xfde9b8
    //     0xfde9b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfde9b8: r0 = Null
    //     0xfde9b8: mov             x0, NULL
    // 0xfde9bc: LeaveFrame
    //     0xfde9bc: mov             SP, fp
    //     0xfde9c0: ldp             fp, lr, [SP], #0x10
    // 0xfde9c4: ret
    //     0xfde9c4: ret             
    // 0xfde9c8: r16 = "_ctrl@381408149"
    //     0xfde9c8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d910] "_ctrl@381408149"
    //     0xfde9cc: ldr             x16, [x16, #0x910]
    // 0xfde9d0: str             x16, [SP]
    // 0xfde9d4: r0 = _throwFieldAlreadyInitialized()
    //     0xfde9d4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfde9d8: brk             #0
    // 0xfde9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde9e0: b               #0xfde940
  }
  _ build(/* No info */) {
    // ** addr: 0x140ec38, size: 0xbc
    // 0x140ec38: EnterFrame
    //     0x140ec38: stp             fp, lr, [SP, #-0x10]!
    //     0x140ec3c: mov             fp, SP
    // 0x140ec40: AllocStack(0x20)
    //     0x140ec40: sub             SP, SP, #0x20
    // 0x140ec44: SetupParameters(_GlowEffectState this /* r1 => r1, fp-0x8 */)
    //     0x140ec44: stur            x1, [fp, #-8]
    // 0x140ec48: r1 = 1
    //     0x140ec48: movz            x1, #0x1
    // 0x140ec4c: r0 = AllocateContext()
    //     0x140ec4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140ec50: mov             x1, x0
    // 0x140ec54: ldur            x0, [fp, #-8]
    // 0x140ec58: stur            x1, [fp, #-0x18]
    // 0x140ec5c: StoreField: r1->field_f = r0
    //     0x140ec5c: stur            w0, [x1, #0xf]
    // 0x140ec60: LoadField: r2 = r0->field_1b
    //     0x140ec60: ldur            w2, [x0, #0x1b]
    // 0x140ec64: DecompressPointer r2
    //     0x140ec64: add             x2, x2, HEAP, lsl #32
    // 0x140ec68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140ec6c: cmp             w2, w16
    // 0x140ec70: b.eq            #0x140ece4
    // 0x140ec74: stur            x2, [fp, #-0x10]
    // 0x140ec78: LoadField: r3 = r0->field_b
    //     0x140ec78: ldur            w3, [x0, #0xb]
    // 0x140ec7c: DecompressPointer r3
    //     0x140ec7c: add             x3, x3, HEAP, lsl #32
    // 0x140ec80: cmp             w3, NULL
    // 0x140ec84: b.eq            #0x140ecf0
    // 0x140ec88: LoadField: r0 = r3->field_b
    //     0x140ec88: ldur            w0, [x3, #0xb]
    // 0x140ec8c: DecompressPointer r0
    //     0x140ec8c: add             x0, x0, HEAP, lsl #32
    // 0x140ec90: stur            x0, [fp, #-8]
    // 0x140ec94: r0 = RepaintBoundary()
    //     0x140ec94: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x140ec98: mov             x3, x0
    // 0x140ec9c: ldur            x0, [fp, #-8]
    // 0x140eca0: stur            x3, [fp, #-0x20]
    // 0x140eca4: StoreField: r3->field_b = r0
    //     0x140eca4: stur            w0, [x3, #0xb]
    // 0x140eca8: ldur            x2, [fp, #-0x18]
    // 0x140ecac: r1 = Function '<anonymous closure>':.
    //     0x140ecac: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] AnonymousClosure: (0x140ecf4), in [package:yi_shan/features/chat/presentation/widgets/effects/glow_effect.dart] _GlowEffectState::build (0x140ec38)
    //     0x140ecb0: ldr             x1, [x1, #0x900]
    // 0x140ecb4: r0 = AllocateClosure()
    //     0x140ecb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140ecb8: stur            x0, [fp, #-8]
    // 0x140ecbc: r0 = AnimatedBuilder()
    //     0x140ecbc: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140ecc0: ldur            x1, [fp, #-8]
    // 0x140ecc4: StoreField: r0->field_f = r1
    //     0x140ecc4: stur            w1, [x0, #0xf]
    // 0x140ecc8: ldur            x1, [fp, #-0x20]
    // 0x140eccc: StoreField: r0->field_13 = r1
    //     0x140eccc: stur            w1, [x0, #0x13]
    // 0x140ecd0: ldur            x1, [fp, #-0x10]
    // 0x140ecd4: StoreField: r0->field_b = r1
    //     0x140ecd4: stur            w1, [x0, #0xb]
    // 0x140ecd8: LeaveFrame
    //     0x140ecd8: mov             SP, fp
    //     0x140ecdc: ldp             fp, lr, [SP], #0x10
    // 0x140ece0: ret
    //     0x140ece0: ret             
    // 0x140ece4: r9 = _ctrl
    //     0x140ece4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d908] Field <_GlowEffectState@381408149._ctrl@381408149>: late final (offset: 0x1c)
    //     0x140ece8: ldr             x9, [x9, #0x908]
    // 0x140ecec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140ecec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140ecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140ecf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140ecf4, size: 0x2e8
    // 0x140ecf4: EnterFrame
    //     0x140ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x140ecf8: mov             fp, SP
    // 0x140ecfc: AllocStack(0x48)
    //     0x140ecfc: sub             SP, SP, #0x48
    // 0x140ed00: SetupParameters([dynamic _ /* r0 */])
    //     0x140ed00: fmov            d2, #2.00000000
    //     0x140ed04: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x140ed08: ldr             d1, [x17, #0x808]
    //     0x140ed0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x140ed10: ldr             d0, [x17, #0x238]
    //     0x140ed14: ldr             x0, [fp, #0x20]
    //     0x140ed18: ldur            w1, [x0, #0x17]
    //     0x140ed1c: add             x1, x1, HEAP, lsl #32
    // 0x140ed00: d2 = 2.000000
    // 0x140ed04: d1 = 1.570796
    // 0x140ed0c: d0 = 3.141593
    // 0x140ed20: CheckStackOverflow
    //     0x140ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140ed24: cmp             SP, x16
    //     0x140ed28: b.ls            #0x140efa0
    // 0x140ed2c: LoadField: r19 = r1->field_f
    //     0x140ed2c: ldur            w19, [x1, #0xf]
    // 0x140ed30: DecompressPointer r19
    //     0x140ed30: add             x19, x19, HEAP, lsl #32
    // 0x140ed34: LoadField: r0 = r19->field_1b
    //     0x140ed34: ldur            w0, [x19, #0x1b]
    // 0x140ed38: DecompressPointer r0
    //     0x140ed38: add             x0, x0, HEAP, lsl #32
    // 0x140ed3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140ed40: cmp             w0, w16
    // 0x140ed44: b.eq            #0x140efa8
    // 0x140ed48: LoadField: r1 = r0->field_37
    //     0x140ed48: ldur            w1, [x0, #0x37]
    // 0x140ed4c: DecompressPointer r1
    //     0x140ed4c: add             x1, x1, HEAP, lsl #32
    // 0x140ed50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140ed54: cmp             w1, w16
    // 0x140ed58: b.eq            #0x140efb4
    // 0x140ed5c: LoadField: d3 = r1->field_7
    //     0x140ed5c: ldur            d3, [x1, #7]
    // 0x140ed60: fmul            d4, d3, d0
    // 0x140ed64: fmul            d0, d4, d2
    // 0x140ed68: fsub            d3, d0, d1
    // 0x140ed6c: mov             v0.16b, v3.16b
    // 0x140ed70: stp             fp, lr, [SP, #-0x10]!
    // 0x140ed74: mov             fp, SP
    // 0x140ed78: CallRuntime_LibcSin(double) -> double
    //     0x140ed78: and             SP, SP, #0xfffffffffffffff0
    //     0x140ed7c: mov             sp, SP
    //     0x140ed80: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x140ed84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140ed88: blr             x16
    //     0x140ed8c: movz            x16, #0x8
    //     0x140ed90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140ed94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x140ed98: sub             sp, x16, #1, lsl #12
    //     0x140ed9c: mov             SP, fp
    //     0x140eda0: ldp             fp, lr, [SP], #0x10
    // 0x140eda4: mov             v1.16b, v0.16b
    // 0x140eda8: d0 = 1.000000
    //     0x140eda8: fmov            d0, #1.00000000
    // 0x140edac: fadd            d2, d1, d0
    // 0x140edb0: d0 = 2.000000
    //     0x140edb0: fmov            d0, #2.00000000
    // 0x140edb4: fdiv            d1, d2, d0
    // 0x140edb8: LoadField: r0 = r19->field_b
    //     0x140edb8: ldur            w0, [x19, #0xb]
    // 0x140edbc: DecompressPointer r0
    //     0x140edbc: add             x0, x0, HEAP, lsl #32
    // 0x140edc0: stur            x0, [fp, #-8]
    // 0x140edc4: cmp             w0, NULL
    // 0x140edc8: b.eq            #0x140efbc
    // 0x140edcc: LoadField: d0 = r0->field_13
    //     0x140edcc: ldur            d0, [x0, #0x13]
    // 0x140edd0: d2 = 12.000000
    //     0x140edd0: fmov            d2, #12.00000000
    // 0x140edd4: fmul            d3, d0, d2
    // 0x140edd8: d2 = 4.000000
    //     0x140edd8: fmov            d2, #4.00000000
    // 0x140eddc: fmul            d4, d0, d2
    // 0x140ede0: d2 = 0.600000
    //     0x140ede0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x140ede4: ldr             d2, [x17, #0xd68]
    // 0x140ede8: fmul            d5, d3, d2
    // 0x140edec: d2 = 0.400000
    //     0x140edec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x140edf0: ldr             d2, [x17, #0x438]
    // 0x140edf4: fmul            d6, d3, d2
    // 0x140edf8: fmul            d2, d6, d1
    // 0x140edfc: fadd            d3, d5, d2
    // 0x140ee00: stur            d3, [fp, #-0x38]
    // 0x140ee04: d2 = 0.500000
    //     0x140ee04: fmov            d2, #0.50000000
    // 0x140ee08: fmul            d5, d4, d2
    // 0x140ee0c: fmul            d2, d5, d1
    // 0x140ee10: fadd            d4, d5, d2
    // 0x140ee14: stur            d4, [fp, #-0x30]
    // 0x140ee18: d2 = 0.200000
    //     0x140ee18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x140ee1c: ldr             d2, [x17, #0x2f8]
    // 0x140ee20: fmul            d5, d1, d2
    // 0x140ee24: d1 = 0.150000
    //     0x140ee24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x140ee28: ldr             d1, [x17, #0xfc8]
    // 0x140ee2c: fadd            d2, d5, d1
    // 0x140ee30: fmul            d1, d2, d0
    // 0x140ee34: stur            d1, [fp, #-0x28]
    // 0x140ee38: LoadField: d0 = r0->field_1b
    //     0x140ee38: ldur            d0, [x0, #0x1b]
    // 0x140ee3c: stur            d0, [fp, #-0x20]
    // 0x140ee40: r0 = Radius()
    //     0x140ee40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140ee44: ldur            d0, [fp, #-0x20]
    // 0x140ee48: stur            x0, [fp, #-0x10]
    // 0x140ee4c: StoreField: r0->field_7 = d0
    //     0x140ee4c: stur            d0, [x0, #7]
    // 0x140ee50: StoreField: r0->field_f = d0
    //     0x140ee50: stur            d0, [x0, #0xf]
    // 0x140ee54: r0 = BorderRadius()
    //     0x140ee54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140ee58: mov             x4, x0
    // 0x140ee5c: ldur            x0, [fp, #-0x10]
    // 0x140ee60: stur            x4, [fp, #-0x18]
    // 0x140ee64: StoreField: r4->field_7 = r0
    //     0x140ee64: stur            w0, [x4, #7]
    // 0x140ee68: StoreField: r4->field_b = r0
    //     0x140ee68: stur            w0, [x4, #0xb]
    // 0x140ee6c: StoreField: r4->field_f = r0
    //     0x140ee6c: stur            w0, [x4, #0xf]
    // 0x140ee70: StoreField: r4->field_13 = r0
    //     0x140ee70: stur            w0, [x4, #0x13]
    // 0x140ee74: ldur            x0, [fp, #-8]
    // 0x140ee78: LoadField: r5 = r0->field_f
    //     0x140ee78: ldur            w5, [x0, #0xf]
    // 0x140ee7c: DecompressPointer r5
    //     0x140ee7c: add             x5, x5, HEAP, lsl #32
    // 0x140ee80: ldur            d0, [fp, #-0x28]
    // 0x140ee84: stur            x5, [fp, #-0x10]
    // 0x140ee88: r1 = inline_Allocate_Double()
    //     0x140ee88: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x140ee8c: add             x1, x1, #0x10
    //     0x140ee90: cmp             x0, x1
    //     0x140ee94: b.ls            #0x140efc0
    //     0x140ee98: str             x1, [THR, #0x60]  ; THR::top
    //     0x140ee9c: sub             x1, x1, #0xf
    //     0x140eea0: movz            x0, #0xe15c
    //     0x140eea4: movk            x0, #0x3, lsl #16
    //     0x140eea8: stur            x0, [x1, #-1]
    // 0x140eeac: dmb             ishst
    // 0x140eeb0: StoreField: r1->field_7 = d0
    //     0x140eeb0: stur            d0, [x1, #7]
    // 0x140eeb4: r2 = 0.000000
    //     0x140eeb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x140eeb8: r3 = 1.000000
    //     0x140eeb8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x140eebc: r0 = clamp()
    //     0x140eebc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x140eec0: LoadField: d0 = r0->field_7
    //     0x140eec0: ldur            d0, [x0, #7]
    // 0x140eec4: ldur            x1, [fp, #-0x10]
    // 0x140eec8: r0 = withOpacity()
    //     0x140eec8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x140eecc: stur            x0, [fp, #-8]
    // 0x140eed0: r0 = BoxShadow()
    //     0x140eed0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x140eed4: ldur            d0, [fp, #-0x30]
    // 0x140eed8: stur            x0, [fp, #-0x10]
    // 0x140eedc: ArrayStore: r0[0] = d0  ; List_8
    //     0x140eedc: stur            d0, [x0, #0x17]
    // 0x140eee0: r1 = Instance_BlurStyle
    //     0x140eee0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x140eee4: ldr             x1, [x1, #0x250]
    // 0x140eee8: StoreField: r0->field_1f = r1
    //     0x140eee8: stur            w1, [x0, #0x1f]
    // 0x140eeec: ldur            x1, [fp, #-8]
    // 0x140eef0: StoreField: r0->field_7 = r1
    //     0x140eef0: stur            w1, [x0, #7]
    // 0x140eef4: r1 = Instance_Offset
    //     0x140eef4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x140eef8: StoreField: r0->field_b = r1
    //     0x140eef8: stur            w1, [x0, #0xb]
    // 0x140eefc: ldur            d0, [fp, #-0x38]
    // 0x140ef00: StoreField: r0->field_f = d0
    //     0x140ef00: stur            d0, [x0, #0xf]
    // 0x140ef04: r1 = Null
    //     0x140ef04: mov             x1, NULL
    // 0x140ef08: r2 = 2
    //     0x140ef08: movz            x2, #0x2
    // 0x140ef0c: r0 = AllocateArray()
    //     0x140ef0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140ef10: mov             x2, x0
    // 0x140ef14: ldur            x0, [fp, #-0x10]
    // 0x140ef18: stur            x2, [fp, #-8]
    // 0x140ef1c: StoreField: r2->field_f = r0
    //     0x140ef1c: stur            w0, [x2, #0xf]
    // 0x140ef20: r1 = <BoxShadow>
    //     0x140ef20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x140ef24: ldr             x1, [x1, #0x218]
    // 0x140ef28: r0 = AllocateGrowableArray()
    //     0x140ef28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140ef2c: mov             x1, x0
    // 0x140ef30: ldur            x0, [fp, #-8]
    // 0x140ef34: stur            x1, [fp, #-0x10]
    // 0x140ef38: StoreField: r1->field_f = r0
    //     0x140ef38: stur            w0, [x1, #0xf]
    // 0x140ef3c: r0 = 2
    //     0x140ef3c: movz            x0, #0x2
    // 0x140ef40: StoreField: r1->field_b = r0
    //     0x140ef40: stur            w0, [x1, #0xb]
    // 0x140ef44: r0 = BoxDecoration()
    //     0x140ef44: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140ef48: mov             x1, x0
    // 0x140ef4c: ldur            x0, [fp, #-0x18]
    // 0x140ef50: stur            x1, [fp, #-8]
    // 0x140ef54: StoreField: r1->field_13 = r0
    //     0x140ef54: stur            w0, [x1, #0x13]
    // 0x140ef58: ldur            x0, [fp, #-0x10]
    // 0x140ef5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x140ef5c: stur            w0, [x1, #0x17]
    // 0x140ef60: r0 = Instance_BoxShape
    //     0x140ef60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140ef64: ldr             x0, [x0, #0x6a0]
    // 0x140ef68: StoreField: r1->field_23 = r0
    //     0x140ef68: stur            w0, [x1, #0x23]
    // 0x140ef6c: r0 = Container()
    //     0x140ef6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140ef70: stur            x0, [fp, #-0x10]
    // 0x140ef74: ldur            x16, [fp, #-8]
    // 0x140ef78: ldr             lr, [fp, #0x10]
    // 0x140ef7c: stp             lr, x16, [SP]
    // 0x140ef80: mov             x1, x0
    // 0x140ef84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x140ef84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x140ef88: ldr             x4, [x4, #0x470]
    // 0x140ef8c: r0 = Container()
    //     0x140ef8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140ef90: ldur            x0, [fp, #-0x10]
    // 0x140ef94: LeaveFrame
    //     0x140ef94: mov             SP, fp
    //     0x140ef98: ldp             fp, lr, [SP], #0x10
    // 0x140ef9c: ret
    //     0x140ef9c: ret             
    // 0x140efa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x140efa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x140efa4: b               #0x140ed2c
    // 0x140efa8: r9 = _ctrl
    //     0x140efa8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d908] Field <_GlowEffectState@381408149._ctrl@381408149>: late final (offset: 0x1c)
    //     0x140efac: ldr             x9, [x9, #0x908]
    // 0x140efb0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140efb0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140efb4: r9 = _value
    //     0x140efb4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140efb8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140efb8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140efbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x140efbc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140efc0: SaveReg d0
    //     0x140efc0: str             q0, [SP, #-0x10]!
    // 0x140efc4: stp             x4, x5, [SP, #-0x10]!
    // 0x140efc8: r0 = AllocateDouble()
    //     0x140efc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140efcc: mov             x1, x0
    // 0x140efd0: ldp             x4, x5, [SP], #0x10
    // 0x140efd4: RestoreReg d0
    //     0x140efd4: ldr             q0, [SP], #0x10
    // 0x140efd8: b               #0x140eeb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2b90, size: 0x64
    // 0x15c2b90: EnterFrame
    //     0x15c2b90: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2b94: mov             fp, SP
    // 0x15c2b98: AllocStack(0x8)
    //     0x15c2b98: sub             SP, SP, #8
    // 0x15c2b9c: SetupParameters(_GlowEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c2b9c: mov             x0, x1
    //     0x15c2ba0: stur            x1, [fp, #-8]
    // 0x15c2ba4: CheckStackOverflow
    //     0x15c2ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2ba8: cmp             SP, x16
    //     0x15c2bac: b.ls            #0x15c2be0
    // 0x15c2bb0: LoadField: r1 = r0->field_1b
    //     0x15c2bb0: ldur            w1, [x0, #0x1b]
    // 0x15c2bb4: DecompressPointer r1
    //     0x15c2bb4: add             x1, x1, HEAP, lsl #32
    // 0x15c2bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2bbc: cmp             w1, w16
    // 0x15c2bc0: b.eq            #0x15c2be8
    // 0x15c2bc4: r0 = dispose()
    //     0x15c2bc4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2bc8: ldur            x1, [fp, #-8]
    // 0x15c2bcc: r0 = dispose()
    //     0x15c2bcc: bl              #0x15c2c2c  ; [dart:mixin_deduplication] _MixinApplication579&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2bd0: r0 = Null
    //     0x15c2bd0: mov             x0, NULL
    // 0x15c2bd4: LeaveFrame
    //     0x15c2bd4: mov             SP, fp
    //     0x15c2bd8: ldp             fp, lr, [SP], #0x10
    // 0x15c2bdc: ret
    //     0x15c2bdc: ret             
    // 0x15c2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2be4: b               #0x15c2bb0
    // 0x15c2be8: r9 = _ctrl
    //     0x15c2be8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d908] Field <_GlowEffectState@381408149._ctrl@381408149>: late final (offset: 0x1c)
    //     0x15c2bec: ldr             x9, [x9, #0x908]
    // 0x15c2bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2bf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2bf4, size: 0x38
    // 0x15c2bf4: EnterFrame
    //     0x15c2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2bf8: mov             fp, SP
    // 0x15c2bfc: ldr             x0, [fp, #0x10]
    // 0x15c2c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2c00: ldur            w1, [x0, #0x17]
    // 0x15c2c04: DecompressPointer r1
    //     0x15c2c04: add             x1, x1, HEAP, lsl #32
    // 0x15c2c08: CheckStackOverflow
    //     0x15c2c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2c0c: cmp             SP, x16
    //     0x15c2c10: b.ls            #0x15c2c24
    // 0x15c2c14: r0 = dispose()
    //     0x15c2c14: bl              #0x15c2b90  ; [package:yi_shan/features/chat/presentation/widgets/effects/glow_effect.dart] _GlowEffectState::dispose
    // 0x15c2c18: LeaveFrame
    //     0x15c2c18: mov             SP, fp
    //     0x15c2c1c: ldp             fp, lr, [SP], #0x10
    // 0x15c2c20: ret
    //     0x15c2c20: ret             
    // 0x15c2c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2c28: b               #0x15c2c14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4c14, size: 0x24
    // 0x15d4c14: EnterFrame
    //     0x15d4c14: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4c18: mov             fp, SP
    // 0x15d4c1c: ldr             x2, [fp, #0x10]
    // 0x15d4c20: r1 = Function 'dispose':.
    //     0x15d4c20: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d8f8] AnonymousClosure: (0x15c2bf4), in [package:yi_shan/features/chat/presentation/widgets/effects/glow_effect.dart] _GlowEffectState::dispose (0x15c2b90)
    //     0x15d4c24: ldr             x1, [x1, #0x8f8]
    // 0x15d4c28: r0 = AllocateClosure()
    //     0x15d4c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4c2c: LeaveFrame
    //     0x15d4c2c: mov             SP, fp
    //     0x15d4c30: ldp             fp, lr, [SP], #0x10
    // 0x15d4c34: ret
    //     0x15d4c34: ret             
  }
}
