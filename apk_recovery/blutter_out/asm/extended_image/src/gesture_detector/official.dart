// lib: , url: package:extended_image/src/gesture_detector/official.dart

// class id: 1048820, size: 0x8
class :: {

  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0xd2ec94, size: 0x98
    // 0xd2ec94: EnterFrame
    //     0xd2ec94: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ec98: mov             fp, SP
    // 0xd2ec9c: AllocStack(0x10)
    //     0xd2ec9c: sub             SP, SP, #0x10
    // 0xd2eca0: CheckStackOverflow
    //     0xd2eca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2eca4: cmp             SP, x16
    //     0xd2eca8: b.ls            #0xd2ed24
    // 0xd2ecac: r0 = LoadClassIdInstr(r1)
    //     0xd2ecac: ldur            x0, [x1, #-1]
    //     0xd2ecb0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ecb4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd2ecb4: movz            x17, #0x3b65
    //     0xd2ecb8: add             lr, x0, x17
    //     0xd2ecbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ecc0: blr             lr
    // 0xd2ecc4: stur            x0, [fp, #-8]
    // 0xd2ecc8: r0 = ExtendedVelocityTracker()
    //     0xd2ecc8: bl              #0xd2ed2c  ; AllocateExtendedVelocityTrackerStub -> ExtendedVelocityTracker (size=0x2c)
    // 0xd2eccc: stur            x0, [fp, #-0x10]
    // 0xd2ecd0: StoreField: r0->field_23 = rZR
    //     0xd2ecd0: stur            xzr, [x0, #0x23]
    // 0xd2ecd4: r1 = <_PointAtTime?>
    //     0xd2ecd4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8348] TypeArguments: <_PointAtTime?>
    //     0xd2ecd8: ldr             x1, [x1, #0x348]
    // 0xd2ecdc: r2 = 40
    //     0xd2ecdc: movz            x2, #0x28
    // 0xd2ece0: r0 = AllocateArray()
    //     0xd2ece0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2ece4: mov             x1, x0
    // 0xd2ece8: ldur            x0, [fp, #-0x10]
    // 0xd2ecec: StoreField: r0->field_1f = r1
    //     0xd2ecec: stur            w1, [x0, #0x1f]
    // 0xd2ecf0: StoreField: r0->field_13 = rZR
    //     0xd2ecf0: stur            xzr, [x0, #0x13]
    // 0xd2ecf4: r1 = <_PointAtTime?>
    //     0xd2ecf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0xd2ecf8: ldr             x1, [x1, #0x590]
    // 0xd2ecfc: r2 = 40
    //     0xd2ecfc: movz            x2, #0x28
    // 0xd2ed00: r0 = AllocateArray()
    //     0xd2ed00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2ed04: mov             x1, x0
    // 0xd2ed08: ldur            x0, [fp, #-0x10]
    // 0xd2ed0c: StoreField: r0->field_f = r1
    //     0xd2ed0c: stur            w1, [x0, #0xf]
    // 0xd2ed10: ldur            x1, [fp, #-8]
    // 0xd2ed14: StoreField: r0->field_7 = r1
    //     0xd2ed14: stur            w1, [x0, #7]
    // 0xd2ed18: LeaveFrame
    //     0xd2ed18: mov             SP, fp
    //     0xd2ed1c: ldp             fp, lr, [SP], #0x10
    // 0xd2ed20: ret
    //     0xd2ed20: ret             
    // 0xd2ed24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ed24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ed28: b               #0xd2ecac
  }
}

// class id: 4656, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e34f0, size: 0x7c
    // 0x17e34f0: EnterFrame
    //     0x17e34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e34f4: mov             fp, SP
    // 0x17e34f8: AllocStack(0x8)
    //     0x17e34f8: sub             SP, SP, #8
    // 0x17e34fc: CheckStackOverflow
    //     0x17e34fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3500: cmp             SP, x16
    //     0x17e3504: b.ls            #0x17e3564
    // 0x17e3508: r1 = Null
    //     0x17e3508: mov             x1, NULL
    // 0x17e350c: r2 = 10
    //     0x17e350c: movz            x2, #0xa
    // 0x17e3510: r0 = AllocateArray()
    //     0x17e3510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3514: r16 = "_PointAtTime("
    //     0x17e3514: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4f0] "_PointAtTime("
    //     0x17e3518: ldr             x16, [x16, #0x4f0]
    // 0x17e351c: StoreField: r0->field_f = r16
    //     0x17e351c: stur            w16, [x0, #0xf]
    // 0x17e3520: ldr             x1, [fp, #0x10]
    // 0x17e3524: LoadField: r2 = r1->field_b
    //     0x17e3524: ldur            w2, [x1, #0xb]
    // 0x17e3528: DecompressPointer r2
    //     0x17e3528: add             x2, x2, HEAP, lsl #32
    // 0x17e352c: StoreField: r0->field_13 = r2
    //     0x17e352c: stur            w2, [x0, #0x13]
    // 0x17e3530: r16 = " at "
    //     0x17e3530: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d688] " at "
    //     0x17e3534: ldr             x16, [x16, #0x688]
    // 0x17e3538: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3538: stur            w16, [x0, #0x17]
    // 0x17e353c: LoadField: r2 = r1->field_7
    //     0x17e353c: ldur            w2, [x1, #7]
    // 0x17e3540: DecompressPointer r2
    //     0x17e3540: add             x2, x2, HEAP, lsl #32
    // 0x17e3544: StoreField: r0->field_1b = r2
    //     0x17e3544: stur            w2, [x0, #0x1b]
    // 0x17e3548: r16 = ")"
    //     0x17e3548: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e354c: StoreField: r0->field_1f = r16
    //     0x17e354c: stur            w16, [x0, #0x1f]
    // 0x17e3550: str             x0, [SP]
    // 0x17e3554: r0 = _interpolate()
    //     0x17e3554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3558: LeaveFrame
    //     0x17e3558: mov             SP, fp
    //     0x17e355c: ldp             fp, lr, [SP], #0x10
    // 0x17e3560: ret
    //     0x17e3560: ret             
    // 0x17e3564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3568: b               #0x17e3508
  }
}

// class id: 4660, size: 0x2c, field offset: 0x1c
abstract class _VelocityTracker extends VelocityTracker {

  _ getVelocity(/* No info */) {
    // ** addr: 0x18ec8f0, size: 0x78
    // 0x18ec8f0: EnterFrame
    //     0x18ec8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec8f4: mov             fp, SP
    // 0x18ec8f8: AllocStack(0x18)
    //     0x18ec8f8: sub             SP, SP, #0x18
    // 0x18ec8fc: CheckStackOverflow
    //     0x18ec8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec900: cmp             SP, x16
    //     0x18ec904: b.ls            #0x18ec960
    // 0x18ec908: r0 = getVelocityEstimate()
    //     0x18ec908: bl              #0x1994f90  ; [package:extended_image/src/gesture_detector/official.dart] _VelocityTracker::getVelocityEstimate
    // 0x18ec90c: cmp             w0, NULL
    // 0x18ec910: b.eq            #0x18ec930
    // 0x18ec914: LoadField: r1 = r0->field_7
    //     0x18ec914: ldur            w1, [x0, #7]
    // 0x18ec918: DecompressPointer r1
    //     0x18ec918: add             x1, x1, HEAP, lsl #32
    // 0x18ec91c: stur            x1, [fp, #-8]
    // 0x18ec920: r16 = Instance_Offset
    //     0x18ec920: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18ec924: stp             x16, x1, [SP]
    // 0x18ec928: r0 = ==()
    //     0x18ec928: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x18ec92c: tbnz            w0, #4, #0x18ec944
    // 0x18ec930: r0 = Instance_Velocity
    //     0x18ec930: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x18ec934: ldr             x0, [x0, #0xda0]
    // 0x18ec938: LeaveFrame
    //     0x18ec938: mov             SP, fp
    //     0x18ec93c: ldp             fp, lr, [SP], #0x10
    // 0x18ec940: ret
    //     0x18ec940: ret             
    // 0x18ec944: ldur            x0, [fp, #-8]
    // 0x18ec948: r0 = Velocity()
    //     0x18ec948: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x18ec94c: ldur            x1, [fp, #-8]
    // 0x18ec950: StoreField: r0->field_7 = r1
    //     0x18ec950: stur            w1, [x0, #7]
    // 0x18ec954: LeaveFrame
    //     0x18ec954: mov             SP, fp
    //     0x18ec958: ldp             fp, lr, [SP], #0x10
    // 0x18ec95c: ret
    //     0x18ec95c: ret             
    // 0x18ec960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec964: b               #0x18ec908
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x1994f90, size: 0x830
    // 0x1994f90: EnterFrame
    //     0x1994f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1994f94: mov             fp, SP
    // 0x1994f98: AllocStack(0xa8)
    //     0x1994f98: sub             SP, SP, #0xa8
    // 0x1994f9c: SetupParameters(_VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x1994f9c: mov             x0, x1
    //     0x1994fa0: stur            x1, [fp, #-8]
    // 0x1994fa4: CheckStackOverflow
    //     0x1994fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994fa8: cmp             SP, x16
    //     0x1994fac: b.ls            #0x1995720
    // 0x1994fb0: mov             x1, x0
    // 0x1994fb4: r0 = _sinceLastSample()
    //     0x1994fb4: bl              #0x1996698  ; [package:extended_image/src/gesture_detector/official.dart] _VelocityTracker::_sinceLastSample
    // 0x1994fb8: mov             x1, x0
    // 0x1994fbc: r0 = elapsedMilliseconds()
    //     0x1994fbc: bl              #0xa4676c  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x1994fc0: cmp             x0, #0x28
    // 0x1994fc4: b.le            #0x1994fdc
    // 0x1994fc8: r0 = Instance_VelocityEstimate
    //     0x1994fc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] Obj!VelocityEstimate@1535021
    //     0x1994fcc: ldr             x0, [x0, #0xd30]
    // 0x1994fd0: LeaveFrame
    //     0x1994fd0: mov             SP, fp
    //     0x1994fd4: ldp             fp, lr, [SP], #0x10
    // 0x1994fd8: ret
    //     0x1994fd8: ret             
    // 0x1994fdc: ldur            x0, [fp, #-8]
    // 0x1994fe0: r1 = <double>
    //     0x1994fe0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1994fe4: r2 = 0
    //     0x1994fe4: movz            x2, #0
    // 0x1994fe8: r0 = _GrowableList()
    //     0x1994fe8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1994fec: r1 = <double>
    //     0x1994fec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1994ff0: r2 = 0
    //     0x1994ff0: movz            x2, #0
    // 0x1994ff4: stur            x0, [fp, #-0x10]
    // 0x1994ff8: r0 = _GrowableList()
    //     0x1994ff8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1994ffc: r1 = <double>
    //     0x1994ffc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1995000: r2 = 0
    //     0x1995000: movz            x2, #0
    // 0x1995004: stur            x0, [fp, #-0x18]
    // 0x1995008: r0 = _GrowableList()
    //     0x1995008: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199500c: r1 = <double>
    //     0x199500c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1995010: r2 = 0
    //     0x1995010: movz            x2, #0
    // 0x1995014: stur            x0, [fp, #-0x20]
    // 0x1995018: r0 = _GrowableList()
    //     0x1995018: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199501c: mov             x2, x0
    // 0x1995020: ldur            x0, [fp, #-8]
    // 0x1995024: stur            x2, [fp, #-0x80]
    // 0x1995028: LoadField: r3 = r0->field_23
    //     0x1995028: ldur            x3, [x0, #0x23]
    // 0x199502c: LoadField: r4 = r0->field_1f
    //     0x199502c: ldur            w4, [x0, #0x1f]
    // 0x1995030: DecompressPointer r4
    //     0x1995030: add             x4, x4, HEAP, lsl #32
    // 0x1995034: stur            x4, [fp, #-0x78]
    // 0x1995038: LoadField: r0 = r4->field_b
    //     0x1995038: ldur            w0, [x4, #0xb]
    // 0x199503c: r5 = LoadInt32Instr(r0)
    //     0x199503c: sbfx            x5, x0, #1, #0x1f
    // 0x1995040: mov             x0, x5
    // 0x1995044: mov             x1, x3
    // 0x1995048: stur            x5, [fp, #-0x70]
    // 0x199504c: cmp             x1, x0
    // 0x1995050: b.hs            #0x1995728
    // 0x1995054: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x1995054: add             x16, x4, x3, lsl #2
    //     0x1995058: ldur            w6, [x16, #0xf]
    // 0x199505c: DecompressPointer r6
    //     0x199505c: add             x6, x6, HEAP, lsl #32
    // 0x1995060: stur            x6, [fp, #-0x68]
    // 0x1995064: cmp             w6, NULL
    // 0x1995068: b.ne            #0x199507c
    // 0x199506c: r0 = Null
    //     0x199506c: mov             x0, NULL
    // 0x1995070: LeaveFrame
    //     0x1995070: mov             SP, fp
    //     0x1995074: ldp             fp, lr, [SP], #0x10
    // 0x1995078: ret
    //     0x1995078: ret             
    // 0x199507c: LoadField: r7 = r6->field_7
    //     0x199507c: ldur            w7, [x6, #7]
    // 0x1995080: DecompressPointer r7
    //     0x1995080: add             x7, x7, HEAP, lsl #32
    // 0x1995084: stur            x7, [fp, #-0x60]
    // 0x1995088: LoadField: r8 = r7->field_7
    //     0x1995088: ldur            x8, [x7, #7]
    // 0x199508c: stur            x8, [fp, #-0x58]
    // 0x1995090: mov             x13, x3
    // 0x1995094: mov             x12, x6
    // 0x1995098: mov             x11, x7
    // 0x199509c: r14 = 0
    //     0x199509c: movz            x14, #0
    // 0x19950a0: ldur            x10, [fp, #-0x10]
    // 0x19950a4: ldur            x9, [fp, #-0x18]
    // 0x19950a8: ldur            x3, [fp, #-0x20]
    // 0x19950ac: stur            x14, [fp, #-0x38]
    // 0x19950b0: stur            x13, [fp, #-0x40]
    // 0x19950b4: stur            x12, [fp, #-0x48]
    // 0x19950b8: stur            x11, [fp, #-0x50]
    // 0x19950bc: CheckStackOverflow
    //     0x19950bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19950c0: cmp             SP, x16
    //     0x19950c4: b.ls            #0x199572c
    // 0x19950c8: mov             x0, x5
    // 0x19950cc: mov             x1, x13
    // 0x19950d0: cmp             x1, x0
    // 0x19950d4: b.hs            #0x1995734
    // 0x19950d8: ArrayLoad: r19 = r4[r13]  ; Unknown_4
    //     0x19950d8: add             x16, x4, x13, lsl #2
    //     0x19950dc: ldur            w19, [x16, #0xf]
    // 0x19950e0: DecompressPointer r19
    //     0x19950e0: add             x19, x19, HEAP, lsl #32
    // 0x19950e4: stur            x19, [fp, #-0x30]
    // 0x19950e8: cmp             w19, NULL
    // 0x19950ec: b.eq            #0x199548c
    // 0x19950f0: LoadField: r20 = r19->field_7
    //     0x19950f0: ldur            w20, [x19, #7]
    // 0x19950f4: DecompressPointer r20
    //     0x19950f4: add             x20, x20, HEAP, lsl #32
    // 0x19950f8: stur            x20, [fp, #-8]
    // 0x19950fc: LoadField: r23 = r20->field_7
    //     0x19950fc: ldur            x23, [x20, #7]
    // 0x1995100: stur            x23, [fp, #-0x28]
    // 0x1995104: sub             x24, x8, x23
    // 0x1995108: r0 = BoxInt64Instr(r24)
    //     0x1995108: sbfiz           x0, x24, #1, #0x1f
    //     0x199510c: cmp             x24, x0, asr #1
    //     0x1995110: b.eq            #0x199511c
    //     0x1995114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1995118: stur            x24, [x0, #7]
    // 0x199511c: stp             x0, NULL, [SP]
    // 0x1995120: r0 = _Double.fromInteger()
    //     0x1995120: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1995124: LoadField: d0 = r0->field_7
    //     0x1995124: ldur            d0, [x0, #7]
    // 0x1995128: d1 = 1000.000000
    //     0x1995128: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x199512c: fdiv            d2, d0, d1
    // 0x1995130: ldur            x2, [fp, #-0x50]
    // 0x1995134: stur            d2, [fp, #-0x90]
    // 0x1995138: LoadField: r0 = r2->field_7
    //     0x1995138: ldur            x0, [x2, #7]
    // 0x199513c: ldur            x1, [fp, #-0x28]
    // 0x1995140: sub             x3, x1, x0
    // 0x1995144: tbz             x3, #0x3f, #0x1995150
    // 0x1995148: neg             x0, x3
    // 0x199514c: mov             x3, x0
    // 0x1995150: r0 = BoxInt64Instr(r3)
    //     0x1995150: sbfiz           x0, x3, #1, #0x1f
    //     0x1995154: cmp             x3, x0, asr #1
    //     0x1995158: b.eq            #0x1995164
    //     0x199515c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1995160: stur            x3, [x0, #7]
    // 0x1995164: stp             x0, NULL, [SP]
    // 0x1995168: r0 = _Double.fromInteger()
    //     0x1995168: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x199516c: LoadField: d0 = r0->field_7
    //     0x199516c: ldur            d0, [x0, #7]
    // 0x1995170: d1 = 1000.000000
    //     0x1995170: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1995174: fdiv            d2, d0, d1
    // 0x1995178: ldur            d0, [fp, #-0x90]
    // 0x199517c: d3 = 100.000000
    //     0x199517c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1995180: ldr             d3, [x17, #0x160]
    // 0x1995184: fcmp            d0, d3
    // 0x1995188: b.gt            #0x1995474
    // 0x199518c: d4 = 40.000000
    //     0x199518c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1995190: ldr             d4, [x17, #0x228]
    // 0x1995194: fcmp            d2, d4
    // 0x1995198: b.gt            #0x1995468
    // 0x199519c: ldur            x0, [fp, #-0x10]
    // 0x19951a0: ldur            x12, [fp, #-0x30]
    // 0x19951a4: LoadField: r2 = r12->field_b
    //     0x19951a4: ldur            w2, [x12, #0xb]
    // 0x19951a8: DecompressPointer r2
    //     0x19951a8: add             x2, x2, HEAP, lsl #32
    // 0x19951ac: stur            x2, [fp, #-0x88]
    // 0x19951b0: LoadField: d2 = r2->field_7
    //     0x19951b0: ldur            d2, [x2, #7]
    // 0x19951b4: stur            d2, [fp, #-0x98]
    // 0x19951b8: LoadField: r1 = r0->field_b
    //     0x19951b8: ldur            w1, [x0, #0xb]
    // 0x19951bc: LoadField: r3 = r0->field_f
    //     0x19951bc: ldur            w3, [x0, #0xf]
    // 0x19951c0: DecompressPointer r3
    //     0x19951c0: add             x3, x3, HEAP, lsl #32
    // 0x19951c4: LoadField: r4 = r3->field_b
    //     0x19951c4: ldur            w4, [x3, #0xb]
    // 0x19951c8: r3 = LoadInt32Instr(r1)
    //     0x19951c8: sbfx            x3, x1, #1, #0x1f
    // 0x19951cc: stur            x3, [fp, #-0x28]
    // 0x19951d0: r1 = LoadInt32Instr(r4)
    //     0x19951d0: sbfx            x1, x4, #1, #0x1f
    // 0x19951d4: cmp             x3, x1
    // 0x19951d8: b.ne            #0x19951e4
    // 0x19951dc: mov             x1, x0
    // 0x19951e0: r0 = _growToNextCapacity()
    //     0x19951e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19951e4: ldur            x2, [fp, #-0x10]
    // 0x19951e8: ldur            x5, [fp, #-0x18]
    // 0x19951ec: ldur            x3, [fp, #-0x88]
    // 0x19951f0: ldur            d0, [fp, #-0x98]
    // 0x19951f4: ldur            x4, [fp, #-0x28]
    // 0x19951f8: add             x0, x4, #1
    // 0x19951fc: lsl             x1, x0, #1
    // 0x1995200: StoreField: r2->field_b = r1
    //     0x1995200: stur            w1, [x2, #0xb]
    // 0x1995204: LoadField: r1 = r2->field_f
    //     0x1995204: ldur            w1, [x2, #0xf]
    // 0x1995208: DecompressPointer r1
    //     0x1995208: add             x1, x1, HEAP, lsl #32
    // 0x199520c: r0 = inline_Allocate_Double()
    //     0x199520c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x1995210: add             x0, x0, #0x10
    //     0x1995214: cmp             x6, x0
    //     0x1995218: b.ls            #0x1995738
    //     0x199521c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1995220: sub             x0, x0, #0xf
    //     0x1995224: movz            x6, #0xe15c
    //     0x1995228: movk            x6, #0x3, lsl #16
    //     0x199522c: stur            x6, [x0, #-1]
    // 0x1995230: dmb             ishst
    // 0x1995234: StoreField: r0->field_7 = d0
    //     0x1995234: stur            d0, [x0, #7]
    // 0x1995238: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1995238: add             x25, x1, x4, lsl #2
    //     0x199523c: add             x25, x25, #0xf
    //     0x1995240: str             w0, [x25]
    //     0x1995244: tbz             w0, #0, #0x1995260
    //     0x1995248: ldurb           w16, [x1, #-1]
    //     0x199524c: ldurb           w17, [x0, #-1]
    //     0x1995250: and             x16, x17, x16, lsr #2
    //     0x1995254: tst             x16, HEAP, lsr #32
    //     0x1995258: b.eq            #0x1995260
    //     0x199525c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1995260: LoadField: d0 = r3->field_f
    //     0x1995260: ldur            d0, [x3, #0xf]
    // 0x1995264: stur            d0, [fp, #-0x98]
    // 0x1995268: LoadField: r0 = r5->field_b
    //     0x1995268: ldur            w0, [x5, #0xb]
    // 0x199526c: LoadField: r1 = r5->field_f
    //     0x199526c: ldur            w1, [x5, #0xf]
    // 0x1995270: DecompressPointer r1
    //     0x1995270: add             x1, x1, HEAP, lsl #32
    // 0x1995274: LoadField: r3 = r1->field_b
    //     0x1995274: ldur            w3, [x1, #0xb]
    // 0x1995278: r4 = LoadInt32Instr(r0)
    //     0x1995278: sbfx            x4, x0, #1, #0x1f
    // 0x199527c: stur            x4, [fp, #-0x28]
    // 0x1995280: r0 = LoadInt32Instr(r3)
    //     0x1995280: sbfx            x0, x3, #1, #0x1f
    // 0x1995284: cmp             x4, x0
    // 0x1995288: b.ne            #0x1995294
    // 0x199528c: mov             x1, x5
    // 0x1995290: r0 = _growToNextCapacity()
    //     0x1995290: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1995294: ldur            x2, [fp, #-0x18]
    // 0x1995298: ldur            x4, [fp, #-0x20]
    // 0x199529c: ldur            d0, [fp, #-0x98]
    // 0x19952a0: ldur            x3, [fp, #-0x28]
    // 0x19952a4: add             x0, x3, #1
    // 0x19952a8: lsl             x1, x0, #1
    // 0x19952ac: StoreField: r2->field_b = r1
    //     0x19952ac: stur            w1, [x2, #0xb]
    // 0x19952b0: LoadField: r1 = r2->field_f
    //     0x19952b0: ldur            w1, [x2, #0xf]
    // 0x19952b4: DecompressPointer r1
    //     0x19952b4: add             x1, x1, HEAP, lsl #32
    // 0x19952b8: r0 = inline_Allocate_Double()
    //     0x19952b8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x19952bc: add             x0, x0, #0x10
    //     0x19952c0: cmp             x5, x0
    //     0x19952c4: b.ls            #0x1995760
    //     0x19952c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19952cc: sub             x0, x0, #0xf
    //     0x19952d0: movz            x5, #0xe15c
    //     0x19952d4: movk            x5, #0x3, lsl #16
    //     0x19952d8: stur            x5, [x0, #-1]
    // 0x19952dc: dmb             ishst
    // 0x19952e0: StoreField: r0->field_7 = d0
    //     0x19952e0: stur            d0, [x0, #7]
    // 0x19952e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19952e4: add             x25, x1, x3, lsl #2
    //     0x19952e8: add             x25, x25, #0xf
    //     0x19952ec: str             w0, [x25]
    //     0x19952f0: tbz             w0, #0, #0x199530c
    //     0x19952f4: ldurb           w16, [x1, #-1]
    //     0x19952f8: ldurb           w17, [x0, #-1]
    //     0x19952fc: and             x16, x17, x16, lsr #2
    //     0x1995300: tst             x16, HEAP, lsr #32
    //     0x1995304: b.eq            #0x199530c
    //     0x1995308: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199530c: LoadField: r0 = r4->field_b
    //     0x199530c: ldur            w0, [x4, #0xb]
    // 0x1995310: LoadField: r1 = r4->field_f
    //     0x1995310: ldur            w1, [x4, #0xf]
    // 0x1995314: DecompressPointer r1
    //     0x1995314: add             x1, x1, HEAP, lsl #32
    // 0x1995318: LoadField: r3 = r1->field_b
    //     0x1995318: ldur            w3, [x1, #0xb]
    // 0x199531c: r5 = LoadInt32Instr(r0)
    //     0x199531c: sbfx            x5, x0, #1, #0x1f
    // 0x1995320: stur            x5, [fp, #-0x28]
    // 0x1995324: r0 = LoadInt32Instr(r3)
    //     0x1995324: sbfx            x0, x3, #1, #0x1f
    // 0x1995328: cmp             x5, x0
    // 0x199532c: b.ne            #0x1995338
    // 0x1995330: mov             x1, x4
    // 0x1995334: r0 = _growToNextCapacity()
    //     0x1995334: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1995338: ldur            x0, [fp, #-0x20]
    // 0x199533c: ldur            x2, [fp, #-0x80]
    // 0x1995340: ldur            d0, [fp, #-0x90]
    // 0x1995344: ldur            x1, [fp, #-0x28]
    // 0x1995348: add             x3, x1, #1
    // 0x199534c: lsl             x4, x3, #1
    // 0x1995350: StoreField: r0->field_b = r4
    //     0x1995350: stur            w4, [x0, #0xb]
    // 0x1995354: LoadField: r3 = r0->field_f
    //     0x1995354: ldur            w3, [x0, #0xf]
    // 0x1995358: DecompressPointer r3
    //     0x1995358: add             x3, x3, HEAP, lsl #32
    // 0x199535c: add             x4, x3, x1, lsl #2
    // 0x1995360: r16 = 1.000000
    //     0x1995360: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1995364: StoreField: r4->field_f = r16
    //     0x1995364: stur            w16, [x4, #0xf]
    // 0x1995368: fneg            d1, d0
    // 0x199536c: stur            d1, [fp, #-0x98]
    // 0x1995370: LoadField: r1 = r2->field_b
    //     0x1995370: ldur            w1, [x2, #0xb]
    // 0x1995374: LoadField: r3 = r2->field_f
    //     0x1995374: ldur            w3, [x2, #0xf]
    // 0x1995378: DecompressPointer r3
    //     0x1995378: add             x3, x3, HEAP, lsl #32
    // 0x199537c: LoadField: r4 = r3->field_b
    //     0x199537c: ldur            w4, [x3, #0xb]
    // 0x1995380: r3 = LoadInt32Instr(r1)
    //     0x1995380: sbfx            x3, x1, #1, #0x1f
    // 0x1995384: stur            x3, [fp, #-0x28]
    // 0x1995388: r1 = LoadInt32Instr(r4)
    //     0x1995388: sbfx            x1, x4, #1, #0x1f
    // 0x199538c: cmp             x3, x1
    // 0x1995390: b.ne            #0x199539c
    // 0x1995394: mov             x1, x2
    // 0x1995398: r0 = _growToNextCapacity()
    //     0x1995398: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199539c: ldur            x2, [fp, #-0x80]
    // 0x19953a0: ldur            x4, [fp, #-0x40]
    // 0x19953a4: ldur            d0, [fp, #-0x98]
    // 0x19953a8: ldur            x3, [fp, #-0x28]
    // 0x19953ac: add             x0, x3, #1
    // 0x19953b0: lsl             x1, x0, #1
    // 0x19953b4: StoreField: r2->field_b = r1
    //     0x19953b4: stur            w1, [x2, #0xb]
    // 0x19953b8: LoadField: r1 = r2->field_f
    //     0x19953b8: ldur            w1, [x2, #0xf]
    // 0x19953bc: DecompressPointer r1
    //     0x19953bc: add             x1, x1, HEAP, lsl #32
    // 0x19953c0: r0 = inline_Allocate_Double()
    //     0x19953c0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x19953c4: add             x0, x0, #0x10
    //     0x19953c8: cmp             x5, x0
    //     0x19953cc: b.ls            #0x1995780
    //     0x19953d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19953d4: sub             x0, x0, #0xf
    //     0x19953d8: movz            x5, #0xe15c
    //     0x19953dc: movk            x5, #0x3, lsl #16
    //     0x19953e0: stur            x5, [x0, #-1]
    // 0x19953e4: dmb             ishst
    // 0x19953e8: StoreField: r0->field_7 = d0
    //     0x19953e8: stur            d0, [x0, #7]
    // 0x19953ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19953ec: add             x25, x1, x3, lsl #2
    //     0x19953f0: add             x25, x25, #0xf
    //     0x19953f4: str             w0, [x25]
    //     0x19953f8: tbz             w0, #0, #0x1995414
    //     0x19953fc: ldurb           w16, [x1, #-1]
    //     0x1995400: ldurb           w17, [x0, #-1]
    //     0x1995404: and             x16, x17, x16, lsr #2
    //     0x1995408: tst             x16, HEAP, lsr #32
    //     0x199540c: b.eq            #0x1995414
    //     0x1995410: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1995414: cbnz            x4, #0x1995420
    // 0x1995418: r1 = 20
    //     0x1995418: movz            x1, #0x14
    // 0x199541c: b               #0x1995424
    // 0x1995420: mov             x1, x4
    // 0x1995424: ldur            x0, [fp, #-0x38]
    // 0x1995428: sub             x13, x1, #1
    // 0x199542c: add             x14, x0, #1
    // 0x1995430: cmp             x14, #0x14
    // 0x1995434: b.ge            #0x1995458
    // 0x1995438: ldur            x12, [fp, #-0x30]
    // 0x199543c: ldur            x11, [fp, #-8]
    // 0x1995440: ldur            x4, [fp, #-0x78]
    // 0x1995444: ldur            x7, [fp, #-0x60]
    // 0x1995448: ldur            x8, [fp, #-0x58]
    // 0x199544c: ldur            x5, [fp, #-0x70]
    // 0x1995450: ldur            x6, [fp, #-0x68]
    // 0x1995454: b               #0x19950a0
    // 0x1995458: mov             x3, x14
    // 0x199545c: ldur            x1, [fp, #-0x30]
    // 0x1995460: ldur            x0, [fp, #-8]
    // 0x1995464: b               #0x199549c
    // 0x1995468: ldur            x2, [fp, #-0x80]
    // 0x199546c: ldur            x0, [fp, #-0x38]
    // 0x1995470: b               #0x199547c
    // 0x1995474: ldur            x2, [fp, #-0x80]
    // 0x1995478: ldur            x0, [fp, #-0x38]
    // 0x199547c: mov             x3, x0
    // 0x1995480: ldur            x1, [fp, #-0x48]
    // 0x1995484: ldur            x0, [fp, #-0x50]
    // 0x1995488: b               #0x199549c
    // 0x199548c: mov             x0, x14
    // 0x1995490: mov             x3, x0
    // 0x1995494: ldur            x1, [fp, #-0x48]
    // 0x1995498: ldur            x0, [fp, #-0x50]
    // 0x199549c: stur            x1, [fp, #-8]
    // 0x19954a0: stur            x0, [fp, #-0x30]
    // 0x19954a4: cmp             x3, #3
    // 0x19954a8: b.lt            #0x199569c
    // 0x19954ac: ldur            x4, [fp, #-0x10]
    // 0x19954b0: ldur            x3, [fp, #-0x20]
    // 0x19954b4: r0 = LeastSquaresSolver()
    //     0x19954b4: bl              #0x199668c  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x19954b8: mov             x1, x0
    // 0x19954bc: ldur            x0, [fp, #-0x80]
    // 0x19954c0: StoreField: r1->field_7 = r0
    //     0x19954c0: stur            w0, [x1, #7]
    // 0x19954c4: ldur            x2, [fp, #-0x10]
    // 0x19954c8: StoreField: r1->field_b = r2
    //     0x19954c8: stur            w2, [x1, #0xb]
    // 0x19954cc: ldur            x2, [fp, #-0x20]
    // 0x19954d0: StoreField: r1->field_f = r2
    //     0x19954d0: stur            w2, [x1, #0xf]
    // 0x19954d4: r0 = solve()
    //     0x19954d4: bl              #0x19957cc  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x19954d8: stur            x0, [fp, #-0x10]
    // 0x19954dc: cmp             w0, NULL
    // 0x19954e0: b.eq            #0x1995688
    // 0x19954e4: ldur            x3, [fp, #-0x18]
    // 0x19954e8: ldur            x2, [fp, #-0x20]
    // 0x19954ec: ldur            x1, [fp, #-0x80]
    // 0x19954f0: r0 = LeastSquaresSolver()
    //     0x19954f0: bl              #0x199668c  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x19954f4: mov             x1, x0
    // 0x19954f8: ldur            x0, [fp, #-0x80]
    // 0x19954fc: StoreField: r1->field_7 = r0
    //     0x19954fc: stur            w0, [x1, #7]
    // 0x1995500: ldur            x0, [fp, #-0x18]
    // 0x1995504: StoreField: r1->field_b = r0
    //     0x1995504: stur            w0, [x1, #0xb]
    // 0x1995508: ldur            x0, [fp, #-0x20]
    // 0x199550c: StoreField: r1->field_f = r0
    //     0x199550c: stur            w0, [x1, #0xf]
    // 0x1995510: r0 = solve()
    //     0x1995510: bl              #0x19957cc  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x1995514: mov             x2, x0
    // 0x1995518: stur            x2, [fp, #-0x18]
    // 0x199551c: cmp             w2, NULL
    // 0x1995520: b.eq            #0x1995674
    // 0x1995524: ldur            x7, [fp, #-0x60]
    // 0x1995528: ldur            x5, [fp, #-8]
    // 0x199552c: ldur            x3, [fp, #-0x10]
    // 0x1995530: ldur            x6, [fp, #-0x68]
    // 0x1995534: ldur            x4, [fp, #-0x30]
    // 0x1995538: d0 = 1000.000000
    //     0x1995538: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x199553c: LoadField: r8 = r3->field_7
    //     0x199553c: ldur            w8, [x3, #7]
    // 0x1995540: DecompressPointer r8
    //     0x1995540: add             x8, x8, HEAP, lsl #32
    // 0x1995544: LoadField: r0 = r8->field_13
    //     0x1995544: ldur            w0, [x8, #0x13]
    // 0x1995548: r1 = LoadInt32Instr(r0)
    //     0x1995548: sbfx            x1, x0, #1, #0x1f
    // 0x199554c: mov             x0, x1
    // 0x1995550: r1 = 1
    //     0x1995550: movz            x1, #0x1
    // 0x1995554: cmp             x1, x0
    // 0x1995558: b.hs            #0x19957a0
    // 0x199555c: LoadField: d1 = r8->field_1f
    //     0x199555c: ldur            d1, [x8, #0x1f]
    // 0x1995560: fmul            d2, d1, d0
    // 0x1995564: stur            d2, [fp, #-0x98]
    // 0x1995568: LoadField: r8 = r2->field_7
    //     0x1995568: ldur            w8, [x2, #7]
    // 0x199556c: DecompressPointer r8
    //     0x199556c: add             x8, x8, HEAP, lsl #32
    // 0x1995570: LoadField: r0 = r8->field_13
    //     0x1995570: ldur            w0, [x8, #0x13]
    // 0x1995574: r1 = LoadInt32Instr(r0)
    //     0x1995574: sbfx            x1, x0, #1, #0x1f
    // 0x1995578: mov             x0, x1
    // 0x199557c: r1 = 1
    //     0x199557c: movz            x1, #0x1
    // 0x1995580: cmp             x1, x0
    // 0x1995584: b.hs            #0x19957a4
    // 0x1995588: LoadField: d1 = r8->field_1f
    //     0x1995588: ldur            d1, [x8, #0x1f]
    // 0x199558c: fmul            d3, d1, d0
    // 0x1995590: stur            d3, [fp, #-0x90]
    // 0x1995594: r0 = Offset()
    //     0x1995594: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1995598: ldur            d0, [fp, #-0x98]
    // 0x199559c: stur            x0, [fp, #-0x20]
    // 0x19955a0: StoreField: r0->field_7 = d0
    //     0x19955a0: stur            d0, [x0, #7]
    // 0x19955a4: ldur            d0, [fp, #-0x90]
    // 0x19955a8: StoreField: r0->field_f = d0
    //     0x19955a8: stur            d0, [x0, #0xf]
    // 0x19955ac: ldur            x1, [fp, #-0x10]
    // 0x19955b0: LoadField: r2 = r1->field_b
    //     0x19955b0: ldur            w2, [x1, #0xb]
    // 0x19955b4: DecompressPointer r2
    //     0x19955b4: add             x2, x2, HEAP, lsl #32
    // 0x19955b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19955bc: cmp             w2, w16
    // 0x19955c0: b.eq            #0x19957a8
    // 0x19955c4: ldur            x1, [fp, #-0x18]
    // 0x19955c8: LoadField: r3 = r1->field_b
    //     0x19955c8: ldur            w3, [x1, #0xb]
    // 0x19955cc: DecompressPointer r3
    //     0x19955cc: add             x3, x3, HEAP, lsl #32
    // 0x19955d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19955d4: cmp             w3, w16
    // 0x19955d8: b.eq            #0x19957b4
    // 0x19955dc: LoadField: d0 = r2->field_7
    //     0x19955dc: ldur            d0, [x2, #7]
    // 0x19955e0: LoadField: d1 = r3->field_7
    //     0x19955e0: ldur            d1, [x3, #7]
    // 0x19955e4: fmul            d2, d0, d1
    // 0x19955e8: ldur            x1, [fp, #-0x60]
    // 0x19955ec: stur            d2, [fp, #-0x90]
    // 0x19955f0: LoadField: r2 = r1->field_7
    //     0x19955f0: ldur            x2, [x1, #7]
    // 0x19955f4: ldur            x3, [fp, #-0x30]
    // 0x19955f8: LoadField: r1 = r3->field_7
    //     0x19955f8: ldur            x1, [x3, #7]
    // 0x19955fc: sub             x3, x2, x1
    // 0x1995600: stur            x3, [fp, #-0x28]
    // 0x1995604: r0 = Duration()
    //     0x1995604: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1995608: mov             x3, x0
    // 0x199560c: ldur            x0, [fp, #-0x28]
    // 0x1995610: stur            x3, [fp, #-0x10]
    // 0x1995614: StoreField: r3->field_7 = r0
    //     0x1995614: stur            x0, [x3, #7]
    // 0x1995618: ldur            x0, [fp, #-0x68]
    // 0x199561c: LoadField: r1 = r0->field_b
    //     0x199561c: ldur            w1, [x0, #0xb]
    // 0x1995620: DecompressPointer r1
    //     0x1995620: add             x1, x1, HEAP, lsl #32
    // 0x1995624: ldur            x2, [fp, #-8]
    // 0x1995628: LoadField: r0 = r2->field_b
    //     0x1995628: ldur            w0, [x2, #0xb]
    // 0x199562c: DecompressPointer r0
    //     0x199562c: add             x0, x0, HEAP, lsl #32
    // 0x1995630: mov             x2, x0
    // 0x1995634: r0 = -()
    //     0x1995634: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1995638: stur            x0, [fp, #-0x18]
    // 0x199563c: r0 = VelocityEstimate()
    //     0x199563c: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x1995640: mov             x1, x0
    // 0x1995644: ldur            x0, [fp, #-0x20]
    // 0x1995648: StoreField: r1->field_7 = r0
    //     0x1995648: stur            w0, [x1, #7]
    // 0x199564c: ldur            d0, [fp, #-0x90]
    // 0x1995650: StoreField: r1->field_b = d0
    //     0x1995650: stur            d0, [x1, #0xb]
    // 0x1995654: ldur            x0, [fp, #-0x10]
    // 0x1995658: StoreField: r1->field_13 = r0
    //     0x1995658: stur            w0, [x1, #0x13]
    // 0x199565c: ldur            x0, [fp, #-0x18]
    // 0x1995660: ArrayStore: r1[0] = r0  ; List_4
    //     0x1995660: stur            w0, [x1, #0x17]
    // 0x1995664: mov             x0, x1
    // 0x1995668: LeaveFrame
    //     0x1995668: mov             SP, fp
    //     0x199566c: ldp             fp, lr, [SP], #0x10
    // 0x1995670: ret
    //     0x1995670: ret             
    // 0x1995674: ldur            x1, [fp, #-0x60]
    // 0x1995678: ldur            x2, [fp, #-8]
    // 0x199567c: ldur            x0, [fp, #-0x68]
    // 0x1995680: ldur            x3, [fp, #-0x30]
    // 0x1995684: b               #0x19956ac
    // 0x1995688: ldur            x1, [fp, #-0x60]
    // 0x199568c: ldur            x2, [fp, #-8]
    // 0x1995690: ldur            x0, [fp, #-0x68]
    // 0x1995694: ldur            x3, [fp, #-0x30]
    // 0x1995698: b               #0x19956ac
    // 0x199569c: mov             x2, x1
    // 0x19956a0: ldur            x1, [fp, #-0x60]
    // 0x19956a4: mov             x3, x0
    // 0x19956a8: ldur            x0, [fp, #-0x68]
    // 0x19956ac: LoadField: r4 = r1->field_7
    //     0x19956ac: ldur            x4, [x1, #7]
    // 0x19956b0: LoadField: r1 = r3->field_7
    //     0x19956b0: ldur            x1, [x3, #7]
    // 0x19956b4: sub             x3, x4, x1
    // 0x19956b8: stur            x3, [fp, #-0x28]
    // 0x19956bc: r0 = Duration()
    //     0x19956bc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x19956c0: mov             x3, x0
    // 0x19956c4: ldur            x0, [fp, #-0x28]
    // 0x19956c8: stur            x3, [fp, #-0x10]
    // 0x19956cc: StoreField: r3->field_7 = r0
    //     0x19956cc: stur            x0, [x3, #7]
    // 0x19956d0: ldur            x0, [fp, #-0x68]
    // 0x19956d4: LoadField: r1 = r0->field_b
    //     0x19956d4: ldur            w1, [x0, #0xb]
    // 0x19956d8: DecompressPointer r1
    //     0x19956d8: add             x1, x1, HEAP, lsl #32
    // 0x19956dc: ldur            x0, [fp, #-8]
    // 0x19956e0: LoadField: r2 = r0->field_b
    //     0x19956e0: ldur            w2, [x0, #0xb]
    // 0x19956e4: DecompressPointer r2
    //     0x19956e4: add             x2, x2, HEAP, lsl #32
    // 0x19956e8: r0 = -()
    //     0x19956e8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x19956ec: stur            x0, [fp, #-8]
    // 0x19956f0: r0 = VelocityEstimate()
    //     0x19956f0: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x19956f4: r1 = Instance_Offset
    //     0x19956f4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x19956f8: StoreField: r0->field_7 = r1
    //     0x19956f8: stur            w1, [x0, #7]
    // 0x19956fc: d0 = 1.000000
    //     0x19956fc: fmov            d0, #1.00000000
    // 0x1995700: StoreField: r0->field_b = d0
    //     0x1995700: stur            d0, [x0, #0xb]
    // 0x1995704: ldur            x1, [fp, #-0x10]
    // 0x1995708: StoreField: r0->field_13 = r1
    //     0x1995708: stur            w1, [x0, #0x13]
    // 0x199570c: ldur            x1, [fp, #-8]
    // 0x1995710: ArrayStore: r0[0] = r1  ; List_4
    //     0x1995710: stur            w1, [x0, #0x17]
    // 0x1995714: LeaveFrame
    //     0x1995714: mov             SP, fp
    //     0x1995718: ldp             fp, lr, [SP], #0x10
    // 0x199571c: ret
    //     0x199571c: ret             
    // 0x1995720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1995720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1995724: b               #0x1994fb0
    // 0x1995728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1995728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199572c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1995730: b               #0x19950c8
    // 0x1995734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1995734: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1995738: SaveReg d0
    //     0x1995738: str             q0, [SP, #-0x10]!
    // 0x199573c: stp             x4, x5, [SP, #-0x10]!
    // 0x1995740: stp             x2, x3, [SP, #-0x10]!
    // 0x1995744: SaveReg r1
    //     0x1995744: str             x1, [SP, #-8]!
    // 0x1995748: r0 = AllocateDouble()
    //     0x1995748: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199574c: RestoreReg r1
    //     0x199574c: ldr             x1, [SP], #8
    // 0x1995750: ldp             x2, x3, [SP], #0x10
    // 0x1995754: ldp             x4, x5, [SP], #0x10
    // 0x1995758: RestoreReg d0
    //     0x1995758: ldr             q0, [SP], #0x10
    // 0x199575c: b               #0x1995234
    // 0x1995760: SaveReg d0
    //     0x1995760: str             q0, [SP, #-0x10]!
    // 0x1995764: stp             x3, x4, [SP, #-0x10]!
    // 0x1995768: stp             x1, x2, [SP, #-0x10]!
    // 0x199576c: r0 = AllocateDouble()
    //     0x199576c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1995770: ldp             x1, x2, [SP], #0x10
    // 0x1995774: ldp             x3, x4, [SP], #0x10
    // 0x1995778: RestoreReg d0
    //     0x1995778: ldr             q0, [SP], #0x10
    // 0x199577c: b               #0x19952e0
    // 0x1995780: SaveReg d0
    //     0x1995780: str             q0, [SP, #-0x10]!
    // 0x1995784: stp             x3, x4, [SP, #-0x10]!
    // 0x1995788: stp             x1, x2, [SP, #-0x10]!
    // 0x199578c: r0 = AllocateDouble()
    //     0x199578c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1995790: ldp             x1, x2, [SP], #0x10
    // 0x1995794: ldp             x3, x4, [SP], #0x10
    // 0x1995798: RestoreReg d0
    //     0x1995798: ldr             q0, [SP], #0x10
    // 0x199579c: b               #0x19953e8
    // 0x19957a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x19957a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19957a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19957a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19957a8: r9 = confidence
    //     0x19957a8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18d38] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x19957ac: ldr             x9, [x9, #0xd38]
    // 0x19957b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19957b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19957b4: r9 = confidence
    //     0x19957b4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18d38] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x19957b8: ldr             x9, [x9, #0xd38]
    // 0x19957bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19957bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x1996698, size: 0x88
    // 0x1996698: EnterFrame
    //     0x1996698: stp             fp, lr, [SP, #-0x10]!
    //     0x199669c: mov             fp, SP
    // 0x19966a0: AllocStack(0x8)
    //     0x19966a0: sub             SP, SP, #8
    // 0x19966a4: SetupParameters(_VelocityTracker this /* r1 => r1, fp-0x8 */)
    //     0x19966a4: stur            x1, [fp, #-8]
    // 0x19966a8: CheckStackOverflow
    //     0x19966a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19966ac: cmp             SP, x16
    //     0x19966b0: b.ls            #0x1996714
    // 0x19966b4: LoadField: r0 = r1->field_1b
    //     0x19966b4: ldur            w0, [x1, #0x1b]
    // 0x19966b8: DecompressPointer r0
    //     0x19966b8: add             x0, x0, HEAP, lsl #32
    // 0x19966bc: cmp             w0, NULL
    // 0x19966c0: b.ne            #0x1996708
    // 0x19966c4: r0 = LoadStaticField(0x80c)
    //     0x19966c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19966c8: ldr             x0, [x0, #0x1018]
    // 0x19966cc: cmp             w0, NULL
    // 0x19966d0: b.eq            #0x199671c
    // 0x19966d4: r0 = SamplingClock()
    //     0x19966d4: bl              #0x1996738  ; AllocateSamplingClockStub -> SamplingClock (size=0x8)
    // 0x19966d8: mov             x1, x0
    // 0x19966dc: r0 = stopwatch()
    //     0x19966dc: bl              #0xa02728  ; [package:flutter/src/gestures/binding.dart] SamplingClock::stopwatch
    // 0x19966e0: mov             x2, x0
    // 0x19966e4: ldur            x1, [fp, #-8]
    // 0x19966e8: StoreField: r1->field_1b = r0
    //     0x19966e8: stur            w0, [x1, #0x1b]
    //     0x19966ec: ldurb           w16, [x1, #-1]
    //     0x19966f0: ldurb           w17, [x0, #-1]
    //     0x19966f4: and             x16, x17, x16, lsr #2
    //     0x19966f8: tst             x16, HEAP, lsr #32
    //     0x19966fc: b.eq            #0x1996704
    //     0x1996700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1996704: mov             x0, x2
    // 0x1996708: LeaveFrame
    //     0x1996708: mov             SP, fp
    //     0x199670c: ldp             fp, lr, [SP], #0x10
    // 0x1996710: ret
    //     0x1996710: ret             
    // 0x1996714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996718: b               #0x19966b4
    // 0x199671c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199671c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x199e1b4, size: 0x108
    // 0x199e1b4: EnterFrame
    //     0x199e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x199e1b8: mov             fp, SP
    // 0x199e1bc: AllocStack(0x28)
    //     0x199e1bc: sub             SP, SP, #0x28
    // 0x199e1c0: SetupParameters(_VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x199e1c0: mov             x0, x1
    //     0x199e1c4: stur            x1, [fp, #-8]
    //     0x199e1c8: stur            x2, [fp, #-0x10]
    //     0x199e1cc: stur            x3, [fp, #-0x18]
    // 0x199e1d0: CheckStackOverflow
    //     0x199e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e1d4: cmp             SP, x16
    //     0x199e1d8: b.ls            #0x199e2b0
    // 0x199e1dc: mov             x1, x0
    // 0x199e1e0: r0 = _sinceLastSample()
    //     0x199e1e0: bl              #0x1996698  ; [package:extended_image/src/gesture_detector/official.dart] _VelocityTracker::_sinceLastSample
    // 0x199e1e4: mov             x1, x0
    // 0x199e1e8: r0 = start()
    //     0x199e1e8: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0x199e1ec: ldur            x1, [fp, #-8]
    // 0x199e1f0: r0 = _sinceLastSample()
    //     0x199e1f0: bl              #0x1996698  ; [package:extended_image/src/gesture_detector/official.dart] _VelocityTracker::_sinceLastSample
    // 0x199e1f4: mov             x1, x0
    // 0x199e1f8: r0 = reset()
    //     0x199e1f8: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x199e1fc: ldur            x0, [fp, #-8]
    // 0x199e200: LoadField: r1 = r0->field_23
    //     0x199e200: ldur            x1, [x0, #0x23]
    // 0x199e204: add             x2, x1, #1
    // 0x199e208: StoreField: r0->field_23 = r2
    //     0x199e208: stur            x2, [x0, #0x23]
    // 0x199e20c: cmp             x2, #0x14
    // 0x199e210: b.ne            #0x199e220
    // 0x199e214: StoreField: r0->field_23 = rZR
    //     0x199e214: stur            xzr, [x0, #0x23]
    // 0x199e218: r3 = 0
    //     0x199e218: movz            x3, #0
    // 0x199e21c: b               #0x199e224
    // 0x199e220: mov             x3, x2
    // 0x199e224: ldur            x2, [fp, #-0x10]
    // 0x199e228: ldur            x1, [fp, #-0x18]
    // 0x199e22c: stur            x3, [fp, #-0x28]
    // 0x199e230: LoadField: r4 = r0->field_1f
    //     0x199e230: ldur            w4, [x0, #0x1f]
    // 0x199e234: DecompressPointer r4
    //     0x199e234: add             x4, x4, HEAP, lsl #32
    // 0x199e238: stur            x4, [fp, #-0x20]
    // 0x199e23c: r0 = _PointAtTime()
    //     0x199e23c: bl              #0x199e2bc  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0x199e240: mov             x3, x0
    // 0x199e244: ldur            x2, [fp, #-0x18]
    // 0x199e248: StoreField: r3->field_b = r2
    //     0x199e248: stur            w2, [x3, #0xb]
    // 0x199e24c: ldur            x2, [fp, #-0x10]
    // 0x199e250: StoreField: r3->field_7 = r2
    //     0x199e250: stur            w2, [x3, #7]
    // 0x199e254: ldur            x2, [fp, #-0x20]
    // 0x199e258: LoadField: r4 = r2->field_b
    //     0x199e258: ldur            w4, [x2, #0xb]
    // 0x199e25c: r0 = LoadInt32Instr(r4)
    //     0x199e25c: sbfx            x0, x4, #1, #0x1f
    // 0x199e260: ldur            x1, [fp, #-0x28]
    // 0x199e264: cmp             x1, x0
    // 0x199e268: b.hs            #0x199e2b8
    // 0x199e26c: mov             x1, x2
    // 0x199e270: mov             x0, x3
    // 0x199e274: ldur            x2, [fp, #-0x28]
    // 0x199e278: ArrayStore: r1[r2] = r0  ; List_4
    //     0x199e278: add             x25, x1, x2, lsl #2
    //     0x199e27c: add             x25, x25, #0xf
    //     0x199e280: str             w0, [x25]
    //     0x199e284: tbz             w0, #0, #0x199e2a0
    //     0x199e288: ldurb           w16, [x1, #-1]
    //     0x199e28c: ldurb           w17, [x0, #-1]
    //     0x199e290: and             x16, x17, x16, lsr #2
    //     0x199e294: tst             x16, HEAP, lsr #32
    //     0x199e298: b.eq            #0x199e2a0
    //     0x199e29c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199e2a0: r0 = Null
    //     0x199e2a0: mov             x0, NULL
    // 0x199e2a4: LeaveFrame
    //     0x199e2a4: mov             SP, fp
    //     0x199e2a8: ldp             fp, lr, [SP], #0x10
    // 0x199e2ac: ret
    //     0x199e2ac: ret             
    // 0x199e2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e2b4: b               #0x199e1dc
    // 0x199e2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199e2b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4661, size: 0x2c, field offset: 0x2c
class ExtendedVelocityTracker extends _VelocityTracker {

  _ getSamplesDelta(/* No info */) {
    // ** addr: 0xd43bd0, size: 0x100
    // 0xd43bd0: EnterFrame
    //     0xd43bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd43bd4: mov             fp, SP
    // 0xd43bd8: CheckStackOverflow
    //     0xd43bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43bdc: cmp             SP, x16
    //     0xd43be0: b.ls            #0xd43cb8
    // 0xd43be4: LoadField: r0 = r1->field_1f
    //     0xd43be4: ldur            w0, [x1, #0x1f]
    // 0xd43be8: DecompressPointer r0
    //     0xd43be8: add             x0, x0, HEAP, lsl #32
    // 0xd43bec: LoadField: r1 = r0->field_b
    //     0xd43bec: ldur            w1, [x0, #0xb]
    // 0xd43bf0: r2 = LoadInt32Instr(r1)
    //     0xd43bf0: sbfx            x2, x1, #1, #0x1f
    // 0xd43bf4: r1 = 0
    //     0xd43bf4: movz            x1, #0
    // 0xd43bf8: CheckStackOverflow
    //     0xd43bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43bfc: cmp             SP, x16
    //     0xd43c00: b.ls            #0xd43cc0
    // 0xd43c04: cmp             x1, x2
    // 0xd43c08: b.ge            #0xd43c38
    // 0xd43c0c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xd43c0c: add             x16, x0, x1, lsl #2
    //     0xd43c10: ldur            w3, [x16, #0xf]
    // 0xd43c14: DecompressPointer r3
    //     0xd43c14: add             x3, x3, HEAP, lsl #32
    // 0xd43c18: cmp             w3, NULL
    // 0xd43c1c: b.ne            #0xd43c2c
    // 0xd43c20: add             x3, x1, #1
    // 0xd43c24: mov             x1, x3
    // 0xd43c28: b               #0xd43bf8
    // 0xd43c2c: LoadField: r1 = r3->field_b
    //     0xd43c2c: ldur            w1, [x3, #0xb]
    // 0xd43c30: DecompressPointer r1
    //     0xd43c30: add             x1, x1, HEAP, lsl #32
    // 0xd43c34: b               #0xd43c3c
    // 0xd43c38: r1 = Null
    //     0xd43c38: mov             x1, NULL
    // 0xd43c3c: sub             x3, x2, #1
    // 0xd43c40: mov             x2, x3
    // 0xd43c44: CheckStackOverflow
    //     0xd43c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43c48: cmp             SP, x16
    //     0xd43c4c: b.ls            #0xd43cc8
    // 0xd43c50: tbnz            x2, #0x3f, #0xd43c80
    // 0xd43c54: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xd43c54: add             x16, x0, x2, lsl #2
    //     0xd43c58: ldur            w3, [x16, #0xf]
    // 0xd43c5c: DecompressPointer r3
    //     0xd43c5c: add             x3, x3, HEAP, lsl #32
    // 0xd43c60: cmp             w3, NULL
    // 0xd43c64: b.ne            #0xd43c74
    // 0xd43c68: sub             x3, x2, #1
    // 0xd43c6c: mov             x2, x3
    // 0xd43c70: b               #0xd43c44
    // 0xd43c74: LoadField: r0 = r3->field_b
    //     0xd43c74: ldur            w0, [x3, #0xb]
    // 0xd43c78: DecompressPointer r0
    //     0xd43c78: add             x0, x0, HEAP, lsl #32
    // 0xd43c7c: b               #0xd43c84
    // 0xd43c80: r0 = Null
    //     0xd43c80: mov             x0, NULL
    // 0xd43c84: cmp             w0, NULL
    // 0xd43c88: b.ne            #0xd43c90
    // 0xd43c8c: r0 = Instance_Offset
    //     0xd43c8c: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd43c90: cmp             w1, NULL
    // 0xd43c94: b.ne            #0xd43ca0
    // 0xd43c98: r2 = Instance_Offset
    //     0xd43c98: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd43c9c: b               #0xd43ca4
    // 0xd43ca0: mov             x2, x1
    // 0xd43ca4: mov             x1, x0
    // 0xd43ca8: r0 = -()
    //     0xd43ca8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd43cac: LeaveFrame
    //     0xd43cac: mov             SP, fp
    //     0xd43cb0: ldp             fp, lr, [SP], #0x10
    // 0xd43cb4: ret
    //     0xd43cb4: ret             
    // 0xd43cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43cbc: b               #0xd43be4
    // 0xd43cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43cc4: b               #0xd43c04
    // 0xd43cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43ccc: b               #0xd43c50
  }
}

// class id: 6264, size: 0x88, field offset: 0x24
abstract class _DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x6c
  late OffsetPair _initialPosition; // offset: 0x54
  late OffsetPair _lastPosition; // offset: 0x5c

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd425c, size: 0xa0
    // 0xcd425c: EnterFrame
    //     0xcd425c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4260: mov             fp, SP
    // 0xcd4264: AllocStack(0x8)
    //     0xcd4264: sub             SP, SP, #8
    // 0xcd4268: SetupParameters(_DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd4268: mov             x0, x1
    //     0xcd426c: stur            x1, [fp, #-8]
    // 0xcd4270: CheckStackOverflow
    //     0xcd4270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4274: cmp             SP, x16
    //     0xcd4278: b.ls            #0xcd42f4
    // 0xcd427c: LoadField: r1 = r0->field_4f
    //     0xcd427c: ldur            w1, [x0, #0x4f]
    // 0xcd4280: DecompressPointer r1
    //     0xcd4280: add             x1, x1, HEAP, lsl #32
    // 0xcd4284: LoadField: r3 = r1->field_7
    //     0xcd4284: ldur            x3, [x1, #7]
    // 0xcd4288: cmp             x3, #1
    // 0xcd428c: b.gt            #0xcd42b8
    // 0xcd4290: cmp             x3, #0
    // 0xcd4294: b.le            #0xcd42c4
    // 0xcd4298: mov             x1, x0
    // 0xcd429c: r2 = Instance_GestureDisposition
    //     0xcd429c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd42a0: ldr             x2, [x2, #0x240]
    // 0xcd42a4: r0 = resolve()
    //     0xcd42a4: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd42a8: ldur            x1, [fp, #-8]
    // 0xcd42ac: r0 = _checkCancel()
    //     0xcd42ac: bl              #0xcd49b4  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkCancel
    // 0xcd42b0: ldur            x0, [fp, #-8]
    // 0xcd42b4: b               #0xcd42c4
    // 0xcd42b8: ldur            x1, [fp, #-8]
    // 0xcd42bc: r0 = _checkEnd()
    //     0xcd42bc: bl              #0xcd42fc  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkEnd
    // 0xcd42c0: ldur            x0, [fp, #-8]
    // 0xcd42c4: LoadField: r1 = r0->field_6f
    //     0xcd42c4: ldur            w1, [x0, #0x6f]
    // 0xcd42c8: DecompressPointer r1
    //     0xcd42c8: add             x1, x1, HEAP, lsl #32
    // 0xcd42cc: r0 = clear()
    //     0xcd42cc: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcd42d0: ldur            x1, [fp, #-8]
    // 0xcd42d4: StoreField: r1->field_63 = rNULL
    //     0xcd42d4: stur            NULL, [x1, #0x63]
    // 0xcd42d8: r2 = Instance__DragState
    //     0xcd42d8: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa37c8] Obj!_DragState@159bb01
    //     0xcd42dc: ldr             x2, [x2, #0x7c8]
    // 0xcd42e0: StoreField: r1->field_4f = r2
    //     0xcd42e0: stur            w2, [x1, #0x4f]
    // 0xcd42e4: r0 = Null
    //     0xcd42e4: mov             x0, NULL
    // 0xcd42e8: LeaveFrame
    //     0xcd42e8: mov             SP, fp
    //     0xcd42ec: ldp             fp, lr, [SP], #0x10
    // 0xcd42f0: ret
    //     0xcd42f0: ret             
    // 0xcd42f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd42f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd42f8: b               #0xcd427c
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0xcd42fc, size: 0x224
    // 0xcd42fc: EnterFrame
    //     0xcd42fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4300: mov             fp, SP
    // 0xcd4304: AllocStack(0x38)
    //     0xcd4304: sub             SP, SP, #0x38
    // 0xcd4308: SetupParameters(_DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd4308: stur            x1, [fp, #-8]
    //     0xcd430c: stur            x2, [fp, #-0x10]
    // 0xcd4310: CheckStackOverflow
    //     0xcd4310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4314: cmp             SP, x16
    //     0xcd4318: b.ls            #0xcd4508
    // 0xcd431c: r1 = 3
    //     0xcd431c: movz            x1, #0x3
    // 0xcd4320: r0 = AllocateContext()
    //     0xcd4320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd4324: mov             x4, x0
    // 0xcd4328: ldur            x3, [fp, #-8]
    // 0xcd432c: stur            x4, [fp, #-0x20]
    // 0xcd4330: StoreField: r4->field_f = r3
    //     0xcd4330: stur            w3, [x4, #0xf]
    // 0xcd4334: LoadField: r0 = r3->field_37
    //     0xcd4334: ldur            w0, [x3, #0x37]
    // 0xcd4338: DecompressPointer r0
    //     0xcd4338: add             x0, x0, HEAP, lsl #32
    // 0xcd433c: cmp             w0, NULL
    // 0xcd4340: b.ne            #0xcd4354
    // 0xcd4344: r0 = Null
    //     0xcd4344: mov             x0, NULL
    // 0xcd4348: LeaveFrame
    //     0xcd4348: mov             SP, fp
    //     0xcd434c: ldp             fp, lr, [SP], #0x10
    // 0xcd4350: ret
    //     0xcd4350: ret             
    // 0xcd4354: ldur            x2, [fp, #-0x10]
    // 0xcd4358: LoadField: r5 = r3->field_6f
    //     0xcd4358: ldur            w5, [x3, #0x6f]
    // 0xcd435c: DecompressPointer r5
    //     0xcd435c: add             x5, x5, HEAP, lsl #32
    // 0xcd4360: stur            x5, [fp, #-0x18]
    // 0xcd4364: r0 = BoxInt64Instr(r2)
    //     0xcd4364: sbfiz           x0, x2, #1, #0x1f
    //     0xcd4368: cmp             x2, x0, asr #1
    //     0xcd436c: b.eq            #0xcd4378
    //     0xcd4370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd4374: stur            x2, [x0, #7]
    // 0xcd4378: mov             x1, x5
    // 0xcd437c: mov             x2, x0
    // 0xcd4380: r0 = _getValueOrData()
    //     0xcd4380: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd4384: mov             x1, x0
    // 0xcd4388: ldur            x0, [fp, #-0x18]
    // 0xcd438c: LoadField: r2 = r0->field_f
    //     0xcd438c: ldur            w2, [x0, #0xf]
    // 0xcd4390: DecompressPointer r2
    //     0xcd4390: add             x2, x2, HEAP, lsl #32
    // 0xcd4394: cmp             w2, w1
    // 0xcd4398: b.ne            #0xcd43a4
    // 0xcd439c: r3 = Null
    //     0xcd439c: mov             x3, NULL
    // 0xcd43a0: b               #0xcd43a8
    // 0xcd43a4: mov             x3, x1
    // 0xcd43a8: ldur            x2, [fp, #-0x20]
    // 0xcd43ac: stur            x3, [fp, #-0x18]
    // 0xcd43b0: cmp             w3, NULL
    // 0xcd43b4: b.eq            #0xcd4510
    // 0xcd43b8: r0 = LoadClassIdInstr(r3)
    //     0xcd43b8: ldur            x0, [x3, #-1]
    //     0xcd43bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd43c0: mov             x1, x3
    // 0xcd43c4: r0 = GDT[cid_x0 + -0xa41]()
    //     0xcd43c4: sub             lr, x0, #0xa41
    //     0xcd43c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd43cc: blr             lr
    // 0xcd43d0: mov             x1, x0
    // 0xcd43d4: ldur            x4, [fp, #-0x20]
    // 0xcd43d8: StoreField: r4->field_13 = r0
    //     0xcd43d8: stur            w0, [x4, #0x13]
    //     0xcd43dc: ldurb           w16, [x4, #-1]
    //     0xcd43e0: ldurb           w17, [x0, #-1]
    //     0xcd43e4: and             x16, x17, x16, lsr #2
    //     0xcd43e8: tst             x16, HEAP, lsr #32
    //     0xcd43ec: b.eq            #0xcd43f4
    //     0xcd43f0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd43f4: ArrayStore: r4[0] = rNULL  ; List_4
    //     0xcd43f4: stur            NULL, [x4, #0x17]
    // 0xcd43f8: cmp             w1, NULL
    // 0xcd43fc: b.ne            #0xcd440c
    // 0xcd4400: mov             x2, x4
    // 0xcd4404: r0 = Null
    //     0xcd4404: mov             x0, NULL
    // 0xcd4408: b               #0xcd4460
    // 0xcd440c: ldur            x5, [fp, #-8]
    // 0xcd4410: ldur            x0, [fp, #-0x18]
    // 0xcd4414: LoadField: r3 = r0->field_7
    //     0xcd4414: ldur            w3, [x0, #7]
    // 0xcd4418: DecompressPointer r3
    //     0xcd4418: add             x3, x3, HEAP, lsl #32
    // 0xcd441c: r0 = LoadClassIdInstr(r5)
    //     0xcd441c: ldur            x0, [x5, #-1]
    //     0xcd4420: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4424: mov             x2, x1
    // 0xcd4428: mov             x1, x5
    // 0xcd442c: r0 = GDT[cid_x0 + -0xfb5]()
    //     0xcd442c: sub             lr, x0, #0xfb5
    //     0xcd4430: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4434: blr             lr
    // 0xcd4438: mov             x1, x0
    // 0xcd443c: ldur            x2, [fp, #-0x20]
    // 0xcd4440: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd4440: stur            w0, [x2, #0x17]
    //     0xcd4444: ldurb           w16, [x2, #-1]
    //     0xcd4448: ldurb           w17, [x0, #-1]
    //     0xcd444c: and             x16, x17, x16, lsr #2
    //     0xcd4450: tst             x16, HEAP, lsr #32
    //     0xcd4454: b.eq            #0xcd445c
    //     0xcd4458: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd445c: mov             x0, x1
    // 0xcd4460: cmp             w0, NULL
    // 0xcd4464: b.ne            #0xcd44d4
    // 0xcd4468: ldur            x0, [fp, #-8]
    // 0xcd446c: LoadField: r1 = r0->field_5b
    //     0xcd446c: ldur            w1, [x0, #0x5b]
    // 0xcd4470: DecompressPointer r1
    //     0xcd4470: add             x1, x1, HEAP, lsl #32
    // 0xcd4474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4478: cmp             w1, w16
    // 0xcd447c: b.eq            #0xcd4514
    // 0xcd4480: LoadField: r3 = r1->field_b
    //     0xcd4480: ldur            w3, [x1, #0xb]
    // 0xcd4484: DecompressPointer r3
    //     0xcd4484: add             x3, x3, HEAP, lsl #32
    // 0xcd4488: stur            x3, [fp, #-0x18]
    // 0xcd448c: r0 = DragEndDetails()
    //     0xcd448c: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xcd4490: mov             x1, x0
    // 0xcd4494: ldur            x0, [fp, #-0x18]
    // 0xcd4498: StoreField: r1->field_7 = r0
    //     0xcd4498: stur            w0, [x1, #7]
    // 0xcd449c: r0 = Instance_Velocity
    //     0xcd449c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0xcd44a0: ldr             x0, [x0, #0xda0]
    // 0xcd44a4: StoreField: r1->field_b = r0
    //     0xcd44a4: stur            w0, [x1, #0xb]
    // 0xcd44a8: r0 = 0.000000
    //     0xcd44a8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcd44ac: StoreField: r1->field_f = r0
    //     0xcd44ac: stur            w0, [x1, #0xf]
    // 0xcd44b0: mov             x0, x1
    // 0xcd44b4: ldur            x2, [fp, #-0x20]
    // 0xcd44b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd44b8: stur            w0, [x2, #0x17]
    //     0xcd44bc: ldurb           w16, [x2, #-1]
    //     0xcd44c0: ldurb           w17, [x0, #-1]
    //     0xcd44c4: and             x16, x17, x16, lsr #2
    //     0xcd44c8: tst             x16, HEAP, lsr #32
    //     0xcd44cc: b.eq            #0xcd44d4
    //     0xcd44d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd44d4: r1 = Function '<anonymous closure>':.
    //     0xcd44d4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8330] AnonymousClosure: (0xcd452c), in [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkEnd (0xcd42fc)
    //     0xcd44d8: ldr             x1, [x1, #0x330]
    // 0xcd44dc: r0 = AllocateClosure()
    //     0xcd44dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd44e0: r16 = <void?>
    //     0xcd44e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd44e4: ldur            lr, [fp, #-8]
    // 0xcd44e8: stp             lr, x16, [SP, #8]
    // 0xcd44ec: str             x0, [SP]
    // 0xcd44f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd44f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd44f4: r0 = invokeCallback()
    //     0xcd44f4: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd44f8: r0 = Null
    //     0xcd44f8: mov             x0, NULL
    // 0xcd44fc: LeaveFrame
    //     0xcd44fc: mov             SP, fp
    //     0xcd4500: ldp             fp, lr, [SP], #0x10
    // 0xcd4504: ret
    //     0xcd4504: ret             
    // 0xcd4508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd450c: b               #0xcd431c
    // 0xcd4510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4514: r9 = _lastPosition
    //     0xcd4514: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8338] Field <_DragGestureRecognizer@490234721._lastPosition@490234721>: late (offset: 0x5c)
    //     0xcd4518: ldr             x9, [x9, #0x338]
    // 0xcd451c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd451c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd452c, size: 0x78
    // 0xcd452c: EnterFrame
    //     0xcd452c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4530: mov             fp, SP
    // 0xcd4534: ldr             x0, [fp, #0x10]
    // 0xcd4538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd4538: ldur            w1, [x0, #0x17]
    // 0xcd453c: DecompressPointer r1
    //     0xcd453c: add             x1, x1, HEAP, lsl #32
    // 0xcd4540: CheckStackOverflow
    //     0xcd4540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4544: cmp             SP, x16
    //     0xcd4548: b.ls            #0xcd4594
    // 0xcd454c: LoadField: r0 = r1->field_f
    //     0xcd454c: ldur            w0, [x1, #0xf]
    // 0xcd4550: DecompressPointer r0
    //     0xcd4550: add             x0, x0, HEAP, lsl #32
    // 0xcd4554: LoadField: r2 = r0->field_37
    //     0xcd4554: ldur            w2, [x0, #0x37]
    // 0xcd4558: DecompressPointer r2
    //     0xcd4558: add             x2, x2, HEAP, lsl #32
    // 0xcd455c: cmp             w2, NULL
    // 0xcd4560: b.eq            #0xcd459c
    // 0xcd4564: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd4564: ldur            w0, [x1, #0x17]
    // 0xcd4568: DecompressPointer r0
    //     0xcd4568: add             x0, x0, HEAP, lsl #32
    // 0xcd456c: cmp             w0, NULL
    // 0xcd4570: b.eq            #0xcd45a0
    // 0xcd4574: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcd4574: ldur            w1, [x2, #0x17]
    // 0xcd4578: DecompressPointer r1
    //     0xcd4578: add             x1, x1, HEAP, lsl #32
    // 0xcd457c: mov             x2, x0
    // 0xcd4580: r0 = onDragEnd()
    //     0xcd4580: bl              #0xcd4604  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragEnd
    // 0xcd4584: r0 = Null
    //     0xcd4584: mov             x0, NULL
    // 0xcd4588: LeaveFrame
    //     0xcd4588: mov             SP, fp
    //     0xcd458c: ldp             fp, lr, [SP], #0x10
    // 0xcd4590: ret
    //     0xcd4590: ret             
    // 0xcd4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4598: b               #0xcd454c
    // 0xcd459c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd459c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd45a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd45a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0xcd49b4, size: 0x54
    // 0xcd49b4: EnterFrame
    //     0xcd49b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd49b8: mov             fp, SP
    // 0xcd49bc: AllocStack(0x18)
    //     0xcd49bc: sub             SP, SP, #0x18
    // 0xcd49c0: CheckStackOverflow
    //     0xcd49c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd49c4: cmp             SP, x16
    //     0xcd49c8: b.ls            #0xcd4a00
    // 0xcd49cc: LoadField: r0 = r1->field_3b
    //     0xcd49cc: ldur            w0, [x1, #0x3b]
    // 0xcd49d0: DecompressPointer r0
    //     0xcd49d0: add             x0, x0, HEAP, lsl #32
    // 0xcd49d4: cmp             w0, NULL
    // 0xcd49d8: b.eq            #0xcd49f0
    // 0xcd49dc: r16 = <void?>
    //     0xcd49dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd49e0: stp             x1, x16, [SP, #8]
    // 0xcd49e4: str             x0, [SP]
    // 0xcd49e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd49e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd49ec: r0 = invokeCallback()
    //     0xcd49ec: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd49f0: r0 = Null
    //     0xcd49f0: mov             x0, NULL
    // 0xcd49f4: LeaveFrame
    //     0xcd49f4: mov             SP, fp
    //     0xcd49f8: ldp             fp, lr, [SP], #0x10
    // 0xcd49fc: ret
    //     0xcd49fc: ret             
    // 0xcd4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4a04: b               #0xcd49cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2300c, size: 0x4c
    // 0xd2300c: EnterFrame
    //     0xd2300c: stp             fp, lr, [SP, #-0x10]!
    //     0xd23010: mov             fp, SP
    // 0xd23014: AllocStack(0x8)
    //     0xd23014: sub             SP, SP, #8
    // 0xd23018: SetupParameters(_DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd23018: mov             x0, x1
    //     0xd2301c: stur            x1, [fp, #-8]
    // 0xd23020: CheckStackOverflow
    //     0xd23020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23024: cmp             SP, x16
    //     0xd23028: b.ls            #0xd23050
    // 0xd2302c: LoadField: r1 = r0->field_6f
    //     0xd2302c: ldur            w1, [x0, #0x6f]
    // 0xd23030: DecompressPointer r1
    //     0xd23030: add             x1, x1, HEAP, lsl #32
    // 0xd23034: r0 = clear()
    //     0xd23034: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd23038: ldur            x1, [fp, #-8]
    // 0xd2303c: r0 = dispose()
    //     0xd2303c: bl              #0xd23138  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xd23040: r0 = Null
    //     0xd23040: mov             x0, NULL
    // 0xd23044: LeaveFrame
    //     0xd23044: mov             SP, fp
    //     0xd23048: ldp             fp, lr, [SP], #0x10
    // 0xd2304c: ret
    //     0xd2304c: ret             
    // 0xd23050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23054: b               #0xd2302c
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0xd2e608, size: 0xc4
    // 0xd2e608: EnterFrame
    //     0xd2e608: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e60c: mov             fp, SP
    // 0xd2e610: AllocStack(0x18)
    //     0xd2e610: sub             SP, SP, #0x18
    // 0xd2e614: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2e614: mov             x3, x1
    //     0xd2e618: stur            x1, [fp, #-8]
    //     0xd2e61c: stur            x2, [fp, #-0x10]
    // 0xd2e620: CheckStackOverflow
    //     0xd2e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e624: cmp             SP, x16
    //     0xd2e628: b.ls            #0xd2e6c4
    // 0xd2e62c: r0 = LoadClassIdInstr(r2)
    //     0xd2e62c: ldur            x0, [x2, #-1]
    //     0xd2e630: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e634: mov             x1, x2
    // 0xd2e638: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2e638: movz            x17, #0xb6d3
    //     0xd2e63c: movk            x17, #0x1, lsl #16
    //     0xd2e640: add             lr, x0, x17
    //     0xd2e644: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e648: blr             lr
    // 0xd2e64c: mov             x3, x0
    // 0xd2e650: ldur            x2, [fp, #-0x10]
    // 0xd2e654: stur            x3, [fp, #-0x18]
    // 0xd2e658: r0 = LoadClassIdInstr(r2)
    //     0xd2e658: ldur            x0, [x2, #-1]
    //     0xd2e65c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e660: mov             x1, x2
    // 0xd2e664: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd2e664: movz            x17, #0xb6ea
    //     0xd2e668: movk            x17, #0x1, lsl #16
    //     0xd2e66c: add             lr, x0, x17
    //     0xd2e670: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e674: blr             lr
    // 0xd2e678: ldur            x1, [fp, #-8]
    // 0xd2e67c: ldur            x2, [fp, #-0x18]
    // 0xd2e680: mov             x3, x0
    // 0xd2e684: r0 = startTrackingPointer()
    //     0xd2e684: bl              #0xd3e694  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xd2e688: ldur            x1, [fp, #-8]
    // 0xd2e68c: LoadField: r0 = r1->field_4f
    //     0xd2e68c: ldur            w0, [x1, #0x4f]
    // 0xd2e690: DecompressPointer r0
    //     0xd2e690: add             x0, x0, HEAP, lsl #32
    // 0xd2e694: r16 = Instance__DragState
    //     0xd2e694: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa37c8] Obj!_DragState@159bb01
    //     0xd2e698: ldr             x16, [x16, #0x7c8]
    // 0xd2e69c: cmp             w0, w16
    // 0xd2e6a0: b.ne            #0xd2e6ac
    // 0xd2e6a4: r0 = 2
    //     0xd2e6a4: movz            x0, #0x2
    // 0xd2e6a8: StoreField: r1->field_63 = r0
    //     0xd2e6a8: stur            w0, [x1, #0x63]
    // 0xd2e6ac: ldur            x2, [fp, #-0x10]
    // 0xd2e6b0: r0 = _addPointer()
    //     0xd2e6b0: bl              #0xd2e6cc  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_addPointer
    // 0xd2e6b4: r0 = Null
    //     0xd2e6b4: mov             x0, NULL
    // 0xd2e6b8: LeaveFrame
    //     0xd2e6b8: mov             SP, fp
    //     0xd2e6bc: ldp             fp, lr, [SP], #0x10
    // 0xd2e6c0: ret
    //     0xd2e6c0: ret             
    // 0xd2e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e6c8: b               #0xd2e62c
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0xd2e6cc, size: 0x228
    // 0xd2e6cc: EnterFrame
    //     0xd2e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e6d0: mov             fp, SP
    // 0xd2e6d4: AllocStack(0x28)
    //     0xd2e6d4: sub             SP, SP, #0x28
    // 0xd2e6d8: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd2e6d8: mov             x3, x1
    //     0xd2e6dc: stur            x1, [fp, #-0x10]
    //     0xd2e6e0: stur            x2, [fp, #-0x18]
    // 0xd2e6e4: CheckStackOverflow
    //     0xd2e6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e6e8: cmp             SP, x16
    //     0xd2e6ec: b.ls            #0xd2e8ec
    // 0xd2e6f0: LoadField: r4 = r3->field_6f
    //     0xd2e6f0: ldur            w4, [x3, #0x6f]
    // 0xd2e6f4: DecompressPointer r4
    //     0xd2e6f4: add             x4, x4, HEAP, lsl #32
    // 0xd2e6f8: stur            x4, [fp, #-8]
    // 0xd2e6fc: r0 = LoadClassIdInstr(r2)
    //     0xd2e6fc: ldur            x0, [x2, #-1]
    //     0xd2e700: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e704: mov             x1, x2
    // 0xd2e708: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2e708: movz            x17, #0xb6d3
    //     0xd2e70c: movk            x17, #0x1, lsl #16
    //     0xd2e710: add             lr, x0, x17
    //     0xd2e714: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e718: blr             lr
    // 0xd2e71c: ldur            x1, [fp, #-0x18]
    // 0xd2e720: stur            x0, [fp, #-0x20]
    // 0xd2e724: r0 = _defaultBuilder()
    //     0xd2e724: bl              #0xd2ec94  ; [package:extended_image/src/gesture_detector/official.dart] ::_defaultBuilder
    // 0xd2e728: mov             x3, x0
    // 0xd2e72c: ldur            x2, [fp, #-0x20]
    // 0xd2e730: r0 = BoxInt64Instr(r2)
    //     0xd2e730: sbfiz           x0, x2, #1, #0x1f
    //     0xd2e734: cmp             x2, x0, asr #1
    //     0xd2e738: b.eq            #0xd2e744
    //     0xd2e73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2e740: stur            x2, [x0, #7]
    // 0xd2e744: ldur            x1, [fp, #-8]
    // 0xd2e748: mov             x2, x0
    // 0xd2e74c: r0 = []=()
    //     0xd2e74c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd2e750: ldur            x2, [fp, #-0x10]
    // 0xd2e754: LoadField: r0 = r2->field_4f
    //     0xd2e754: ldur            w0, [x2, #0x4f]
    // 0xd2e758: DecompressPointer r0
    //     0xd2e758: add             x0, x0, HEAP, lsl #32
    // 0xd2e75c: LoadField: r1 = r0->field_7
    //     0xd2e75c: ldur            x1, [x0, #7]
    // 0xd2e760: cmp             x1, #1
    // 0xd2e764: b.gt            #0xd2e8cc
    // 0xd2e768: cmp             x1, #0
    // 0xd2e76c: b.gt            #0xd2e8dc
    // 0xd2e770: ldur            x3, [fp, #-0x18]
    // 0xd2e774: r0 = Instance__DragState
    //     0xd2e774: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa82f0] Obj!_DragState@159bb21
    //     0xd2e778: ldr             x0, [x0, #0x2f0]
    // 0xd2e77c: StoreField: r2->field_4f = r0
    //     0xd2e77c: stur            w0, [x2, #0x4f]
    // 0xd2e780: r0 = LoadClassIdInstr(r3)
    //     0xd2e780: ldur            x0, [x3, #-1]
    //     0xd2e784: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e788: mov             x1, x3
    // 0xd2e78c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd2e78c: movz            x17, #0xc116
    //     0xd2e790: movk            x17, #0x1, lsl #16
    //     0xd2e794: add             lr, x0, x17
    //     0xd2e798: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e79c: blr             lr
    // 0xd2e7a0: mov             x3, x0
    // 0xd2e7a4: ldur            x2, [fp, #-0x18]
    // 0xd2e7a8: stur            x3, [fp, #-8]
    // 0xd2e7ac: r0 = LoadClassIdInstr(r2)
    //     0xd2e7ac: ldur            x0, [x2, #-1]
    //     0xd2e7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e7b4: mov             x1, x2
    // 0xd2e7b8: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd2e7b8: movz            x17, #0x6f24
    //     0xd2e7bc: movk            x17, #0x1, lsl #16
    //     0xd2e7c0: add             lr, x0, x17
    //     0xd2e7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e7c8: blr             lr
    // 0xd2e7cc: stur            x0, [fp, #-0x28]
    // 0xd2e7d0: r0 = OffsetPair()
    //     0xd2e7d0: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd2e7d4: mov             x1, x0
    // 0xd2e7d8: ldur            x0, [fp, #-0x28]
    // 0xd2e7dc: StoreField: r1->field_7 = r0
    //     0xd2e7dc: stur            w0, [x1, #7]
    // 0xd2e7e0: ldur            x0, [fp, #-8]
    // 0xd2e7e4: StoreField: r1->field_b = r0
    //     0xd2e7e4: stur            w0, [x1, #0xb]
    // 0xd2e7e8: mov             x0, x1
    // 0xd2e7ec: ldur            x2, [fp, #-0x10]
    // 0xd2e7f0: StoreField: r2->field_53 = r0
    //     0xd2e7f0: stur            w0, [x2, #0x53]
    //     0xd2e7f4: ldurb           w16, [x2, #-1]
    //     0xd2e7f8: ldurb           w17, [x0, #-1]
    //     0xd2e7fc: and             x16, x17, x16, lsr #2
    //     0xd2e800: tst             x16, HEAP, lsr #32
    //     0xd2e804: b.eq            #0xd2e80c
    //     0xd2e808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2e80c: mov             x0, x1
    // 0xd2e810: StoreField: r2->field_5b = r0
    //     0xd2e810: stur            w0, [x2, #0x5b]
    //     0xd2e814: ldurb           w16, [x2, #-1]
    //     0xd2e818: ldurb           w17, [x0, #-1]
    //     0xd2e81c: and             x16, x17, x16, lsr #2
    //     0xd2e820: tst             x16, HEAP, lsr #32
    //     0xd2e824: b.eq            #0xd2e82c
    //     0xd2e828: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2e82c: r0 = Instance_OffsetPair
    //     0xd2e82c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13250] Obj!OffsetPair@1535071
    //     0xd2e830: ldr             x0, [x0, #0x250]
    // 0xd2e834: StoreField: r2->field_57 = r0
    //     0xd2e834: stur            w0, [x2, #0x57]
    // 0xd2e838: r0 = 0.000000
    //     0xd2e838: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd2e83c: StoreField: r2->field_6b = r0
    //     0xd2e83c: stur            w0, [x2, #0x6b]
    // 0xd2e840: ldur            x3, [fp, #-0x18]
    // 0xd2e844: r0 = LoadClassIdInstr(r3)
    //     0xd2e844: ldur            x0, [x3, #-1]
    //     0xd2e848: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e84c: mov             x1, x3
    // 0xd2e850: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd2e850: movz            x17, #0xb71a
    //     0xd2e854: movk            x17, #0x1, lsl #16
    //     0xd2e858: add             lr, x0, x17
    //     0xd2e85c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e860: blr             lr
    // 0xd2e864: ldur            x2, [fp, #-0x10]
    // 0xd2e868: StoreField: r2->field_5f = r0
    //     0xd2e868: stur            w0, [x2, #0x5f]
    //     0xd2e86c: ldurb           w16, [x2, #-1]
    //     0xd2e870: ldurb           w17, [x0, #-1]
    //     0xd2e874: and             x16, x17, x16, lsr #2
    //     0xd2e878: tst             x16, HEAP, lsr #32
    //     0xd2e87c: b.eq            #0xd2e884
    //     0xd2e880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2e884: ldur            x1, [fp, #-0x18]
    // 0xd2e888: r0 = LoadClassIdInstr(r1)
    //     0xd2e888: ldur            x0, [x1, #-1]
    //     0xd2e88c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2e890: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd2e890: movz            x17, #0xb6ea
    //     0xd2e894: movk            x17, #0x1, lsl #16
    //     0xd2e898: add             lr, x0, x17
    //     0xd2e89c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2e8a0: blr             lr
    // 0xd2e8a4: ldur            x1, [fp, #-0x10]
    // 0xd2e8a8: StoreField: r1->field_67 = r0
    //     0xd2e8a8: stur            w0, [x1, #0x67]
    //     0xd2e8ac: ldurb           w16, [x1, #-1]
    //     0xd2e8b0: ldurb           w17, [x0, #-1]
    //     0xd2e8b4: and             x16, x17, x16, lsr #2
    //     0xd2e8b8: tst             x16, HEAP, lsr #32
    //     0xd2e8bc: b.eq            #0xd2e8c4
    //     0xd2e8c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2e8c4: r0 = _checkDown()
    //     0xd2e8c4: bl              #0xd2e8f4  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkDown
    // 0xd2e8c8: b               #0xd2e8dc
    // 0xd2e8cc: mov             x1, x2
    // 0xd2e8d0: r2 = Instance_GestureDisposition
    //     0xd2e8d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd2e8d4: ldr             x2, [x2, #0x258]
    // 0xd2e8d8: r0 = resolve()
    //     0xd2e8d8: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd2e8dc: r0 = Null
    //     0xd2e8dc: mov             x0, NULL
    // 0xd2e8e0: LeaveFrame
    //     0xd2e8e0: mov             SP, fp
    //     0xd2e8e4: ldp             fp, lr, [SP], #0x10
    // 0xd2e8e8: ret
    //     0xd2e8e8: ret             
    // 0xd2e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e8f0: b               #0xd2e6f0
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0xd2e8f4, size: 0xac
    // 0xd2e8f4: EnterFrame
    //     0xd2e8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e8f8: mov             fp, SP
    // 0xd2e8fc: AllocStack(0x28)
    //     0xd2e8fc: sub             SP, SP, #0x28
    // 0xd2e900: SetupParameters(_DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd2e900: stur            x1, [fp, #-8]
    // 0xd2e904: CheckStackOverflow
    //     0xd2e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e908: cmp             SP, x16
    //     0xd2e90c: b.ls            #0xd2e98c
    // 0xd2e910: r1 = 2
    //     0xd2e910: movz            x1, #0x2
    // 0xd2e914: r0 = AllocateContext()
    //     0xd2e914: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2e918: mov             x1, x0
    // 0xd2e91c: ldur            x0, [fp, #-8]
    // 0xd2e920: stur            x1, [fp, #-0x10]
    // 0xd2e924: StoreField: r1->field_f = r0
    //     0xd2e924: stur            w0, [x1, #0xf]
    // 0xd2e928: LoadField: r2 = r0->field_2b
    //     0xd2e928: ldur            w2, [x0, #0x2b]
    // 0xd2e92c: DecompressPointer r2
    //     0xd2e92c: add             x2, x2, HEAP, lsl #32
    // 0xd2e930: cmp             w2, NULL
    // 0xd2e934: b.eq            #0xd2e97c
    // 0xd2e938: LoadField: r2 = r0->field_53
    //     0xd2e938: ldur            w2, [x0, #0x53]
    // 0xd2e93c: DecompressPointer r2
    //     0xd2e93c: add             x2, x2, HEAP, lsl #32
    // 0xd2e940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e944: cmp             w2, w16
    // 0xd2e948: b.eq            #0xd2e994
    // 0xd2e94c: r0 = DragDownDetails()
    //     0xd2e94c: bl              #0xd2e9a0  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0xd2e950: ldur            x2, [fp, #-0x10]
    // 0xd2e954: StoreField: r2->field_13 = r0
    //     0xd2e954: stur            w0, [x2, #0x13]
    // 0xd2e958: r1 = Function '<anonymous closure>':.
    //     0xd2e958: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8340] AnonymousClosure: (0xd2e9ac), in [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkDown (0xd2e8f4)
    //     0xd2e95c: ldr             x1, [x1, #0x340]
    // 0xd2e960: r0 = AllocateClosure()
    //     0xd2e960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2e964: r16 = <void?>
    //     0xd2e964: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd2e968: ldur            lr, [fp, #-8]
    // 0xd2e96c: stp             lr, x16, [SP, #8]
    // 0xd2e970: str             x0, [SP]
    // 0xd2e974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2e974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2e978: r0 = invokeCallback()
    //     0xd2e978: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd2e97c: r0 = Null
    //     0xd2e97c: mov             x0, NULL
    // 0xd2e980: LeaveFrame
    //     0xd2e980: mov             SP, fp
    //     0xd2e984: ldp             fp, lr, [SP], #0x10
    // 0xd2e988: ret
    //     0xd2e988: ret             
    // 0xd2e98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e990: b               #0xd2e910
    // 0xd2e994: r9 = _initialPosition
    //     0xd2e994: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8318] Field <_DragGestureRecognizer@490234721._initialPosition@490234721>: late (offset: 0x54)
    //     0xd2e998: ldr             x9, [x9, #0x318]
    // 0xd2e99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2e99c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2e9ac, size: 0x6c
    // 0xd2e9ac: EnterFrame
    //     0xd2e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e9b0: mov             fp, SP
    // 0xd2e9b4: ldr             x0, [fp, #0x10]
    // 0xd2e9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2e9b8: ldur            w1, [x0, #0x17]
    // 0xd2e9bc: DecompressPointer r1
    //     0xd2e9bc: add             x1, x1, HEAP, lsl #32
    // 0xd2e9c0: CheckStackOverflow
    //     0xd2e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e9c4: cmp             SP, x16
    //     0xd2e9c8: b.ls            #0xd2ea0c
    // 0xd2e9cc: LoadField: r0 = r1->field_f
    //     0xd2e9cc: ldur            w0, [x1, #0xf]
    // 0xd2e9d0: DecompressPointer r0
    //     0xd2e9d0: add             x0, x0, HEAP, lsl #32
    // 0xd2e9d4: LoadField: r2 = r0->field_2b
    //     0xd2e9d4: ldur            w2, [x0, #0x2b]
    // 0xd2e9d8: DecompressPointer r2
    //     0xd2e9d8: add             x2, x2, HEAP, lsl #32
    // 0xd2e9dc: cmp             w2, NULL
    // 0xd2e9e0: b.eq            #0xd2ea14
    // 0xd2e9e4: LoadField: r0 = r1->field_13
    //     0xd2e9e4: ldur            w0, [x1, #0x13]
    // 0xd2e9e8: DecompressPointer r0
    //     0xd2e9e8: add             x0, x0, HEAP, lsl #32
    // 0xd2e9ec: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd2e9ec: ldur            w1, [x2, #0x17]
    // 0xd2e9f0: DecompressPointer r1
    //     0xd2e9f0: add             x1, x1, HEAP, lsl #32
    // 0xd2e9f4: mov             x2, x0
    // 0xd2e9f8: r0 = onDragDown()
    //     0xd2e9f8: bl              #0xd2ea54  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragDown
    // 0xd2e9fc: r0 = Null
    //     0xd2e9fc: mov             x0, NULL
    // 0xd2ea00: LeaveFrame
    //     0xd2ea00: mov             SP, fp
    //     0xd2ea04: ldp             fp, lr, [SP], #0x10
    // 0xd2ea08: ret
    //     0xd2ea08: ret             
    // 0xd2ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ea0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ea10: b               #0xd2e9cc
    // 0xd2ea14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2ea14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd314a8, size: 0x108
    // 0xd314a8: EnterFrame
    //     0xd314a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd314ac: mov             fp, SP
    // 0xd314b0: AllocStack(0x20)
    //     0xd314b0: sub             SP, SP, #0x20
    // 0xd314b4: SetupParameters(_DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd314b4: mov             x0, x1
    //     0xd314b8: stur            x1, [fp, #-0x18]
    //     0xd314bc: stur            x2, [fp, #-0x20]
    // 0xd314c0: CheckStackOverflow
    //     0xd314c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd314c4: cmp             SP, x16
    //     0xd314c8: b.ls            #0xd315a8
    // 0xd314cc: LoadField: r3 = r0->field_7f
    //     0xd314cc: ldur            w3, [x0, #0x7f]
    // 0xd314d0: DecompressPointer r3
    //     0xd314d0: add             x3, x3, HEAP, lsl #32
    // 0xd314d4: stur            x3, [fp, #-0x10]
    // 0xd314d8: LoadField: r1 = r3->field_b
    //     0xd314d8: ldur            w1, [x3, #0xb]
    // 0xd314dc: LoadField: r4 = r3->field_f
    //     0xd314dc: ldur            w4, [x3, #0xf]
    // 0xd314e0: DecompressPointer r4
    //     0xd314e0: add             x4, x4, HEAP, lsl #32
    // 0xd314e4: LoadField: r5 = r4->field_b
    //     0xd314e4: ldur            w5, [x4, #0xb]
    // 0xd314e8: r4 = LoadInt32Instr(r1)
    //     0xd314e8: sbfx            x4, x1, #1, #0x1f
    // 0xd314ec: stur            x4, [fp, #-8]
    // 0xd314f0: r1 = LoadInt32Instr(r5)
    //     0xd314f0: sbfx            x1, x5, #1, #0x1f
    // 0xd314f4: cmp             x4, x1
    // 0xd314f8: b.ne            #0xd31504
    // 0xd314fc: mov             x1, x3
    // 0xd31500: r0 = _growToNextCapacity()
    //     0xd31500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd31504: ldur            x3, [fp, #-0x18]
    // 0xd31508: ldur            x2, [fp, #-0x20]
    // 0xd3150c: ldur            x0, [fp, #-0x10]
    // 0xd31510: ldur            x4, [fp, #-8]
    // 0xd31514: add             x1, x4, #1
    // 0xd31518: lsl             x5, x1, #1
    // 0xd3151c: StoreField: r0->field_b = r5
    //     0xd3151c: stur            w5, [x0, #0xb]
    // 0xd31520: LoadField: r5 = r0->field_f
    //     0xd31520: ldur            w5, [x0, #0xf]
    // 0xd31524: DecompressPointer r5
    //     0xd31524: add             x5, x5, HEAP, lsl #32
    // 0xd31528: r0 = BoxInt64Instr(r2)
    //     0xd31528: sbfiz           x0, x2, #1, #0x1f
    //     0xd3152c: cmp             x2, x0, asr #1
    //     0xd31530: b.eq            #0xd3153c
    //     0xd31534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd31538: stur            x2, [x0, #7]
    // 0xd3153c: mov             x1, x5
    // 0xd31540: mov             x5, x0
    // 0xd31544: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd31544: add             x25, x1, x4, lsl #2
    //     0xd31548: add             x25, x25, #0xf
    //     0xd3154c: str             w0, [x25]
    //     0xd31550: tbz             w0, #0, #0xd3156c
    //     0xd31554: ldurb           w16, [x1, #-1]
    //     0xd31558: ldurb           w17, [x0, #-1]
    //     0xd3155c: and             x16, x17, x16, lsr #2
    //     0xd31560: tst             x16, HEAP, lsr #32
    //     0xd31564: b.eq            #0xd3156c
    //     0xd31568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3156c: mov             x0, x5
    // 0xd31570: StoreField: r3->field_83 = r0
    //     0xd31570: stur            w0, [x3, #0x83]
    //     0xd31574: tbz             w0, #0, #0xd31590
    //     0xd31578: ldurb           w16, [x3, #-1]
    //     0xd3157c: ldurb           w17, [x0, #-1]
    //     0xd31580: and             x16, x17, x16, lsr #2
    //     0xd31584: tst             x16, HEAP, lsr #32
    //     0xd31588: b.eq            #0xd31590
    //     0xd3158c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd31590: mov             x1, x3
    // 0xd31594: r0 = _checkDrag()
    //     0xd31594: bl              #0xd315b0  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkDrag
    // 0xd31598: r0 = Null
    //     0xd31598: mov             x0, NULL
    // 0xd3159c: LeaveFrame
    //     0xd3159c: mov             SP, fp
    //     0xd315a0: ldp             fp, lr, [SP], #0x10
    // 0xd315a4: ret
    //     0xd315a4: ret             
    // 0xd315a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd315a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd315ac: b               #0xd314cc
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0xd315b0, size: 0x2b8
    // 0xd315b0: EnterFrame
    //     0xd315b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd315b4: mov             fp, SP
    // 0xd315b8: AllocStack(0x40)
    //     0xd315b8: sub             SP, SP, #0x40
    // 0xd315bc: SetupParameters(_DragGestureRecognizer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xd315bc: mov             x3, x2
    //     0xd315c0: stur            x1, [fp, #-0x18]
    //     0xd315c4: stur            x2, [fp, #-0x20]
    // 0xd315c8: CheckStackOverflow
    //     0xd315c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd315cc: cmp             SP, x16
    //     0xd315d0: b.ls            #0xd3183c
    // 0xd315d4: LoadField: r0 = r1->field_4f
    //     0xd315d4: ldur            w0, [x1, #0x4f]
    // 0xd315d8: DecompressPointer r0
    //     0xd315d8: add             x0, x0, HEAP, lsl #32
    // 0xd315dc: r16 = Instance__DragState
    //     0xd315dc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82f8] Obj!_DragState@159bb41
    //     0xd315e0: ldr             x16, [x16, #0x2f8]
    // 0xd315e4: cmp             w0, w16
    // 0xd315e8: b.ne            #0xd315fc
    // 0xd315ec: r0 = Null
    //     0xd315ec: mov             x0, NULL
    // 0xd315f0: LeaveFrame
    //     0xd315f0: mov             SP, fp
    //     0xd315f4: ldp             fp, lr, [SP], #0x10
    // 0xd315f8: ret
    //     0xd315f8: ret             
    // 0xd315fc: r0 = Instance__DragState
    //     0xd315fc: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa82f8] Obj!_DragState@159bb41
    //     0xd31600: ldr             x0, [x0, #0x2f8]
    // 0xd31604: StoreField: r1->field_4f = r0
    //     0xd31604: stur            w0, [x1, #0x4f]
    // 0xd31608: LoadField: r2 = r1->field_57
    //     0xd31608: ldur            w2, [x1, #0x57]
    // 0xd3160c: DecompressPointer r2
    //     0xd3160c: add             x2, x2, HEAP, lsl #32
    // 0xd31610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31614: cmp             w2, w16
    // 0xd31618: b.eq            #0xd31844
    // 0xd3161c: LoadField: r0 = r1->field_5f
    //     0xd3161c: ldur            w0, [x1, #0x5f]
    // 0xd31620: DecompressPointer r0
    //     0xd31620: add             x0, x0, HEAP, lsl #32
    // 0xd31624: stur            x0, [fp, #-0x10]
    // 0xd31628: LoadField: r4 = r1->field_67
    //     0xd31628: ldur            w4, [x1, #0x67]
    // 0xd3162c: DecompressPointer r4
    //     0xd3162c: add             x4, x4, HEAP, lsl #32
    // 0xd31630: stur            x4, [fp, #-8]
    // 0xd31634: LoadField: r5 = r1->field_23
    //     0xd31634: ldur            w5, [x1, #0x23]
    // 0xd31638: DecompressPointer r5
    //     0xd31638: add             x5, x5, HEAP, lsl #32
    // 0xd3163c: LoadField: r6 = r5->field_7
    //     0xd3163c: ldur            x6, [x5, #7]
    // 0xd31640: cmp             x6, #0
    // 0xd31644: b.gt            #0xd316a4
    // 0xd31648: LoadField: r5 = r2->field_7
    //     0xd31648: ldur            w5, [x2, #7]
    // 0xd3164c: DecompressPointer r5
    //     0xd3164c: add             x5, x5, HEAP, lsl #32
    // 0xd31650: r2 = LoadClassIdInstr(r1)
    //     0xd31650: ldur            x2, [x1, #-1]
    //     0xd31654: ubfx            x2, x2, #0xc, #0x14
    // 0xd31658: r17 = 6267
    //     0xd31658: movz            x17, #0x187b
    // 0xd3165c: cmp             x2, x17
    // 0xd31660: b.ne            #0xd31680
    // 0xd31664: LoadField: d0 = r5->field_f
    //     0xd31664: ldur            d0, [x5, #0xf]
    // 0xd31668: stur            d0, [fp, #-0x30]
    // 0xd3166c: r0 = Offset()
    //     0xd3166c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd31670: StoreField: r0->field_7 = rZR
    //     0xd31670: stur            xzr, [x0, #7]
    // 0xd31674: ldur            d0, [fp, #-0x30]
    // 0xd31678: StoreField: r0->field_f = d0
    //     0xd31678: stur            d0, [x0, #0xf]
    // 0xd3167c: b               #0xd31698
    // 0xd31680: LoadField: d0 = r5->field_7
    //     0xd31680: ldur            d0, [x5, #7]
    // 0xd31684: stur            d0, [fp, #-0x30]
    // 0xd31688: r0 = Offset()
    //     0xd31688: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd3168c: ldur            d0, [fp, #-0x30]
    // 0xd31690: StoreField: r0->field_7 = d0
    //     0xd31690: stur            d0, [x0, #7]
    // 0xd31694: StoreField: r0->field_f = rZR
    //     0xd31694: stur            xzr, [x0, #0xf]
    // 0xd31698: mov             x5, x0
    // 0xd3169c: ldur            x4, [fp, #-0x18]
    // 0xd316a0: b               #0xd316e4
    // 0xd316a4: mov             x0, x1
    // 0xd316a8: LoadField: r1 = r0->field_53
    //     0xd316a8: ldur            w1, [x0, #0x53]
    // 0xd316ac: DecompressPointer r1
    //     0xd316ac: add             x1, x1, HEAP, lsl #32
    // 0xd316b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd316b4: cmp             w1, w16
    // 0xd316b8: b.eq            #0xd31850
    // 0xd316bc: r0 = +()
    //     0xd316bc: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd316c0: ldur            x4, [fp, #-0x18]
    // 0xd316c4: StoreField: r4->field_53 = r0
    //     0xd316c4: stur            w0, [x4, #0x53]
    //     0xd316c8: ldurb           w16, [x4, #-1]
    //     0xd316cc: ldurb           w17, [x0, #-1]
    //     0xd316d0: and             x16, x17, x16, lsr #2
    //     0xd316d4: tst             x16, HEAP, lsr #32
    //     0xd316d8: b.eq            #0xd316e0
    //     0xd316dc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd316e0: r5 = Instance_Offset
    //     0xd316e0: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd316e4: r0 = Instance_OffsetPair
    //     0xd316e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13250] Obj!OffsetPair@1535071
    //     0xd316e8: ldr             x0, [x0, #0x250]
    // 0xd316ec: stur            x5, [fp, #-0x28]
    // 0xd316f0: StoreField: r4->field_57 = r0
    //     0xd316f0: stur            w0, [x4, #0x57]
    // 0xd316f4: StoreField: r4->field_5f = rNULL
    //     0xd316f4: stur            NULL, [x4, #0x5f]
    // 0xd316f8: StoreField: r4->field_67 = rNULL
    //     0xd316f8: stur            NULL, [x4, #0x67]
    // 0xd316fc: mov             x1, x4
    // 0xd31700: ldur            x2, [fp, #-0x10]
    // 0xd31704: ldur            x3, [fp, #-0x20]
    // 0xd31708: r0 = _checkStart()
    //     0xd31708: bl              #0xd31aec  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkStart
    // 0xd3170c: ldur            x16, [fp, #-0x28]
    // 0xd31710: r30 = Instance_Offset
    //     0xd31710: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd31714: stp             lr, x16, [SP]
    // 0xd31718: r0 = ==()
    //     0xd31718: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd3171c: tbz             w0, #4, #0xd3181c
    // 0xd31720: ldur            x0, [fp, #-0x18]
    // 0xd31724: LoadField: r1 = r0->field_33
    //     0xd31724: ldur            w1, [x0, #0x33]
    // 0xd31728: DecompressPointer r1
    //     0xd31728: add             x1, x1, HEAP, lsl #32
    // 0xd3172c: cmp             w1, NULL
    // 0xd31730: b.eq            #0xd3181c
    // 0xd31734: ldur            x1, [fp, #-8]
    // 0xd31738: cmp             w1, NULL
    // 0xd3173c: b.eq            #0xd3174c
    // 0xd31740: r0 = tryInvert()
    //     0xd31740: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xd31744: mov             x4, x0
    // 0xd31748: b               #0xd31750
    // 0xd3174c: r4 = Null
    //     0xd3174c: mov             x4, NULL
    // 0xd31750: ldur            x0, [fp, #-0x18]
    // 0xd31754: ldur            x3, [fp, #-0x28]
    // 0xd31758: stur            x4, [fp, #-8]
    // 0xd3175c: LoadField: r1 = r0->field_53
    //     0xd3175c: ldur            w1, [x0, #0x53]
    // 0xd31760: DecompressPointer r1
    //     0xd31760: add             x1, x1, HEAP, lsl #32
    // 0xd31764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31768: cmp             w1, w16
    // 0xd3176c: b.eq            #0xd3185c
    // 0xd31770: LoadField: r2 = r1->field_7
    //     0xd31770: ldur            w2, [x1, #7]
    // 0xd31774: DecompressPointer r2
    //     0xd31774: add             x2, x2, HEAP, lsl #32
    // 0xd31778: mov             x1, x2
    // 0xd3177c: mov             x2, x3
    // 0xd31780: r0 = +()
    //     0xd31780: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd31784: ldur            x1, [fp, #-8]
    // 0xd31788: ldur            x2, [fp, #-0x28]
    // 0xd3178c: mov             x3, x0
    // 0xd31790: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd31790: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd31794: r0 = transformDeltaViaPositions()
    //     0xd31794: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd31798: stur            x0, [fp, #-8]
    // 0xd3179c: r0 = OffsetPair()
    //     0xd3179c: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd317a0: mov             x1, x0
    // 0xd317a4: ldur            x0, [fp, #-0x28]
    // 0xd317a8: StoreField: r1->field_7 = r0
    //     0xd317a8: stur            w0, [x1, #7]
    // 0xd317ac: ldur            x2, [fp, #-8]
    // 0xd317b0: StoreField: r1->field_b = r2
    //     0xd317b0: stur            w2, [x1, #0xb]
    // 0xd317b4: ldur            x3, [fp, #-0x18]
    // 0xd317b8: LoadField: r2 = r3->field_53
    //     0xd317b8: ldur            w2, [x3, #0x53]
    // 0xd317bc: DecompressPointer r2
    //     0xd317bc: add             x2, x2, HEAP, lsl #32
    // 0xd317c0: mov             x16, x1
    // 0xd317c4: mov             x1, x2
    // 0xd317c8: mov             x2, x16
    // 0xd317cc: r0 = +()
    //     0xd317cc: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd317d0: mov             x1, x0
    // 0xd317d4: ldur            x0, [fp, #-0x18]
    // 0xd317d8: r2 = LoadClassIdInstr(r0)
    //     0xd317d8: ldur            x2, [x0, #-1]
    //     0xd317dc: ubfx            x2, x2, #0xc, #0x14
    // 0xd317e0: r17 = 6267
    //     0xd317e0: movz            x17, #0x187b
    // 0xd317e4: cmp             x2, x17
    // 0xd317e8: b.ne            #0xd317f8
    // 0xd317ec: ldur            x2, [fp, #-0x28]
    // 0xd317f0: LoadField: d0 = r2->field_f
    //     0xd317f0: ldur            d0, [x2, #0xf]
    // 0xd317f4: b               #0xd31800
    // 0xd317f8: ldur            x2, [fp, #-0x28]
    // 0xd317fc: LoadField: d0 = r2->field_7
    //     0xd317fc: ldur            d0, [x2, #7]
    // 0xd31800: LoadField: r3 = r1->field_b
    //     0xd31800: ldur            w3, [x1, #0xb]
    // 0xd31804: DecompressPointer r3
    //     0xd31804: add             x3, x3, HEAP, lsl #32
    // 0xd31808: LoadField: r5 = r1->field_7
    //     0xd31808: ldur            w5, [x1, #7]
    // 0xd3180c: DecompressPointer r5
    //     0xd3180c: add             x5, x5, HEAP, lsl #32
    // 0xd31810: mov             x1, x0
    // 0xd31814: ldur            x6, [fp, #-0x10]
    // 0xd31818: r0 = _checkUpdate()
    //     0xd31818: bl              #0xd31868  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkUpdate
    // 0xd3181c: ldur            x1, [fp, #-0x18]
    // 0xd31820: r2 = Instance_GestureDisposition
    //     0xd31820: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd31824: ldr             x2, [x2, #0x258]
    // 0xd31828: r0 = resolve()
    //     0xd31828: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd3182c: r0 = Null
    //     0xd3182c: mov             x0, NULL
    // 0xd31830: LeaveFrame
    //     0xd31830: mov             SP, fp
    //     0xd31834: ldp             fp, lr, [SP], #0x10
    // 0xd31838: ret
    //     0xd31838: ret             
    // 0xd3183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3183c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31840: b               #0xd315d4
    // 0xd31844: r9 = _pendingDragOffset
    //     0xd31844: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8300] Field <_DragGestureRecognizer@490234721._pendingDragOffset@490234721>: late (offset: 0x58)
    //     0xd31848: ldr             x9, [x9, #0x300]
    // 0xd3184c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3184c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd31850: r9 = _initialPosition
    //     0xd31850: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8318] Field <_DragGestureRecognizer@490234721._initialPosition@490234721>: late (offset: 0x54)
    //     0xd31854: ldr             x9, [x9, #0x318]
    // 0xd31858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd3185c: r9 = _initialPosition
    //     0xd3185c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8318] Field <_DragGestureRecognizer@490234721._initialPosition@490234721>: late (offset: 0x54)
    //     0xd31860: ldr             x9, [x9, #0x318]
    // 0xd31864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31864: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0xd31868, size: 0x124
    // 0xd31868: EnterFrame
    //     0xd31868: stp             fp, lr, [SP, #-0x10]!
    //     0xd3186c: mov             fp, SP
    // 0xd31870: AllocStack(0x50)
    //     0xd31870: sub             SP, SP, #0x50
    // 0xd31874: SetupParameters(_DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xd31874: stur            x1, [fp, #-8]
    //     0xd31878: stur            x2, [fp, #-0x10]
    //     0xd3187c: stur            x3, [fp, #-0x18]
    //     0xd31880: stur            x5, [fp, #-0x20]
    //     0xd31884: stur            x6, [fp, #-0x28]
    //     0xd31888: stur            d0, [fp, #-0x38]
    // 0xd3188c: CheckStackOverflow
    //     0xd3188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31890: cmp             SP, x16
    //     0xd31894: b.ls            #0xd3196c
    // 0xd31898: r1 = 2
    //     0xd31898: movz            x1, #0x2
    // 0xd3189c: r0 = AllocateContext()
    //     0xd3189c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd318a0: mov             x1, x0
    // 0xd318a4: ldur            x0, [fp, #-8]
    // 0xd318a8: stur            x1, [fp, #-0x30]
    // 0xd318ac: StoreField: r1->field_f = r0
    //     0xd318ac: stur            w0, [x1, #0xf]
    // 0xd318b0: LoadField: r2 = r0->field_33
    //     0xd318b0: ldur            w2, [x0, #0x33]
    // 0xd318b4: DecompressPointer r2
    //     0xd318b4: add             x2, x2, HEAP, lsl #32
    // 0xd318b8: cmp             w2, NULL
    // 0xd318bc: b.eq            #0xd3195c
    // 0xd318c0: ldur            x5, [fp, #-0x10]
    // 0xd318c4: ldur            x4, [fp, #-0x18]
    // 0xd318c8: ldur            x3, [fp, #-0x20]
    // 0xd318cc: ldur            d0, [fp, #-0x38]
    // 0xd318d0: ldur            x2, [fp, #-0x28]
    // 0xd318d4: r0 = DragUpdateDetails()
    //     0xd318d4: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xd318d8: mov             x1, x0
    // 0xd318dc: ldur            x0, [fp, #-0x18]
    // 0xd318e0: StoreField: r1->field_7 = r0
    //     0xd318e0: stur            w0, [x1, #7]
    // 0xd318e4: ldur            x0, [fp, #-0x28]
    // 0xd318e8: StoreField: r1->field_f = r0
    //     0xd318e8: stur            w0, [x1, #0xf]
    // 0xd318ec: ldur            x0, [fp, #-0x10]
    // 0xd318f0: StoreField: r1->field_13 = r0
    //     0xd318f0: stur            w0, [x1, #0x13]
    // 0xd318f4: ldur            d0, [fp, #-0x38]
    // 0xd318f8: r0 = inline_Allocate_Double()
    //     0xd318f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd318fc: add             x0, x0, #0x10
    //     0xd31900: cmp             x2, x0
    //     0xd31904: b.ls            #0xd31974
    //     0xd31908: str             x0, [THR, #0x60]  ; THR::top
    //     0xd3190c: sub             x0, x0, #0xf
    //     0xd31910: movz            x2, #0xe15c
    //     0xd31914: movk            x2, #0x3, lsl #16
    //     0xd31918: stur            x2, [x0, #-1]
    // 0xd3191c: dmb             ishst
    // 0xd31920: StoreField: r0->field_7 = d0
    //     0xd31920: stur            d0, [x0, #7]
    // 0xd31924: ArrayStore: r1[0] = r0  ; List_4
    //     0xd31924: stur            w0, [x1, #0x17]
    // 0xd31928: ldur            x0, [fp, #-0x20]
    // 0xd3192c: StoreField: r1->field_b = r0
    //     0xd3192c: stur            w0, [x1, #0xb]
    // 0xd31930: ldur            x2, [fp, #-0x30]
    // 0xd31934: StoreField: r2->field_13 = r1
    //     0xd31934: stur            w1, [x2, #0x13]
    // 0xd31938: r1 = Function '<anonymous closure>':.
    //     0xd31938: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8310] AnonymousClosure: (0xd3198c), in [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkUpdate (0xd31868)
    //     0xd3193c: ldr             x1, [x1, #0x310]
    // 0xd31940: r0 = AllocateClosure()
    //     0xd31940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31944: r16 = <void?>
    //     0xd31944: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd31948: ldur            lr, [fp, #-8]
    // 0xd3194c: stp             lr, x16, [SP, #8]
    // 0xd31950: str             x0, [SP]
    // 0xd31954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd31954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd31958: r0 = invokeCallback()
    //     0xd31958: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd3195c: r0 = Null
    //     0xd3195c: mov             x0, NULL
    // 0xd31960: LeaveFrame
    //     0xd31960: mov             SP, fp
    //     0xd31964: ldp             fp, lr, [SP], #0x10
    // 0xd31968: ret
    //     0xd31968: ret             
    // 0xd3196c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3196c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd31970: b               #0xd31898
    // 0xd31974: SaveReg d0
    //     0xd31974: str             q0, [SP, #-0x10]!
    // 0xd31978: SaveReg r1
    //     0xd31978: str             x1, [SP, #-8]!
    // 0xd3197c: r0 = AllocateDouble()
    //     0xd3197c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd31980: RestoreReg r1
    //     0xd31980: ldr             x1, [SP], #8
    // 0xd31984: RestoreReg d0
    //     0xd31984: ldr             q0, [SP], #0x10
    // 0xd31988: b               #0xd31920
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3198c, size: 0x6c
    // 0xd3198c: EnterFrame
    //     0xd3198c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31990: mov             fp, SP
    // 0xd31994: ldr             x0, [fp, #0x10]
    // 0xd31998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31998: ldur            w1, [x0, #0x17]
    // 0xd3199c: DecompressPointer r1
    //     0xd3199c: add             x1, x1, HEAP, lsl #32
    // 0xd319a0: CheckStackOverflow
    //     0xd319a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd319a4: cmp             SP, x16
    //     0xd319a8: b.ls            #0xd319ec
    // 0xd319ac: LoadField: r0 = r1->field_f
    //     0xd319ac: ldur            w0, [x1, #0xf]
    // 0xd319b0: DecompressPointer r0
    //     0xd319b0: add             x0, x0, HEAP, lsl #32
    // 0xd319b4: LoadField: r2 = r0->field_33
    //     0xd319b4: ldur            w2, [x0, #0x33]
    // 0xd319b8: DecompressPointer r2
    //     0xd319b8: add             x2, x2, HEAP, lsl #32
    // 0xd319bc: cmp             w2, NULL
    // 0xd319c0: b.eq            #0xd319f4
    // 0xd319c4: LoadField: r0 = r1->field_13
    //     0xd319c4: ldur            w0, [x1, #0x13]
    // 0xd319c8: DecompressPointer r0
    //     0xd319c8: add             x0, x0, HEAP, lsl #32
    // 0xd319cc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd319cc: ldur            w1, [x2, #0x17]
    // 0xd319d0: DecompressPointer r1
    //     0xd319d0: add             x1, x1, HEAP, lsl #32
    // 0xd319d4: mov             x2, x0
    // 0xd319d8: r0 = onDragUpdate()
    //     0xd319d8: bl              #0xd31a34  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragUpdate
    // 0xd319dc: r0 = Null
    //     0xd319dc: mov             x0, NULL
    // 0xd319e0: LeaveFrame
    //     0xd319e0: mov             SP, fp
    //     0xd319e4: ldp             fp, lr, [SP], #0x10
    // 0xd319e8: ret
    //     0xd319e8: ret             
    // 0xd319ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd319ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd319f0: b               #0xd319ac
    // 0xd319f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd319f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0xd31aec, size: 0x128
    // 0xd31aec: EnterFrame
    //     0xd31aec: stp             fp, lr, [SP, #-0x10]!
    //     0xd31af0: mov             fp, SP
    // 0xd31af4: AllocStack(0x50)
    //     0xd31af4: sub             SP, SP, #0x50
    // 0xd31af8: SetupParameters(_DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xd31af8: mov             x0, x2
    //     0xd31afc: stur            x2, [fp, #-0x10]
    //     0xd31b00: mov             x2, x3
    //     0xd31b04: stur            x1, [fp, #-8]
    //     0xd31b08: stur            x3, [fp, #-0x18]
    // 0xd31b0c: CheckStackOverflow
    //     0xd31b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31b10: cmp             SP, x16
    //     0xd31b14: b.ls            #0xd31c00
    // 0xd31b18: r1 = 2
    //     0xd31b18: movz            x1, #0x2
    // 0xd31b1c: r0 = AllocateContext()
    //     0xd31b1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd31b20: mov             x3, x0
    // 0xd31b24: ldur            x0, [fp, #-8]
    // 0xd31b28: stur            x3, [fp, #-0x30]
    // 0xd31b2c: StoreField: r3->field_f = r0
    //     0xd31b2c: stur            w0, [x3, #0xf]
    // 0xd31b30: LoadField: r1 = r0->field_2f
    //     0xd31b30: ldur            w1, [x0, #0x2f]
    // 0xd31b34: DecompressPointer r1
    //     0xd31b34: add             x1, x1, HEAP, lsl #32
    // 0xd31b38: cmp             w1, NULL
    // 0xd31b3c: b.eq            #0xd31bf0
    // 0xd31b40: ldur            x4, [fp, #-0x10]
    // 0xd31b44: LoadField: r1 = r0->field_53
    //     0xd31b44: ldur            w1, [x0, #0x53]
    // 0xd31b48: DecompressPointer r1
    //     0xd31b48: add             x1, x1, HEAP, lsl #32
    // 0xd31b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31b50: cmp             w1, w16
    // 0xd31b54: b.eq            #0xd31c08
    // 0xd31b58: LoadField: r5 = r1->field_b
    //     0xd31b58: ldur            w5, [x1, #0xb]
    // 0xd31b5c: DecompressPointer r5
    //     0xd31b5c: add             x5, x5, HEAP, lsl #32
    // 0xd31b60: stur            x5, [fp, #-0x28]
    // 0xd31b64: LoadField: r6 = r1->field_7
    //     0xd31b64: ldur            w6, [x1, #7]
    // 0xd31b68: DecompressPointer r6
    //     0xd31b68: add             x6, x6, HEAP, lsl #32
    // 0xd31b6c: mov             x1, x0
    // 0xd31b70: ldur            x2, [fp, #-0x18]
    // 0xd31b74: stur            x6, [fp, #-0x20]
    // 0xd31b78: r0 = getKindForPointer()
    //     0xd31b78: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd31b7c: stur            x0, [fp, #-0x38]
    // 0xd31b80: r0 = DragStartDetails()
    //     0xd31b80: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0xd31b84: mov             x1, x0
    // 0xd31b88: ldur            x0, [fp, #-0x28]
    // 0xd31b8c: StoreField: r1->field_7 = r0
    //     0xd31b8c: stur            w0, [x1, #7]
    // 0xd31b90: ldur            x0, [fp, #-0x10]
    // 0xd31b94: StoreField: r1->field_f = r0
    //     0xd31b94: stur            w0, [x1, #0xf]
    // 0xd31b98: ldur            x0, [fp, #-0x38]
    // 0xd31b9c: StoreField: r1->field_13 = r0
    //     0xd31b9c: stur            w0, [x1, #0x13]
    // 0xd31ba0: ldur            x0, [fp, #-0x20]
    // 0xd31ba4: StoreField: r1->field_b = r0
    //     0xd31ba4: stur            w0, [x1, #0xb]
    // 0xd31ba8: mov             x0, x1
    // 0xd31bac: ldur            x2, [fp, #-0x30]
    // 0xd31bb0: StoreField: r2->field_13 = r0
    //     0xd31bb0: stur            w0, [x2, #0x13]
    //     0xd31bb4: ldurb           w16, [x2, #-1]
    //     0xd31bb8: ldurb           w17, [x0, #-1]
    //     0xd31bbc: and             x16, x17, x16, lsr #2
    //     0xd31bc0: tst             x16, HEAP, lsr #32
    //     0xd31bc4: b.eq            #0xd31bcc
    //     0xd31bc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd31bcc: r1 = Function '<anonymous closure>':.
    //     0xd31bcc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8320] AnonymousClosure: (0xd31c14), in [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkStart (0xd31aec)
    //     0xd31bd0: ldr             x1, [x1, #0x320]
    // 0xd31bd4: r0 = AllocateClosure()
    //     0xd31bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31bd8: r16 = <void?>
    //     0xd31bd8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd31bdc: ldur            lr, [fp, #-8]
    // 0xd31be0: stp             lr, x16, [SP, #8]
    // 0xd31be4: str             x0, [SP]
    // 0xd31be8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd31be8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd31bec: r0 = invokeCallback()
    //     0xd31bec: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd31bf0: r0 = Null
    //     0xd31bf0: mov             x0, NULL
    // 0xd31bf4: LeaveFrame
    //     0xd31bf4: mov             SP, fp
    //     0xd31bf8: ldp             fp, lr, [SP], #0x10
    // 0xd31bfc: ret
    //     0xd31bfc: ret             
    // 0xd31c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31c04: b               #0xd31b18
    // 0xd31c08: r9 = _initialPosition
    //     0xd31c08: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8318] Field <_DragGestureRecognizer@490234721._initialPosition@490234721>: late (offset: 0x54)
    //     0xd31c0c: ldr             x9, [x9, #0x318]
    // 0xd31c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31c10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd31c14, size: 0x6c
    // 0xd31c14: EnterFrame
    //     0xd31c14: stp             fp, lr, [SP, #-0x10]!
    //     0xd31c18: mov             fp, SP
    // 0xd31c1c: ldr             x0, [fp, #0x10]
    // 0xd31c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31c20: ldur            w1, [x0, #0x17]
    // 0xd31c24: DecompressPointer r1
    //     0xd31c24: add             x1, x1, HEAP, lsl #32
    // 0xd31c28: CheckStackOverflow
    //     0xd31c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31c2c: cmp             SP, x16
    //     0xd31c30: b.ls            #0xd31c74
    // 0xd31c34: LoadField: r0 = r1->field_f
    //     0xd31c34: ldur            w0, [x1, #0xf]
    // 0xd31c38: DecompressPointer r0
    //     0xd31c38: add             x0, x0, HEAP, lsl #32
    // 0xd31c3c: LoadField: r2 = r0->field_2f
    //     0xd31c3c: ldur            w2, [x0, #0x2f]
    // 0xd31c40: DecompressPointer r2
    //     0xd31c40: add             x2, x2, HEAP, lsl #32
    // 0xd31c44: cmp             w2, NULL
    // 0xd31c48: b.eq            #0xd31c7c
    // 0xd31c4c: LoadField: r0 = r1->field_13
    //     0xd31c4c: ldur            w0, [x1, #0x13]
    // 0xd31c50: DecompressPointer r0
    //     0xd31c50: add             x0, x0, HEAP, lsl #32
    // 0xd31c54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd31c54: ldur            w1, [x2, #0x17]
    // 0xd31c58: DecompressPointer r1
    //     0xd31c58: add             x1, x1, HEAP, lsl #32
    // 0xd31c5c: mov             x2, x0
    // 0xd31c60: r0 = onDragStart()
    //     0xd31c60: bl              #0xd31cbc  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragStart
    // 0xd31c64: r0 = Null
    //     0xd31c64: mov             x0, NULL
    // 0xd31c68: LeaveFrame
    //     0xd31c68: mov             SP, fp
    //     0xd31c6c: ldp             fp, lr, [SP], #0x10
    // 0xd31c70: ret
    //     0xd31c70: ret             
    // 0xd31c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31c78: b               #0xd31c34
    // 0xd31c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a130, size: 0x30
    // 0xd3a130: EnterFrame
    //     0xd3a130: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a134: mov             fp, SP
    // 0xd3a138: CheckStackOverflow
    //     0xd3a138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a13c: cmp             SP, x16
    //     0xd3a140: b.ls            #0xd3a158
    // 0xd3a144: r0 = _giveUpPointer()
    //     0xd3a144: bl              #0xd3a160  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_giveUpPointer
    // 0xd3a148: r0 = Null
    //     0xd3a148: mov             x0, NULL
    // 0xd3a14c: LeaveFrame
    //     0xd3a14c: mov             SP, fp
    //     0xd3a150: ldp             fp, lr, [SP], #0x10
    // 0xd3a154: ret
    //     0xd3a154: ret             
    // 0xd3a158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a15c: b               #0xd3a144
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0xd3a160, size: 0x134
    // 0xd3a160: EnterFrame
    //     0xd3a160: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a164: mov             fp, SP
    // 0xd3a168: AllocStack(0x20)
    //     0xd3a168: sub             SP, SP, #0x20
    // 0xd3a16c: SetupParameters(_DragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3a16c: mov             x4, x1
    //     0xd3a170: mov             x3, x2
    //     0xd3a174: stur            x1, [fp, #-0x10]
    //     0xd3a178: stur            x2, [fp, #-0x18]
    // 0xd3a17c: CheckStackOverflow
    //     0xd3a17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a180: cmp             SP, x16
    //     0xd3a184: b.ls            #0xd3a28c
    // 0xd3a188: r0 = BoxInt64Instr(r3)
    //     0xd3a188: sbfiz           x0, x3, #1, #0x1f
    //     0xd3a18c: cmp             x3, x0, asr #1
    //     0xd3a190: b.eq            #0xd3a19c
    //     0xd3a194: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a198: stur            x3, [x0, #7]
    // 0xd3a19c: mov             x1, x4
    // 0xd3a1a0: mov             x2, x0
    // 0xd3a1a4: stur            x0, [fp, #-8]
    // 0xd3a1a8: r0 = stopTrackingPointer()
    //     0xd3a1a8: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd3a1ac: ldur            x0, [fp, #-0x10]
    // 0xd3a1b0: LoadField: r3 = r0->field_7f
    //     0xd3a1b0: ldur            w3, [x0, #0x7f]
    // 0xd3a1b4: DecompressPointer r3
    //     0xd3a1b4: add             x3, x3, HEAP, lsl #32
    // 0xd3a1b8: mov             x1, x3
    // 0xd3a1bc: ldur            x2, [fp, #-8]
    // 0xd3a1c0: stur            x3, [fp, #-0x20]
    // 0xd3a1c4: r0 = remove()
    //     0xd3a1c4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xd3a1c8: tbz             w0, #4, #0xd3a1d8
    // 0xd3a1cc: ldur            x1, [fp, #-0x10]
    // 0xd3a1d0: ldur            x2, [fp, #-0x18]
    // 0xd3a1d4: r0 = resolvePointer()
    //     0xd3a1d4: bl              #0xcd4134  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0xd3a1d8: ldur            x0, [fp, #-0x10]
    // 0xd3a1dc: ldur            x3, [fp, #-8]
    // 0xd3a1e0: LoadField: r1 = r0->field_73
    //     0xd3a1e0: ldur            w1, [x0, #0x73]
    // 0xd3a1e4: DecompressPointer r1
    //     0xd3a1e4: add             x1, x1, HEAP, lsl #32
    // 0xd3a1e8: mov             x2, x3
    // 0xd3a1ec: r0 = remove()
    //     0xd3a1ec: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3a1f0: ldur            x0, [fp, #-0x10]
    // 0xd3a1f4: LoadField: r1 = r0->field_83
    //     0xd3a1f4: ldur            w1, [x0, #0x83]
    // 0xd3a1f8: DecompressPointer r1
    //     0xd3a1f8: add             x1, x1, HEAP, lsl #32
    // 0xd3a1fc: ldur            x2, [fp, #-8]
    // 0xd3a200: cmp             w1, w2
    // 0xd3a204: b.eq            #0xd3a240
    // 0xd3a208: and             w16, w1, w2
    // 0xd3a20c: branchIfSmi(r16, 0xd3a27c)
    //     0xd3a20c: tbz             w16, #0, #0xd3a27c
    // 0xd3a210: r16 = LoadClassIdInstr(r1)
    //     0xd3a210: ldur            x16, [x1, #-1]
    //     0xd3a214: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a218: cmp             x16, #0x3d
    // 0xd3a21c: b.ne            #0xd3a27c
    // 0xd3a220: r16 = LoadClassIdInstr(r2)
    //     0xd3a220: ldur            x16, [x2, #-1]
    //     0xd3a224: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a228: cmp             x16, #0x3d
    // 0xd3a22c: b.ne            #0xd3a27c
    // 0xd3a230: LoadField: r16 = r1->field_7
    //     0xd3a230: ldur            x16, [x1, #7]
    // 0xd3a234: LoadField: r17 = r2->field_7
    //     0xd3a234: ldur            x17, [x2, #7]
    // 0xd3a238: cmp             x16, x17
    // 0xd3a23c: b.ne            #0xd3a27c
    // 0xd3a240: ldur            x1, [fp, #-0x20]
    // 0xd3a244: LoadField: r2 = r1->field_b
    //     0xd3a244: ldur            w2, [x1, #0xb]
    // 0xd3a248: cbz             w2, #0xd3a254
    // 0xd3a24c: r0 = first()
    //     0xd3a24c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd3a250: b               #0xd3a258
    // 0xd3a254: r0 = Null
    //     0xd3a254: mov             x0, NULL
    // 0xd3a258: ldur            x1, [fp, #-0x10]
    // 0xd3a25c: StoreField: r1->field_83 = r0
    //     0xd3a25c: stur            w0, [x1, #0x83]
    //     0xd3a260: tbz             w0, #0, #0xd3a27c
    //     0xd3a264: ldurb           w16, [x1, #-1]
    //     0xd3a268: ldurb           w17, [x0, #-1]
    //     0xd3a26c: and             x16, x17, x16, lsr #2
    //     0xd3a270: tst             x16, HEAP, lsr #32
    //     0xd3a274: b.eq            #0xd3a27c
    //     0xd3a278: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3a27c: r0 = Null
    //     0xd3a27c: mov             x0, NULL
    // 0xd3a280: LeaveFrame
    //     0xd3a280: mov             SP, fp
    //     0xd3a284: ldp             fp, lr, [SP], #0x10
    // 0xd3a288: ret
    //     0xd3a288: ret             
    // 0xd3a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a290: b               #0xd3a188
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd42834, size: 0x24
    // 0xd42834: EnterFrame
    //     0xd42834: stp             fp, lr, [SP, #-0x10]!
    //     0xd42838: mov             fp, SP
    // 0xd4283c: ldr             x2, [fp, #0x10]
    // 0xd42840: r1 = Function 'handleEvent':.
    //     0xd42840: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa82a8] AnonymousClosure: (0xd42858), in [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::handleEvent (0xd42894)
    //     0xd42844: ldr             x1, [x1, #0x2a8]
    // 0xd42848: r0 = AllocateClosure()
    //     0xd42848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd4284c: LeaveFrame
    //     0xd4284c: mov             SP, fp
    //     0xd42850: ldp             fp, lr, [SP], #0x10
    // 0xd42854: ret
    //     0xd42854: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd42858, size: 0x3c
    // 0xd42858: EnterFrame
    //     0xd42858: stp             fp, lr, [SP, #-0x10]!
    //     0xd4285c: mov             fp, SP
    // 0xd42860: ldr             x0, [fp, #0x18]
    // 0xd42864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd42864: ldur            w1, [x0, #0x17]
    // 0xd42868: DecompressPointer r1
    //     0xd42868: add             x1, x1, HEAP, lsl #32
    // 0xd4286c: CheckStackOverflow
    //     0xd4286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42870: cmp             SP, x16
    //     0xd42874: b.ls            #0xd4288c
    // 0xd42878: ldr             x2, [fp, #0x10]
    // 0xd4287c: r0 = handleEvent()
    //     0xd4287c: bl              #0xd42894  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::handleEvent
    // 0xd42880: LeaveFrame
    //     0xd42880: mov             SP, fp
    //     0xd42884: ldp             fp, lr, [SP], #0x10
    // 0xd42888: ret
    //     0xd42888: ret             
    // 0xd4288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4288c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42890: b               #0xd42878
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd42894, size: 0xfe8
    // 0xd42894: EnterFrame
    //     0xd42894: stp             fp, lr, [SP, #-0x10]!
    //     0xd42898: mov             fp, SP
    // 0xd4289c: AllocStack(0x58)
    //     0xd4289c: sub             SP, SP, #0x58
    // 0xd428a0: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd428a0: mov             x3, x1
    //     0xd428a4: stur            x1, [fp, #-8]
    //     0xd428a8: stur            x2, [fp, #-0x10]
    // 0xd428ac: CheckStackOverflow
    //     0xd428ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd428b0: cmp             SP, x16
    //     0xd428b4: b.ls            #0xd43834
    // 0xd428b8: r0 = LoadClassIdInstr(r2)
    //     0xd428b8: ldur            x0, [x2, #-1]
    //     0xd428bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd428c0: mov             x1, x2
    // 0xd428c4: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xd428c4: movz            x17, #0xd4b2
    //     0xd428c8: movk            x17, #0x1, lsl #16
    //     0xd428cc: add             lr, x0, x17
    //     0xd428d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd428d4: blr             lr
    // 0xd428d8: tbz             w0, #4, #0xd42bb8
    // 0xd428dc: ldur            x0, [fp, #-0x10]
    // 0xd428e0: r2 = Null
    //     0xd428e0: mov             x2, NULL
    // 0xd428e4: r1 = Null
    //     0xd428e4: mov             x1, NULL
    // 0xd428e8: cmp             w0, NULL
    // 0xd428ec: b.eq            #0xd42914
    // 0xd428f0: branchIfSmi(r0, 0xd42914)
    //     0xd428f0: tbz             w0, #0, #0xd42914
    // 0xd428f4: r3 = LoadClassIdInstr(r0)
    //     0xd428f4: ldur            x3, [x0, #-1]
    //     0xd428f8: ubfx            x3, x3, #0xc, #0x14
    // 0xd428fc: r17 = 5768
    //     0xd428fc: movz            x17, #0x1688
    // 0xd42900: cmp             x3, x17
    // 0xd42904: b.eq            #0xd4291c
    // 0xd42908: r17 = 7065
    //     0xd42908: movz            x17, #0x1b99
    // 0xd4290c: cmp             x3, x17
    // 0xd42910: b.eq            #0xd4291c
    // 0xd42914: r0 = false
    //     0xd42914: add             x0, NULL, #0x30  ; false
    // 0xd42918: b               #0xd42920
    // 0xd4291c: r0 = true
    //     0xd4291c: add             x0, NULL, #0x20  ; true
    // 0xd42920: tbz             w0, #4, #0xd429fc
    // 0xd42924: ldur            x0, [fp, #-0x10]
    // 0xd42928: r2 = Null
    //     0xd42928: mov             x2, NULL
    // 0xd4292c: r1 = Null
    //     0xd4292c: mov             x1, NULL
    // 0xd42930: cmp             w0, NULL
    // 0xd42934: b.eq            #0xd4295c
    // 0xd42938: branchIfSmi(r0, 0xd4295c)
    //     0xd42938: tbz             w0, #0, #0xd4295c
    // 0xd4293c: r3 = LoadClassIdInstr(r0)
    //     0xd4293c: ldur            x3, [x0, #-1]
    //     0xd42940: ubfx            x3, x3, #0xc, #0x14
    // 0xd42944: r17 = 5766
    //     0xd42944: movz            x17, #0x1686
    // 0xd42948: cmp             x3, x17
    // 0xd4294c: b.eq            #0xd42964
    // 0xd42950: r17 = 7063
    //     0xd42950: movz            x17, #0x1b97
    // 0xd42954: cmp             x3, x17
    // 0xd42958: b.eq            #0xd42964
    // 0xd4295c: r0 = false
    //     0xd4295c: add             x0, NULL, #0x30  ; false
    // 0xd42960: b               #0xd42968
    // 0xd42964: r0 = true
    //     0xd42964: add             x0, NULL, #0x20  ; true
    // 0xd42968: tbz             w0, #4, #0xd429fc
    // 0xd4296c: ldur            x0, [fp, #-0x10]
    // 0xd42970: r2 = Null
    //     0xd42970: mov             x2, NULL
    // 0xd42974: r1 = Null
    //     0xd42974: mov             x1, NULL
    // 0xd42978: cmp             w0, NULL
    // 0xd4297c: b.eq            #0xd429a4
    // 0xd42980: branchIfSmi(r0, 0xd429a4)
    //     0xd42980: tbz             w0, #0, #0xd429a4
    // 0xd42984: r3 = LoadClassIdInstr(r0)
    //     0xd42984: ldur            x3, [x0, #-1]
    //     0xd42988: ubfx            x3, x3, #0xc, #0x14
    // 0xd4298c: r17 = 5754
    //     0xd4298c: movz            x17, #0x167a
    // 0xd42990: cmp             x3, x17
    // 0xd42994: b.eq            #0xd429ac
    // 0xd42998: r17 = 7059
    //     0xd42998: movz            x17, #0x1b93
    // 0xd4299c: cmp             x3, x17
    // 0xd429a0: b.eq            #0xd429ac
    // 0xd429a4: r0 = false
    //     0xd429a4: add             x0, NULL, #0x30  ; false
    // 0xd429a8: b               #0xd429b0
    // 0xd429ac: r0 = true
    //     0xd429ac: add             x0, NULL, #0x20  ; true
    // 0xd429b0: tbz             w0, #4, #0xd429fc
    // 0xd429b4: ldur            x0, [fp, #-0x10]
    // 0xd429b8: r2 = Null
    //     0xd429b8: mov             x2, NULL
    // 0xd429bc: r1 = Null
    //     0xd429bc: mov             x1, NULL
    // 0xd429c0: cmp             w0, NULL
    // 0xd429c4: b.eq            #0xd429ec
    // 0xd429c8: branchIfSmi(r0, 0xd429ec)
    //     0xd429c8: tbz             w0, #0, #0xd429ec
    // 0xd429cc: r3 = LoadClassIdInstr(r0)
    //     0xd429cc: ldur            x3, [x0, #-1]
    //     0xd429d0: ubfx            x3, x3, #0xc, #0x14
    // 0xd429d4: r17 = 5752
    //     0xd429d4: movz            x17, #0x1678
    // 0xd429d8: cmp             x3, x17
    // 0xd429dc: b.eq            #0xd429f4
    // 0xd429e0: r17 = 7057
    //     0xd429e0: movz            x17, #0x1b91
    // 0xd429e4: cmp             x3, x17
    // 0xd429e8: b.eq            #0xd429f4
    // 0xd429ec: r0 = false
    //     0xd429ec: add             x0, NULL, #0x30  ; false
    // 0xd429f0: b               #0xd429f8
    // 0xd429f4: r0 = true
    //     0xd429f4: add             x0, NULL, #0x20  ; true
    // 0xd429f8: tbnz            w0, #4, #0xd42bb8
    // 0xd429fc: ldur            x0, [fp, #-0x10]
    // 0xd42a00: r2 = Null
    //     0xd42a00: mov             x2, NULL
    // 0xd42a04: r1 = Null
    //     0xd42a04: mov             x1, NULL
    // 0xd42a08: cmp             w0, NULL
    // 0xd42a0c: b.eq            #0xd42a34
    // 0xd42a10: branchIfSmi(r0, 0xd42a34)
    //     0xd42a10: tbz             w0, #0, #0xd42a34
    // 0xd42a14: r3 = LoadClassIdInstr(r0)
    //     0xd42a14: ldur            x3, [x0, #-1]
    //     0xd42a18: ubfx            x3, x3, #0xc, #0x14
    // 0xd42a1c: r17 = 5754
    //     0xd42a1c: movz            x17, #0x167a
    // 0xd42a20: cmp             x3, x17
    // 0xd42a24: b.eq            #0xd42a3c
    // 0xd42a28: r17 = 7059
    //     0xd42a28: movz            x17, #0x1b93
    // 0xd42a2c: cmp             x3, x17
    // 0xd42a30: b.eq            #0xd42a3c
    // 0xd42a34: r0 = false
    //     0xd42a34: add             x0, NULL, #0x30  ; false
    // 0xd42a38: b               #0xd42a40
    // 0xd42a3c: r0 = true
    //     0xd42a3c: add             x0, NULL, #0x20  ; true
    // 0xd42a40: tbnz            w0, #4, #0xd42a4c
    // 0xd42a44: r4 = Instance_Offset
    //     0xd42a44: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd42a48: b               #0xd42ae0
    // 0xd42a4c: ldur            x0, [fp, #-0x10]
    // 0xd42a50: r2 = Null
    //     0xd42a50: mov             x2, NULL
    // 0xd42a54: r1 = Null
    //     0xd42a54: mov             x1, NULL
    // 0xd42a58: cmp             w0, NULL
    // 0xd42a5c: b.eq            #0xd42a84
    // 0xd42a60: branchIfSmi(r0, 0xd42a84)
    //     0xd42a60: tbz             w0, #0, #0xd42a84
    // 0xd42a64: r3 = LoadClassIdInstr(r0)
    //     0xd42a64: ldur            x3, [x0, #-1]
    //     0xd42a68: ubfx            x3, x3, #0xc, #0x14
    // 0xd42a6c: r17 = 5752
    //     0xd42a6c: movz            x17, #0x1678
    // 0xd42a70: cmp             x3, x17
    // 0xd42a74: b.eq            #0xd42a8c
    // 0xd42a78: r17 = 7057
    //     0xd42a78: movz            x17, #0x1b91
    // 0xd42a7c: cmp             x3, x17
    // 0xd42a80: b.eq            #0xd42a8c
    // 0xd42a84: r0 = false
    //     0xd42a84: add             x0, NULL, #0x30  ; false
    // 0xd42a88: b               #0xd42a90
    // 0xd42a8c: r0 = true
    //     0xd42a8c: add             x0, NULL, #0x20  ; true
    // 0xd42a90: tbnz            w0, #4, #0xd42ab8
    // 0xd42a94: ldur            x2, [fp, #-0x10]
    // 0xd42a98: r0 = LoadClassIdInstr(r2)
    //     0xd42a98: ldur            x0, [x2, #-1]
    //     0xd42a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42aa0: mov             x1, x2
    // 0xd42aa4: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd42aa4: sub             lr, x0, #0xff2
    //     0xd42aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xd42aac: blr             lr
    // 0xd42ab0: mov             x4, x0
    // 0xd42ab4: b               #0xd42ae0
    // 0xd42ab8: ldur            x2, [fp, #-0x10]
    // 0xd42abc: r0 = LoadClassIdInstr(r2)
    //     0xd42abc: ldur            x0, [x2, #-1]
    //     0xd42ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xd42ac4: mov             x1, x2
    // 0xd42ac8: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd42ac8: movz            x17, #0x6f24
    //     0xd42acc: movk            x17, #0x1, lsl #16
    //     0xd42ad0: add             lr, x0, x17
    //     0xd42ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xd42ad8: blr             lr
    // 0xd42adc: mov             x4, x0
    // 0xd42ae0: ldur            x3, [fp, #-8]
    // 0xd42ae4: ldur            x2, [fp, #-0x10]
    // 0xd42ae8: stur            x4, [fp, #-0x20]
    // 0xd42aec: LoadField: r5 = r3->field_6f
    //     0xd42aec: ldur            w5, [x3, #0x6f]
    // 0xd42af0: DecompressPointer r5
    //     0xd42af0: add             x5, x5, HEAP, lsl #32
    // 0xd42af4: stur            x5, [fp, #-0x18]
    // 0xd42af8: r0 = LoadClassIdInstr(r2)
    //     0xd42af8: ldur            x0, [x2, #-1]
    //     0xd42afc: ubfx            x0, x0, #0xc, #0x14
    // 0xd42b00: mov             x1, x2
    // 0xd42b04: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd42b04: movz            x17, #0xb6d3
    //     0xd42b08: movk            x17, #0x1, lsl #16
    //     0xd42b0c: add             lr, x0, x17
    //     0xd42b10: ldr             lr, [x21, lr, lsl #3]
    //     0xd42b14: blr             lr
    // 0xd42b18: mov             x2, x0
    // 0xd42b1c: r0 = BoxInt64Instr(r2)
    //     0xd42b1c: sbfiz           x0, x2, #1, #0x1f
    //     0xd42b20: cmp             x2, x0, asr #1
    //     0xd42b24: b.eq            #0xd42b30
    //     0xd42b28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd42b2c: stur            x2, [x0, #7]
    // 0xd42b30: ldur            x1, [fp, #-0x18]
    // 0xd42b34: mov             x2, x0
    // 0xd42b38: r0 = _getValueOrData()
    //     0xd42b38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd42b3c: mov             x1, x0
    // 0xd42b40: ldur            x0, [fp, #-0x18]
    // 0xd42b44: LoadField: r2 = r0->field_f
    //     0xd42b44: ldur            w2, [x0, #0xf]
    // 0xd42b48: DecompressPointer r2
    //     0xd42b48: add             x2, x2, HEAP, lsl #32
    // 0xd42b4c: cmp             w2, w1
    // 0xd42b50: b.ne            #0xd42b5c
    // 0xd42b54: r3 = Null
    //     0xd42b54: mov             x3, NULL
    // 0xd42b58: b               #0xd42b60
    // 0xd42b5c: mov             x3, x1
    // 0xd42b60: ldur            x2, [fp, #-0x10]
    // 0xd42b64: stur            x3, [fp, #-0x18]
    // 0xd42b68: cmp             w3, NULL
    // 0xd42b6c: b.eq            #0xd4383c
    // 0xd42b70: r0 = LoadClassIdInstr(r2)
    //     0xd42b70: ldur            x0, [x2, #-1]
    //     0xd42b74: ubfx            x0, x0, #0xc, #0x14
    // 0xd42b78: mov             x1, x2
    // 0xd42b7c: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd42b7c: movz            x17, #0xb71a
    //     0xd42b80: movk            x17, #0x1, lsl #16
    //     0xd42b84: add             lr, x0, x17
    //     0xd42b88: ldr             lr, [x21, lr, lsl #3]
    //     0xd42b8c: blr             lr
    // 0xd42b90: ldur            x1, [fp, #-0x18]
    // 0xd42b94: r2 = LoadClassIdInstr(r1)
    //     0xd42b94: ldur            x2, [x1, #-1]
    //     0xd42b98: ubfx            x2, x2, #0xc, #0x14
    // 0xd42b9c: mov             x16, x0
    // 0xd42ba0: mov             x0, x2
    // 0xd42ba4: mov             x2, x16
    // 0xd42ba8: ldur            x3, [fp, #-0x20]
    // 0xd42bac: r0 = GDT[cid_x0 + -0xb5b]()
    //     0xd42bac: sub             lr, x0, #0xb5b
    //     0xd42bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xd42bb4: blr             lr
    // 0xd42bb8: ldur            x0, [fp, #-0x10]
    // 0xd42bbc: r2 = Null
    //     0xd42bbc: mov             x2, NULL
    // 0xd42bc0: r1 = Null
    //     0xd42bc0: mov             x1, NULL
    // 0xd42bc4: cmp             w0, NULL
    // 0xd42bc8: b.eq            #0xd42bf0
    // 0xd42bcc: branchIfSmi(r0, 0xd42bf0)
    //     0xd42bcc: tbz             w0, #0, #0xd42bf0
    // 0xd42bd0: r3 = LoadClassIdInstr(r0)
    //     0xd42bd0: ldur            x3, [x0, #-1]
    //     0xd42bd4: ubfx            x3, x3, #0xc, #0x14
    // 0xd42bd8: r17 = 5766
    //     0xd42bd8: movz            x17, #0x1686
    // 0xd42bdc: cmp             x3, x17
    // 0xd42be0: b.eq            #0xd42bf8
    // 0xd42be4: r17 = 7063
    //     0xd42be4: movz            x17, #0x1b97
    // 0xd42be8: cmp             x3, x17
    // 0xd42bec: b.eq            #0xd42bf8
    // 0xd42bf0: r0 = false
    //     0xd42bf0: add             x0, NULL, #0x30  ; false
    // 0xd42bf4: b               #0xd42bfc
    // 0xd42bf8: r0 = true
    //     0xd42bf8: add             x0, NULL, #0x20  ; true
    // 0xd42bfc: tbnz            w0, #4, #0xd42cd4
    // 0xd42c00: ldur            x3, [fp, #-8]
    // 0xd42c04: ldur            x2, [fp, #-0x10]
    // 0xd42c08: r0 = LoadClassIdInstr(r2)
    //     0xd42c08: ldur            x0, [x2, #-1]
    //     0xd42c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42c10: mov             x1, x2
    // 0xd42c14: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd42c14: movz            x17, #0xb748
    //     0xd42c18: movk            x17, #0x1, lsl #16
    //     0xd42c1c: add             lr, x0, x17
    //     0xd42c20: ldr             lr, [x21, lr, lsl #3]
    //     0xd42c24: blr             lr
    // 0xd42c28: mov             x3, x0
    // 0xd42c2c: ldur            x2, [fp, #-8]
    // 0xd42c30: LoadField: r4 = r2->field_63
    //     0xd42c30: ldur            w4, [x2, #0x63]
    // 0xd42c34: DecompressPointer r4
    //     0xd42c34: add             x4, x4, HEAP, lsl #32
    // 0xd42c38: r0 = BoxInt64Instr(r3)
    //     0xd42c38: sbfiz           x0, x3, #1, #0x1f
    //     0xd42c3c: cmp             x3, x0, asr #1
    //     0xd42c40: b.eq            #0xd42c4c
    //     0xd42c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd42c48: stur            x3, [x0, #7]
    // 0xd42c4c: cmp             w0, w4
    // 0xd42c50: b.eq            #0xd42ccc
    // 0xd42c54: and             w16, w0, w4
    // 0xd42c58: branchIfSmi(r16, 0xd42c8c)
    //     0xd42c58: tbz             w16, #0, #0xd42c8c
    // 0xd42c5c: r16 = LoadClassIdInstr(r0)
    //     0xd42c5c: ldur            x16, [x0, #-1]
    //     0xd42c60: ubfx            x16, x16, #0xc, #0x14
    // 0xd42c64: cmp             x16, #0x3d
    // 0xd42c68: b.ne            #0xd42c8c
    // 0xd42c6c: r16 = LoadClassIdInstr(r4)
    //     0xd42c6c: ldur            x16, [x4, #-1]
    //     0xd42c70: ubfx            x16, x16, #0xc, #0x14
    // 0xd42c74: cmp             x16, #0x3d
    // 0xd42c78: b.ne            #0xd42c8c
    // 0xd42c7c: LoadField: r16 = r0->field_7
    //     0xd42c7c: ldur            x16, [x0, #7]
    // 0xd42c80: LoadField: r17 = r4->field_7
    //     0xd42c80: ldur            x17, [x4, #7]
    // 0xd42c84: cmp             x16, x17
    // 0xd42c88: b.eq            #0xd42ccc
    // 0xd42c8c: ldur            x3, [fp, #-0x10]
    // 0xd42c90: r0 = LoadClassIdInstr(r3)
    //     0xd42c90: ldur            x0, [x3, #-1]
    //     0xd42c94: ubfx            x0, x0, #0xc, #0x14
    // 0xd42c98: mov             x1, x3
    // 0xd42c9c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd42c9c: movz            x17, #0xb6d3
    //     0xd42ca0: movk            x17, #0x1, lsl #16
    //     0xd42ca4: add             lr, x0, x17
    //     0xd42ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xd42cac: blr             lr
    // 0xd42cb0: ldur            x1, [fp, #-8]
    // 0xd42cb4: mov             x2, x0
    // 0xd42cb8: r0 = _giveUpPointer()
    //     0xd42cb8: bl              #0xd3a160  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_giveUpPointer
    // 0xd42cbc: r0 = Null
    //     0xd42cbc: mov             x0, NULL
    // 0xd42cc0: LeaveFrame
    //     0xd42cc0: mov             SP, fp
    //     0xd42cc4: ldp             fp, lr, [SP], #0x10
    // 0xd42cc8: ret
    //     0xd42cc8: ret             
    // 0xd42ccc: ldur            x3, [fp, #-0x10]
    // 0xd42cd0: b               #0xd42cd8
    // 0xd42cd4: ldur            x3, [fp, #-0x10]
    // 0xd42cd8: mov             x0, x3
    // 0xd42cdc: r2 = Null
    //     0xd42cdc: mov             x2, NULL
    // 0xd42ce0: r1 = Null
    //     0xd42ce0: mov             x1, NULL
    // 0xd42ce4: cmp             w0, NULL
    // 0xd42ce8: b.eq            #0xd42d10
    // 0xd42cec: branchIfSmi(r0, 0xd42d10)
    //     0xd42cec: tbz             w0, #0, #0xd42d10
    // 0xd42cf0: r3 = LoadClassIdInstr(r0)
    //     0xd42cf0: ldur            x3, [x0, #-1]
    //     0xd42cf4: ubfx            x3, x3, #0xc, #0x14
    // 0xd42cf8: r17 = 5766
    //     0xd42cf8: movz            x17, #0x1686
    // 0xd42cfc: cmp             x3, x17
    // 0xd42d00: b.eq            #0xd42d18
    // 0xd42d04: r17 = 7063
    //     0xd42d04: movz            x17, #0x1b97
    // 0xd42d08: cmp             x3, x17
    // 0xd42d0c: b.eq            #0xd42d18
    // 0xd42d10: r0 = false
    //     0xd42d10: add             x0, NULL, #0x30  ; false
    // 0xd42d14: b               #0xd42d1c
    // 0xd42d18: r0 = true
    //     0xd42d18: add             x0, NULL, #0x20  ; true
    // 0xd42d1c: tbz             w0, #4, #0xd42d68
    // 0xd42d20: ldur            x0, [fp, #-0x10]
    // 0xd42d24: r2 = Null
    //     0xd42d24: mov             x2, NULL
    // 0xd42d28: r1 = Null
    //     0xd42d28: mov             x1, NULL
    // 0xd42d2c: cmp             w0, NULL
    // 0xd42d30: b.eq            #0xd42d58
    // 0xd42d34: branchIfSmi(r0, 0xd42d58)
    //     0xd42d34: tbz             w0, #0, #0xd42d58
    // 0xd42d38: r3 = LoadClassIdInstr(r0)
    //     0xd42d38: ldur            x3, [x0, #-1]
    //     0xd42d3c: ubfx            x3, x3, #0xc, #0x14
    // 0xd42d40: r17 = 5752
    //     0xd42d40: movz            x17, #0x1678
    // 0xd42d44: cmp             x3, x17
    // 0xd42d48: b.eq            #0xd42d60
    // 0xd42d4c: r17 = 7057
    //     0xd42d4c: movz            x17, #0x1b91
    // 0xd42d50: cmp             x3, x17
    // 0xd42d54: b.eq            #0xd42d60
    // 0xd42d58: r0 = false
    //     0xd42d58: add             x0, NULL, #0x30  ; false
    // 0xd42d5c: b               #0xd42d64
    // 0xd42d60: r0 = true
    //     0xd42d60: add             x0, NULL, #0x20  ; true
    // 0xd42d64: tbnz            w0, #4, #0xd43720
    // 0xd42d68: ldur            x3, [fp, #-8]
    // 0xd42d6c: ldur            x2, [fp, #-0x10]
    // 0xd42d70: r0 = LoadClassIdInstr(r2)
    //     0xd42d70: ldur            x0, [x2, #-1]
    //     0xd42d74: ubfx            x0, x0, #0xc, #0x14
    // 0xd42d78: mov             x1, x2
    // 0xd42d7c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd42d7c: movz            x17, #0xb6d3
    //     0xd42d80: movk            x17, #0x1, lsl #16
    //     0xd42d84: add             lr, x0, x17
    //     0xd42d88: ldr             lr, [x21, lr, lsl #3]
    //     0xd42d8c: blr             lr
    // 0xd42d90: ldur            x3, [fp, #-8]
    // 0xd42d94: LoadField: r1 = r3->field_27
    //     0xd42d94: ldur            w1, [x3, #0x27]
    // 0xd42d98: DecompressPointer r1
    //     0xd42d98: add             x1, x1, HEAP, lsl #32
    // 0xd42d9c: LoadField: r2 = r1->field_7
    //     0xd42d9c: ldur            x2, [x1, #7]
    // 0xd42da0: cmp             x2, #1
    // 0xd42da4: b.gt            #0xd42dd4
    // 0xd42da8: cmp             x2, #0
    // 0xd42dac: b.gt            #0xd42dd4
    // 0xd42db0: LoadField: r1 = r3->field_83
    //     0xd42db0: ldur            w1, [x3, #0x83]
    // 0xd42db4: DecompressPointer r1
    //     0xd42db4: add             x1, x1, HEAP, lsl #32
    // 0xd42db8: cmp             w1, NULL
    // 0xd42dbc: b.eq            #0xd42dd4
    // 0xd42dc0: r2 = LoadInt32Instr(r1)
    //     0xd42dc0: sbfx            x2, x1, #1, #0x1f
    //     0xd42dc4: tbz             w1, #0, #0xd42dcc
    //     0xd42dc8: ldur            x2, [x1, #7]
    // 0xd42dcc: cmp             x0, x2
    // 0xd42dd0: b.ne            #0xd43720
    // 0xd42dd4: ldur            x0, [fp, #-0x10]
    // 0xd42dd8: r2 = Null
    //     0xd42dd8: mov             x2, NULL
    // 0xd42ddc: r1 = Null
    //     0xd42ddc: mov             x1, NULL
    // 0xd42de0: cmp             w0, NULL
    // 0xd42de4: b.eq            #0xd42e0c
    // 0xd42de8: branchIfSmi(r0, 0xd42e0c)
    //     0xd42de8: tbz             w0, #0, #0xd42e0c
    // 0xd42dec: r3 = LoadClassIdInstr(r0)
    //     0xd42dec: ldur            x3, [x0, #-1]
    //     0xd42df0: ubfx            x3, x3, #0xc, #0x14
    // 0xd42df4: r17 = 5766
    //     0xd42df4: movz            x17, #0x1686
    // 0xd42df8: cmp             x3, x17
    // 0xd42dfc: b.eq            #0xd42e14
    // 0xd42e00: r17 = 7063
    //     0xd42e00: movz            x17, #0x1b97
    // 0xd42e04: cmp             x3, x17
    // 0xd42e08: b.eq            #0xd42e14
    // 0xd42e0c: r0 = false
    //     0xd42e0c: add             x0, NULL, #0x30  ; false
    // 0xd42e10: b               #0xd42e18
    // 0xd42e14: r0 = true
    //     0xd42e14: add             x0, NULL, #0x20  ; true
    // 0xd42e18: tbnz            w0, #4, #0xd42e48
    // 0xd42e1c: ldur            x2, [fp, #-0x10]
    // 0xd42e20: r0 = LoadClassIdInstr(r2)
    //     0xd42e20: ldur            x0, [x2, #-1]
    //     0xd42e24: ubfx            x0, x0, #0xc, #0x14
    // 0xd42e28: mov             x1, x2
    // 0xd42e2c: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xd42e2c: movz            x17, #0x7b52
    //     0xd42e30: movk            x17, #0x1, lsl #16
    //     0xd42e34: add             lr, x0, x17
    //     0xd42e38: ldr             lr, [x21, lr, lsl #3]
    //     0xd42e3c: blr             lr
    // 0xd42e40: mov             x3, x0
    // 0xd42e44: b               #0xd42eac
    // 0xd42e48: ldur            x3, [fp, #-0x10]
    // 0xd42e4c: mov             x0, x3
    // 0xd42e50: r2 = Null
    //     0xd42e50: mov             x2, NULL
    // 0xd42e54: r1 = Null
    //     0xd42e54: mov             x1, NULL
    // 0xd42e58: r4 = LoadClassIdInstr(r0)
    //     0xd42e58: ldur            x4, [x0, #-1]
    //     0xd42e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd42e60: r17 = 5752
    //     0xd42e60: movz            x17, #0x1678
    // 0xd42e64: cmp             x4, x17
    // 0xd42e68: b.eq            #0xd42e8c
    // 0xd42e6c: r17 = 7057
    //     0xd42e6c: movz            x17, #0x1b91
    // 0xd42e70: cmp             x4, x17
    // 0xd42e74: b.eq            #0xd42e8c
    // 0xd42e78: r8 = PointerPanZoomUpdateEvent
    //     0xd42e78: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd42e7c: ldr             x8, [x8, #0xd10]
    // 0xd42e80: r3 = Null
    //     0xd42e80: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa82b0] Null
    //     0xd42e84: ldr             x3, [x3, #0x2b0]
    // 0xd42e88: r0 = DefaultTypeTest()
    //     0xd42e88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd42e8c: ldur            x2, [fp, #-0x10]
    // 0xd42e90: r0 = LoadClassIdInstr(r2)
    //     0xd42e90: ldur            x0, [x2, #-1]
    //     0xd42e94: ubfx            x0, x0, #0xc, #0x14
    // 0xd42e98: mov             x1, x2
    // 0xd42e9c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xd42e9c: sub             lr, x0, #0xfdd
    //     0xd42ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xd42ea4: blr             lr
    // 0xd42ea8: mov             x3, x0
    // 0xd42eac: ldur            x0, [fp, #-0x10]
    // 0xd42eb0: stur            x3, [fp, #-0x18]
    // 0xd42eb4: r2 = Null
    //     0xd42eb4: mov             x2, NULL
    // 0xd42eb8: r1 = Null
    //     0xd42eb8: mov             x1, NULL
    // 0xd42ebc: cmp             w0, NULL
    // 0xd42ec0: b.eq            #0xd42ee8
    // 0xd42ec4: branchIfSmi(r0, 0xd42ee8)
    //     0xd42ec4: tbz             w0, #0, #0xd42ee8
    // 0xd42ec8: r3 = LoadClassIdInstr(r0)
    //     0xd42ec8: ldur            x3, [x0, #-1]
    //     0xd42ecc: ubfx            x3, x3, #0xc, #0x14
    // 0xd42ed0: r17 = 5766
    //     0xd42ed0: movz            x17, #0x1686
    // 0xd42ed4: cmp             x3, x17
    // 0xd42ed8: b.eq            #0xd42ef0
    // 0xd42edc: r17 = 7063
    //     0xd42edc: movz            x17, #0x1b97
    // 0xd42ee0: cmp             x3, x17
    // 0xd42ee4: b.eq            #0xd42ef0
    // 0xd42ee8: r0 = false
    //     0xd42ee8: add             x0, NULL, #0x30  ; false
    // 0xd42eec: b               #0xd42ef4
    // 0xd42ef0: r0 = true
    //     0xd42ef0: add             x0, NULL, #0x20  ; true
    // 0xd42ef4: tbnz            w0, #4, #0xd42f20
    // 0xd42ef8: ldur            x2, [fp, #-0x10]
    // 0xd42efc: r0 = LoadClassIdInstr(r2)
    //     0xd42efc: ldur            x0, [x2, #-1]
    //     0xd42f00: ubfx            x0, x0, #0xc, #0x14
    // 0xd42f04: mov             x1, x2
    // 0xd42f08: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xd42f08: movz            x17, #0x6a13
    //     0xd42f0c: add             lr, x0, x17
    //     0xd42f10: ldr             lr, [x21, lr, lsl #3]
    //     0xd42f14: blr             lr
    // 0xd42f18: mov             x3, x0
    // 0xd42f1c: b               #0xd42f84
    // 0xd42f20: ldur            x3, [fp, #-0x10]
    // 0xd42f24: mov             x0, x3
    // 0xd42f28: r2 = Null
    //     0xd42f28: mov             x2, NULL
    // 0xd42f2c: r1 = Null
    //     0xd42f2c: mov             x1, NULL
    // 0xd42f30: r4 = LoadClassIdInstr(r0)
    //     0xd42f30: ldur            x4, [x0, #-1]
    //     0xd42f34: ubfx            x4, x4, #0xc, #0x14
    // 0xd42f38: r17 = 5752
    //     0xd42f38: movz            x17, #0x1678
    // 0xd42f3c: cmp             x4, x17
    // 0xd42f40: b.eq            #0xd42f64
    // 0xd42f44: r17 = 7057
    //     0xd42f44: movz            x17, #0x1b91
    // 0xd42f48: cmp             x4, x17
    // 0xd42f4c: b.eq            #0xd42f64
    // 0xd42f50: r8 = PointerPanZoomUpdateEvent
    //     0xd42f50: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd42f54: ldr             x8, [x8, #0xd10]
    // 0xd42f58: r3 = Null
    //     0xd42f58: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa82c0] Null
    //     0xd42f5c: ldr             x3, [x3, #0x2c0]
    // 0xd42f60: r0 = DefaultTypeTest()
    //     0xd42f60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd42f64: ldur            x2, [fp, #-0x10]
    // 0xd42f68: r0 = LoadClassIdInstr(r2)
    //     0xd42f68: ldur            x0, [x2, #-1]
    //     0xd42f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42f70: mov             x1, x2
    // 0xd42f74: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xd42f74: sub             lr, x0, #0xf5d
    //     0xd42f78: ldr             lr, [x21, lr, lsl #3]
    //     0xd42f7c: blr             lr
    // 0xd42f80: mov             x3, x0
    // 0xd42f84: ldur            x0, [fp, #-0x10]
    // 0xd42f88: stur            x3, [fp, #-0x20]
    // 0xd42f8c: r2 = Null
    //     0xd42f8c: mov             x2, NULL
    // 0xd42f90: r1 = Null
    //     0xd42f90: mov             x1, NULL
    // 0xd42f94: cmp             w0, NULL
    // 0xd42f98: b.eq            #0xd42fc0
    // 0xd42f9c: branchIfSmi(r0, 0xd42fc0)
    //     0xd42f9c: tbz             w0, #0, #0xd42fc0
    // 0xd42fa0: r3 = LoadClassIdInstr(r0)
    //     0xd42fa0: ldur            x3, [x0, #-1]
    //     0xd42fa4: ubfx            x3, x3, #0xc, #0x14
    // 0xd42fa8: r17 = 5766
    //     0xd42fa8: movz            x17, #0x1686
    // 0xd42fac: cmp             x3, x17
    // 0xd42fb0: b.eq            #0xd42fc8
    // 0xd42fb4: r17 = 7063
    //     0xd42fb4: movz            x17, #0x1b97
    // 0xd42fb8: cmp             x3, x17
    // 0xd42fbc: b.eq            #0xd42fc8
    // 0xd42fc0: r0 = false
    //     0xd42fc0: add             x0, NULL, #0x30  ; false
    // 0xd42fc4: b               #0xd42fcc
    // 0xd42fc8: r0 = true
    //     0xd42fc8: add             x0, NULL, #0x20  ; true
    // 0xd42fcc: tbnz            w0, #4, #0xd42ffc
    // 0xd42fd0: ldur            x2, [fp, #-0x10]
    // 0xd42fd4: r0 = LoadClassIdInstr(r2)
    //     0xd42fd4: ldur            x0, [x2, #-1]
    //     0xd42fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd42fdc: mov             x1, x2
    // 0xd42fe0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd42fe0: movz            x17, #0xc116
    //     0xd42fe4: movk            x17, #0x1, lsl #16
    //     0xd42fe8: add             lr, x0, x17
    //     0xd42fec: ldr             lr, [x21, lr, lsl #3]
    //     0xd42ff0: blr             lr
    // 0xd42ff4: mov             x3, x0
    // 0xd42ff8: b               #0xd43094
    // 0xd42ffc: ldur            x2, [fp, #-0x10]
    // 0xd43000: r0 = LoadClassIdInstr(r2)
    //     0xd43000: ldur            x0, [x2, #-1]
    //     0xd43004: ubfx            x0, x0, #0xc, #0x14
    // 0xd43008: mov             x1, x2
    // 0xd4300c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd4300c: movz            x17, #0xc116
    //     0xd43010: movk            x17, #0x1, lsl #16
    //     0xd43014: add             lr, x0, x17
    //     0xd43018: ldr             lr, [x21, lr, lsl #3]
    //     0xd4301c: blr             lr
    // 0xd43020: mov             x3, x0
    // 0xd43024: ldur            x0, [fp, #-0x10]
    // 0xd43028: r2 = Null
    //     0xd43028: mov             x2, NULL
    // 0xd4302c: r1 = Null
    //     0xd4302c: mov             x1, NULL
    // 0xd43030: stur            x3, [fp, #-0x28]
    // 0xd43034: r4 = LoadClassIdInstr(r0)
    //     0xd43034: ldur            x4, [x0, #-1]
    //     0xd43038: ubfx            x4, x4, #0xc, #0x14
    // 0xd4303c: r17 = 5752
    //     0xd4303c: movz            x17, #0x1678
    // 0xd43040: cmp             x4, x17
    // 0xd43044: b.eq            #0xd43068
    // 0xd43048: r17 = 7057
    //     0xd43048: movz            x17, #0x1b91
    // 0xd4304c: cmp             x4, x17
    // 0xd43050: b.eq            #0xd43068
    // 0xd43054: r8 = PointerPanZoomUpdateEvent
    //     0xd43054: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd43058: ldr             x8, [x8, #0xd10]
    // 0xd4305c: r3 = Null
    //     0xd4305c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa82d0] Null
    //     0xd43060: ldr             x3, [x3, #0x2d0]
    // 0xd43064: r0 = DefaultTypeTest()
    //     0xd43064: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd43068: ldur            x2, [fp, #-0x10]
    // 0xd4306c: r0 = LoadClassIdInstr(r2)
    //     0xd4306c: ldur            x0, [x2, #-1]
    //     0xd43070: ubfx            x0, x0, #0xc, #0x14
    // 0xd43074: mov             x1, x2
    // 0xd43078: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd43078: sub             lr, x0, #0xff2
    //     0xd4307c: ldr             lr, [x21, lr, lsl #3]
    //     0xd43080: blr             lr
    // 0xd43084: ldur            x1, [fp, #-0x28]
    // 0xd43088: mov             x2, x0
    // 0xd4308c: r0 = +()
    //     0xd4308c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd43090: mov             x3, x0
    // 0xd43094: ldur            x0, [fp, #-0x10]
    // 0xd43098: stur            x3, [fp, #-0x28]
    // 0xd4309c: r2 = Null
    //     0xd4309c: mov             x2, NULL
    // 0xd430a0: r1 = Null
    //     0xd430a0: mov             x1, NULL
    // 0xd430a4: cmp             w0, NULL
    // 0xd430a8: b.eq            #0xd430d0
    // 0xd430ac: branchIfSmi(r0, 0xd430d0)
    //     0xd430ac: tbz             w0, #0, #0xd430d0
    // 0xd430b0: r3 = LoadClassIdInstr(r0)
    //     0xd430b0: ldur            x3, [x0, #-1]
    //     0xd430b4: ubfx            x3, x3, #0xc, #0x14
    // 0xd430b8: r17 = 5766
    //     0xd430b8: movz            x17, #0x1686
    // 0xd430bc: cmp             x3, x17
    // 0xd430c0: b.eq            #0xd430d8
    // 0xd430c4: r17 = 7063
    //     0xd430c4: movz            x17, #0x1b97
    // 0xd430c8: cmp             x3, x17
    // 0xd430cc: b.eq            #0xd430d8
    // 0xd430d0: r0 = false
    //     0xd430d0: add             x0, NULL, #0x30  ; false
    // 0xd430d4: b               #0xd430dc
    // 0xd430d8: r0 = true
    //     0xd430d8: add             x0, NULL, #0x20  ; true
    // 0xd430dc: tbnz            w0, #4, #0xd4310c
    // 0xd430e0: ldur            x2, [fp, #-0x10]
    // 0xd430e4: r0 = LoadClassIdInstr(r2)
    //     0xd430e4: ldur            x0, [x2, #-1]
    //     0xd430e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd430ec: mov             x1, x2
    // 0xd430f0: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd430f0: movz            x17, #0x6f24
    //     0xd430f4: movk            x17, #0x1, lsl #16
    //     0xd430f8: add             lr, x0, x17
    //     0xd430fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd43100: blr             lr
    // 0xd43104: mov             x2, x0
    // 0xd43108: b               #0xd431a4
    // 0xd4310c: ldur            x2, [fp, #-0x10]
    // 0xd43110: r0 = LoadClassIdInstr(r2)
    //     0xd43110: ldur            x0, [x2, #-1]
    //     0xd43114: ubfx            x0, x0, #0xc, #0x14
    // 0xd43118: mov             x1, x2
    // 0xd4311c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd4311c: movz            x17, #0x6f24
    //     0xd43120: movk            x17, #0x1, lsl #16
    //     0xd43124: add             lr, x0, x17
    //     0xd43128: ldr             lr, [x21, lr, lsl #3]
    //     0xd4312c: blr             lr
    // 0xd43130: mov             x3, x0
    // 0xd43134: ldur            x0, [fp, #-0x10]
    // 0xd43138: r2 = Null
    //     0xd43138: mov             x2, NULL
    // 0xd4313c: r1 = Null
    //     0xd4313c: mov             x1, NULL
    // 0xd43140: stur            x3, [fp, #-0x30]
    // 0xd43144: r4 = LoadClassIdInstr(r0)
    //     0xd43144: ldur            x4, [x0, #-1]
    //     0xd43148: ubfx            x4, x4, #0xc, #0x14
    // 0xd4314c: r17 = 5752
    //     0xd4314c: movz            x17, #0x1678
    // 0xd43150: cmp             x4, x17
    // 0xd43154: b.eq            #0xd43178
    // 0xd43158: r17 = 7057
    //     0xd43158: movz            x17, #0x1b91
    // 0xd4315c: cmp             x4, x17
    // 0xd43160: b.eq            #0xd43178
    // 0xd43164: r8 = PointerPanZoomUpdateEvent
    //     0xd43164: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd43168: ldr             x8, [x8, #0xd10]
    // 0xd4316c: r3 = Null
    //     0xd4316c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa82e0] Null
    //     0xd43170: ldr             x3, [x3, #0x2e0]
    // 0xd43174: r0 = DefaultTypeTest()
    //     0xd43174: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd43178: ldur            x2, [fp, #-0x10]
    // 0xd4317c: r0 = LoadClassIdInstr(r2)
    //     0xd4317c: ldur            x0, [x2, #-1]
    //     0xd43180: ubfx            x0, x0, #0xc, #0x14
    // 0xd43184: mov             x1, x2
    // 0xd43188: r0 = GDT[cid_x0 + -0xf90]()
    //     0xd43188: sub             lr, x0, #0xf90
    //     0xd4318c: ldr             lr, [x21, lr, lsl #3]
    //     0xd43190: blr             lr
    // 0xd43194: ldur            x1, [fp, #-0x30]
    // 0xd43198: mov             x2, x0
    // 0xd4319c: r0 = +()
    //     0xd4319c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd431a0: mov             x2, x0
    // 0xd431a4: ldur            x0, [fp, #-8]
    // 0xd431a8: ldur            x1, [fp, #-0x10]
    // 0xd431ac: ldur            x3, [fp, #-0x28]
    // 0xd431b0: stur            x2, [fp, #-0x30]
    // 0xd431b4: r0 = OffsetPair()
    //     0xd431b4: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd431b8: ldur            x3, [fp, #-0x30]
    // 0xd431bc: StoreField: r0->field_7 = r3
    //     0xd431bc: stur            w3, [x0, #7]
    // 0xd431c0: ldur            x2, [fp, #-0x28]
    // 0xd431c4: StoreField: r0->field_b = r2
    //     0xd431c4: stur            w2, [x0, #0xb]
    // 0xd431c8: ldur            x4, [fp, #-8]
    // 0xd431cc: StoreField: r4->field_5b = r0
    //     0xd431cc: stur            w0, [x4, #0x5b]
    //     0xd431d0: ldurb           w16, [x4, #-1]
    //     0xd431d4: ldurb           w17, [x0, #-1]
    //     0xd431d8: and             x16, x17, x16, lsr #2
    //     0xd431dc: tst             x16, HEAP, lsr #32
    //     0xd431e0: b.eq            #0xd431e8
    //     0xd431e4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd431e8: ldur            x5, [fp, #-0x10]
    // 0xd431ec: r0 = LoadClassIdInstr(r5)
    //     0xd431ec: ldur            x0, [x5, #-1]
    //     0xd431f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd431f4: mov             x1, x5
    // 0xd431f8: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd431f8: movz            x17, #0xb6d3
    //     0xd431fc: movk            x17, #0x1, lsl #16
    //     0xd43200: add             lr, x0, x17
    //     0xd43204: ldr             lr, [x21, lr, lsl #3]
    //     0xd43208: blr             lr
    // 0xd4320c: ldur            x1, [fp, #-8]
    // 0xd43210: mov             x2, x0
    // 0xd43214: ldur            x3, [fp, #-0x20]
    // 0xd43218: r0 = _resolveLocalDeltaForMultitouch()
    //     0xd43218: bl              #0xd441f0  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0xd4321c: mov             x2, x0
    // 0xd43220: ldur            x1, [fp, #-8]
    // 0xd43224: stur            x2, [fp, #-0x48]
    // 0xd43228: LoadField: r0 = r1->field_4f
    //     0xd43228: ldur            w0, [x1, #0x4f]
    // 0xd4322c: DecompressPointer r0
    //     0xd4322c: add             x0, x0, HEAP, lsl #32
    // 0xd43230: r16 = Instance__DragState
    //     0xd43230: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa37c8] Obj!_DragState@159bb01
    //     0xd43234: ldr             x16, [x16, #0x7c8]
    // 0xd43238: cmp             w0, w16
    // 0xd4323c: b.eq            #0xd43250
    // 0xd43240: r16 = Instance__DragState
    //     0xd43240: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82f0] Obj!_DragState@159bb21
    //     0xd43244: ldr             x16, [x16, #0x2f0]
    // 0xd43248: cmp             w0, w16
    // 0xd4324c: b.ne            #0xd43618
    // 0xd43250: ldur            x0, [fp, #-0x10]
    // 0xd43254: ldur            x2, [fp, #-0x18]
    // 0xd43258: ldur            x3, [fp, #-0x20]
    // 0xd4325c: LoadField: r4 = r1->field_57
    //     0xd4325c: ldur            w4, [x1, #0x57]
    // 0xd43260: DecompressPointer r4
    //     0xd43260: add             x4, x4, HEAP, lsl #32
    // 0xd43264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd43268: cmp             w4, w16
    // 0xd4326c: b.eq            #0xd43840
    // 0xd43270: stur            x4, [fp, #-0x38]
    // 0xd43274: r0 = OffsetPair()
    //     0xd43274: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd43278: ldur            x3, [fp, #-0x20]
    // 0xd4327c: StoreField: r0->field_7 = r3
    //     0xd4327c: stur            w3, [x0, #7]
    // 0xd43280: ldur            x1, [fp, #-0x18]
    // 0xd43284: StoreField: r0->field_b = r1
    //     0xd43284: stur            w1, [x0, #0xb]
    // 0xd43288: ldur            x1, [fp, #-0x38]
    // 0xd4328c: mov             x2, x0
    // 0xd43290: r0 = +()
    //     0xd43290: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd43294: ldur            x2, [fp, #-8]
    // 0xd43298: StoreField: r2->field_57 = r0
    //     0xd43298: stur            w0, [x2, #0x57]
    //     0xd4329c: ldurb           w16, [x2, #-1]
    //     0xd432a0: ldurb           w17, [x0, #-1]
    //     0xd432a4: and             x16, x17, x16, lsr #2
    //     0xd432a8: tst             x16, HEAP, lsr #32
    //     0xd432ac: b.eq            #0xd432b4
    //     0xd432b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd432b4: ldur            x3, [fp, #-0x10]
    // 0xd432b8: r0 = LoadClassIdInstr(r3)
    //     0xd432b8: ldur            x0, [x3, #-1]
    //     0xd432bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd432c0: mov             x1, x3
    // 0xd432c4: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd432c4: movz            x17, #0xb71a
    //     0xd432c8: movk            x17, #0x1, lsl #16
    //     0xd432cc: add             lr, x0, x17
    //     0xd432d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd432d4: blr             lr
    // 0xd432d8: ldur            x2, [fp, #-8]
    // 0xd432dc: StoreField: r2->field_5f = r0
    //     0xd432dc: stur            w0, [x2, #0x5f]
    //     0xd432e0: ldurb           w16, [x2, #-1]
    //     0xd432e4: ldurb           w17, [x0, #-1]
    //     0xd432e8: and             x16, x17, x16, lsr #2
    //     0xd432ec: tst             x16, HEAP, lsr #32
    //     0xd432f0: b.eq            #0xd432f8
    //     0xd432f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd432f8: ldur            x3, [fp, #-0x10]
    // 0xd432fc: r0 = LoadClassIdInstr(r3)
    //     0xd432fc: ldur            x0, [x3, #-1]
    //     0xd43300: ubfx            x0, x0, #0xc, #0x14
    // 0xd43304: mov             x1, x3
    // 0xd43308: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd43308: movz            x17, #0xb6ea
    //     0xd4330c: movk            x17, #0x1, lsl #16
    //     0xd43310: add             lr, x0, x17
    //     0xd43314: ldr             lr, [x21, lr, lsl #3]
    //     0xd43318: blr             lr
    // 0xd4331c: ldur            x1, [fp, #-8]
    // 0xd43320: StoreField: r1->field_67 = r0
    //     0xd43320: stur            w0, [x1, #0x67]
    //     0xd43324: ldurb           w16, [x1, #-1]
    //     0xd43328: ldurb           w17, [x0, #-1]
    //     0xd4332c: and             x16, x17, x16, lsr #2
    //     0xd43330: tst             x16, HEAP, lsr #32
    //     0xd43334: b.eq            #0xd4333c
    //     0xd43338: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd4333c: r0 = LoadClassIdInstr(r1)
    //     0xd4333c: ldur            x0, [x1, #-1]
    //     0xd43340: ubfx            x0, x0, #0xc, #0x14
    // 0xd43344: stur            x0, [fp, #-0x40]
    // 0xd43348: r17 = 6267
    //     0xd43348: movz            x17, #0x187b
    // 0xd4334c: cmp             x0, x17
    // 0xd43350: b.ne            #0xd43380
    // 0xd43354: ldur            x3, [fp, #-0x20]
    // 0xd43358: LoadField: d0 = r3->field_f
    //     0xd43358: ldur            d0, [x3, #0xf]
    // 0xd4335c: stur            d0, [fp, #-0x50]
    // 0xd43360: r0 = Offset()
    //     0xd43360: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd43364: StoreField: r0->field_7 = rZR
    //     0xd43364: stur            xzr, [x0, #7]
    // 0xd43368: ldur            d0, [fp, #-0x50]
    // 0xd4336c: StoreField: r0->field_f = d0
    //     0xd4336c: stur            d0, [x0, #0xf]
    // 0xd43370: mov             x3, x0
    // 0xd43374: mov             v1.16b, v0.16b
    // 0xd43378: d0 = 0.000000
    //     0xd43378: eor             v0.16b, v0.16b, v0.16b
    // 0xd4337c: b               #0xd433a4
    // 0xd43380: ldur            x3, [fp, #-0x20]
    // 0xd43384: LoadField: d0 = r3->field_7
    //     0xd43384: ldur            d0, [x3, #7]
    // 0xd43388: stur            d0, [fp, #-0x50]
    // 0xd4338c: r0 = Offset()
    //     0xd4338c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd43390: ldur            d0, [fp, #-0x50]
    // 0xd43394: StoreField: r0->field_7 = d0
    //     0xd43394: stur            d0, [x0, #7]
    // 0xd43398: StoreField: r0->field_f = rZR
    //     0xd43398: stur            xzr, [x0, #0xf]
    // 0xd4339c: mov             x3, x0
    // 0xd433a0: d1 = 0.000000
    //     0xd433a0: eor             v1.16b, v1.16b, v1.16b
    // 0xd433a4: ldur            x2, [fp, #-0x10]
    // 0xd433a8: stur            x3, [fp, #-0x18]
    // 0xd433ac: stur            d1, [fp, #-0x50]
    // 0xd433b0: stur            d0, [fp, #-0x58]
    // 0xd433b4: r0 = LoadClassIdInstr(r2)
    //     0xd433b4: ldur            x0, [x2, #-1]
    //     0xd433b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd433bc: mov             x1, x2
    // 0xd433c0: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd433c0: movz            x17, #0xb6ea
    //     0xd433c4: movk            x17, #0x1, lsl #16
    //     0xd433c8: add             lr, x0, x17
    //     0xd433cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd433d0: blr             lr
    // 0xd433d4: cmp             w0, NULL
    // 0xd433d8: b.ne            #0xd433e4
    // 0xd433dc: r1 = Null
    //     0xd433dc: mov             x1, NULL
    // 0xd433e0: b               #0xd4341c
    // 0xd433e4: ldur            x2, [fp, #-0x10]
    // 0xd433e8: r0 = LoadClassIdInstr(r2)
    //     0xd433e8: ldur            x0, [x2, #-1]
    //     0xd433ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd433f0: mov             x1, x2
    // 0xd433f4: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd433f4: movz            x17, #0xb6ea
    //     0xd433f8: movk            x17, #0x1, lsl #16
    //     0xd433fc: add             lr, x0, x17
    //     0xd43400: ldr             lr, [x21, lr, lsl #3]
    //     0xd43404: blr             lr
    // 0xd43408: cmp             w0, NULL
    // 0xd4340c: b.eq            #0xd4384c
    // 0xd43410: mov             x1, x0
    // 0xd43414: r0 = tryInvert()
    //     0xd43414: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xd43418: mov             x1, x0
    // 0xd4341c: ldur            x0, [fp, #-8]
    // 0xd43420: ldur            x4, [fp, #-0x40]
    // 0xd43424: LoadField: r5 = r0->field_6b
    //     0xd43424: ldur            w5, [x0, #0x6b]
    // 0xd43428: DecompressPointer r5
    //     0xd43428: add             x5, x5, HEAP, lsl #32
    // 0xd4342c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd43430: cmp             w5, w16
    // 0xd43434: b.eq            #0xd43850
    // 0xd43438: ldur            x2, [fp, #-0x18]
    // 0xd4343c: ldur            x3, [fp, #-0x30]
    // 0xd43440: stur            x5, [fp, #-0x38]
    // 0xd43444: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd43444: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd43448: r0 = transformDeltaViaPositions()
    //     0xd43448: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd4344c: LoadField: d0 = r0->field_7
    //     0xd4344c: ldur            d0, [x0, #7]
    // 0xd43450: fmul            d1, d0, d0
    // 0xd43454: LoadField: d0 = r0->field_f
    //     0xd43454: ldur            d0, [x0, #0xf]
    // 0xd43458: fmul            d2, d0, d0
    // 0xd4345c: fadd            d0, d1, d2
    // 0xd43460: fsqrt           d1, d0
    // 0xd43464: ldur            x2, [fp, #-0x40]
    // 0xd43468: r17 = 6267
    //     0xd43468: movz            x17, #0x187b
    // 0xd4346c: cmp             x2, x17
    // 0xd43470: b.ne            #0xd4347c
    // 0xd43474: ldur            d2, [fp, #-0x50]
    // 0xd43478: b               #0xd43480
    // 0xd4347c: ldur            d2, [fp, #-0x58]
    // 0xd43480: d0 = 0.000000
    //     0xd43480: eor             v0.16b, v0.16b, v0.16b
    // 0xd43484: fcmp            d2, d0
    // 0xd43488: b.le            #0xd43494
    // 0xd4348c: d0 = 1.000000
    //     0xd4348c: fmov            d0, #1.00000000
    // 0xd43490: b               #0xd434a8
    // 0xd43494: fcmp            d0, d2
    // 0xd43498: b.le            #0xd434a4
    // 0xd4349c: d0 = -1.000000
    //     0xd4349c: fmov            d0, #-1.00000000
    // 0xd434a0: b               #0xd434a8
    // 0xd434a4: mov             v0.16b, v2.16b
    // 0xd434a8: ldur            x3, [fp, #-8]
    // 0xd434ac: ldur            x4, [fp, #-0x10]
    // 0xd434b0: ldur            x0, [fp, #-0x38]
    // 0xd434b4: fmul            d2, d1, d0
    // 0xd434b8: LoadField: d0 = r0->field_7
    //     0xd434b8: ldur            d0, [x0, #7]
    // 0xd434bc: fadd            d1, d0, d2
    // 0xd434c0: r0 = inline_Allocate_Double()
    //     0xd434c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd434c4: add             x0, x0, #0x10
    //     0xd434c8: cmp             x1, x0
    //     0xd434cc: b.ls            #0xd4385c
    //     0xd434d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd434d4: sub             x0, x0, #0xf
    //     0xd434d8: movz            x1, #0xe15c
    //     0xd434dc: movk            x1, #0x3, lsl #16
    //     0xd434e0: stur            x1, [x0, #-1]
    // 0xd434e4: dmb             ishst
    // 0xd434e8: StoreField: r0->field_7 = d1
    //     0xd434e8: stur            d1, [x0, #7]
    // 0xd434ec: StoreField: r3->field_6b = r0
    //     0xd434ec: stur            w0, [x3, #0x6b]
    //     0xd434f0: ldurb           w16, [x3, #-1]
    //     0xd434f4: ldurb           w17, [x0, #-1]
    //     0xd434f8: and             x16, x17, x16, lsr #2
    //     0xd434fc: tst             x16, HEAP, lsr #32
    //     0xd43500: b.eq            #0xd43508
    //     0xd43504: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd43508: r0 = LoadClassIdInstr(r4)
    //     0xd43508: ldur            x0, [x4, #-1]
    //     0xd4350c: ubfx            x0, x0, #0xc, #0x14
    // 0xd43510: mov             x1, x4
    // 0xd43514: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd43514: movz            x17, #0x3b65
    //     0xd43518: add             lr, x0, x17
    //     0xd4351c: ldr             lr, [x21, lr, lsl #3]
    //     0xd43520: blr             lr
    // 0xd43524: mov             x1, x0
    // 0xd43528: ldur            x0, [fp, #-0x40]
    // 0xd4352c: r17 = 6267
    //     0xd4352c: movz            x17, #0x187b
    // 0xd43530: cmp             x0, x17
    // 0xd43534: b.ne            #0xd43558
    // 0xd43538: mov             x2, x1
    // 0xd4353c: ldur            x1, [fp, #-8]
    // 0xd43540: r0 = hasSufficientGlobalDistanceToAccept()
    //     0xd43540: bl              #0x1991f84  ; [package:extended_image/src/gesture_detector/official.dart] _VerticalDragGestureRecognizer::hasSufficientGlobalDistanceToAccept
    // 0xd43544: tbnz            w0, #4, #0xd436ec
    // 0xd43548: ldur            x1, [fp, #-8]
    // 0xd4354c: r0 = _shouldAccpet()
    //     0xd4354c: bl              #0xd43e9c  ; [dart:mixin_deduplication] _MixinApplication706&_VerticalDragGestureRecognizer&DragGestureRecognizerMixin::_shouldAccpet
    // 0xd43550: tbnz            w0, #4, #0xd436ec
    // 0xd43554: b               #0xd43574
    // 0xd43558: mov             x2, x1
    // 0xd4355c: ldur            x1, [fp, #-8]
    // 0xd43560: r0 = hasSufficientGlobalDistanceToAccept()
    //     0xd43560: bl              #0x1991f84  ; [package:extended_image/src/gesture_detector/official.dart] _VerticalDragGestureRecognizer::hasSufficientGlobalDistanceToAccept
    // 0xd43564: tbnz            w0, #4, #0xd436ec
    // 0xd43568: ldur            x1, [fp, #-8]
    // 0xd4356c: r0 = _shouldAccpet()
    //     0xd4356c: bl              #0xd4387c  ; [dart:mixin_deduplication] _MixinApplication705&_HorizontalDragGestureRecognizer&DragGestureRecognizerMixin::_shouldAccpet
    // 0xd43570: tbnz            w0, #4, #0xd436ec
    // 0xd43574: ldur            x2, [fp, #-8]
    // 0xd43578: ldur            x3, [fp, #-0x10]
    // 0xd4357c: LoadField: r4 = r2->field_7f
    //     0xd4357c: ldur            w4, [x2, #0x7f]
    // 0xd43580: DecompressPointer r4
    //     0xd43580: add             x4, x4, HEAP, lsl #32
    // 0xd43584: stur            x4, [fp, #-0x18]
    // 0xd43588: r0 = LoadClassIdInstr(r3)
    //     0xd43588: ldur            x0, [x3, #-1]
    //     0xd4358c: ubfx            x0, x0, #0xc, #0x14
    // 0xd43590: mov             x1, x3
    // 0xd43594: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd43594: movz            x17, #0xb6d3
    //     0xd43598: movk            x17, #0x1, lsl #16
    //     0xd4359c: add             lr, x0, x17
    //     0xd435a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd435a4: blr             lr
    // 0xd435a8: mov             x2, x0
    // 0xd435ac: r0 = BoxInt64Instr(r2)
    //     0xd435ac: sbfiz           x0, x2, #1, #0x1f
    //     0xd435b0: cmp             x2, x0, asr #1
    //     0xd435b4: b.eq            #0xd435c0
    //     0xd435b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd435bc: stur            x2, [x0, #7]
    // 0xd435c0: ldur            x1, [fp, #-0x18]
    // 0xd435c4: mov             x2, x0
    // 0xd435c8: r0 = contains()
    //     0xd435c8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xd435cc: tbnz            w0, #4, #0xd43604
    // 0xd435d0: ldur            x2, [fp, #-0x10]
    // 0xd435d4: r0 = LoadClassIdInstr(r2)
    //     0xd435d4: ldur            x0, [x2, #-1]
    //     0xd435d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd435dc: mov             x1, x2
    // 0xd435e0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd435e0: movz            x17, #0xb6d3
    //     0xd435e4: movk            x17, #0x1, lsl #16
    //     0xd435e8: add             lr, x0, x17
    //     0xd435ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd435f0: blr             lr
    // 0xd435f4: ldur            x1, [fp, #-8]
    // 0xd435f8: mov             x2, x0
    // 0xd435fc: r0 = _checkDrag()
    //     0xd435fc: bl              #0xd315b0  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkDrag
    // 0xd43600: b               #0xd436ec
    // 0xd43604: ldur            x1, [fp, #-8]
    // 0xd43608: r2 = Instance_GestureDisposition
    //     0xd43608: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd4360c: ldr             x2, [x2, #0x258]
    // 0xd43610: r0 = resolve()
    //     0xd43610: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd43614: b               #0xd436ec
    // 0xd43618: r16 = Instance__DragState
    //     0xd43618: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82f8] Obj!_DragState@159bb41
    //     0xd4361c: ldr             x16, [x16, #0x2f8]
    // 0xd43620: cmp             w0, w16
    // 0xd43624: b.ne            #0xd436ec
    // 0xd43628: ldur            x4, [fp, #-8]
    // 0xd4362c: ldur            x3, [fp, #-0x10]
    // 0xd43630: r0 = LoadClassIdInstr(r3)
    //     0xd43630: ldur            x0, [x3, #-1]
    //     0xd43634: ubfx            x0, x0, #0xc, #0x14
    // 0xd43638: mov             x1, x3
    // 0xd4363c: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd4363c: movz            x17, #0xb71a
    //     0xd43640: movk            x17, #0x1, lsl #16
    //     0xd43644: add             lr, x0, x17
    //     0xd43648: ldr             lr, [x21, lr, lsl #3]
    //     0xd4364c: blr             lr
    // 0xd43650: ldur            x1, [fp, #-8]
    // 0xd43654: stur            x0, [fp, #-0x18]
    // 0xd43658: r2 = LoadClassIdInstr(r1)
    //     0xd43658: ldur            x2, [x1, #-1]
    //     0xd4365c: ubfx            x2, x2, #0xc, #0x14
    // 0xd43660: stur            x2, [fp, #-0x40]
    // 0xd43664: r17 = 6267
    //     0xd43664: movz            x17, #0x187b
    // 0xd43668: cmp             x2, x17
    // 0xd4366c: b.ne            #0xd43694
    // 0xd43670: ldur            x3, [fp, #-0x48]
    // 0xd43674: LoadField: d0 = r3->field_f
    //     0xd43674: ldur            d0, [x3, #0xf]
    // 0xd43678: stur            d0, [fp, #-0x50]
    // 0xd4367c: r0 = Offset()
    //     0xd4367c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd43680: StoreField: r0->field_7 = rZR
    //     0xd43680: stur            xzr, [x0, #7]
    // 0xd43684: ldur            d0, [fp, #-0x50]
    // 0xd43688: StoreField: r0->field_f = d0
    //     0xd43688: stur            d0, [x0, #0xf]
    // 0xd4368c: mov             x2, x0
    // 0xd43690: b               #0xd436b4
    // 0xd43694: ldur            x0, [fp, #-0x48]
    // 0xd43698: LoadField: d0 = r0->field_7
    //     0xd43698: ldur            d0, [x0, #7]
    // 0xd4369c: stur            d0, [fp, #-0x50]
    // 0xd436a0: r0 = Offset()
    //     0xd436a0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd436a4: ldur            d0, [fp, #-0x50]
    // 0xd436a8: StoreField: r0->field_7 = d0
    //     0xd436a8: stur            d0, [x0, #7]
    // 0xd436ac: StoreField: r0->field_f = rZR
    //     0xd436ac: stur            xzr, [x0, #0xf]
    // 0xd436b0: mov             x2, x0
    // 0xd436b4: ldur            x0, [fp, #-0x40]
    // 0xd436b8: r17 = 6267
    //     0xd436b8: movz            x17, #0x187b
    // 0xd436bc: cmp             x0, x17
    // 0xd436c0: b.ne            #0xd436d0
    // 0xd436c4: ldur            x0, [fp, #-0x48]
    // 0xd436c8: LoadField: d0 = r0->field_f
    //     0xd436c8: ldur            d0, [x0, #0xf]
    // 0xd436cc: b               #0xd436d8
    // 0xd436d0: ldur            x0, [fp, #-0x48]
    // 0xd436d4: LoadField: d0 = r0->field_7
    //     0xd436d4: ldur            d0, [x0, #7]
    // 0xd436d8: ldur            x1, [fp, #-8]
    // 0xd436dc: ldur            x3, [fp, #-0x28]
    // 0xd436e0: ldur            x5, [fp, #-0x30]
    // 0xd436e4: ldur            x6, [fp, #-0x18]
    // 0xd436e8: r0 = _checkUpdate()
    //     0xd436e8: bl              #0xd31868  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkUpdate
    // 0xd436ec: ldur            x2, [fp, #-0x10]
    // 0xd436f0: r0 = LoadClassIdInstr(r2)
    //     0xd436f0: ldur            x0, [x2, #-1]
    //     0xd436f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd436f8: mov             x1, x2
    // 0xd436fc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd436fc: movz            x17, #0xb6d3
    //     0xd43700: movk            x17, #0x1, lsl #16
    //     0xd43704: add             lr, x0, x17
    //     0xd43708: ldr             lr, [x21, lr, lsl #3]
    //     0xd4370c: blr             lr
    // 0xd43710: ldur            x1, [fp, #-8]
    // 0xd43714: mov             x2, x0
    // 0xd43718: ldur            x3, [fp, #-0x20]
    // 0xd4371c: r0 = _NativeScene._()
    //     0xd4371c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd43720: ldur            x0, [fp, #-0x10]
    // 0xd43724: r2 = Null
    //     0xd43724: mov             x2, NULL
    // 0xd43728: r1 = Null
    //     0xd43728: mov             x1, NULL
    // 0xd4372c: cmp             w0, NULL
    // 0xd43730: b.eq            #0xd43758
    // 0xd43734: branchIfSmi(r0, 0xd43758)
    //     0xd43734: tbz             w0, #0, #0xd43758
    // 0xd43738: r3 = LoadClassIdInstr(r0)
    //     0xd43738: ldur            x3, [x0, #-1]
    //     0xd4373c: ubfx            x3, x3, #0xc, #0x14
    // 0xd43740: r17 = 5764
    //     0xd43740: movz            x17, #0x1684
    // 0xd43744: cmp             x3, x17
    // 0xd43748: b.eq            #0xd43760
    // 0xd4374c: r17 = 7061
    //     0xd4374c: movz            x17, #0x1b95
    // 0xd43750: cmp             x3, x17
    // 0xd43754: b.eq            #0xd43760
    // 0xd43758: r0 = false
    //     0xd43758: add             x0, NULL, #0x30  ; false
    // 0xd4375c: b               #0xd43764
    // 0xd43760: r0 = true
    //     0xd43760: add             x0, NULL, #0x20  ; true
    // 0xd43764: tbz             w0, #4, #0xd437f8
    // 0xd43768: ldur            x0, [fp, #-0x10]
    // 0xd4376c: r2 = Null
    //     0xd4376c: mov             x2, NULL
    // 0xd43770: r1 = Null
    //     0xd43770: mov             x1, NULL
    // 0xd43774: cmp             w0, NULL
    // 0xd43778: b.eq            #0xd437a0
    // 0xd4377c: branchIfSmi(r0, 0xd437a0)
    //     0xd4377c: tbz             w0, #0, #0xd437a0
    // 0xd43780: r3 = LoadClassIdInstr(r0)
    //     0xd43780: ldur            x3, [x0, #-1]
    //     0xd43784: ubfx            x3, x3, #0xc, #0x14
    // 0xd43788: r17 = 5748
    //     0xd43788: movz            x17, #0x1674
    // 0xd4378c: cmp             x3, x17
    // 0xd43790: b.eq            #0xd437a8
    // 0xd43794: r17 = 7053
    //     0xd43794: movz            x17, #0x1b8d
    // 0xd43798: cmp             x3, x17
    // 0xd4379c: b.eq            #0xd437a8
    // 0xd437a0: r0 = false
    //     0xd437a0: add             x0, NULL, #0x30  ; false
    // 0xd437a4: b               #0xd437ac
    // 0xd437a8: r0 = true
    //     0xd437a8: add             x0, NULL, #0x20  ; true
    // 0xd437ac: tbz             w0, #4, #0xd437f8
    // 0xd437b0: ldur            x0, [fp, #-0x10]
    // 0xd437b4: r2 = Null
    //     0xd437b4: mov             x2, NULL
    // 0xd437b8: r1 = Null
    //     0xd437b8: mov             x1, NULL
    // 0xd437bc: cmp             w0, NULL
    // 0xd437c0: b.eq            #0xd437e8
    // 0xd437c4: branchIfSmi(r0, 0xd437e8)
    //     0xd437c4: tbz             w0, #0, #0xd437e8
    // 0xd437c8: r3 = LoadClassIdInstr(r0)
    //     0xd437c8: ldur            x3, [x0, #-1]
    //     0xd437cc: ubfx            x3, x3, #0xc, #0x14
    // 0xd437d0: r17 = 5750
    //     0xd437d0: movz            x17, #0x1676
    // 0xd437d4: cmp             x3, x17
    // 0xd437d8: b.eq            #0xd437f0
    // 0xd437dc: r17 = 7055
    //     0xd437dc: movz            x17, #0x1b8f
    // 0xd437e0: cmp             x3, x17
    // 0xd437e4: b.eq            #0xd437f0
    // 0xd437e8: r0 = false
    //     0xd437e8: add             x0, NULL, #0x30  ; false
    // 0xd437ec: b               #0xd437f4
    // 0xd437f0: r0 = true
    //     0xd437f0: add             x0, NULL, #0x20  ; true
    // 0xd437f4: tbnz            w0, #4, #0xd43824
    // 0xd437f8: ldur            x1, [fp, #-0x10]
    // 0xd437fc: r0 = LoadClassIdInstr(r1)
    //     0xd437fc: ldur            x0, [x1, #-1]
    //     0xd43800: ubfx            x0, x0, #0xc, #0x14
    // 0xd43804: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd43804: movz            x17, #0xb6d3
    //     0xd43808: movk            x17, #0x1, lsl #16
    //     0xd4380c: add             lr, x0, x17
    //     0xd43810: ldr             lr, [x21, lr, lsl #3]
    //     0xd43814: blr             lr
    // 0xd43818: ldur            x1, [fp, #-8]
    // 0xd4381c: mov             x2, x0
    // 0xd43820: r0 = _giveUpPointer()
    //     0xd43820: bl              #0xd3a160  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_giveUpPointer
    // 0xd43824: r0 = Null
    //     0xd43824: mov             x0, NULL
    // 0xd43828: LeaveFrame
    //     0xd43828: mov             SP, fp
    //     0xd4382c: ldp             fp, lr, [SP], #0x10
    // 0xd43830: ret
    //     0xd43830: ret             
    // 0xd43834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43838: b               #0xd428b8
    // 0xd4383c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4383c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd43840: r9 = _pendingDragOffset
    //     0xd43840: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8300] Field <_DragGestureRecognizer@490234721._pendingDragOffset@490234721>: late (offset: 0x58)
    //     0xd43844: ldr             x9, [x9, #0x300]
    // 0xd43848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd43848: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd4384c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4384c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd43850: r9 = _globalDistanceMoved
    //     0xd43850: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8308] Field <_DragGestureRecognizer@490234721._globalDistanceMoved@490234721>: late (offset: 0x6c)
    //     0xd43854: ldr             x9, [x9, #0x308]
    // 0xd43858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd43858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd4385c: SaveReg d1
    //     0xd4385c: str             q1, [SP, #-0x10]!
    // 0xd43860: stp             x3, x4, [SP, #-0x10]!
    // 0xd43864: SaveReg r2
    //     0xd43864: str             x2, [SP, #-8]!
    // 0xd43868: r0 = AllocateDouble()
    //     0xd43868: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd4386c: RestoreReg r2
    //     0xd4386c: ldr             x2, [SP], #8
    // 0xd43870: ldp             x3, x4, [SP], #0x10
    // 0xd43874: RestoreReg d1
    //     0xd43874: ldr             q1, [SP], #0x10
    // 0xd43878: b               #0xd434e8
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0xd441f0, size: 0x6c
    // 0xd441f0: EnterFrame
    //     0xd441f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd441f4: mov             fp, SP
    // 0xd441f8: AllocStack(0x10)
    //     0xd441f8: sub             SP, SP, #0x10
    // 0xd441fc: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd441fc: mov             x0, x3
    //     0xd44200: stur            x3, [fp, #-0x10]
    //     0xd44204: mov             x3, x1
    //     0xd44208: stur            x1, [fp, #-8]
    // 0xd4420c: CheckStackOverflow
    //     0xd4420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44210: cmp             SP, x16
    //     0xd44214: b.ls            #0xd44254
    // 0xd44218: LoadField: r1 = r3->field_77
    //     0xd44218: ldur            w1, [x3, #0x77]
    // 0xd4421c: DecompressPointer r1
    //     0xd4421c: add             x1, x1, HEAP, lsl #32
    // 0xd44220: cmp             w1, NULL
    // 0xd44224: b.eq            #0xd44244
    // 0xd44228: LoadField: r1 = r3->field_73
    //     0xd44228: ldur            w1, [x3, #0x73]
    // 0xd4422c: DecompressPointer r1
    //     0xd4422c: add             x1, x1, HEAP, lsl #32
    // 0xd44230: r0 = clear()
    //     0xd44230: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd44234: ldur            x1, [fp, #-8]
    // 0xd44238: StoreField: r1->field_77 = rNULL
    //     0xd44238: stur            NULL, [x1, #0x77]
    // 0xd4423c: r2 = Instance_Offset
    //     0xd4423c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd44240: StoreField: r1->field_7b = r2
    //     0xd44240: stur            w2, [x1, #0x7b]
    // 0xd44244: ldur            x0, [fp, #-0x10]
    // 0xd44248: LeaveFrame
    //     0xd44248: mov             SP, fp
    //     0xd4424c: ldp             fp, lr, [SP], #0x10
    // 0xd44250: ret
    //     0xd44250: ret             
    // 0xd44254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44258: b               #0xd44218
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55040, size: 0x150
    // 0xd55040: EnterFrame
    //     0xd55040: stp             fp, lr, [SP, #-0x10]!
    //     0xd55044: mov             fp, SP
    // 0xd55048: AllocStack(0x10)
    //     0xd55048: sub             SP, SP, #0x10
    // 0xd5504c: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5504c: mov             x3, x1
    //     0xd55050: stur            x1, [fp, #-8]
    //     0xd55054: stur            x2, [fp, #-0x10]
    // 0xd55058: CheckStackOverflow
    //     0xd55058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5505c: cmp             SP, x16
    //     0xd55060: b.ls            #0xd55188
    // 0xd55064: LoadField: r0 = r3->field_63
    //     0xd55064: ldur            w0, [x3, #0x63]
    // 0xd55068: DecompressPointer r0
    //     0xd55068: add             x0, x0, HEAP, lsl #32
    // 0xd5506c: cmp             w0, NULL
    // 0xd55070: b.ne            #0xd550dc
    // 0xd55074: LoadField: r0 = r3->field_2b
    //     0xd55074: ldur            w0, [x3, #0x2b]
    // 0xd55078: DecompressPointer r0
    //     0xd55078: add             x0, x0, HEAP, lsl #32
    // 0xd5507c: cmp             w0, NULL
    // 0xd55080: b.ne            #0xd550d4
    // 0xd55084: LoadField: r0 = r3->field_2f
    //     0xd55084: ldur            w0, [x3, #0x2f]
    // 0xd55088: DecompressPointer r0
    //     0xd55088: add             x0, x0, HEAP, lsl #32
    // 0xd5508c: cmp             w0, NULL
    // 0xd55090: b.ne            #0xd550d4
    // 0xd55094: LoadField: r0 = r3->field_33
    //     0xd55094: ldur            w0, [x3, #0x33]
    // 0xd55098: DecompressPointer r0
    //     0xd55098: add             x0, x0, HEAP, lsl #32
    // 0xd5509c: cmp             w0, NULL
    // 0xd550a0: b.ne            #0xd550d4
    // 0xd550a4: LoadField: r0 = r3->field_37
    //     0xd550a4: ldur            w0, [x3, #0x37]
    // 0xd550a8: DecompressPointer r0
    //     0xd550a8: add             x0, x0, HEAP, lsl #32
    // 0xd550ac: cmp             w0, NULL
    // 0xd550b0: b.ne            #0xd550d4
    // 0xd550b4: LoadField: r0 = r3->field_3b
    //     0xd550b4: ldur            w0, [x3, #0x3b]
    // 0xd550b8: DecompressPointer r0
    //     0xd550b8: add             x0, x0, HEAP, lsl #32
    // 0xd550bc: cmp             w0, NULL
    // 0xd550c0: b.ne            #0xd550d4
    // 0xd550c4: r0 = false
    //     0xd550c4: add             x0, NULL, #0x30  ; false
    // 0xd550c8: LeaveFrame
    //     0xd550c8: mov             SP, fp
    //     0xd550cc: ldp             fp, lr, [SP], #0x10
    // 0xd550d0: ret
    //     0xd550d0: ret             
    // 0xd550d4: mov             x2, x3
    // 0xd550d8: b               #0xd55170
    // 0xd550dc: r0 = LoadClassIdInstr(r2)
    //     0xd550dc: ldur            x0, [x2, #-1]
    //     0xd550e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd550e4: mov             x1, x2
    // 0xd550e8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd550e8: movz            x17, #0xb748
    //     0xd550ec: movk            x17, #0x1, lsl #16
    //     0xd550f0: add             lr, x0, x17
    //     0xd550f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd550f8: blr             lr
    // 0xd550fc: mov             x3, x0
    // 0xd55100: ldur            x2, [fp, #-8]
    // 0xd55104: LoadField: r4 = r2->field_63
    //     0xd55104: ldur            w4, [x2, #0x63]
    // 0xd55108: DecompressPointer r4
    //     0xd55108: add             x4, x4, HEAP, lsl #32
    // 0xd5510c: r0 = BoxInt64Instr(r3)
    //     0xd5510c: sbfiz           x0, x3, #1, #0x1f
    //     0xd55110: cmp             x3, x0, asr #1
    //     0xd55114: b.eq            #0xd55120
    //     0xd55118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd5511c: stur            x3, [x0, #7]
    // 0xd55120: cmp             w0, w4
    // 0xd55124: b.eq            #0xd55170
    // 0xd55128: and             w16, w0, w4
    // 0xd5512c: branchIfSmi(r16, 0xd55160)
    //     0xd5512c: tbz             w16, #0, #0xd55160
    // 0xd55130: r16 = LoadClassIdInstr(r0)
    //     0xd55130: ldur            x16, [x0, #-1]
    //     0xd55134: ubfx            x16, x16, #0xc, #0x14
    // 0xd55138: cmp             x16, #0x3d
    // 0xd5513c: b.ne            #0xd55160
    // 0xd55140: r16 = LoadClassIdInstr(r4)
    //     0xd55140: ldur            x16, [x4, #-1]
    //     0xd55144: ubfx            x16, x16, #0xc, #0x14
    // 0xd55148: cmp             x16, #0x3d
    // 0xd5514c: b.ne            #0xd55160
    // 0xd55150: LoadField: r16 = r0->field_7
    //     0xd55150: ldur            x16, [x0, #7]
    // 0xd55154: LoadField: r17 = r4->field_7
    //     0xd55154: ldur            x17, [x4, #7]
    // 0xd55158: cmp             x16, x17
    // 0xd5515c: b.eq            #0xd55170
    // 0xd55160: r0 = false
    //     0xd55160: add             x0, NULL, #0x30  ; false
    // 0xd55164: LeaveFrame
    //     0xd55164: mov             SP, fp
    //     0xd55168: ldp             fp, lr, [SP], #0x10
    // 0xd5516c: ret
    //     0xd5516c: ret             
    // 0xd55170: mov             x1, x2
    // 0xd55174: ldur            x2, [fp, #-0x10]
    // 0xd55178: r0 = isPointerAllowed()
    //     0xd55178: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd5517c: LeaveFrame
    //     0xd5517c: mov             SP, fp
    //     0xd55180: ldp             fp, lr, [SP], #0x10
    // 0xd55184: ret
    //     0xd55184: ret             
    // 0xd55188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5518c: b               #0xd55064
  }
  _ _DragGestureRecognizer(/* No info */) {
    // ** addr: 0xd7e9c8, size: 0x124
    // 0xd7e9c8: EnterFrame
    //     0xd7e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e9cc: mov             fp, SP
    // 0xd7e9d0: AllocStack(0x18)
    //     0xd7e9d0: sub             SP, SP, #0x18
    // 0xd7e9d4: r3 = Instance__DragState
    //     0xd7e9d4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa37c8] Obj!_DragState@159bb01
    //     0xd7e9d8: ldr             x3, [x3, #0x7c8]
    // 0xd7e9dc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7e9e0: r0 = Instance_Offset
    //     0xd7e9e0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd7e9e4: stur            x1, [fp, #-8]
    // 0xd7e9e8: CheckStackOverflow
    //     0xd7e9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e9ec: cmp             SP, x16
    //     0xd7e9f0: b.ls            #0xd7eae4
    // 0xd7e9f4: StoreField: r1->field_4f = r3
    //     0xd7e9f4: stur            w3, [x1, #0x4f]
    // 0xd7e9f8: StoreField: r1->field_53 = r2
    //     0xd7e9f8: stur            w2, [x1, #0x53]
    // 0xd7e9fc: StoreField: r1->field_57 = r2
    //     0xd7e9fc: stur            w2, [x1, #0x57]
    // 0xd7ea00: StoreField: r1->field_5b = r2
    //     0xd7ea00: stur            w2, [x1, #0x5b]
    // 0xd7ea04: StoreField: r1->field_6b = r2
    //     0xd7ea04: stur            w2, [x1, #0x6b]
    // 0xd7ea08: StoreField: r1->field_7b = r0
    //     0xd7ea08: stur            w0, [x1, #0x7b]
    // 0xd7ea0c: r16 = <int, VelocityTracker>
    //     0xd7ea0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc560] TypeArguments: <int, VelocityTracker>
    //     0xd7ea10: ldr             x16, [x16, #0x560]
    // 0xd7ea14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7ea18: stp             lr, x16, [SP]
    // 0xd7ea1c: r0 = Map._fromLiteral()
    //     0xd7ea1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7ea20: ldur            x1, [fp, #-8]
    // 0xd7ea24: StoreField: r1->field_6f = r0
    //     0xd7ea24: stur            w0, [x1, #0x6f]
    //     0xd7ea28: ldurb           w16, [x1, #-1]
    //     0xd7ea2c: ldurb           w17, [x0, #-1]
    //     0xd7ea30: and             x16, x17, x16, lsr #2
    //     0xd7ea34: tst             x16, HEAP, lsr #32
    //     0xd7ea38: b.eq            #0xd7ea40
    //     0xd7ea3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7ea40: r16 = <int, Offset>
    //     0xd7ea40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0xd7ea44: ldr             x16, [x16, #0x568]
    // 0xd7ea48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7ea4c: stp             lr, x16, [SP]
    // 0xd7ea50: r0 = Map._fromLiteral()
    //     0xd7ea50: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7ea54: ldur            x3, [fp, #-8]
    // 0xd7ea58: StoreField: r3->field_73 = r0
    //     0xd7ea58: stur            w0, [x3, #0x73]
    //     0xd7ea5c: ldurb           w16, [x3, #-1]
    //     0xd7ea60: ldurb           w17, [x0, #-1]
    //     0xd7ea64: and             x16, x17, x16, lsr #2
    //     0xd7ea68: tst             x16, HEAP, lsr #32
    //     0xd7ea6c: b.eq            #0xd7ea74
    //     0xd7ea70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7ea74: r1 = <int>
    //     0xd7ea74: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd7ea78: r2 = 0
    //     0xd7ea78: movz            x2, #0
    // 0xd7ea7c: r0 = _GrowableList()
    //     0xd7ea7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7ea80: ldur            x1, [fp, #-8]
    // 0xd7ea84: StoreField: r1->field_7f = r0
    //     0xd7ea84: stur            w0, [x1, #0x7f]
    //     0xd7ea88: ldurb           w16, [x1, #-1]
    //     0xd7ea8c: ldurb           w17, [x0, #-1]
    //     0xd7ea90: and             x16, x17, x16, lsr #2
    //     0xd7ea94: tst             x16, HEAP, lsr #32
    //     0xd7ea98: b.eq            #0xd7eaa0
    //     0xd7ea9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7eaa0: r0 = Instance_DragStartBehavior
    //     0xd7eaa0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xd7eaa4: StoreField: r1->field_23 = r0
    //     0xd7eaa4: stur            w0, [x1, #0x23]
    // 0xd7eaa8: r0 = Instance_MultitouchDragStrategy
    //     0xd7eaa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!MultitouchDragStrategy@159b461
    //     0xd7eaac: ldr             x0, [x0, #0x570]
    // 0xd7eab0: StoreField: r1->field_27 = r0
    //     0xd7eab0: stur            w0, [x1, #0x27]
    // 0xd7eab4: r0 = false
    //     0xd7eab4: add             x0, NULL, #0x30  ; false
    // 0xd7eab8: StoreField: r1->field_4b = r0
    //     0xd7eab8: stur            w0, [x1, #0x4b]
    // 0xd7eabc: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@490234721': static.
    //     0xd7eabc: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa37d0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@490234721': static. (0x7fc431c42aec)
    //     0xd7eac0: ldr             x16, [x16, #0x7d0]
    // 0xd7eac4: stp             x16, NULL, [SP]
    // 0xd7eac8: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xd7eac8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xd7eacc: ldr             x4, [x4, #0x588]
    // 0xd7ead0: r0 = OneSequenceGestureRecognizer()
    //     0xd7ead0: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xd7ead4: r0 = Null
    //     0xd7ead4: mov             x0, NULL
    // 0xd7ead8: LeaveFrame
    //     0xd7ead8: mov             SP, fp
    //     0xd7eadc: ldp             fp, lr, [SP], #0x10
    // 0xd7eae0: ret
    //     0xd7eae0: ret             
    // 0xd7eae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7eae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7eae8: b               #0xd7e9f4
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0xd7eaec, size: 0x18
    // 0xd7eaec: ldr             x1, [SP]
    // 0xd7eaf0: cmp             w1, #2
    // 0xd7eaf4: r16 = true
    //     0xd7eaf4: add             x16, NULL, #0x20  ; true
    // 0xd7eaf8: r17 = false
    //     0xd7eaf8: add             x17, NULL, #0x30  ; false
    // 0xd7eafc: csel            x0, x16, x17, eq
    // 0xd7eb00: ret
    //     0xd7eb00: ret             
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822378, size: 0xd8
    // 0x1822378: EnterFrame
    //     0x1822378: stp             fp, lr, [SP, #-0x10]!
    //     0x182237c: mov             fp, SP
    // 0x1822380: AllocStack(0x10)
    //     0x1822380: sub             SP, SP, #0x10
    // 0x1822384: SetupParameters(_DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1822384: mov             x3, x1
    //     0x1822388: mov             x0, x2
    //     0x182238c: stur            x1, [fp, #-8]
    //     0x1822390: stur            x2, [fp, #-0x10]
    // 0x1822394: CheckStackOverflow
    //     0x1822394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822398: cmp             SP, x16
    //     0x182239c: b.ls            #0x1822448
    // 0x18223a0: mov             x1, x3
    // 0x18223a4: mov             x2, x0
    // 0x18223a8: r0 = addAllowedPointer()
    //     0x18223a8: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x18223ac: ldur            x2, [fp, #-8]
    // 0x18223b0: LoadField: r0 = r2->field_4f
    //     0x18223b0: ldur            w0, [x2, #0x4f]
    // 0x18223b4: DecompressPointer r0
    //     0x18223b4: add             x0, x0, HEAP, lsl #32
    // 0x18223b8: r16 = Instance__DragState
    //     0x18223b8: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa37c8] Obj!_DragState@159bb01
    //     0x18223bc: ldr             x16, [x16, #0x7c8]
    // 0x18223c0: cmp             w0, w16
    // 0x18223c4: b.ne            #0x182242c
    // 0x18223c8: ldur            x3, [fp, #-0x10]
    // 0x18223cc: r0 = LoadClassIdInstr(r3)
    //     0x18223cc: ldur            x0, [x3, #-1]
    //     0x18223d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18223d4: mov             x1, x3
    // 0x18223d8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18223d8: movz            x17, #0xb748
    //     0x18223dc: movk            x17, #0x1, lsl #16
    //     0x18223e0: add             lr, x0, x17
    //     0x18223e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18223e8: blr             lr
    // 0x18223ec: mov             x2, x0
    // 0x18223f0: r0 = BoxInt64Instr(r2)
    //     0x18223f0: sbfiz           x0, x2, #1, #0x1f
    //     0x18223f4: cmp             x2, x0, asr #1
    //     0x18223f8: b.eq            #0x1822404
    //     0x18223fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1822400: stur            x2, [x0, #7]
    // 0x1822404: ldur            x1, [fp, #-8]
    // 0x1822408: StoreField: r1->field_63 = r0
    //     0x1822408: stur            w0, [x1, #0x63]
    //     0x182240c: tbz             w0, #0, #0x1822428
    //     0x1822410: ldurb           w16, [x1, #-1]
    //     0x1822414: ldurb           w17, [x0, #-1]
    //     0x1822418: and             x16, x17, x16, lsr #2
    //     0x182241c: tst             x16, HEAP, lsr #32
    //     0x1822420: b.eq            #0x1822428
    //     0x1822424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822428: b               #0x1822430
    // 0x182242c: mov             x1, x2
    // 0x1822430: ldur            x2, [fp, #-0x10]
    // 0x1822434: r0 = _addPointer()
    //     0x1822434: bl              #0xd2e6cc  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_addPointer
    // 0x1822438: r0 = Null
    //     0x1822438: mov             x0, NULL
    // 0x182243c: LeaveFrame
    //     0x182243c: mov             SP, fp
    //     0x1822440: ldp             fp, lr, [SP], #0x10
    // 0x1822444: ret
    //     0x1822444: ret             
    // 0x1822448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182244c: b               #0x18223a0
  }
}

// class id: 6265, size: 0x88, field offset: 0x88
abstract class _VerticalDragGestureRecognizer extends _DragGestureRecognizer {

  _ isFlingGesture(/* No info */) {
    // ** addr: 0x1823780, size: 0x11c
    // 0x1823780: LoadField: r4 = r1->field_43
    //     0x1823780: ldur            w4, [x1, #0x43]
    // 0x1823784: DecompressPointer r4
    //     0x1823784: add             x4, x4, HEAP, lsl #32
    // 0x1823788: cmp             w4, NULL
    // 0x182378c: b.ne            #0x182379c
    // 0x1823790: d0 = 50.000000
    //     0x1823790: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1823794: ldr             d0, [x17, #0x298]
    // 0x1823798: b               #0x18237a0
    // 0x182379c: LoadField: d0 = r4->field_7
    //     0x182379c: ldur            d0, [x4, #7]
    // 0x18237a0: LoadField: r4 = r1->field_3f
    //     0x18237a0: ldur            w4, [x1, #0x3f]
    // 0x18237a4: DecompressPointer r4
    //     0x18237a4: add             x4, x4, HEAP, lsl #32
    // 0x18237a8: cmp             w4, NULL
    // 0x18237ac: b.ne            #0x1823810
    // 0x18237b0: LoadField: r5 = r1->field_7
    //     0x18237b0: ldur            w5, [x1, #7]
    // 0x18237b4: DecompressPointer r5
    //     0x18237b4: add             x5, x5, HEAP, lsl #32
    // 0x18237b8: LoadField: r1 = r3->field_7
    //     0x18237b8: ldur            x1, [x3, #7]
    // 0x18237bc: cmp             x1, #2
    // 0x18237c0: b.gt            #0x18237dc
    // 0x18237c4: cmp             x1, #1
    // 0x18237c8: b.gt            #0x18237dc
    // 0x18237cc: cmp             x1, #0
    // 0x18237d0: b.le            #0x18237dc
    // 0x18237d4: d1 = 1.000000
    //     0x18237d4: fmov            d1, #1.00000000
    // 0x18237d8: b               #0x1823808
    // 0x18237dc: cmp             w5, NULL
    // 0x18237e0: b.ne            #0x18237ec
    // 0x18237e4: r1 = Null
    //     0x18237e4: mov             x1, NULL
    // 0x18237e8: b               #0x18237f4
    // 0x18237ec: LoadField: r1 = r5->field_7
    //     0x18237ec: ldur            w1, [x5, #7]
    // 0x18237f0: DecompressPointer r1
    //     0x18237f0: add             x1, x1, HEAP, lsl #32
    // 0x18237f4: cmp             w1, NULL
    // 0x18237f8: b.ne            #0x1823804
    // 0x18237fc: d1 = 18.000000
    //     0x18237fc: fmov            d1, #18.00000000
    // 0x1823800: b               #0x1823808
    // 0x1823804: LoadField: d1 = r1->field_7
    //     0x1823804: ldur            d1, [x1, #7]
    // 0x1823808: mov             v2.16b, v1.16b
    // 0x182380c: b               #0x1823818
    // 0x1823810: LoadField: d1 = r4->field_7
    //     0x1823810: ldur            d1, [x4, #7]
    // 0x1823814: mov             v2.16b, v1.16b
    // 0x1823818: d1 = 0.000000
    //     0x1823818: eor             v1.16b, v1.16b, v1.16b
    // 0x182381c: LoadField: r1 = r2->field_7
    //     0x182381c: ldur            w1, [x2, #7]
    // 0x1823820: DecompressPointer r1
    //     0x1823820: add             x1, x1, HEAP, lsl #32
    // 0x1823824: LoadField: d3 = r1->field_f
    //     0x1823824: ldur            d3, [x1, #0xf]
    // 0x1823828: fcmp            d3, d1
    // 0x182382c: b.ne            #0x1823838
    // 0x1823830: d3 = 0.000000
    //     0x1823830: eor             v3.16b, v3.16b, v3.16b
    // 0x1823834: b               #0x1823848
    // 0x1823838: fcmp            d1, d3
    // 0x182383c: b.le            #0x1823848
    // 0x1823840: fneg            d4, d3
    // 0x1823844: mov             v3.16b, v4.16b
    // 0x1823848: fcmp            d3, d0
    // 0x182384c: b.le            #0x1823894
    // 0x1823850: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1823850: ldur            w1, [x2, #0x17]
    // 0x1823854: DecompressPointer r1
    //     0x1823854: add             x1, x1, HEAP, lsl #32
    // 0x1823858: LoadField: d0 = r1->field_f
    //     0x1823858: ldur            d0, [x1, #0xf]
    // 0x182385c: fcmp            d0, d1
    // 0x1823860: b.ne            #0x182386c
    // 0x1823864: d0 = 0.000000
    //     0x1823864: eor             v0.16b, v0.16b, v0.16b
    // 0x1823868: b               #0x182387c
    // 0x182386c: fcmp            d1, d0
    // 0x1823870: b.le            #0x182387c
    // 0x1823874: fneg            d1, d0
    // 0x1823878: mov             v0.16b, v1.16b
    // 0x182387c: fcmp            d0, d2
    // 0x1823880: r16 = true
    //     0x1823880: add             x16, NULL, #0x20  ; true
    // 0x1823884: r17 = false
    //     0x1823884: add             x17, NULL, #0x30  ; false
    // 0x1823888: csel            x1, x16, x17, gt
    // 0x182388c: mov             x0, x1
    // 0x1823890: b               #0x1823898
    // 0x1823894: r0 = false
    //     0x1823894: add             x0, NULL, #0x30  ; false
    // 0x1823898: ret
    //     0x1823898: ret             
  }
  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x1991f84, size: 0xc0
    // 0x1991f84: d0 = 0.000000
    //     0x1991f84: eor             v0.16b, v0.16b, v0.16b
    // 0x1991f88: LoadField: r3 = r1->field_6b
    //     0x1991f88: ldur            w3, [x1, #0x6b]
    // 0x1991f8c: DecompressPointer r3
    //     0x1991f8c: add             x3, x3, HEAP, lsl #32
    // 0x1991f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1991f94: cmp             w3, w16
    // 0x1991f98: b.eq            #0x1992030
    // 0x1991f9c: LoadField: d1 = r3->field_7
    //     0x1991f9c: ldur            d1, [x3, #7]
    // 0x1991fa0: fcmp            d1, d0
    // 0x1991fa4: b.ne            #0x1991fb0
    // 0x1991fa8: d0 = 0.000000
    //     0x1991fa8: eor             v0.16b, v0.16b, v0.16b
    // 0x1991fac: b               #0x1991fc4
    // 0x1991fb0: fcmp            d0, d1
    // 0x1991fb4: b.le            #0x1991fc0
    // 0x1991fb8: fneg            d0, d1
    // 0x1991fbc: b               #0x1991fc4
    // 0x1991fc0: mov             v0.16b, v1.16b
    // 0x1991fc4: LoadField: r3 = r1->field_7
    //     0x1991fc4: ldur            w3, [x1, #7]
    // 0x1991fc8: DecompressPointer r3
    //     0x1991fc8: add             x3, x3, HEAP, lsl #32
    // 0x1991fcc: LoadField: r1 = r2->field_7
    //     0x1991fcc: ldur            x1, [x2, #7]
    // 0x1991fd0: cmp             x1, #2
    // 0x1991fd4: b.gt            #0x1991ff0
    // 0x1991fd8: cmp             x1, #1
    // 0x1991fdc: b.gt            #0x1991ff0
    // 0x1991fe0: cmp             x1, #0
    // 0x1991fe4: b.le            #0x1991ff0
    // 0x1991fe8: d1 = 1.000000
    //     0x1991fe8: fmov            d1, #1.00000000
    // 0x1991fec: b               #0x199201c
    // 0x1991ff0: cmp             w3, NULL
    // 0x1991ff4: b.ne            #0x1992000
    // 0x1991ff8: r1 = Null
    //     0x1991ff8: mov             x1, NULL
    // 0x1991ffc: b               #0x1992008
    // 0x1992000: LoadField: r1 = r3->field_7
    //     0x1992000: ldur            w1, [x3, #7]
    // 0x1992004: DecompressPointer r1
    //     0x1992004: add             x1, x1, HEAP, lsl #32
    // 0x1992008: cmp             w1, NULL
    // 0x199200c: b.ne            #0x1992018
    // 0x1992010: d1 = 18.000000
    //     0x1992010: fmov            d1, #18.00000000
    // 0x1992014: b               #0x199201c
    // 0x1992018: LoadField: d1 = r1->field_7
    //     0x1992018: ldur            d1, [x1, #7]
    // 0x199201c: fcmp            d0, d1
    // 0x1992020: r16 = true
    //     0x1992020: add             x16, NULL, #0x20  ; true
    // 0x1992024: r17 = false
    //     0x1992024: add             x17, NULL, #0x30  ; false
    // 0x1992028: csel            x0, x16, x17, gt
    // 0x199202c: ret
    //     0x199202c: ret             
    // 0x1992030: EnterFrame
    //     0x1992030: stp             fp, lr, [SP, #-0x10]!
    //     0x1992034: mov             fp, SP
    // 0x1992038: r9 = _globalDistanceMoved
    //     0x1992038: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8308] Field <_DragGestureRecognizer@490234721._globalDistanceMoved@490234721>: late (offset: 0x6c)
    //     0x199203c: ldr             x9, [x9, #0x308]
    // 0x1992040: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1992040: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x1992294, size: 0x178
    // 0x1992294: EnterFrame
    //     0x1992294: stp             fp, lr, [SP, #-0x10]!
    //     0x1992298: mov             fp, SP
    // 0x199229c: AllocStack(0x20)
    //     0x199229c: sub             SP, SP, #0x20
    // 0x19922a0: SetupParameters(_VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19922a0: mov             x4, x1
    //     0x19922a4: mov             x0, x2
    //     0x19922a8: stur            x1, [fp, #-8]
    //     0x19922ac: stur            x2, [fp, #-0x10]
    // 0x19922b0: CheckStackOverflow
    //     0x19922b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19922b4: cmp             SP, x16
    //     0x19922b8: b.ls            #0x19923dc
    // 0x19922bc: mov             x1, x4
    // 0x19922c0: mov             x2, x0
    // 0x19922c4: r0 = isFlingGesture()
    //     0x19922c4: bl              #0x1823780  ; [package:extended_image/src/gesture_detector/official.dart] _VerticalDragGestureRecognizer::isFlingGesture
    // 0x19922c8: tbz             w0, #4, #0x19922dc
    // 0x19922cc: r0 = Null
    //     0x19922cc: mov             x0, NULL
    // 0x19922d0: LeaveFrame
    //     0x19922d0: mov             SP, fp
    //     0x19922d4: ldp             fp, lr, [SP], #0x10
    // 0x19922d8: ret
    //     0x19922d8: ret             
    // 0x19922dc: ldur            x0, [fp, #-8]
    // 0x19922e0: LoadField: r1 = r0->field_47
    //     0x19922e0: ldur            w1, [x0, #0x47]
    // 0x19922e4: DecompressPointer r1
    //     0x19922e4: add             x1, x1, HEAP, lsl #32
    // 0x19922e8: cmp             w1, NULL
    // 0x19922ec: b.ne            #0x19922fc
    // 0x19922f0: d0 = 8000.000000
    //     0x19922f0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x19922f4: ldr             d0, [x17, #0xb40]
    // 0x19922f8: b               #0x1992300
    // 0x19922fc: LoadField: d0 = r1->field_7
    //     0x19922fc: ldur            d0, [x1, #7]
    // 0x1992300: ldur            x1, [fp, #-0x10]
    // 0x1992304: LoadField: r2 = r1->field_7
    //     0x1992304: ldur            w2, [x1, #7]
    // 0x1992308: DecompressPointer r2
    //     0x1992308: add             x2, x2, HEAP, lsl #32
    // 0x199230c: LoadField: d1 = r2->field_f
    //     0x199230c: ldur            d1, [x2, #0xf]
    // 0x1992310: fneg            d2, d0
    // 0x1992314: fcmp            d2, d1
    // 0x1992318: b.le            #0x1992324
    // 0x199231c: mov             v0.16b, v2.16b
    // 0x1992320: b               #0x1992338
    // 0x1992324: fcmp            d1, d0
    // 0x1992328: b.gt            #0x1992338
    // 0x199232c: fcmp            d1, d1
    // 0x1992330: b.vs            #0x1992338
    // 0x1992334: mov             v0.16b, v1.16b
    // 0x1992338: stur            d0, [fp, #-0x20]
    // 0x199233c: r0 = Offset()
    //     0x199233c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1992340: stur            x0, [fp, #-0x10]
    // 0x1992344: StoreField: r0->field_7 = rZR
    //     0x1992344: stur            xzr, [x0, #7]
    // 0x1992348: ldur            d0, [fp, #-0x20]
    // 0x199234c: StoreField: r0->field_f = d0
    //     0x199234c: stur            d0, [x0, #0xf]
    // 0x1992350: r0 = Velocity()
    //     0x1992350: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x1992354: mov             x1, x0
    // 0x1992358: ldur            x0, [fp, #-0x10]
    // 0x199235c: stur            x1, [fp, #-0x18]
    // 0x1992360: StoreField: r1->field_7 = r0
    //     0x1992360: stur            w0, [x1, #7]
    // 0x1992364: ldur            x0, [fp, #-8]
    // 0x1992368: LoadField: r2 = r0->field_5b
    //     0x1992368: ldur            w2, [x0, #0x5b]
    // 0x199236c: DecompressPointer r2
    //     0x199236c: add             x2, x2, HEAP, lsl #32
    // 0x1992370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1992374: cmp             w2, w16
    // 0x1992378: b.eq            #0x19923e4
    // 0x199237c: LoadField: r0 = r2->field_b
    //     0x199237c: ldur            w0, [x2, #0xb]
    // 0x1992380: DecompressPointer r0
    //     0x1992380: add             x0, x0, HEAP, lsl #32
    // 0x1992384: stur            x0, [fp, #-8]
    // 0x1992388: r0 = DragEndDetails()
    //     0x1992388: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x199238c: ldur            x1, [fp, #-8]
    // 0x1992390: StoreField: r0->field_7 = r1
    //     0x1992390: stur            w1, [x0, #7]
    // 0x1992394: ldur            x1, [fp, #-0x18]
    // 0x1992398: StoreField: r0->field_b = r1
    //     0x1992398: stur            w1, [x0, #0xb]
    // 0x199239c: ldur            d0, [fp, #-0x20]
    // 0x19923a0: r1 = inline_Allocate_Double()
    //     0x19923a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19923a4: add             x1, x1, #0x10
    //     0x19923a8: cmp             x2, x1
    //     0x19923ac: b.ls            #0x19923f0
    //     0x19923b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x19923b4: sub             x1, x1, #0xf
    //     0x19923b8: movz            x2, #0xe15c
    //     0x19923bc: movk            x2, #0x3, lsl #16
    //     0x19923c0: stur            x2, [x1, #-1]
    // 0x19923c4: dmb             ishst
    // 0x19923c8: StoreField: r1->field_7 = d0
    //     0x19923c8: stur            d0, [x1, #7]
    // 0x19923cc: StoreField: r0->field_f = r1
    //     0x19923cc: stur            w1, [x0, #0xf]
    // 0x19923d0: LeaveFrame
    //     0x19923d0: mov             SP, fp
    //     0x19923d4: ldp             fp, lr, [SP], #0x10
    // 0x19923d8: ret
    //     0x19923d8: ret             
    // 0x19923dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19923dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19923e0: b               #0x19922bc
    // 0x19923e4: r9 = _lastPosition
    //     0x19923e4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8338] Field <_DragGestureRecognizer@490234721._lastPosition@490234721>: late (offset: 0x5c)
    //     0x19923e8: ldr             x9, [x9, #0x338]
    // 0x19923ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19923ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19923f0: SaveReg d0
    //     0x19923f0: str             q0, [SP, #-0x10]!
    // 0x19923f4: SaveReg r0
    //     0x19923f4: str             x0, [SP, #-8]!
    // 0x19923f8: r0 = AllocateDouble()
    //     0x19923f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19923fc: mov             x1, x0
    // 0x1992400: RestoreReg r0
    //     0x1992400: ldr             x0, [SP], #8
    // 0x1992404: RestoreReg d0
    //     0x1992404: ldr             q0, [SP], #0x10
    // 0x1992408: b               #0x19923c8
  }
}

// class id: 6267, size: 0x90, field offset: 0x88
class ExtendedVerticalDragGestureRecognizer extends _MixinApplication706&_VerticalDragGestureRecognizer&DragGestureRecognizerMixin {
}

// class id: 6268, size: 0x88, field offset: 0x88
abstract class DragGestureRecognizerMixin extends _DragGestureRecognizer {
}

// class id: 6269, size: 0x88, field offset: 0x88
abstract class _HorizontalDragGestureRecognizer extends _DragGestureRecognizer {

  _ isFlingGesture(/* No info */) {
    // ** addr: 0x1823a14, size: 0x11c
    // 0x1823a14: LoadField: r4 = r1->field_43
    //     0x1823a14: ldur            w4, [x1, #0x43]
    // 0x1823a18: DecompressPointer r4
    //     0x1823a18: add             x4, x4, HEAP, lsl #32
    // 0x1823a1c: cmp             w4, NULL
    // 0x1823a20: b.ne            #0x1823a30
    // 0x1823a24: d0 = 50.000000
    //     0x1823a24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1823a28: ldr             d0, [x17, #0x298]
    // 0x1823a2c: b               #0x1823a34
    // 0x1823a30: LoadField: d0 = r4->field_7
    //     0x1823a30: ldur            d0, [x4, #7]
    // 0x1823a34: LoadField: r4 = r1->field_3f
    //     0x1823a34: ldur            w4, [x1, #0x3f]
    // 0x1823a38: DecompressPointer r4
    //     0x1823a38: add             x4, x4, HEAP, lsl #32
    // 0x1823a3c: cmp             w4, NULL
    // 0x1823a40: b.ne            #0x1823aa4
    // 0x1823a44: LoadField: r5 = r1->field_7
    //     0x1823a44: ldur            w5, [x1, #7]
    // 0x1823a48: DecompressPointer r5
    //     0x1823a48: add             x5, x5, HEAP, lsl #32
    // 0x1823a4c: LoadField: r1 = r3->field_7
    //     0x1823a4c: ldur            x1, [x3, #7]
    // 0x1823a50: cmp             x1, #2
    // 0x1823a54: b.gt            #0x1823a70
    // 0x1823a58: cmp             x1, #1
    // 0x1823a5c: b.gt            #0x1823a70
    // 0x1823a60: cmp             x1, #0
    // 0x1823a64: b.le            #0x1823a70
    // 0x1823a68: d1 = 1.000000
    //     0x1823a68: fmov            d1, #1.00000000
    // 0x1823a6c: b               #0x1823a9c
    // 0x1823a70: cmp             w5, NULL
    // 0x1823a74: b.ne            #0x1823a80
    // 0x1823a78: r1 = Null
    //     0x1823a78: mov             x1, NULL
    // 0x1823a7c: b               #0x1823a88
    // 0x1823a80: LoadField: r1 = r5->field_7
    //     0x1823a80: ldur            w1, [x5, #7]
    // 0x1823a84: DecompressPointer r1
    //     0x1823a84: add             x1, x1, HEAP, lsl #32
    // 0x1823a88: cmp             w1, NULL
    // 0x1823a8c: b.ne            #0x1823a98
    // 0x1823a90: d1 = 18.000000
    //     0x1823a90: fmov            d1, #18.00000000
    // 0x1823a94: b               #0x1823a9c
    // 0x1823a98: LoadField: d1 = r1->field_7
    //     0x1823a98: ldur            d1, [x1, #7]
    // 0x1823a9c: mov             v2.16b, v1.16b
    // 0x1823aa0: b               #0x1823aac
    // 0x1823aa4: LoadField: d1 = r4->field_7
    //     0x1823aa4: ldur            d1, [x4, #7]
    // 0x1823aa8: mov             v2.16b, v1.16b
    // 0x1823aac: d1 = 0.000000
    //     0x1823aac: eor             v1.16b, v1.16b, v1.16b
    // 0x1823ab0: LoadField: r1 = r2->field_7
    //     0x1823ab0: ldur            w1, [x2, #7]
    // 0x1823ab4: DecompressPointer r1
    //     0x1823ab4: add             x1, x1, HEAP, lsl #32
    // 0x1823ab8: LoadField: d3 = r1->field_7
    //     0x1823ab8: ldur            d3, [x1, #7]
    // 0x1823abc: fcmp            d3, d1
    // 0x1823ac0: b.ne            #0x1823acc
    // 0x1823ac4: d3 = 0.000000
    //     0x1823ac4: eor             v3.16b, v3.16b, v3.16b
    // 0x1823ac8: b               #0x1823adc
    // 0x1823acc: fcmp            d1, d3
    // 0x1823ad0: b.le            #0x1823adc
    // 0x1823ad4: fneg            d4, d3
    // 0x1823ad8: mov             v3.16b, v4.16b
    // 0x1823adc: fcmp            d3, d0
    // 0x1823ae0: b.le            #0x1823b28
    // 0x1823ae4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1823ae4: ldur            w1, [x2, #0x17]
    // 0x1823ae8: DecompressPointer r1
    //     0x1823ae8: add             x1, x1, HEAP, lsl #32
    // 0x1823aec: LoadField: d0 = r1->field_7
    //     0x1823aec: ldur            d0, [x1, #7]
    // 0x1823af0: fcmp            d0, d1
    // 0x1823af4: b.ne            #0x1823b00
    // 0x1823af8: d0 = 0.000000
    //     0x1823af8: eor             v0.16b, v0.16b, v0.16b
    // 0x1823afc: b               #0x1823b10
    // 0x1823b00: fcmp            d1, d0
    // 0x1823b04: b.le            #0x1823b10
    // 0x1823b08: fneg            d1, d0
    // 0x1823b0c: mov             v0.16b, v1.16b
    // 0x1823b10: fcmp            d0, d2
    // 0x1823b14: r16 = true
    //     0x1823b14: add             x16, NULL, #0x20  ; true
    // 0x1823b18: r17 = false
    //     0x1823b18: add             x17, NULL, #0x30  ; false
    // 0x1823b1c: csel            x1, x16, x17, gt
    // 0x1823b20: mov             x0, x1
    // 0x1823b24: b               #0x1823b2c
    // 0x1823b28: r0 = false
    //     0x1823b28: add             x0, NULL, #0x30  ; false
    // 0x1823b2c: ret
    //     0x1823b2c: ret             
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x199211c, size: 0x178
    // 0x199211c: EnterFrame
    //     0x199211c: stp             fp, lr, [SP, #-0x10]!
    //     0x1992120: mov             fp, SP
    // 0x1992124: AllocStack(0x20)
    //     0x1992124: sub             SP, SP, #0x20
    // 0x1992128: SetupParameters(_HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1992128: mov             x4, x1
    //     0x199212c: mov             x0, x2
    //     0x1992130: stur            x1, [fp, #-8]
    //     0x1992134: stur            x2, [fp, #-0x10]
    // 0x1992138: CheckStackOverflow
    //     0x1992138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199213c: cmp             SP, x16
    //     0x1992140: b.ls            #0x1992264
    // 0x1992144: mov             x1, x4
    // 0x1992148: mov             x2, x0
    // 0x199214c: r0 = isFlingGesture()
    //     0x199214c: bl              #0x1823a14  ; [package:extended_image/src/gesture_detector/official.dart] _HorizontalDragGestureRecognizer::isFlingGesture
    // 0x1992150: tbz             w0, #4, #0x1992164
    // 0x1992154: r0 = Null
    //     0x1992154: mov             x0, NULL
    // 0x1992158: LeaveFrame
    //     0x1992158: mov             SP, fp
    //     0x199215c: ldp             fp, lr, [SP], #0x10
    // 0x1992160: ret
    //     0x1992160: ret             
    // 0x1992164: ldur            x0, [fp, #-8]
    // 0x1992168: LoadField: r1 = r0->field_47
    //     0x1992168: ldur            w1, [x0, #0x47]
    // 0x199216c: DecompressPointer r1
    //     0x199216c: add             x1, x1, HEAP, lsl #32
    // 0x1992170: cmp             w1, NULL
    // 0x1992174: b.ne            #0x1992184
    // 0x1992178: d0 = 8000.000000
    //     0x1992178: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x199217c: ldr             d0, [x17, #0xb40]
    // 0x1992180: b               #0x1992188
    // 0x1992184: LoadField: d0 = r1->field_7
    //     0x1992184: ldur            d0, [x1, #7]
    // 0x1992188: ldur            x1, [fp, #-0x10]
    // 0x199218c: LoadField: r2 = r1->field_7
    //     0x199218c: ldur            w2, [x1, #7]
    // 0x1992190: DecompressPointer r2
    //     0x1992190: add             x2, x2, HEAP, lsl #32
    // 0x1992194: LoadField: d1 = r2->field_7
    //     0x1992194: ldur            d1, [x2, #7]
    // 0x1992198: fneg            d2, d0
    // 0x199219c: fcmp            d2, d1
    // 0x19921a0: b.le            #0x19921ac
    // 0x19921a4: mov             v0.16b, v2.16b
    // 0x19921a8: b               #0x19921c0
    // 0x19921ac: fcmp            d1, d0
    // 0x19921b0: b.gt            #0x19921c0
    // 0x19921b4: fcmp            d1, d1
    // 0x19921b8: b.vs            #0x19921c0
    // 0x19921bc: mov             v0.16b, v1.16b
    // 0x19921c0: stur            d0, [fp, #-0x20]
    // 0x19921c4: r0 = Offset()
    //     0x19921c4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x19921c8: ldur            d0, [fp, #-0x20]
    // 0x19921cc: stur            x0, [fp, #-0x10]
    // 0x19921d0: StoreField: r0->field_7 = d0
    //     0x19921d0: stur            d0, [x0, #7]
    // 0x19921d4: StoreField: r0->field_f = rZR
    //     0x19921d4: stur            xzr, [x0, #0xf]
    // 0x19921d8: r0 = Velocity()
    //     0x19921d8: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x19921dc: mov             x1, x0
    // 0x19921e0: ldur            x0, [fp, #-0x10]
    // 0x19921e4: stur            x1, [fp, #-0x18]
    // 0x19921e8: StoreField: r1->field_7 = r0
    //     0x19921e8: stur            w0, [x1, #7]
    // 0x19921ec: ldur            x0, [fp, #-8]
    // 0x19921f0: LoadField: r2 = r0->field_5b
    //     0x19921f0: ldur            w2, [x0, #0x5b]
    // 0x19921f4: DecompressPointer r2
    //     0x19921f4: add             x2, x2, HEAP, lsl #32
    // 0x19921f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19921fc: cmp             w2, w16
    // 0x1992200: b.eq            #0x199226c
    // 0x1992204: LoadField: r0 = r2->field_b
    //     0x1992204: ldur            w0, [x2, #0xb]
    // 0x1992208: DecompressPointer r0
    //     0x1992208: add             x0, x0, HEAP, lsl #32
    // 0x199220c: stur            x0, [fp, #-8]
    // 0x1992210: r0 = DragEndDetails()
    //     0x1992210: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x1992214: ldur            x1, [fp, #-8]
    // 0x1992218: StoreField: r0->field_7 = r1
    //     0x1992218: stur            w1, [x0, #7]
    // 0x199221c: ldur            x1, [fp, #-0x18]
    // 0x1992220: StoreField: r0->field_b = r1
    //     0x1992220: stur            w1, [x0, #0xb]
    // 0x1992224: ldur            d0, [fp, #-0x20]
    // 0x1992228: r1 = inline_Allocate_Double()
    //     0x1992228: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x199222c: add             x1, x1, #0x10
    //     0x1992230: cmp             x2, x1
    //     0x1992234: b.ls            #0x1992278
    //     0x1992238: str             x1, [THR, #0x60]  ; THR::top
    //     0x199223c: sub             x1, x1, #0xf
    //     0x1992240: movz            x2, #0xe15c
    //     0x1992244: movk            x2, #0x3, lsl #16
    //     0x1992248: stur            x2, [x1, #-1]
    // 0x199224c: dmb             ishst
    // 0x1992250: StoreField: r1->field_7 = d0
    //     0x1992250: stur            d0, [x1, #7]
    // 0x1992254: StoreField: r0->field_f = r1
    //     0x1992254: stur            w1, [x0, #0xf]
    // 0x1992258: LeaveFrame
    //     0x1992258: mov             SP, fp
    //     0x199225c: ldp             fp, lr, [SP], #0x10
    // 0x1992260: ret
    //     0x1992260: ret             
    // 0x1992264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992268: b               #0x1992144
    // 0x199226c: r9 = _lastPosition
    //     0x199226c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8338] Field <_DragGestureRecognizer@490234721._lastPosition@490234721>: late (offset: 0x5c)
    //     0x1992270: ldr             x9, [x9, #0x338]
    // 0x1992274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1992274: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1992278: SaveReg d0
    //     0x1992278: str             q0, [SP, #-0x10]!
    // 0x199227c: SaveReg r0
    //     0x199227c: str             x0, [SP, #-8]!
    // 0x1992280: r0 = AllocateDouble()
    //     0x1992280: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1992284: mov             x1, x0
    // 0x1992288: RestoreReg r0
    //     0x1992288: ldr             x0, [SP], #8
    // 0x199228c: RestoreReg d0
    //     0x199228c: ldr             q0, [SP], #0x10
    // 0x1992290: b               #0x1992250
  }
}

// class id: 6271, size: 0x90, field offset: 0x88
class ExtendedHorizontalDragGestureRecognizer extends _MixinApplication705&_HorizontalDragGestureRecognizer&DragGestureRecognizerMixin {
}

// class id: 11835, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
