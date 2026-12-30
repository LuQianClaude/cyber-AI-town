// lib: , url: package:yi_shan/core/widgets/app_video_player.dart

// class id: 1051016, size: 0x8
class :: {

  static _ _fmt(/* No info */) {
    // ** addr: 0x14860a8, size: 0x108
    // 0x14860a8: EnterFrame
    //     0x14860a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14860ac: mov             fp, SP
    // 0x14860b0: AllocStack(0x20)
    //     0x14860b0: sub             SP, SP, #0x20
    // 0x14860b4: r2 = 1000000
    //     0x14860b4: movz            x2, #0x4240
    //     0x14860b8: movk            x2, #0xf, lsl #16
    // 0x14860bc: r0 = 60
    //     0x14860bc: movz            x0, #0x3c
    // 0x14860c0: CheckStackOverflow
    //     0x14860c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14860c4: cmp             SP, x16
    //     0x14860c8: b.ls            #0x14861a0
    // 0x14860cc: LoadField: r3 = r1->field_7
    //     0x14860cc: ldur            x3, [x1, #7]
    // 0x14860d0: sdiv            x1, x3, x2
    // 0x14860d4: sdiv            x2, x1, x0
    // 0x14860d8: sdiv            x4, x1, x0
    // 0x14860dc: msub            x3, x4, x0, x1
    // 0x14860e0: cmp             x3, xzr
    // 0x14860e4: b.lt            #0x14861a8
    // 0x14860e8: stur            x3, [fp, #-0x10]
    // 0x14860ec: r0 = BoxInt64Instr(r2)
    //     0x14860ec: sbfiz           x0, x2, #1, #0x1f
    //     0x14860f0: cmp             x2, x0, asr #1
    //     0x14860f4: b.eq            #0x1486100
    //     0x14860f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14860fc: stur            x2, [x0, #7]
    // 0x1486100: r1 = Null
    //     0x1486100: mov             x1, NULL
    // 0x1486104: r2 = 6
    //     0x1486104: movz            x2, #0x6
    // 0x1486108: stur            x0, [fp, #-8]
    // 0x148610c: r0 = AllocateArray()
    //     0x148610c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1486110: mov             x1, x0
    // 0x1486114: ldur            x0, [fp, #-8]
    // 0x1486118: stur            x1, [fp, #-0x18]
    // 0x148611c: StoreField: r1->field_f = r0
    //     0x148611c: stur            w0, [x1, #0xf]
    // 0x1486120: r16 = ":"
    //     0x1486120: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1486124: StoreField: r1->field_13 = r16
    //     0x1486124: stur            w16, [x1, #0x13]
    // 0x1486128: ldur            x0, [fp, #-0x10]
    // 0x148612c: lsl             x2, x0, #1
    // 0x1486130: str             x2, [SP]
    // 0x1486134: r0 = toString()
    //     0x1486134: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x1486138: r1 = LoadClassIdInstr(r0)
    //     0x1486138: ldur            x1, [x0, #-1]
    //     0x148613c: ubfx            x1, x1, #0xc, #0x14
    // 0x1486140: mov             x16, x0
    // 0x1486144: mov             x0, x1
    // 0x1486148: mov             x1, x16
    // 0x148614c: r2 = 2
    //     0x148614c: movz            x2, #0x2
    // 0x1486150: r3 = "0"
    //     0x1486150: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1486154: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1486154: sub             lr, x0, #0xffc
    //     0x1486158: ldr             lr, [x21, lr, lsl #3]
    //     0x148615c: blr             lr
    // 0x1486160: ldur            x1, [fp, #-0x18]
    // 0x1486164: ArrayStore: r1[2] = r0  ; List_4
    //     0x1486164: add             x25, x1, #0x17
    //     0x1486168: str             w0, [x25]
    //     0x148616c: tbz             w0, #0, #0x1486188
    //     0x1486170: ldurb           w16, [x1, #-1]
    //     0x1486174: ldurb           w17, [x0, #-1]
    //     0x1486178: and             x16, x17, x16, lsr #2
    //     0x148617c: tst             x16, HEAP, lsr #32
    //     0x1486180: b.eq            #0x1486188
    //     0x1486184: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1486188: ldur            x16, [fp, #-0x18]
    // 0x148618c: str             x16, [SP]
    // 0x1486190: r0 = _interpolate()
    //     0x1486190: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1486194: LeaveFrame
    //     0x1486194: mov             SP, fp
    //     0x1486198: ldp             fp, lr, [SP], #0x10
    // 0x148619c: ret
    //     0x148619c: ret             
    // 0x14861a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14861a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14861a4: b               #0x14860cc
    // 0x14861a8: add             x3, x3, x0
    // 0x14861ac: b               #0x14860e8
  }
}

// class id: 1222, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VideoSource extends Object {
}

// class id: 1223, size: 0xc, field offset: 0x8
//   const constructor, 
class _FileVideoSource extends VideoSource {
}

// class id: 1224, size: 0xc, field offset: 0x8
//   const constructor, 
class _NetworkVideoSource extends VideoSource {
}

// class id: 8116, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FullscreenVideoPlayerScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169af00, size: 0x408
    // 0x169af00: EnterFrame
    //     0x169af00: stp             fp, lr, [SP, #-0x10]!
    //     0x169af04: mov             fp, SP
    // 0x169af08: AllocStack(0x58)
    //     0x169af08: sub             SP, SP, #0x58
    // 0x169af0c: SetupParameters(_FullscreenVideoPlayerScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169af0c: mov             x0, x1
    //     0x169af10: stur            x1, [fp, #-8]
    //     0x169af14: mov             x1, x2
    //     0x169af18: stur            x2, [fp, #-0x10]
    // 0x169af1c: CheckStackOverflow
    //     0x169af1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169af20: cmp             SP, x16
    //     0x169af24: b.ls            #0x169b2d4
    // 0x169af28: r1 = 1
    //     0x169af28: movz            x1, #0x1
    // 0x169af2c: r0 = AllocateContext()
    //     0x169af2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169af30: ldur            x1, [fp, #-0x10]
    // 0x169af34: stur            x0, [fp, #-0x18]
    // 0x169af38: StoreField: r0->field_f = r1
    //     0x169af38: stur            w1, [x0, #0xf]
    // 0x169af3c: r0 = paddingOf()
    //     0x169af3c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x169af40: LoadField: d0 = r0->field_f
    //     0x169af40: ldur            d0, [x0, #0xf]
    // 0x169af44: ldur            x0, [fp, #-8]
    // 0x169af48: stur            d0, [fp, #-0x30]
    // 0x169af4c: LoadField: r1 = r0->field_b
    //     0x169af4c: ldur            w1, [x0, #0xb]
    // 0x169af50: DecompressPointer r1
    //     0x169af50: add             x1, x1, HEAP, lsl #32
    // 0x169af54: stur            x1, [fp, #-0x10]
    // 0x169af58: r0 = AppVideoPlayer()
    //     0x169af58: bl              #0x169b308  ; AllocateAppVideoPlayerStub -> AppVideoPlayer (size=0x2c)
    // 0x169af5c: mov             x3, x0
    // 0x169af60: ldur            x0, [fp, #-0x10]
    // 0x169af64: stur            x3, [fp, #-0x20]
    // 0x169af68: StoreField: r3->field_b = r0
    //     0x169af68: stur            w0, [x3, #0xb]
    // 0x169af6c: r0 = true
    //     0x169af6c: add             x0, NULL, #0x20  ; true
    // 0x169af70: StoreField: r3->field_f = r0
    //     0x169af70: stur            w0, [x3, #0xf]
    // 0x169af74: r4 = false
    //     0x169af74: add             x4, NULL, #0x30  ; false
    // 0x169af78: StoreField: r3->field_13 = r4
    //     0x169af78: stur            w4, [x3, #0x13]
    // 0x169af7c: ArrayStore: r3[0] = r4  ; List_4
    //     0x169af7c: stur            w4, [x3, #0x17]
    // 0x169af80: StoreField: r3->field_1b = r0
    //     0x169af80: stur            w0, [x3, #0x1b]
    // 0x169af84: r1 = Instance_BoxFit
    //     0x169af84: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x169af88: ldr             x1, [x1, #0x518]
    // 0x169af8c: StoreField: r3->field_1f = r1
    //     0x169af8c: stur            w1, [x3, #0x1f]
    // 0x169af90: r1 = Null
    //     0x169af90: mov             x1, NULL
    // 0x169af94: r2 = 2
    //     0x169af94: movz            x2, #0x2
    // 0x169af98: r0 = AllocateArray()
    //     0x169af98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169af9c: mov             x2, x0
    // 0x169afa0: ldur            x0, [fp, #-0x20]
    // 0x169afa4: stur            x2, [fp, #-0x10]
    // 0x169afa8: StoreField: r2->field_f = r0
    //     0x169afa8: stur            w0, [x2, #0xf]
    // 0x169afac: r1 = <Widget>
    //     0x169afac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169afb0: ldr             x1, [x1, #0x640]
    // 0x169afb4: r0 = AllocateGrowableArray()
    //     0x169afb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169afb8: mov             x2, x0
    // 0x169afbc: ldur            x0, [fp, #-0x10]
    // 0x169afc0: stur            x2, [fp, #-0x20]
    // 0x169afc4: StoreField: r2->field_f = r0
    //     0x169afc4: stur            w0, [x2, #0xf]
    // 0x169afc8: r0 = 2
    //     0x169afc8: movz            x0, #0x2
    // 0x169afcc: StoreField: r2->field_b = r0
    //     0x169afcc: stur            w0, [x2, #0xb]
    // 0x169afd0: ldur            x0, [fp, #-8]
    // 0x169afd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x169afd4: ldur            w1, [x0, #0x17]
    // 0x169afd8: DecompressPointer r1
    //     0x169afd8: add             x1, x1, HEAP, lsl #32
    // 0x169afdc: tbnz            w1, #4, #0x169b094
    // 0x169afe0: ldur            d0, [fp, #-0x30]
    // 0x169afe4: d1 = 14.000000
    //     0x169afe4: fmov            d1, #14.00000000
    // 0x169afe8: fadd            d2, d0, d1
    // 0x169afec: stur            d2, [fp, #-0x38]
    // 0x169aff0: r1 = <StackParentData>
    //     0x169aff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x169aff4: ldr             x1, [x1, #0x670]
    // 0x169aff8: r0 = Positioned()
    //     0x169aff8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x169affc: mov             x2, x0
    // 0x169b000: r0 = 16.000000
    //     0x169b000: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169b004: ldr             x0, [x0, #0x2c8]
    // 0x169b008: stur            x2, [fp, #-8]
    // 0x169b00c: StoreField: r2->field_13 = r0
    //     0x169b00c: stur            w0, [x2, #0x13]
    // 0x169b010: ldur            d0, [fp, #-0x38]
    // 0x169b014: r1 = inline_Allocate_Double()
    //     0x169b014: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x169b018: add             x1, x1, #0x10
    //     0x169b01c: cmp             x3, x1
    //     0x169b020: b.ls            #0x169b2dc
    //     0x169b024: str             x1, [THR, #0x60]  ; THR::top
    //     0x169b028: sub             x1, x1, #0xf
    //     0x169b02c: movz            x3, #0xe15c
    //     0x169b030: movk            x3, #0x3, lsl #16
    //     0x169b034: stur            x3, [x1, #-1]
    // 0x169b038: dmb             ishst
    // 0x169b03c: StoreField: r1->field_7 = d0
    //     0x169b03c: stur            d0, [x1, #7]
    // 0x169b040: ArrayStore: r2[0] = r1  ; List_4
    //     0x169b040: stur            w1, [x2, #0x17]
    // 0x169b044: r1 = Instance_IgnorePointer
    //     0x169b044: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c78] Obj!IgnorePointer@1588401
    //     0x169b048: ldr             x1, [x1, #0xc78]
    // 0x169b04c: StoreField: r2->field_b = r1
    //     0x169b04c: stur            w1, [x2, #0xb]
    // 0x169b050: ldur            x1, [fp, #-0x20]
    // 0x169b054: r0 = _growToNextCapacity()
    //     0x169b054: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169b058: ldur            x2, [fp, #-0x20]
    // 0x169b05c: r0 = 4
    //     0x169b05c: movz            x0, #0x4
    // 0x169b060: StoreField: r2->field_b = r0
    //     0x169b060: stur            w0, [x2, #0xb]
    // 0x169b064: LoadField: r1 = r2->field_f
    //     0x169b064: ldur            w1, [x2, #0xf]
    // 0x169b068: DecompressPointer r1
    //     0x169b068: add             x1, x1, HEAP, lsl #32
    // 0x169b06c: ldur            x0, [fp, #-8]
    // 0x169b070: ArrayStore: r1[1] = r0  ; List_4
    //     0x169b070: add             x25, x1, #0x13
    //     0x169b074: str             w0, [x25]
    //     0x169b078: tbz             w0, #0, #0x169b094
    //     0x169b07c: ldurb           w16, [x1, #-1]
    //     0x169b080: ldurb           w17, [x0, #-1]
    //     0x169b084: and             x16, x17, x16, lsr #2
    //     0x169b088: tst             x16, HEAP, lsr #32
    //     0x169b08c: b.eq            #0x169b094
    //     0x169b090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169b094: ldur            d0, [fp, #-0x30]
    // 0x169b098: d1 = 8.000000
    //     0x169b098: fmov            d1, #8.00000000
    // 0x169b09c: fadd            d2, d0, d1
    // 0x169b0a0: stur            d2, [fp, #-0x38]
    // 0x169b0a4: r16 = 0.500000
    //     0x169b0a4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x169b0a8: str             x16, [SP]
    // 0x169b0ac: r1 = Instance_Color
    //     0x169b0ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x169b0b0: ldr             x1, [x1, #0x680]
    // 0x169b0b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x169b0b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x169b0b8: ldr             x4, [x4, #0x688]
    // 0x169b0bc: r0 = withValues()
    //     0x169b0bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169b0c0: stur            x0, [fp, #-8]
    // 0x169b0c4: r0 = BoxDecoration()
    //     0x169b0c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169b0c8: mov             x1, x0
    // 0x169b0cc: ldur            x0, [fp, #-8]
    // 0x169b0d0: stur            x1, [fp, #-0x10]
    // 0x169b0d4: StoreField: r1->field_7 = r0
    //     0x169b0d4: stur            w0, [x1, #7]
    // 0x169b0d8: r0 = Instance_BoxShape
    //     0x169b0d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x169b0dc: ldr             x0, [x0, #0xc50]
    // 0x169b0e0: StoreField: r1->field_23 = r0
    //     0x169b0e0: stur            w0, [x1, #0x23]
    // 0x169b0e4: r0 = Container()
    //     0x169b0e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169b0e8: stur            x0, [fp, #-8]
    // 0x169b0ec: r16 = 36.000000
    //     0x169b0ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x169b0f0: ldr             x16, [x16, #0x598]
    // 0x169b0f4: r30 = 36.000000
    //     0x169b0f4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x169b0f8: ldr             lr, [lr, #0x598]
    // 0x169b0fc: stp             lr, x16, [SP, #0x10]
    // 0x169b100: ldur            x16, [fp, #-0x10]
    // 0x169b104: r30 = Instance_Icon
    //     0x169b104: add             lr, PP, #0x57, lsl #12  ; [pp+0x57c80] Obj!Icon@15838c1
    //     0x169b108: ldr             lr, [lr, #0xc80]
    // 0x169b10c: stp             lr, x16, [SP]
    // 0x169b110: mov             x1, x0
    // 0x169b114: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169b114: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169b118: ldr             x4, [x4, #0x2f8]
    // 0x169b11c: r0 = Container()
    //     0x169b11c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169b120: r0 = GestureDetector()
    //     0x169b120: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169b124: ldur            x2, [fp, #-0x18]
    // 0x169b128: r1 = Function '<anonymous closure>':.
    //     0x169b128: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c88] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x169b12c: ldr             x1, [x1, #0xc88]
    // 0x169b130: stur            x0, [fp, #-0x10]
    // 0x169b134: r0 = AllocateClosure()
    //     0x169b134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169b138: r16 = Instance_HitTestBehavior
    //     0x169b138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169b13c: ldr             x16, [x16, #0x5e0]
    // 0x169b140: stp             x16, x0, [SP, #8]
    // 0x169b144: ldur            x16, [fp, #-8]
    // 0x169b148: str             x16, [SP]
    // 0x169b14c: ldur            x1, [fp, #-0x10]
    // 0x169b150: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x169b150: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169b154: ldr             x4, [x4, #0x468]
    // 0x169b158: r0 = GestureDetector()
    //     0x169b158: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169b15c: ldur            d0, [fp, #-0x38]
    // 0x169b160: r0 = inline_Allocate_Double()
    //     0x169b160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x169b164: add             x0, x0, #0x10
    //     0x169b168: cmp             x1, x0
    //     0x169b16c: b.ls            #0x169b2f8
    //     0x169b170: str             x0, [THR, #0x60]  ; THR::top
    //     0x169b174: sub             x0, x0, #0xf
    //     0x169b178: movz            x1, #0xe15c
    //     0x169b17c: movk            x1, #0x3, lsl #16
    //     0x169b180: stur            x1, [x0, #-1]
    // 0x169b184: dmb             ishst
    // 0x169b188: StoreField: r0->field_7 = d0
    //     0x169b188: stur            d0, [x0, #7]
    // 0x169b18c: stur            x0, [fp, #-8]
    // 0x169b190: r1 = <StackParentData>
    //     0x169b190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x169b194: ldr             x1, [x1, #0x670]
    // 0x169b198: r0 = Positioned()
    //     0x169b198: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x169b19c: mov             x2, x0
    // 0x169b1a0: ldur            x0, [fp, #-8]
    // 0x169b1a4: stur            x2, [fp, #-0x18]
    // 0x169b1a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x169b1a8: stur            w0, [x2, #0x17]
    // 0x169b1ac: r0 = 16.000000
    //     0x169b1ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169b1b0: ldr             x0, [x0, #0x2c8]
    // 0x169b1b4: StoreField: r2->field_1b = r0
    //     0x169b1b4: stur            w0, [x2, #0x1b]
    // 0x169b1b8: ldur            x0, [fp, #-0x10]
    // 0x169b1bc: StoreField: r2->field_b = r0
    //     0x169b1bc: stur            w0, [x2, #0xb]
    // 0x169b1c0: ldur            x0, [fp, #-0x20]
    // 0x169b1c4: LoadField: r1 = r0->field_b
    //     0x169b1c4: ldur            w1, [x0, #0xb]
    // 0x169b1c8: LoadField: r3 = r0->field_f
    //     0x169b1c8: ldur            w3, [x0, #0xf]
    // 0x169b1cc: DecompressPointer r3
    //     0x169b1cc: add             x3, x3, HEAP, lsl #32
    // 0x169b1d0: LoadField: r4 = r3->field_b
    //     0x169b1d0: ldur            w4, [x3, #0xb]
    // 0x169b1d4: r3 = LoadInt32Instr(r1)
    //     0x169b1d4: sbfx            x3, x1, #1, #0x1f
    // 0x169b1d8: stur            x3, [fp, #-0x28]
    // 0x169b1dc: r1 = LoadInt32Instr(r4)
    //     0x169b1dc: sbfx            x1, x4, #1, #0x1f
    // 0x169b1e0: cmp             x3, x1
    // 0x169b1e4: b.ne            #0x169b1f0
    // 0x169b1e8: mov             x1, x0
    // 0x169b1ec: r0 = _growToNextCapacity()
    //     0x169b1ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169b1f0: ldur            x2, [fp, #-0x20]
    // 0x169b1f4: ldur            x3, [fp, #-0x28]
    // 0x169b1f8: add             x0, x3, #1
    // 0x169b1fc: lsl             x1, x0, #1
    // 0x169b200: StoreField: r2->field_b = r1
    //     0x169b200: stur            w1, [x2, #0xb]
    // 0x169b204: LoadField: r1 = r2->field_f
    //     0x169b204: ldur            w1, [x2, #0xf]
    // 0x169b208: DecompressPointer r1
    //     0x169b208: add             x1, x1, HEAP, lsl #32
    // 0x169b20c: ldur            x0, [fp, #-0x18]
    // 0x169b210: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169b210: add             x25, x1, x3, lsl #2
    //     0x169b214: add             x25, x25, #0xf
    //     0x169b218: str             w0, [x25]
    //     0x169b21c: tbz             w0, #0, #0x169b238
    //     0x169b220: ldurb           w16, [x1, #-1]
    //     0x169b224: ldurb           w17, [x0, #-1]
    //     0x169b228: and             x16, x17, x16, lsr #2
    //     0x169b22c: tst             x16, HEAP, lsr #32
    //     0x169b230: b.eq            #0x169b238
    //     0x169b234: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169b238: r0 = Stack()
    //     0x169b238: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x169b23c: mov             x1, x0
    // 0x169b240: r0 = Instance_AlignmentDirectional
    //     0x169b240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x169b244: ldr             x0, [x0, #0x650]
    // 0x169b248: stur            x1, [fp, #-8]
    // 0x169b24c: StoreField: r1->field_f = r0
    //     0x169b24c: stur            w0, [x1, #0xf]
    // 0x169b250: r0 = Instance_StackFit
    //     0x169b250: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x169b254: ldr             x0, [x0, #0x110]
    // 0x169b258: ArrayStore: r1[0] = r0  ; List_4
    //     0x169b258: stur            w0, [x1, #0x17]
    // 0x169b25c: r0 = Instance_Clip
    //     0x169b25c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169b260: ldr             x0, [x0, #0xf48]
    // 0x169b264: StoreField: r1->field_1b = r0
    //     0x169b264: stur            w0, [x1, #0x1b]
    // 0x169b268: ldur            x0, [fp, #-0x20]
    // 0x169b26c: StoreField: r1->field_b = r0
    //     0x169b26c: stur            w0, [x1, #0xb]
    // 0x169b270: r0 = Scaffold()
    //     0x169b270: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x169b274: ldur            x1, [fp, #-8]
    // 0x169b278: StoreField: r0->field_1b = r1
    //     0x169b278: stur            w1, [x0, #0x1b]
    // 0x169b27c: r1 = Instance_AlignmentDirectional
    //     0x169b27c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x169b280: ldr             x1, [x1, #0x988]
    // 0x169b284: StoreField: r0->field_2f = r1
    //     0x169b284: stur            w1, [x0, #0x2f]
    // 0x169b288: r1 = Instance_Color
    //     0x169b288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x169b28c: ldr             x1, [x1, #0x680]
    // 0x169b290: StoreField: r0->field_4f = r1
    //     0x169b290: stur            w1, [x0, #0x4f]
    // 0x169b294: r1 = true
    //     0x169b294: add             x1, NULL, #0x20  ; true
    // 0x169b298: StoreField: r0->field_5f = r1
    //     0x169b298: stur            w1, [x0, #0x5f]
    // 0x169b29c: r2 = Instance_DragStartBehavior
    //     0x169b29c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169b2a0: StoreField: r0->field_63 = r2
    //     0x169b2a0: stur            w2, [x0, #0x63]
    // 0x169b2a4: r2 = false
    //     0x169b2a4: add             x2, NULL, #0x30  ; false
    // 0x169b2a8: StoreField: r0->field_b = r2
    //     0x169b2a8: stur            w2, [x0, #0xb]
    // 0x169b2ac: StoreField: r0->field_f = r1
    //     0x169b2ac: stur            w1, [x0, #0xf]
    // 0x169b2b0: StoreField: r0->field_13 = r2
    //     0x169b2b0: stur            w2, [x0, #0x13]
    // 0x169b2b4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x169b2b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x169b2b8: ldr             x2, [x2, #0x990]
    // 0x169b2bc: StoreField: r0->field_4b = r2
    //     0x169b2bc: stur            w2, [x0, #0x4b]
    // 0x169b2c0: StoreField: r0->field_6b = r1
    //     0x169b2c0: stur            w1, [x0, #0x6b]
    // 0x169b2c4: StoreField: r0->field_6f = r1
    //     0x169b2c4: stur            w1, [x0, #0x6f]
    // 0x169b2c8: LeaveFrame
    //     0x169b2c8: mov             SP, fp
    //     0x169b2cc: ldp             fp, lr, [SP], #0x10
    // 0x169b2d0: ret
    //     0x169b2d0: ret             
    // 0x169b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169b2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169b2d8: b               #0x169af28
    // 0x169b2dc: SaveReg d0
    //     0x169b2dc: str             q0, [SP, #-0x10]!
    // 0x169b2e0: stp             x0, x2, [SP, #-0x10]!
    // 0x169b2e4: r0 = AllocateDouble()
    //     0x169b2e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169b2e8: mov             x1, x0
    // 0x169b2ec: ldp             x0, x2, [SP], #0x10
    // 0x169b2f0: RestoreReg d0
    //     0x169b2f0: ldr             q0, [SP], #0x10
    // 0x169b2f4: b               #0x169b03c
    // 0x169b2f8: SaveReg d0
    //     0x169b2f8: str             q0, [SP, #-0x10]!
    // 0x169b2fc: r0 = AllocateDouble()
    //     0x169b2fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169b300: RestoreReg d0
    //     0x169b300: ldr             q0, [SP], #0x10
    // 0x169b304: b               #0x169b188
  }
}

// class id: 8542, size: 0x2c, field offset: 0xc
//   const constructor, 
class AppVideoPlayer extends StatefulWidget {

  static _ showFullscreen(/* No info */) {
    // ** addr: 0x1088f5c, size: 0x130
    // 0x1088f5c: EnterFrame
    //     0x1088f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1088f60: mov             fp, SP
    // 0x1088f64: AllocStack(0x48)
    //     0x1088f64: sub             SP, SP, #0x48
    // 0x1088f68: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic showAiLabel = false /* r0, fp-0x8 */})
    //     0x1088f68: stur            x1, [fp, #-0x10]
    //     0x1088f6c: stur            x2, [fp, #-0x18]
    //     0x1088f70: ldur            w0, [x4, #0x13]
    //     0x1088f74: ldur            w3, [x4, #0x1f]
    //     0x1088f78: add             x3, x3, HEAP, lsl #32
    //     0x1088f7c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc08] "showAiLabel"
    //     0x1088f80: ldr             x16, [x16, #0xc08]
    //     0x1088f84: cmp             w3, w16
    //     0x1088f88: b.ne            #0x1088fa4
    //     0x1088f8c: ldur            w3, [x4, #0x23]
    //     0x1088f90: add             x3, x3, HEAP, lsl #32
    //     0x1088f94: sub             w4, w0, w3
    //     0x1088f98: add             x0, fp, w4, sxtw #2
    //     0x1088f9c: ldr             x0, [x0, #8]
    //     0x1088fa0: b               #0x1088fa8
    //     0x1088fa4: add             x0, NULL, #0x30  ; false
    //     0x1088fa8: stur            x0, [fp, #-8]
    // 0x1088fac: CheckStackOverflow
    //     0x1088fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1088fb0: cmp             SP, x16
    //     0x1088fb4: b.ls            #0x1089084
    // 0x1088fb8: r1 = 2
    //     0x1088fb8: movz            x1, #0x2
    // 0x1088fbc: r0 = AllocateContext()
    //     0x1088fbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1088fc0: mov             x2, x0
    // 0x1088fc4: ldur            x0, [fp, #-0x18]
    // 0x1088fc8: stur            x2, [fp, #-0x20]
    // 0x1088fcc: StoreField: r2->field_f = r0
    //     0x1088fcc: stur            w0, [x2, #0xf]
    // 0x1088fd0: ldur            x0, [fp, #-8]
    // 0x1088fd4: StoreField: r2->field_13 = r0
    //     0x1088fd4: stur            w0, [x2, #0x13]
    // 0x1088fd8: ldur            x1, [fp, #-0x10]
    // 0x1088fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1088fdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1088fe0: r0 = of()
    //     0x1088fe0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1088fe4: ldur            x2, [fp, #-0x20]
    // 0x1088fe8: r1 = Function '<anonymous closure>': static.
    //     0x1088fe8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc10] AnonymousClosure: static (0x108908c), in [package:yi_shan/core/widgets/app_video_player.dart] AppVideoPlayer::showFullscreen (0x1088f5c)
    //     0x1088fec: ldr             x1, [x1, #0xc10]
    // 0x1088ff0: stur            x0, [fp, #-8]
    // 0x1088ff4: r0 = AllocateClosure()
    //     0x1088ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1088ff8: r1 = Function '<anonymous closure>': static.
    //     0x1088ff8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc18] AnonymousClosure: (0x107ffac), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_openVideoReplay (0x107fe88)
    //     0x1088ffc: ldr             x1, [x1, #0xc18]
    // 0x1089000: r2 = Null
    //     0x1089000: mov             x2, NULL
    // 0x1089004: stur            x0, [fp, #-0x10]
    // 0x1089008: r0 = AllocateClosure()
    //     0x1089008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108900c: r1 = <Object?>
    //     0x108900c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1089010: stur            x0, [fp, #-0x18]
    // 0x1089014: r0 = PageRouteBuilder()
    //     0x1089014: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x1089018: stur            x0, [fp, #-0x20]
    // 0x108901c: r16 = false
    //     0x108901c: add             x16, NULL, #0x30  ; false
    // 0x1089020: r30 = Instance_Color
    //     0x1089020: add             lr, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1089024: ldr             lr, [lr, #0x680]
    // 0x1089028: stp             lr, x16, [SP, #0x18]
    // 0x108902c: r16 = Instance_Duration
    //     0x108902c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x1089030: ldr             x16, [x16, #0xdc8]
    // 0x1089034: r30 = Instance_Duration
    //     0x1089034: add             lr, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1089038: ldr             lr, [lr, #0x858]
    // 0x108903c: stp             lr, x16, [SP, #8]
    // 0x1089040: ldur            x16, [fp, #-0x18]
    // 0x1089044: str             x16, [SP]
    // 0x1089048: mov             x1, x0
    // 0x108904c: ldur            x2, [fp, #-0x10]
    // 0x1089050: r4 = const [0, 0x7, 0x5, 0x2, barrierColor, 0x3, opaque, 0x2, reverseTransitionDuration, 0x5, transitionDuration, 0x4, transitionsBuilder, 0x6, null]
    //     0x1089050: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c8b0] List(15) [0, 0x7, 0x5, 0x2, "barrierColor", 0x3, "opaque", 0x2, "reverseTransitionDuration", 0x5, "transitionDuration", 0x4, "transitionsBuilder", 0x6, Null]
    //     0x1089054: ldr             x4, [x4, #0x8b0]
    // 0x1089058: r0 = PageRouteBuilder()
    //     0x1089058: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x108905c: r16 = <Object?>
    //     0x108905c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1089060: ldur            lr, [fp, #-8]
    // 0x1089064: stp             lr, x16, [SP, #8]
    // 0x1089068: ldur            x16, [fp, #-0x20]
    // 0x108906c: str             x16, [SP]
    // 0x1089070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1089070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1089074: r0 = push()
    //     0x1089074: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1089078: LeaveFrame
    //     0x1089078: mov             SP, fp
    //     0x108907c: ldp             fp, lr, [SP], #0x10
    // 0x1089080: ret
    //     0x1089080: ret             
    // 0x1089084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1089084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1089088: b               #0x1088fb8
  }
  [closure] static _FullscreenVideoPlayerScreen <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x108908c, size: 0x60
    // 0x108908c: EnterFrame
    //     0x108908c: stp             fp, lr, [SP, #-0x10]!
    //     0x1089090: mov             fp, SP
    // 0x1089094: AllocStack(0x10)
    //     0x1089094: sub             SP, SP, #0x10
    // 0x1089098: SetupParameters([dynamic _ /* r0 */])
    //     0x1089098: ldr             x0, [fp, #0x28]
    //     0x108909c: ldur            w1, [x0, #0x17]
    //     0x10890a0: add             x1, x1, HEAP, lsl #32
    // 0x10890a4: LoadField: r0 = r1->field_13
    //     0x10890a4: ldur            w0, [x1, #0x13]
    // 0x10890a8: DecompressPointer r0
    //     0x10890a8: add             x0, x0, HEAP, lsl #32
    // 0x10890ac: stur            x0, [fp, #-0x10]
    // 0x10890b0: LoadField: r2 = r1->field_f
    //     0x10890b0: ldur            w2, [x1, #0xf]
    // 0x10890b4: DecompressPointer r2
    //     0x10890b4: add             x2, x2, HEAP, lsl #32
    // 0x10890b8: stur            x2, [fp, #-8]
    // 0x10890bc: r0 = _FullscreenVideoPlayerScreen()
    //     0x10890bc: bl              #0x10890ec  ; Allocate_FullscreenVideoPlayerScreenStub -> _FullscreenVideoPlayerScreen (size=0x1c)
    // 0x10890c0: ldur            x1, [fp, #-8]
    // 0x10890c4: StoreField: r0->field_b = r1
    //     0x10890c4: stur            w1, [x0, #0xb]
    // 0x10890c8: r1 = true
    //     0x10890c8: add             x1, NULL, #0x20  ; true
    // 0x10890cc: StoreField: r0->field_f = r1
    //     0x10890cc: stur            w1, [x0, #0xf]
    // 0x10890d0: r1 = false
    //     0x10890d0: add             x1, NULL, #0x30  ; false
    // 0x10890d4: StoreField: r0->field_13 = r1
    //     0x10890d4: stur            w1, [x0, #0x13]
    // 0x10890d8: ldur            x1, [fp, #-0x10]
    // 0x10890dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10890dc: stur            w1, [x0, #0x17]
    // 0x10890e0: LeaveFrame
    //     0x10890e0: mov             SP, fp
    //     0x10890e4: ldp             fp, lr, [SP], #0x10
    // 0x10890e8: ret
    //     0x10890e8: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1671788, size: 0x34
    // 0x1671788: EnterFrame
    //     0x1671788: stp             fp, lr, [SP, #-0x10]!
    //     0x167178c: mov             fp, SP
    // 0x1671790: mov             x0, x1
    // 0x1671794: r1 = <AppVideoPlayer>
    //     0x1671794: add             x1, PP, #0x66, lsl #12  ; [pp+0x66890] TypeArguments: <AppVideoPlayer>
    //     0x1671798: ldr             x1, [x1, #0x890]
    // 0x167179c: r0 = _AppVideoPlayerState()
    //     0x167179c: bl              #0x16717bc  ; Allocate_AppVideoPlayerStateStub -> _AppVideoPlayerState (size=0x28)
    // 0x16717a0: r1 = false
    //     0x16717a0: add             x1, NULL, #0x30  ; false
    // 0x16717a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16717a4: stur            w1, [x0, #0x17]
    // 0x16717a8: StoreField: r0->field_1b = r1
    //     0x16717a8: stur            w1, [x0, #0x1b]
    // 0x16717ac: StoreField: r0->field_23 = r1
    //     0x16717ac: stur            w1, [x0, #0x23]
    // 0x16717b0: LeaveFrame
    //     0x16717b0: mov             SP, fp
    //     0x16717b4: ldp             fp, lr, [SP], #0x10
    // 0x16717b8: ret
    //     0x16717b8: ret             
  }
}

// class id: 9543, size: 0x28, field offset: 0x14
class _AppVideoPlayerState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1037014, size: 0x30
    // 0x1037014: EnterFrame
    //     0x1037014: stp             fp, lr, [SP, #-0x10]!
    //     0x1037018: mov             fp, SP
    // 0x103701c: CheckStackOverflow
    //     0x103701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037020: cmp             SP, x16
    //     0x1037024: b.ls            #0x103703c
    // 0x1037028: r0 = _init()
    //     0x1037028: bl              #0x1037068  ; [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_init
    // 0x103702c: r0 = Null
    //     0x103702c: mov             x0, NULL
    // 0x1037030: LeaveFrame
    //     0x1037030: mov             SP, fp
    //     0x1037034: ldp             fp, lr, [SP], #0x10
    // 0x1037038: ret
    //     0x1037038: ret             
    // 0x103703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103703c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037040: b               #0x1037028
  }
  _ _init(/* No info */) async {
    // ** addr: 0x1037068, size: 0x2a0
    // 0x1037068: EnterFrame
    //     0x1037068: stp             fp, lr, [SP, #-0x10]!
    //     0x103706c: mov             fp, SP
    // 0x1037070: AllocStack(0x88)
    //     0x1037070: sub             SP, SP, #0x88
    // 0x1037074: SetupParameters(_AppVideoPlayerState this /* r1 => r2, fp-0x70 */)
    //     0x1037074: stur            NULL, [fp, #-8]
    //     0x1037078: mov             x2, x1
    //     0x103707c: stur            x1, [fp, #-0x70]
    // 0x1037080: CheckStackOverflow
    //     0x1037080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037084: cmp             SP, x16
    //     0x1037088: b.ls            #0x10372ec
    // 0x103708c: r1 = 2
    //     0x103708c: movz            x1, #0x2
    // 0x1037090: r0 = AllocateContext()
    //     0x1037090: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1037094: mov             x1, x0
    // 0x1037098: ldur            x2, [fp, #-0x70]
    // 0x103709c: stur            x1, [fp, #-0x78]
    // 0x10370a0: StoreField: r1->field_f = r2
    //     0x10370a0: stur            w2, [x1, #0xf]
    // 0x10370a4: InitAsync() -> Future<void?>
    //     0x10370a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10370a8: bl              #0xac251c  ; InitAsyncStub
    // 0x10370ac: ldur            x2, [fp, #-0x70]
    // 0x10370b0: LoadField: r0 = r2->field_b
    //     0x10370b0: ldur            w0, [x2, #0xb]
    // 0x10370b4: DecompressPointer r0
    //     0x10370b4: add             x0, x0, HEAP, lsl #32
    // 0x10370b8: cmp             w0, NULL
    // 0x10370bc: b.eq            #0x10372f4
    // 0x10370c0: LoadField: r3 = r0->field_b
    //     0x10370c0: ldur            w3, [x0, #0xb]
    // 0x10370c4: DecompressPointer r3
    //     0x10370c4: add             x3, x3, HEAP, lsl #32
    // 0x10370c8: stur            x3, [fp, #-0x80]
    // 0x10370cc: r0 = LoadClassIdInstr(r3)
    //     0x10370cc: ldur            x0, [x3, #-1]
    //     0x10370d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10370d4: cmp             x0, #0x4c7
    // 0x10370d8: b.ne            #0x1037110
    // 0x10370dc: r1 = <VideoPlayerValue>
    //     0x10370dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x10370e0: ldr             x1, [x1, #0xaf8]
    // 0x10370e4: r0 = VideoPlayerController()
    //     0x10370e4: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x10370e8: mov             x3, x0
    // 0x10370ec: ldur            x0, [fp, #-0x80]
    // 0x10370f0: stur            x3, [fp, #-0x88]
    // 0x10370f4: LoadField: r2 = r0->field_7
    //     0x10370f4: ldur            w2, [x0, #7]
    // 0x10370f8: DecompressPointer r2
    //     0x10370f8: add             x2, x2, HEAP, lsl #32
    // 0x10370fc: mov             x1, x3
    // 0x1037100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1037100: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1037104: r0 = VideoPlayerController.file()
    //     0x1037104: bl              #0xdfaa10  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0x1037108: ldur            x4, [fp, #-0x88]
    // 0x103710c: b               #0x1037150
    // 0x1037110: mov             x0, x3
    // 0x1037114: r1 = <VideoPlayerValue>
    //     0x1037114: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1037118: ldr             x1, [x1, #0xaf8]
    // 0x103711c: r0 = VideoPlayerController()
    //     0x103711c: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1037120: mov             x2, x0
    // 0x1037124: ldur            x0, [fp, #-0x80]
    // 0x1037128: stur            x2, [fp, #-0x88]
    // 0x103712c: LoadField: r1 = r0->field_7
    //     0x103712c: ldur            w1, [x0, #7]
    // 0x1037130: DecompressPointer r1
    //     0x1037130: add             x1, x1, HEAP, lsl #32
    // 0x1037134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1037134: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1037138: r0 = parse()
    //     0x1037138: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x103713c: ldur            x1, [fp, #-0x88]
    // 0x1037140: mov             x2, x0
    // 0x1037144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1037144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1037148: r0 = VideoPlayerController.networkUrl()
    //     0x1037148: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x103714c: ldur            x4, [fp, #-0x88]
    // 0x1037150: ldur            x2, [fp, #-0x70]
    // 0x1037154: ldur            x3, [fp, #-0x78]
    // 0x1037158: mov             x0, x4
    // 0x103715c: stur            x4, [fp, #-0x80]
    // 0x1037160: StoreField: r3->field_13 = r0
    //     0x1037160: stur            w0, [x3, #0x13]
    //     0x1037164: ldurb           w16, [x3, #-1]
    //     0x1037168: ldurb           w17, [x0, #-1]
    //     0x103716c: and             x16, x17, x16, lsr #2
    //     0x1037170: tst             x16, HEAP, lsr #32
    //     0x1037174: b.eq            #0x103717c
    //     0x1037178: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103717c: mov             x1, x4
    // 0x1037180: r0 = initialize()
    //     0x1037180: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x1037184: mov             x1, x0
    // 0x1037188: stur            x1, [fp, #-0x88]
    // 0x103718c: r0 = Await()
    //     0x103718c: bl              #0xac22d8  ; AwaitStub
    // 0x1037190: ldur            x2, [fp, #-0x70]
    // 0x1037194: LoadField: r0 = r2->field_f
    //     0x1037194: ldur            w0, [x2, #0xf]
    // 0x1037198: DecompressPointer r0
    //     0x1037198: add             x0, x0, HEAP, lsl #32
    // 0x103719c: cmp             w0, NULL
    // 0x10371a0: b.ne            #0x10371c0
    // 0x10371a4: ldur            x1, [fp, #-0x80]
    // 0x10371a8: r0 = dispose()
    //     0x10371a8: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x10371ac: mov             x1, x0
    // 0x10371b0: stur            x1, [fp, #-0x88]
    // 0x10371b4: r0 = Await()
    //     0x10371b4: bl              #0xac22d8  ; AwaitStub
    // 0x10371b8: r0 = Null
    //     0x10371b8: mov             x0, NULL
    // 0x10371bc: r0 = ReturnAsyncNotFuture()
    //     0x10371bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10371c0: mov             x0, x2
    // 0x10371c4: LoadField: r1 = r0->field_b
    //     0x10371c4: ldur            w1, [x0, #0xb]
    // 0x10371c8: DecompressPointer r1
    //     0x10371c8: add             x1, x1, HEAP, lsl #32
    // 0x10371cc: cmp             w1, NULL
    // 0x10371d0: b.eq            #0x10372f8
    // 0x10371d4: ldur            x1, [fp, #-0x80]
    // 0x10371d8: r2 = false
    //     0x10371d8: add             x2, NULL, #0x30  ; false
    // 0x10371dc: r0 = setLooping()
    //     0x10371dc: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x10371e0: mov             x1, x0
    // 0x10371e4: stur            x1, [fp, #-0x88]
    // 0x10371e8: r0 = Await()
    //     0x10371e8: bl              #0xac22d8  ; AwaitStub
    // 0x10371ec: ldur            x0, [fp, #-0x70]
    // 0x10371f0: LoadField: r1 = r0->field_b
    //     0x10371f0: ldur            w1, [x0, #0xb]
    // 0x10371f4: DecompressPointer r1
    //     0x10371f4: add             x1, x1, HEAP, lsl #32
    // 0x10371f8: cmp             w1, NULL
    // 0x10371fc: b.eq            #0x10372fc
    // 0x1037200: mov             x2, x0
    // 0x1037204: r1 = Function '_onTick@2627266969':.
    //     0x1037204: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a960] AnonymousClosure: (0x1037308), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_onTick (0x1037340)
    //     0x1037208: ldr             x1, [x1, #0x960]
    // 0x103720c: r0 = AllocateClosure()
    //     0x103720c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037210: ldur            x1, [fp, #-0x80]
    // 0x1037214: mov             x2, x0
    // 0x1037218: r0 = addListener()
    //     0x1037218: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103721c: ldur            x0, [fp, #-0x70]
    // 0x1037220: LoadField: r1 = r0->field_b
    //     0x1037220: ldur            w1, [x0, #0xb]
    // 0x1037224: DecompressPointer r1
    //     0x1037224: add             x1, x1, HEAP, lsl #32
    // 0x1037228: cmp             w1, NULL
    // 0x103722c: b.eq            #0x1037300
    // 0x1037230: ldur            x1, [fp, #-0x80]
    // 0x1037234: r0 = play()
    //     0x1037234: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1037238: mov             x1, x0
    // 0x103723c: stur            x1, [fp, #-0x88]
    // 0x1037240: r0 = Await()
    //     0x1037240: bl              #0xac22d8  ; AwaitStub
    // 0x1037244: ldur            x0, [fp, #-0x70]
    // 0x1037248: LoadField: r1 = r0->field_f
    //     0x1037248: ldur            w1, [x0, #0xf]
    // 0x103724c: DecompressPointer r1
    //     0x103724c: add             x1, x1, HEAP, lsl #32
    // 0x1037250: cmp             w1, NULL
    // 0x1037254: b.ne            #0x1037274
    // 0x1037258: ldur            x1, [fp, #-0x80]
    // 0x103725c: r0 = dispose()
    //     0x103725c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x1037260: mov             x1, x0
    // 0x1037264: stur            x1, [fp, #-0x80]
    // 0x1037268: r0 = Await()
    //     0x1037268: bl              #0xac22d8  ; AwaitStub
    // 0x103726c: r0 = Null
    //     0x103726c: mov             x0, NULL
    // 0x1037270: r0 = ReturnAsyncNotFuture()
    //     0x1037270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1037274: ldur            x2, [fp, #-0x78]
    // 0x1037278: r1 = Function '<anonymous closure>':.
    //     0x1037278: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a968] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x103727c: ldr             x1, [x1, #0x968]
    // 0x1037280: r0 = AllocateClosure()
    //     0x1037280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037284: ldur            x1, [fp, #-0x70]
    // 0x1037288: mov             x2, x0
    // 0x103728c: r0 = setState()
    //     0x103728c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1037290: b               #0x10372e4
    // 0x1037294: sub             SP, fp, #0x88
    // 0x1037298: ldur            x3, [fp, #-0x70]
    // 0x103729c: LoadField: r0 = r3->field_f
    //     0x103729c: ldur            w0, [x3, #0xf]
    // 0x10372a0: DecompressPointer r0
    //     0x10372a0: add             x0, x0, HEAP, lsl #32
    // 0x10372a4: cmp             w0, NULL
    // 0x10372a8: b.ne            #0x10372b4
    // 0x10372ac: r0 = Null
    //     0x10372ac: mov             x0, NULL
    // 0x10372b0: r0 = ReturnAsyncNotFuture()
    //     0x10372b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10372b4: ldur            x2, [fp, #-0x78]
    // 0x10372b8: r1 = Function '<anonymous closure>':.
    //     0x10372b8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a970] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x10372bc: ldr             x1, [x1, #0x970]
    // 0x10372c0: r0 = AllocateClosure()
    //     0x10372c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10372c4: ldur            x1, [fp, #-0x70]
    // 0x10372c8: mov             x2, x0
    // 0x10372cc: r0 = setState()
    //     0x10372cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10372d0: ldur            x1, [fp, #-0x70]
    // 0x10372d4: LoadField: r2 = r1->field_b
    //     0x10372d4: ldur            w2, [x1, #0xb]
    // 0x10372d8: DecompressPointer r2
    //     0x10372d8: add             x2, x2, HEAP, lsl #32
    // 0x10372dc: cmp             w2, NULL
    // 0x10372e0: b.eq            #0x1037304
    // 0x10372e4: r0 = Null
    //     0x10372e4: mov             x0, NULL
    // 0x10372e8: r0 = ReturnAsyncNotFuture()
    //     0x10372e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10372ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10372ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10372f0: b               #0x103708c
    // 0x10372f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10372f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10372f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10372f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10372fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10372fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1037300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1037304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x1037308, size: 0x38
    // 0x1037308: EnterFrame
    //     0x1037308: stp             fp, lr, [SP, #-0x10]!
    //     0x103730c: mov             fp, SP
    // 0x1037310: ldr             x0, [fp, #0x10]
    // 0x1037314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1037314: ldur            w1, [x0, #0x17]
    // 0x1037318: DecompressPointer r1
    //     0x1037318: add             x1, x1, HEAP, lsl #32
    // 0x103731c: CheckStackOverflow
    //     0x103731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037320: cmp             SP, x16
    //     0x1037324: b.ls            #0x1037338
    // 0x1037328: r0 = _onTick()
    //     0x1037328: bl              #0x1037340  ; [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_onTick
    // 0x103732c: LeaveFrame
    //     0x103732c: mov             SP, fp
    //     0x1037330: ldp             fp, lr, [SP], #0x10
    // 0x1037334: ret
    //     0x1037334: ret             
    // 0x1037338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103733c: b               #0x1037328
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x1037340, size: 0x98
    // 0x1037340: LoadField: r2 = r1->field_13
    //     0x1037340: ldur            w2, [x1, #0x13]
    // 0x1037344: DecompressPointer r2
    //     0x1037344: add             x2, x2, HEAP, lsl #32
    // 0x1037348: cmp             w2, NULL
    // 0x103734c: b.eq            #0x1037360
    // 0x1037350: LoadField: r3 = r1->field_f
    //     0x1037350: ldur            w3, [x1, #0xf]
    // 0x1037354: DecompressPointer r3
    //     0x1037354: add             x3, x3, HEAP, lsl #32
    // 0x1037358: cmp             w3, NULL
    // 0x103735c: b.ne            #0x1037368
    // 0x1037360: r0 = Null
    //     0x1037360: mov             x0, NULL
    // 0x1037364: ret
    //     0x1037364: ret             
    // 0x1037368: LoadField: r3 = r1->field_1b
    //     0x1037368: ldur            w3, [x1, #0x1b]
    // 0x103736c: DecompressPointer r3
    //     0x103736c: add             x3, x3, HEAP, lsl #32
    // 0x1037370: tbnz            w3, #4, #0x103737c
    // 0x1037374: r0 = Null
    //     0x1037374: mov             x0, NULL
    // 0x1037378: ret
    //     0x1037378: ret             
    // 0x103737c: LoadField: r3 = r1->field_b
    //     0x103737c: ldur            w3, [x1, #0xb]
    // 0x1037380: DecompressPointer r3
    //     0x1037380: add             x3, x3, HEAP, lsl #32
    // 0x1037384: cmp             w3, NULL
    // 0x1037388: b.eq            #0x10373cc
    // 0x103738c: LoadField: r3 = r2->field_27
    //     0x103738c: ldur            w3, [x2, #0x27]
    // 0x1037390: DecompressPointer r3
    //     0x1037390: add             x3, x3, HEAP, lsl #32
    // 0x1037394: LoadField: r2 = r3->field_7
    //     0x1037394: ldur            w2, [x3, #7]
    // 0x1037398: DecompressPointer r2
    //     0x1037398: add             x2, x2, HEAP, lsl #32
    // 0x103739c: LoadField: r4 = r2->field_7
    //     0x103739c: ldur            x4, [x2, #7]
    // 0x10373a0: cmp             x4, #0
    // 0x10373a4: b.le            #0x10373c4
    // 0x10373a8: LoadField: r2 = r3->field_b
    //     0x10373a8: ldur            w2, [x3, #0xb]
    // 0x10373ac: DecompressPointer r2
    //     0x10373ac: add             x2, x2, HEAP, lsl #32
    // 0x10373b0: LoadField: r3 = r2->field_7
    //     0x10373b0: ldur            x3, [x2, #7]
    // 0x10373b4: cmp             x3, x4
    // 0x10373b8: b.lt            #0x10373c4
    // 0x10373bc: r2 = true
    //     0x10373bc: add             x2, NULL, #0x20  ; true
    // 0x10373c0: StoreField: r1->field_1b = r2
    //     0x10373c0: stur            w2, [x1, #0x1b]
    // 0x10373c4: r0 = Null
    //     0x10373c4: mov             x0, NULL
    // 0x10373c8: ret
    //     0x10373c8: ret             
    // 0x10373cc: EnterFrame
    //     0x10373cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10373d0: mov             fp, SP
    // 0x10373d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10373d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14854c0, size: 0xcc
    // 0x14854c0: EnterFrame
    //     0x14854c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14854c4: mov             fp, SP
    // 0x14854c8: AllocStack(0x18)
    //     0x14854c8: sub             SP, SP, #0x18
    // 0x14854cc: SetupParameters(_AppVideoPlayerState this /* r1 => r1, fp-0x8 */)
    //     0x14854cc: stur            x1, [fp, #-8]
    // 0x14854d0: r1 = 2
    //     0x14854d0: movz            x1, #0x2
    // 0x14854d4: r0 = AllocateContext()
    //     0x14854d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14854d8: mov             x2, x0
    // 0x14854dc: ldur            x0, [fp, #-8]
    // 0x14854e0: stur            x2, [fp, #-0x18]
    // 0x14854e4: StoreField: r2->field_f = r0
    //     0x14854e4: stur            w0, [x2, #0xf]
    // 0x14854e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14854e8: ldur            w1, [x0, #0x17]
    // 0x14854ec: DecompressPointer r1
    //     0x14854ec: add             x1, x1, HEAP, lsl #32
    // 0x14854f0: tbnz            w1, #4, #0x1485508
    // 0x14854f4: r0 = Instance_ColoredBox
    //     0x14854f4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a8d8] Obj!ColoredBox@1588201
    //     0x14854f8: ldr             x0, [x0, #0x8d8]
    // 0x14854fc: LeaveFrame
    //     0x14854fc: mov             SP, fp
    //     0x1485500: ldp             fp, lr, [SP], #0x10
    // 0x1485504: ret
    //     0x1485504: ret             
    // 0x1485508: LoadField: r3 = r0->field_13
    //     0x1485508: ldur            w3, [x0, #0x13]
    // 0x148550c: DecompressPointer r3
    //     0x148550c: add             x3, x3, HEAP, lsl #32
    // 0x1485510: stur            x3, [fp, #-0x10]
    // 0x1485514: StoreField: r2->field_13 = r3
    //     0x1485514: stur            w3, [x2, #0x13]
    // 0x1485518: cmp             w3, NULL
    // 0x148551c: b.eq            #0x1485534
    // 0x1485520: LoadField: r0 = r3->field_27
    //     0x1485520: ldur            w0, [x3, #0x27]
    // 0x1485524: DecompressPointer r0
    //     0x1485524: add             x0, x0, HEAP, lsl #32
    // 0x1485528: LoadField: r1 = r0->field_4b
    //     0x1485528: ldur            w1, [x0, #0x4b]
    // 0x148552c: DecompressPointer r1
    //     0x148552c: add             x1, x1, HEAP, lsl #32
    // 0x1485530: tbz             w1, #4, #0x1485548
    // 0x1485534: r0 = Instance_ColoredBox
    //     0x1485534: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a8e0] Obj!ColoredBox@15881e1
    //     0x1485538: ldr             x0, [x0, #0x8e0]
    // 0x148553c: LeaveFrame
    //     0x148553c: mov             SP, fp
    //     0x1485540: ldp             fp, lr, [SP], #0x10
    // 0x1485544: ret
    //     0x1485544: ret             
    // 0x1485548: r1 = <VideoPlayerValue>
    //     0x1485548: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x148554c: ldr             x1, [x1, #0xaf8]
    // 0x1485550: r0 = ValueListenableBuilder()
    //     0x1485550: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1485554: mov             x3, x0
    // 0x1485558: ldur            x0, [fp, #-0x10]
    // 0x148555c: stur            x3, [fp, #-8]
    // 0x1485560: StoreField: r3->field_f = r0
    //     0x1485560: stur            w0, [x3, #0xf]
    // 0x1485564: ldur            x2, [fp, #-0x18]
    // 0x1485568: r1 = Function '<anonymous closure>':.
    //     0x1485568: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8e8] AnonymousClosure: (0x148558c), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::build (0x14854c0)
    //     0x148556c: ldr             x1, [x1, #0x8e8]
    // 0x1485570: r0 = AllocateClosure()
    //     0x1485570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485574: mov             x1, x0
    // 0x1485578: ldur            x0, [fp, #-8]
    // 0x148557c: StoreField: r0->field_13 = r1
    //     0x148557c: stur            w1, [x0, #0x13]
    // 0x1485580: LeaveFrame
    //     0x1485580: mov             SP, fp
    //     0x1485584: ldp             fp, lr, [SP], #0x10
    // 0x1485588: ret
    //     0x1485588: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, VideoPlayerValue, Widget?) {
    // ** addr: 0x148558c, size: 0x4cc
    // 0x148558c: EnterFrame
    //     0x148558c: stp             fp, lr, [SP, #-0x10]!
    //     0x1485590: mov             fp, SP
    // 0x1485594: AllocStack(0x60)
    //     0x1485594: sub             SP, SP, #0x60
    // 0x1485598: SetupParameters([dynamic _ /* r0 */])
    //     0x1485598: ldr             x0, [fp, #0x28]
    //     0x148559c: ldur            w2, [x0, #0x17]
    //     0x14855a0: add             x2, x2, HEAP, lsl #32
    //     0x14855a4: stur            x2, [fp, #-0x10]
    // 0x14855a8: CheckStackOverflow
    //     0x14855a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14855ac: cmp             SP, x16
    //     0x14855b0: b.ls            #0x1485a40
    // 0x14855b4: LoadField: r0 = r2->field_f
    //     0x14855b4: ldur            w0, [x2, #0xf]
    // 0x14855b8: DecompressPointer r0
    //     0x14855b8: add             x0, x0, HEAP, lsl #32
    // 0x14855bc: stur            x0, [fp, #-8]
    // 0x14855c0: LoadField: r1 = r0->field_b
    //     0x14855c0: ldur            w1, [x0, #0xb]
    // 0x14855c4: DecompressPointer r1
    //     0x14855c4: add             x1, x1, HEAP, lsl #32
    // 0x14855c8: cmp             w1, NULL
    // 0x14855cc: b.eq            #0x1485a48
    // 0x14855d0: ldr             x1, [fp, #0x18]
    // 0x14855d4: r0 = aspectRatio()
    //     0x14855d4: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x14855d8: ldur            x0, [fp, #-0x10]
    // 0x14855dc: stur            d0, [fp, #-0x40]
    // 0x14855e0: LoadField: r1 = r0->field_f
    //     0x14855e0: ldur            w1, [x0, #0xf]
    // 0x14855e4: DecompressPointer r1
    //     0x14855e4: add             x1, x1, HEAP, lsl #32
    // 0x14855e8: LoadField: r2 = r1->field_b
    //     0x14855e8: ldur            w2, [x1, #0xb]
    // 0x14855ec: DecompressPointer r2
    //     0x14855ec: add             x2, x2, HEAP, lsl #32
    // 0x14855f0: cmp             w2, NULL
    // 0x14855f4: b.eq            #0x1485a4c
    // 0x14855f8: LoadField: r2 = r0->field_13
    //     0x14855f8: ldur            w2, [x0, #0x13]
    // 0x14855fc: DecompressPointer r2
    //     0x14855fc: add             x2, x2, HEAP, lsl #32
    // 0x1485600: stur            x2, [fp, #-0x18]
    // 0x1485604: r0 = EdgeCroppedVideoPlayer()
    //     0x1485604: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x1485608: ldur            x2, [fp, #-0x18]
    // 0x148560c: stur            x0, [fp, #-0x20]
    // 0x1485610: StoreField: r0->field_b = r2
    //     0x1485610: stur            w2, [x0, #0xb]
    // 0x1485614: r0 = FittedBox()
    //     0x1485614: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1485618: mov             x1, x0
    // 0x148561c: r0 = Instance_BoxFit
    //     0x148561c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1485620: ldr             x0, [x0, #0x518]
    // 0x1485624: stur            x1, [fp, #-0x28]
    // 0x1485628: StoreField: r1->field_f = r0
    //     0x1485628: stur            w0, [x1, #0xf]
    // 0x148562c: r0 = Instance_Alignment
    //     0x148562c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1485630: ldr             x0, [x0, #0x6c0]
    // 0x1485634: StoreField: r1->field_13 = r0
    //     0x1485634: stur            w0, [x1, #0x13]
    // 0x1485638: r2 = Instance_Clip
    //     0x1485638: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148563c: ldr             x2, [x2, #0xf48]
    // 0x1485640: ArrayStore: r1[0] = r2  ; List_4
    //     0x1485640: stur            w2, [x1, #0x17]
    // 0x1485644: ldur            x3, [fp, #-0x20]
    // 0x1485648: StoreField: r1->field_b = r3
    //     0x1485648: stur            w3, [x1, #0xb]
    // 0x148564c: r0 = AspectRatio()
    //     0x148564c: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x1485650: ldur            d0, [fp, #-0x40]
    // 0x1485654: stur            x0, [fp, #-0x20]
    // 0x1485658: StoreField: r0->field_f = d0
    //     0x1485658: stur            d0, [x0, #0xf]
    // 0x148565c: ldur            x1, [fp, #-0x28]
    // 0x1485660: StoreField: r0->field_b = r1
    //     0x1485660: stur            w1, [x0, #0xb]
    // 0x1485664: r0 = Center()
    //     0x1485664: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1485668: mov             x1, x0
    // 0x148566c: r0 = Instance_Alignment
    //     0x148566c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1485670: ldr             x0, [x0, #0x6c0]
    // 0x1485674: stur            x1, [fp, #-0x28]
    // 0x1485678: StoreField: r1->field_f = r0
    //     0x1485678: stur            w0, [x1, #0xf]
    // 0x148567c: ldur            x2, [fp, #-0x20]
    // 0x1485680: StoreField: r1->field_b = r2
    //     0x1485680: stur            w2, [x1, #0xb]
    // 0x1485684: r0 = ColoredBox()
    //     0x1485684: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1485688: r1 = Instance_Color
    //     0x1485688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x148568c: ldr             x1, [x1, #0x680]
    // 0x1485690: stur            x0, [fp, #-0x20]
    // 0x1485694: StoreField: r0->field_f = r1
    //     0x1485694: stur            w1, [x0, #0xf]
    // 0x1485698: r2 = true
    //     0x1485698: add             x2, NULL, #0x20  ; true
    // 0x148569c: StoreField: r0->field_13 = r2
    //     0x148569c: stur            w2, [x0, #0x13]
    // 0x14856a0: ldur            x2, [fp, #-0x28]
    // 0x14856a4: StoreField: r0->field_b = r2
    //     0x14856a4: stur            w2, [x0, #0xb]
    // 0x14856a8: r0 = GestureDetector()
    //     0x14856a8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14856ac: ldur            x2, [fp, #-8]
    // 0x14856b0: r1 = Function '_togglePlay@2627266969':.
    //     0x14856b0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8f0] AnonymousClosure: (0x1486454), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_togglePlay (0x148648c)
    //     0x14856b4: ldr             x1, [x1, #0x8f0]
    // 0x14856b8: stur            x0, [fp, #-8]
    // 0x14856bc: r0 = AllocateClosure()
    //     0x14856bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14856c0: r16 = Instance_HitTestBehavior
    //     0x14856c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14856c4: ldr             x16, [x16, #0x5e0]
    // 0x14856c8: stp             x16, x0, [SP, #8]
    // 0x14856cc: ldur            x16, [fp, #-0x20]
    // 0x14856d0: str             x16, [SP]
    // 0x14856d4: ldur            x1, [fp, #-8]
    // 0x14856d8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x14856d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x14856dc: ldr             x4, [x4, #0x468]
    // 0x14856e0: r0 = GestureDetector()
    //     0x14856e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14856e4: r1 = <StackParentData>
    //     0x14856e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14856e8: ldr             x1, [x1, #0x670]
    // 0x14856ec: r0 = Positioned()
    //     0x14856ec: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14856f0: mov             x3, x0
    // 0x14856f4: r0 = 0.000000
    //     0x14856f4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14856f8: stur            x3, [fp, #-0x20]
    // 0x14856fc: StoreField: r3->field_13 = r0
    //     0x14856fc: stur            w0, [x3, #0x13]
    // 0x1485700: ArrayStore: r3[0] = r0  ; List_4
    //     0x1485700: stur            w0, [x3, #0x17]
    // 0x1485704: StoreField: r3->field_1b = r0
    //     0x1485704: stur            w0, [x3, #0x1b]
    // 0x1485708: StoreField: r3->field_1f = r0
    //     0x1485708: stur            w0, [x3, #0x1f]
    // 0x148570c: ldur            x1, [fp, #-8]
    // 0x1485710: StoreField: r3->field_b = r1
    //     0x1485710: stur            w1, [x3, #0xb]
    // 0x1485714: r1 = Null
    //     0x1485714: mov             x1, NULL
    // 0x1485718: r2 = 2
    //     0x1485718: movz            x2, #0x2
    // 0x148571c: r0 = AllocateArray()
    //     0x148571c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1485720: mov             x2, x0
    // 0x1485724: ldur            x0, [fp, #-0x20]
    // 0x1485728: stur            x2, [fp, #-8]
    // 0x148572c: StoreField: r2->field_f = r0
    //     0x148572c: stur            w0, [x2, #0xf]
    // 0x1485730: r1 = <Widget>
    //     0x1485730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1485734: ldr             x1, [x1, #0x640]
    // 0x1485738: r0 = AllocateGrowableArray()
    //     0x1485738: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148573c: mov             x2, x0
    // 0x1485740: ldur            x0, [fp, #-8]
    // 0x1485744: stur            x2, [fp, #-0x20]
    // 0x1485748: StoreField: r2->field_f = r0
    //     0x1485748: stur            w0, [x2, #0xf]
    // 0x148574c: r0 = 2
    //     0x148574c: movz            x0, #0x2
    // 0x1485750: StoreField: r2->field_b = r0
    //     0x1485750: stur            w0, [x2, #0xb]
    // 0x1485754: ldr             x3, [fp, #0x18]
    // 0x1485758: LoadField: r0 = r3->field_23
    //     0x1485758: ldur            w0, [x3, #0x23]
    // 0x148575c: DecompressPointer r0
    //     0x148575c: add             x0, x0, HEAP, lsl #32
    // 0x1485760: stur            x0, [fp, #-8]
    // 0x1485764: tbnz            w0, #4, #0x1485794
    // 0x1485768: mov             x1, x2
    // 0x148576c: r0 = _growToNextCapacity()
    //     0x148576c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1485770: ldur            x0, [fp, #-0x20]
    // 0x1485774: r1 = 4
    //     0x1485774: movz            x1, #0x4
    // 0x1485778: StoreField: r0->field_b = r1
    //     0x1485778: stur            w1, [x0, #0xb]
    // 0x148577c: LoadField: r1 = r0->field_f
    //     0x148577c: ldur            w1, [x0, #0xf]
    // 0x1485780: DecompressPointer r1
    //     0x1485780: add             x1, x1, HEAP, lsl #32
    // 0x1485784: r16 = Instance_IgnorePointer
    //     0x1485784: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a8f8] Obj!IgnorePointer@15883c1
    //     0x1485788: ldr             x16, [x16, #0x8f8]
    // 0x148578c: StoreField: r1->field_13 = r16
    //     0x148578c: stur            w16, [x1, #0x13]
    // 0x1485790: b               #0x1485798
    // 0x1485794: mov             x0, x2
    // 0x1485798: ldr             x3, [fp, #0x18]
    // 0x148579c: ldur            x2, [fp, #-0x10]
    // 0x14857a0: LoadField: r4 = r2->field_f
    //     0x14857a0: ldur            w4, [x2, #0xf]
    // 0x14857a4: DecompressPointer r4
    //     0x14857a4: add             x4, x4, HEAP, lsl #32
    // 0x14857a8: stur            x4, [fp, #-0x28]
    // 0x14857ac: LoadField: r1 = r4->field_b
    //     0x14857ac: ldur            w1, [x4, #0xb]
    // 0x14857b0: DecompressPointer r1
    //     0x14857b0: add             x1, x1, HEAP, lsl #32
    // 0x14857b4: cmp             w1, NULL
    // 0x14857b8: b.eq            #0x1485a50
    // 0x14857bc: LoadField: r1 = r3->field_1b
    //     0x14857bc: ldur            w1, [x3, #0x1b]
    // 0x14857c0: DecompressPointer r1
    //     0x14857c0: add             x1, x1, HEAP, lsl #32
    // 0x14857c4: tbz             w1, #4, #0x1485930
    // 0x14857c8: ldur            x1, [fp, #-8]
    // 0x14857cc: tbz             w1, #4, #0x1485928
    // 0x14857d0: r16 = 0.450000
    //     0x14857d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x14857d4: ldr             x16, [x16, #0x678]
    // 0x14857d8: str             x16, [SP]
    // 0x14857dc: r1 = Instance_Color
    //     0x14857dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14857e0: ldr             x1, [x1, #0x680]
    // 0x14857e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14857e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14857e8: ldr             x4, [x4, #0x688]
    // 0x14857ec: r0 = withValues()
    //     0x14857ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14857f0: stur            x0, [fp, #-8]
    // 0x14857f4: r0 = BoxDecoration()
    //     0x14857f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14857f8: mov             x1, x0
    // 0x14857fc: ldur            x0, [fp, #-8]
    // 0x1485800: stur            x1, [fp, #-0x30]
    // 0x1485804: StoreField: r1->field_7 = r0
    //     0x1485804: stur            w0, [x1, #7]
    // 0x1485808: r0 = Instance_BoxShape
    //     0x1485808: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x148580c: ldr             x0, [x0, #0xc50]
    // 0x1485810: StoreField: r1->field_23 = r0
    //     0x1485810: stur            w0, [x1, #0x23]
    // 0x1485814: r0 = Container()
    //     0x1485814: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1485818: stur            x0, [fp, #-8]
    // 0x148581c: r16 = 64.000000
    //     0x148581c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1485820: ldr             x16, [x16, #0xdf0]
    // 0x1485824: r30 = 64.000000
    //     0x1485824: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1485828: ldr             lr, [lr, #0xdf0]
    // 0x148582c: stp             lr, x16, [SP, #0x10]
    // 0x1485830: ldur            x16, [fp, #-0x30]
    // 0x1485834: r30 = Instance_Icon
    //     0x1485834: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a900] Obj!Icon@1582701
    //     0x1485838: ldr             lr, [lr, #0x900]
    // 0x148583c: stp             lr, x16, [SP]
    // 0x1485840: mov             x1, x0
    // 0x1485844: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1485844: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1485848: ldr             x4, [x4, #0x2f8]
    // 0x148584c: r0 = Container()
    //     0x148584c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1485850: r0 = GestureDetector()
    //     0x1485850: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1485854: ldur            x2, [fp, #-0x28]
    // 0x1485858: r1 = Function '_togglePlay@2627266969':.
    //     0x1485858: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8f0] AnonymousClosure: (0x1486454), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_togglePlay (0x148648c)
    //     0x148585c: ldr             x1, [x1, #0x8f0]
    // 0x1485860: stur            x0, [fp, #-0x28]
    // 0x1485864: r0 = AllocateClosure()
    //     0x1485864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485868: r16 = Instance_HitTestBehavior
    //     0x1485868: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148586c: ldr             x16, [x16, #0x5e0]
    // 0x1485870: stp             x16, x0, [SP, #8]
    // 0x1485874: ldur            x16, [fp, #-8]
    // 0x1485878: str             x16, [SP]
    // 0x148587c: ldur            x1, [fp, #-0x28]
    // 0x1485880: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1485880: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1485884: ldr             x4, [x4, #0x468]
    // 0x1485888: r0 = GestureDetector()
    //     0x1485888: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148588c: r0 = Center()
    //     0x148588c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1485890: mov             x2, x0
    // 0x1485894: r0 = Instance_Alignment
    //     0x1485894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1485898: ldr             x0, [x0, #0x6c0]
    // 0x148589c: stur            x2, [fp, #-8]
    // 0x14858a0: StoreField: r2->field_f = r0
    //     0x14858a0: stur            w0, [x2, #0xf]
    // 0x14858a4: ldur            x0, [fp, #-0x28]
    // 0x14858a8: StoreField: r2->field_b = r0
    //     0x14858a8: stur            w0, [x2, #0xb]
    // 0x14858ac: ldur            x0, [fp, #-0x20]
    // 0x14858b0: LoadField: r1 = r0->field_b
    //     0x14858b0: ldur            w1, [x0, #0xb]
    // 0x14858b4: LoadField: r3 = r0->field_f
    //     0x14858b4: ldur            w3, [x0, #0xf]
    // 0x14858b8: DecompressPointer r3
    //     0x14858b8: add             x3, x3, HEAP, lsl #32
    // 0x14858bc: LoadField: r4 = r3->field_b
    //     0x14858bc: ldur            w4, [x3, #0xb]
    // 0x14858c0: r3 = LoadInt32Instr(r1)
    //     0x14858c0: sbfx            x3, x1, #1, #0x1f
    // 0x14858c4: stur            x3, [fp, #-0x38]
    // 0x14858c8: r1 = LoadInt32Instr(r4)
    //     0x14858c8: sbfx            x1, x4, #1, #0x1f
    // 0x14858cc: cmp             x3, x1
    // 0x14858d0: b.ne            #0x14858dc
    // 0x14858d4: mov             x1, x0
    // 0x14858d8: r0 = _growToNextCapacity()
    //     0x14858d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14858dc: ldur            x4, [fp, #-0x20]
    // 0x14858e0: ldur            x2, [fp, #-0x38]
    // 0x14858e4: add             x0, x2, #1
    // 0x14858e8: lsl             x1, x0, #1
    // 0x14858ec: StoreField: r4->field_b = r1
    //     0x14858ec: stur            w1, [x4, #0xb]
    // 0x14858f0: LoadField: r1 = r4->field_f
    //     0x14858f0: ldur            w1, [x4, #0xf]
    // 0x14858f4: DecompressPointer r1
    //     0x14858f4: add             x1, x1, HEAP, lsl #32
    // 0x14858f8: ldur            x0, [fp, #-8]
    // 0x14858fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14858fc: add             x25, x1, x2, lsl #2
    //     0x1485900: add             x25, x25, #0xf
    //     0x1485904: str             w0, [x25]
    //     0x1485908: tbz             w0, #0, #0x1485924
    //     0x148590c: ldurb           w16, [x1, #-1]
    //     0x1485910: ldurb           w17, [x0, #-1]
    //     0x1485914: and             x16, x17, x16, lsr #2
    //     0x1485918: tst             x16, HEAP, lsr #32
    //     0x148591c: b.eq            #0x1485924
    //     0x1485920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1485924: b               #0x1485934
    // 0x1485928: mov             x4, x0
    // 0x148592c: b               #0x1485934
    // 0x1485930: mov             x4, x0
    // 0x1485934: ldur            x0, [fp, #-0x10]
    // 0x1485938: LoadField: r1 = r0->field_f
    //     0x1485938: ldur            w1, [x0, #0xf]
    // 0x148593c: DecompressPointer r1
    //     0x148593c: add             x1, x1, HEAP, lsl #32
    // 0x1485940: LoadField: r0 = r1->field_b
    //     0x1485940: ldur            w0, [x1, #0xb]
    // 0x1485944: DecompressPointer r0
    //     0x1485944: add             x0, x0, HEAP, lsl #32
    // 0x1485948: cmp             w0, NULL
    // 0x148594c: b.eq            #0x1485a54
    // 0x1485950: ldur            x2, [fp, #-0x18]
    // 0x1485954: ldr             x3, [fp, #0x18]
    // 0x1485958: r0 = _buildControls()
    //     0x1485958: bl              #0x1485a58  ; [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_buildControls
    // 0x148595c: r1 = <StackParentData>
    //     0x148595c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1485960: ldr             x1, [x1, #0x670]
    // 0x1485964: stur            x0, [fp, #-8]
    // 0x1485968: r0 = Positioned()
    //     0x1485968: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x148596c: mov             x2, x0
    // 0x1485970: r0 = 0.000000
    //     0x1485970: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1485974: stur            x2, [fp, #-0x10]
    // 0x1485978: StoreField: r2->field_13 = r0
    //     0x1485978: stur            w0, [x2, #0x13]
    // 0x148597c: StoreField: r2->field_1b = r0
    //     0x148597c: stur            w0, [x2, #0x1b]
    // 0x1485980: StoreField: r2->field_1f = r0
    //     0x1485980: stur            w0, [x2, #0x1f]
    // 0x1485984: ldur            x0, [fp, #-8]
    // 0x1485988: StoreField: r2->field_b = r0
    //     0x1485988: stur            w0, [x2, #0xb]
    // 0x148598c: ldur            x0, [fp, #-0x20]
    // 0x1485990: LoadField: r1 = r0->field_b
    //     0x1485990: ldur            w1, [x0, #0xb]
    // 0x1485994: LoadField: r3 = r0->field_f
    //     0x1485994: ldur            w3, [x0, #0xf]
    // 0x1485998: DecompressPointer r3
    //     0x1485998: add             x3, x3, HEAP, lsl #32
    // 0x148599c: LoadField: r4 = r3->field_b
    //     0x148599c: ldur            w4, [x3, #0xb]
    // 0x14859a0: r3 = LoadInt32Instr(r1)
    //     0x14859a0: sbfx            x3, x1, #1, #0x1f
    // 0x14859a4: stur            x3, [fp, #-0x38]
    // 0x14859a8: r1 = LoadInt32Instr(r4)
    //     0x14859a8: sbfx            x1, x4, #1, #0x1f
    // 0x14859ac: cmp             x3, x1
    // 0x14859b0: b.ne            #0x14859bc
    // 0x14859b4: mov             x1, x0
    // 0x14859b8: r0 = _growToNextCapacity()
    //     0x14859b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14859bc: ldur            x2, [fp, #-0x20]
    // 0x14859c0: ldur            x3, [fp, #-0x38]
    // 0x14859c4: add             x0, x3, #1
    // 0x14859c8: lsl             x1, x0, #1
    // 0x14859cc: StoreField: r2->field_b = r1
    //     0x14859cc: stur            w1, [x2, #0xb]
    // 0x14859d0: LoadField: r1 = r2->field_f
    //     0x14859d0: ldur            w1, [x2, #0xf]
    // 0x14859d4: DecompressPointer r1
    //     0x14859d4: add             x1, x1, HEAP, lsl #32
    // 0x14859d8: ldur            x0, [fp, #-0x10]
    // 0x14859dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14859dc: add             x25, x1, x3, lsl #2
    //     0x14859e0: add             x25, x25, #0xf
    //     0x14859e4: str             w0, [x25]
    //     0x14859e8: tbz             w0, #0, #0x1485a04
    //     0x14859ec: ldurb           w16, [x1, #-1]
    //     0x14859f0: ldurb           w17, [x0, #-1]
    //     0x14859f4: and             x16, x17, x16, lsr #2
    //     0x14859f8: tst             x16, HEAP, lsr #32
    //     0x14859fc: b.eq            #0x1485a04
    //     0x1485a00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1485a04: r0 = Stack()
    //     0x1485a04: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1485a08: r1 = Instance_AlignmentDirectional
    //     0x1485a08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1485a0c: ldr             x1, [x1, #0x650]
    // 0x1485a10: StoreField: r0->field_f = r1
    //     0x1485a10: stur            w1, [x0, #0xf]
    // 0x1485a14: r1 = Instance_StackFit
    //     0x1485a14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1485a18: ldr             x1, [x1, #0x110]
    // 0x1485a1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1485a1c: stur            w1, [x0, #0x17]
    // 0x1485a20: r1 = Instance_Clip
    //     0x1485a20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1485a24: ldr             x1, [x1, #0xf48]
    // 0x1485a28: StoreField: r0->field_1b = r1
    //     0x1485a28: stur            w1, [x0, #0x1b]
    // 0x1485a2c: ldur            x1, [fp, #-0x20]
    // 0x1485a30: StoreField: r0->field_b = r1
    //     0x1485a30: stur            w1, [x0, #0xb]
    // 0x1485a34: LeaveFrame
    //     0x1485a34: mov             SP, fp
    //     0x1485a38: ldp             fp, lr, [SP], #0x10
    // 0x1485a3c: ret
    //     0x1485a3c: ret             
    // 0x1485a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1485a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1485a44: b               #0x14855b4
    // 0x1485a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1485a4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1485a4c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1485a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1485a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildControls(/* No info */) {
    // ** addr: 0x1485a58, size: 0x650
    // 0x1485a58: EnterFrame
    //     0x1485a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1485a5c: mov             fp, SP
    // 0x1485a60: AllocStack(0x98)
    //     0x1485a60: sub             SP, SP, #0x98
    // 0x1485a64: SetupParameters(_AppVideoPlayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1485a64: mov             x0, x1
    //     0x1485a68: stur            x1, [fp, #-8]
    //     0x1485a6c: stur            x2, [fp, #-0x10]
    //     0x1485a70: stur            x3, [fp, #-0x18]
    // 0x1485a74: CheckStackOverflow
    //     0x1485a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1485a78: cmp             SP, x16
    //     0x1485a7c: b.ls            #0x1486050
    // 0x1485a80: r1 = 3
    //     0x1485a80: movz            x1, #0x3
    // 0x1485a84: r0 = AllocateContext()
    //     0x1485a84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1485a88: mov             x5, x0
    // 0x1485a8c: ldur            x4, [fp, #-8]
    // 0x1485a90: stur            x5, [fp, #-0x28]
    // 0x1485a94: StoreField: r5->field_f = r4
    //     0x1485a94: stur            w4, [x5, #0xf]
    // 0x1485a98: ldur            x0, [fp, #-0x10]
    // 0x1485a9c: StoreField: r5->field_13 = r0
    //     0x1485a9c: stur            w0, [x5, #0x13]
    // 0x1485aa0: ldur            x6, [fp, #-0x18]
    // 0x1485aa4: LoadField: r7 = r6->field_7
    //     0x1485aa4: ldur            w7, [x6, #7]
    // 0x1485aa8: DecompressPointer r7
    //     0x1485aa8: add             x7, x7, HEAP, lsl #32
    // 0x1485aac: stur            x7, [fp, #-0x10]
    // 0x1485ab0: LoadField: r0 = r7->field_7
    //     0x1485ab0: ldur            x0, [x7, #7]
    // 0x1485ab4: r2 = 1000
    //     0x1485ab4: movz            x2, #0x3e8
    // 0x1485ab8: sdiv            x8, x0, x2
    // 0x1485abc: stur            x8, [fp, #-0x20]
    // 0x1485ac0: r0 = BoxInt64Instr(r8)
    //     0x1485ac0: sbfiz           x0, x8, #1, #0x1f
    //     0x1485ac4: cmp             x8, x0, asr #1
    //     0x1485ac8: b.eq            #0x1485ad4
    //     0x1485acc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1485ad0: stur            x8, [x0, #7]
    // 0x1485ad4: mov             x3, x0
    // 0x1485ad8: ArrayStore: r5[0] = r3  ; List_4
    //     0x1485ad8: stur            w3, [x5, #0x17]
    // 0x1485adc: cbnz            x8, #0x1485aec
    // 0x1485ae0: mov             x0, x4
    // 0x1485ae4: r1 = 0
    //     0x1485ae4: movz            x1, #0
    // 0x1485ae8: b               #0x1485b2c
    // 0x1485aec: LoadField: r0 = r6->field_b
    //     0x1485aec: ldur            w0, [x6, #0xb]
    // 0x1485af0: DecompressPointer r0
    //     0x1485af0: add             x0, x0, HEAP, lsl #32
    // 0x1485af4: LoadField: r1 = r0->field_7
    //     0x1485af4: ldur            x1, [x0, #7]
    // 0x1485af8: sdiv            x9, x1, x2
    // 0x1485afc: r0 = BoxInt64Instr(r9)
    //     0x1485afc: sbfiz           x0, x9, #1, #0x1f
    //     0x1485b00: cmp             x9, x0, asr #1
    //     0x1485b04: b.eq            #0x1485b10
    //     0x1485b08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1485b0c: stur            x9, [x0, #7]
    // 0x1485b10: mov             x1, x0
    // 0x1485b14: r2 = 0
    //     0x1485b14: movz            x2, #0
    // 0x1485b18: r0 = clamp()
    //     0x1485b18: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1485b1c: r1 = LoadInt32Instr(r0)
    //     0x1485b1c: sbfx            x1, x0, #1, #0x1f
    //     0x1485b20: tbz             w0, #0, #0x1485b28
    //     0x1485b24: ldur            x1, [x0, #7]
    // 0x1485b28: ldur            x0, [fp, #-8]
    // 0x1485b2c: LoadField: r2 = r0->field_1f
    //     0x1485b2c: ldur            w2, [x0, #0x1f]
    // 0x1485b30: DecompressPointer r2
    //     0x1485b30: add             x2, x2, HEAP, lsl #32
    // 0x1485b34: cmp             w2, NULL
    // 0x1485b38: b.ne            #0x1485b60
    // 0x1485b3c: ldur            x4, [fp, #-0x20]
    // 0x1485b40: cbnz            x4, #0x1485b4c
    // 0x1485b44: d0 = 0.000000
    //     0x1485b44: eor             v0.16b, v0.16b, v0.16b
    // 0x1485b48: b               #0x1485b68
    // 0x1485b4c: scvtf           d0, x1
    // 0x1485b50: scvtf           d1, x4
    // 0x1485b54: fdiv            d2, d0, d1
    // 0x1485b58: mov             v0.16b, v2.16b
    // 0x1485b5c: b               #0x1485b68
    // 0x1485b60: ldur            x4, [fp, #-0x20]
    // 0x1485b64: LoadField: d0 = r2->field_7
    //     0x1485b64: ldur            d0, [x2, #7]
    // 0x1485b68: ldur            x5, [fp, #-0x18]
    // 0x1485b6c: r6 = inline_Allocate_Double()
    //     0x1485b6c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x1485b70: add             x6, x6, #0x10
    //     0x1485b74: cmp             x1, x6
    //     0x1485b78: b.ls            #0x1486058
    //     0x1485b7c: str             x6, [THR, #0x60]  ; THR::top
    //     0x1485b80: sub             x6, x6, #0xf
    //     0x1485b84: movz            x1, #0xe15c
    //     0x1485b88: movk            x1, #0x3, lsl #16
    //     0x1485b8c: stur            x1, [x6, #-1]
    // 0x1485b90: dmb             ishst
    // 0x1485b94: StoreField: r6->field_7 = d0
    //     0x1485b94: stur            d0, [x6, #7]
    // 0x1485b98: mov             x1, x6
    // 0x1485b9c: stur            x6, [fp, #-0x30]
    // 0x1485ba0: r2 = 0.000000
    //     0x1485ba0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1485ba4: r3 = 1.000000
    //     0x1485ba4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1485ba8: r0 = clamp()
    //     0x1485ba8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1485bac: ldur            x19, [fp, #-0x20]
    // 0x1485bb0: scvtf           d0, x19
    // 0x1485bb4: LoadField: d1 = r0->field_7
    //     0x1485bb4: ldur            d1, [x0, #7]
    // 0x1485bb8: fmul            d2, d1, d0
    // 0x1485bbc: mov             v0.16b, v2.16b
    // 0x1485bc0: stp             fp, lr, [SP, #-0x10]!
    // 0x1485bc4: mov             fp, SP
    // 0x1485bc8: CallRuntime_LibcRound(double) -> double
    //     0x1485bc8: and             SP, SP, #0xfffffffffffffff0
    //     0x1485bcc: mov             sp, SP
    //     0x1485bd0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1485bd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1485bd8: blr             x16
    //     0x1485bdc: movz            x16, #0x8
    //     0x1485be0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1485be4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1485be8: sub             sp, x16, #1, lsl #12
    //     0x1485bec: mov             SP, fp
    //     0x1485bf0: ldp             fp, lr, [SP], #0x10
    // 0x1485bf4: fcmp            d0, d0
    // 0x1485bf8: b.vs            #0x148607c
    // 0x1485bfc: fcvtzs          x0, d0
    // 0x1485c00: asr             x16, x0, #0x1e
    // 0x1485c04: cmp             x16, x0, asr #63
    // 0x1485c08: b.ne            #0x148607c
    // 0x1485c0c: lsl             x0, x0, #1
    // 0x1485c10: r1 = LoadInt32Instr(r0)
    //     0x1485c10: sbfx            x1, x0, #1, #0x1f
    //     0x1485c14: tbz             w0, #0, #0x1485c1c
    //     0x1485c18: ldur            x1, [x0, #7]
    // 0x1485c1c: r16 = 1000
    //     0x1485c1c: movz            x16, #0x3e8
    // 0x1485c20: mul             x0, x1, x16
    // 0x1485c24: stur            x0, [fp, #-0x38]
    // 0x1485c28: r0 = Duration()
    //     0x1485c28: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1485c2c: mov             x2, x0
    // 0x1485c30: ldur            x0, [fp, #-0x38]
    // 0x1485c34: stur            x2, [fp, #-0x40]
    // 0x1485c38: StoreField: r2->field_7 = r0
    //     0x1485c38: stur            x0, [x2, #7]
    // 0x1485c3c: ldur            x0, [fp, #-8]
    // 0x1485c40: LoadField: r1 = r0->field_f
    //     0x1485c40: ldur            w1, [x0, #0xf]
    // 0x1485c44: DecompressPointer r1
    //     0x1485c44: add             x1, x1, HEAP, lsl #32
    // 0x1485c48: cmp             w1, NULL
    // 0x1485c4c: b.eq            #0x14860a0
    // 0x1485c50: r0 = paddingOf()
    //     0x1485c50: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1485c54: LoadField: d0 = r0->field_1f
    //     0x1485c54: ldur            d0, [x0, #0x1f]
    // 0x1485c58: d1 = 8.000000
    //     0x1485c58: fmov            d1, #8.00000000
    // 0x1485c5c: fadd            d2, d0, d1
    // 0x1485c60: stur            d2, [fp, #-0x60]
    // 0x1485c64: r0 = EdgeInsets()
    //     0x1485c64: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1485c68: d0 = 4.000000
    //     0x1485c68: fmov            d0, #4.00000000
    // 0x1485c6c: stur            x0, [fp, #-0x48]
    // 0x1485c70: StoreField: r0->field_7 = d0
    //     0x1485c70: stur            d0, [x0, #7]
    // 0x1485c74: d0 = 18.000000
    //     0x1485c74: fmov            d0, #18.00000000
    // 0x1485c78: StoreField: r0->field_f = d0
    //     0x1485c78: stur            d0, [x0, #0xf]
    // 0x1485c7c: d0 = 12.000000
    //     0x1485c7c: fmov            d0, #12.00000000
    // 0x1485c80: ArrayStore: r0[0] = d0  ; List_8
    //     0x1485c80: stur            d0, [x0, #0x17]
    // 0x1485c84: ldur            d0, [fp, #-0x60]
    // 0x1485c88: StoreField: r0->field_1f = d0
    //     0x1485c88: stur            d0, [x0, #0x1f]
    // 0x1485c8c: ldur            x1, [fp, #-0x18]
    // 0x1485c90: LoadField: r2 = r1->field_1b
    //     0x1485c90: ldur            w2, [x1, #0x1b]
    // 0x1485c94: DecompressPointer r2
    //     0x1485c94: add             x2, x2, HEAP, lsl #32
    // 0x1485c98: tbnz            w2, #4, #0x1485cbc
    // 0x1485c9c: ldur            x2, [fp, #-8]
    // 0x1485ca0: LoadField: r1 = r2->field_1f
    //     0x1485ca0: ldur            w1, [x2, #0x1f]
    // 0x1485ca4: DecompressPointer r1
    //     0x1485ca4: add             x1, x1, HEAP, lsl #32
    // 0x1485ca8: cmp             w1, NULL
    // 0x1485cac: b.ne            #0x1485cc0
    // 0x1485cb0: r3 = Instance_IconData
    //     0x1485cb0: add             x3, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x1485cb4: ldr             x3, [x3, #0x2d8]
    // 0x1485cb8: b               #0x1485cc8
    // 0x1485cbc: ldur            x2, [fp, #-8]
    // 0x1485cc0: r3 = Instance_IconData
    //     0x1485cc0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x1485cc4: ldr             x3, [x3, #0x278]
    // 0x1485cc8: ldur            x1, [fp, #-0x20]
    // 0x1485ccc: stur            x3, [fp, #-0x18]
    // 0x1485cd0: r0 = Icon()
    //     0x1485cd0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1485cd4: mov             x3, x0
    // 0x1485cd8: ldur            x0, [fp, #-0x18]
    // 0x1485cdc: stur            x3, [fp, #-0x50]
    // 0x1485ce0: StoreField: r3->field_b = r0
    //     0x1485ce0: stur            w0, [x3, #0xb]
    // 0x1485ce4: r0 = Instance_Color
    //     0x1485ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1485ce8: ldr             x0, [x0, #0x698]
    // 0x1485cec: StoreField: r3->field_23 = r0
    //     0x1485cec: stur            w0, [x3, #0x23]
    // 0x1485cf0: ldur            x2, [fp, #-8]
    // 0x1485cf4: r1 = Function '_togglePlay@2627266969':.
    //     0x1485cf4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8f0] AnonymousClosure: (0x1486454), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_togglePlay (0x148648c)
    //     0x1485cf8: ldr             x1, [x1, #0x8f0]
    // 0x1485cfc: r0 = AllocateClosure()
    //     0x1485cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485d00: stur            x0, [fp, #-0x18]
    // 0x1485d04: r0 = IconButton()
    //     0x1485d04: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1485d08: mov             x2, x0
    // 0x1485d0c: ldur            x0, [fp, #-0x18]
    // 0x1485d10: stur            x2, [fp, #-0x58]
    // 0x1485d14: StoreField: r2->field_3b = r0
    //     0x1485d14: stur            w0, [x2, #0x3b]
    // 0x1485d18: r0 = false
    //     0x1485d18: add             x0, NULL, #0x30  ; false
    // 0x1485d1c: StoreField: r2->field_4f = r0
    //     0x1485d1c: stur            w0, [x2, #0x4f]
    // 0x1485d20: ldur            x1, [fp, #-0x50]
    // 0x1485d24: StoreField: r2->field_1f = r1
    //     0x1485d24: stur            w1, [x2, #0x1f]
    // 0x1485d28: r1 = Instance__IconButtonVariant
    //     0x1485d28: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1485d2c: ldr             x1, [x1, #0xd78]
    // 0x1485d30: StoreField: r2->field_6f = r1
    //     0x1485d30: stur            w1, [x2, #0x6f]
    // 0x1485d34: ldur            x1, [fp, #-0x40]
    // 0x1485d38: r0 = _fmt()
    //     0x1485d38: bl              #0x14860a8  ; [package:yi_shan/core/widgets/app_video_player.dart] ::_fmt
    // 0x1485d3c: stur            x0, [fp, #-0x18]
    // 0x1485d40: r0 = Text()
    //     0x1485d40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1485d44: mov             x2, x0
    // 0x1485d48: ldur            x0, [fp, #-0x18]
    // 0x1485d4c: stur            x2, [fp, #-0x40]
    // 0x1485d50: StoreField: r2->field_b = r0
    //     0x1485d50: stur            w0, [x2, #0xb]
    // 0x1485d54: r0 = Instance_TextStyle
    //     0x1485d54: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a908] Obj!TextStyle@155f691
    //     0x1485d58: ldr             x0, [x0, #0x908]
    // 0x1485d5c: StoreField: r2->field_13 = r0
    //     0x1485d5c: stur            w0, [x2, #0x13]
    // 0x1485d60: ldur            x1, [fp, #-8]
    // 0x1485d64: LoadField: r3 = r1->field_f
    //     0x1485d64: ldur            w3, [x1, #0xf]
    // 0x1485d68: DecompressPointer r3
    //     0x1485d68: add             x3, x3, HEAP, lsl #32
    // 0x1485d6c: cmp             w3, NULL
    // 0x1485d70: b.eq            #0x14860a4
    // 0x1485d74: mov             x1, x3
    // 0x1485d78: r0 = of()
    //     0x1485d78: bl              #0xc7de68  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x1485d7c: r16 = 3.000000
    //     0x1485d7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1485d80: ldr             x16, [x16, #0xf78]
    // 0x1485d84: r30 = Instance_RoundSliderThumbShape
    //     0x1485d84: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a910] Obj!RoundSliderThumbShape@15335a1
    //     0x1485d88: ldr             lr, [lr, #0x910]
    // 0x1485d8c: stp             lr, x16, [SP, #0x28]
    // 0x1485d90: r16 = Instance_RoundSliderOverlayShape
    //     0x1485d90: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a918] Obj!RoundSliderOverlayShape@1533531
    //     0x1485d94: ldr             x16, [x16, #0x918]
    // 0x1485d98: r30 = Instance_Color
    //     0x1485d98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1485d9c: ldr             lr, [lr, #0x698]
    // 0x1485da0: stp             lr, x16, [SP, #0x18]
    // 0x1485da4: r16 = Instance_Color
    //     0x1485da4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1485da8: ldr             x16, [x16, #0x590]
    // 0x1485dac: r30 = Instance_Color
    //     0x1485dac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1485db0: ldr             lr, [lr, #0x698]
    // 0x1485db4: stp             lr, x16, [SP, #8]
    // 0x1485db8: r16 = Instance_Color
    //     0x1485db8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1485dbc: ldr             x16, [x16, #0x590]
    // 0x1485dc0: str             x16, [SP]
    // 0x1485dc4: mov             x1, x0
    // 0x1485dc8: r4 = const [0, 0x8, 0x7, 0x1, activeTrackColor, 0x4, inactiveTrackColor, 0x5, overlayColor, 0x7, overlayShape, 0x3, thumbColor, 0x6, thumbShape, 0x2, trackHeight, 0x1, null]
    //     0x1485dc8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a920] List(19) [0, 0x8, 0x7, 0x1, "activeTrackColor", 0x4, "inactiveTrackColor", 0x5, "overlayColor", 0x7, "overlayShape", 0x3, "thumbColor", 0x6, "thumbShape", 0x2, "trackHeight", 0x1, Null]
    //     0x1485dcc: ldr             x4, [x4, #0x920]
    // 0x1485dd0: r0 = copyWith()
    //     0x1485dd0: bl              #0xc7ba18  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x1485dd4: ldur            x1, [fp, #-0x30]
    // 0x1485dd8: r2 = 0.000000
    //     0x1485dd8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1485ddc: r3 = 1.000000
    //     0x1485ddc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1485de0: stur            x0, [fp, #-8]
    // 0x1485de4: r0 = clamp()
    //     0x1485de4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1485de8: mov             x3, x0
    // 0x1485dec: ldur            x0, [fp, #-0x20]
    // 0x1485df0: stur            x3, [fp, #-0x18]
    // 0x1485df4: cbnz            x0, #0x1485e00
    // 0x1485df8: r3 = Null
    //     0x1485df8: mov             x3, NULL
    // 0x1485dfc: b               #0x1485e18
    // 0x1485e00: ldur            x2, [fp, #-0x28]
    // 0x1485e04: r1 = Function '<anonymous closure>':.
    //     0x1485e04: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a928] AnonymousClosure: (0x14863d0), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_buildControls (0x1485a58)
    //     0x1485e08: ldr             x1, [x1, #0x928]
    // 0x1485e0c: r0 = AllocateClosure()
    //     0x1485e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485e10: mov             x3, x0
    // 0x1485e14: ldur            x0, [fp, #-0x20]
    // 0x1485e18: stur            x3, [fp, #-0x30]
    // 0x1485e1c: cbnz            x0, #0x1485e28
    // 0x1485e20: r3 = Null
    //     0x1485e20: mov             x3, NULL
    // 0x1485e24: b               #0x1485e40
    // 0x1485e28: ldur            x2, [fp, #-0x28]
    // 0x1485e2c: r1 = Function '<anonymous closure>':.
    //     0x1485e2c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a930] AnonymousClosure: (0x1486318), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_buildControls (0x1485a58)
    //     0x1485e30: ldr             x1, [x1, #0x930]
    // 0x1485e34: r0 = AllocateClosure()
    //     0x1485e34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485e38: mov             x3, x0
    // 0x1485e3c: ldur            x0, [fp, #-0x20]
    // 0x1485e40: stur            x3, [fp, #-0x50]
    // 0x1485e44: cbnz            x0, #0x1485e54
    // 0x1485e48: mov             x0, x3
    // 0x1485e4c: r7 = Null
    //     0x1485e4c: mov             x7, NULL
    // 0x1485e50: b               #0x1485e6c
    // 0x1485e54: ldur            x2, [fp, #-0x28]
    // 0x1485e58: r1 = Function '<anonymous closure>':.
    //     0x1485e58: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a938] AnonymousClosure: (0x14861b0), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_buildControls (0x1485a58)
    //     0x1485e5c: ldr             x1, [x1, #0x938]
    // 0x1485e60: r0 = AllocateClosure()
    //     0x1485e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485e64: mov             x7, x0
    // 0x1485e68: ldur            x0, [fp, #-0x50]
    // 0x1485e6c: ldur            x6, [fp, #-0x48]
    // 0x1485e70: ldur            x5, [fp, #-0x58]
    // 0x1485e74: ldur            x4, [fp, #-0x40]
    // 0x1485e78: ldur            x3, [fp, #-8]
    // 0x1485e7c: ldur            x2, [fp, #-0x18]
    // 0x1485e80: ldur            x1, [fp, #-0x30]
    // 0x1485e84: stur            x7, [fp, #-0x28]
    // 0x1485e88: LoadField: d0 = r2->field_7
    //     0x1485e88: ldur            d0, [x2, #7]
    // 0x1485e8c: stur            d0, [fp, #-0x60]
    // 0x1485e90: r0 = Slider()
    //     0x1485e90: bl              #0x116e7ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x1485e94: ldur            d0, [fp, #-0x60]
    // 0x1485e98: stur            x0, [fp, #-0x18]
    // 0x1485e9c: StoreField: r0->field_b = d0
    //     0x1485e9c: stur            d0, [x0, #0xb]
    // 0x1485ea0: ldur            x1, [fp, #-0x30]
    // 0x1485ea4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1485ea4: stur            w1, [x0, #0x17]
    // 0x1485ea8: ldur            x1, [fp, #-0x50]
    // 0x1485eac: StoreField: r0->field_1b = r1
    //     0x1485eac: stur            w1, [x0, #0x1b]
    // 0x1485eb0: ldur            x1, [fp, #-0x28]
    // 0x1485eb4: StoreField: r0->field_1f = r1
    //     0x1485eb4: stur            w1, [x0, #0x1f]
    // 0x1485eb8: StoreField: r0->field_23 = rZR
    //     0x1485eb8: stur            xzr, [x0, #0x23]
    // 0x1485ebc: d0 = 1.000000
    //     0x1485ebc: fmov            d0, #1.00000000
    // 0x1485ec0: StoreField: r0->field_2b = d0
    //     0x1485ec0: stur            d0, [x0, #0x2b]
    // 0x1485ec4: r1 = false
    //     0x1485ec4: add             x1, NULL, #0x30  ; false
    // 0x1485ec8: StoreField: r0->field_5b = r1
    //     0x1485ec8: stur            w1, [x0, #0x5b]
    // 0x1485ecc: r1 = Instance__SliderType
    //     0x1485ecc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!_SliderType@159a781
    //     0x1485ed0: ldr             x1, [x1, #0x858]
    // 0x1485ed4: StoreField: r0->field_6f = r1
    //     0x1485ed4: stur            w1, [x0, #0x6f]
    // 0x1485ed8: r0 = SliderTheme()
    //     0x1485ed8: bl              #0x116e7a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x1485edc: mov             x2, x0
    // 0x1485ee0: ldur            x0, [fp, #-8]
    // 0x1485ee4: stur            x2, [fp, #-0x28]
    // 0x1485ee8: StoreField: r2->field_f = r0
    //     0x1485ee8: stur            w0, [x2, #0xf]
    // 0x1485eec: ldur            x0, [fp, #-0x18]
    // 0x1485ef0: StoreField: r2->field_b = r0
    //     0x1485ef0: stur            w0, [x2, #0xb]
    // 0x1485ef4: r1 = <FlexParentData>
    //     0x1485ef4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1485ef8: ldr             x1, [x1, #0xbe0]
    // 0x1485efc: r0 = Expanded()
    //     0x1485efc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1485f00: mov             x2, x0
    // 0x1485f04: r0 = 1
    //     0x1485f04: movz            x0, #0x1
    // 0x1485f08: stur            x2, [fp, #-8]
    // 0x1485f0c: StoreField: r2->field_13 = r0
    //     0x1485f0c: stur            x0, [x2, #0x13]
    // 0x1485f10: r0 = Instance_FlexFit
    //     0x1485f10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1485f14: ldr             x0, [x0, #0x2b0]
    // 0x1485f18: StoreField: r2->field_1b = r0
    //     0x1485f18: stur            w0, [x2, #0x1b]
    // 0x1485f1c: ldur            x0, [fp, #-0x28]
    // 0x1485f20: StoreField: r2->field_b = r0
    //     0x1485f20: stur            w0, [x2, #0xb]
    // 0x1485f24: ldur            x1, [fp, #-0x10]
    // 0x1485f28: r0 = _fmt()
    //     0x1485f28: bl              #0x14860a8  ; [package:yi_shan/core/widgets/app_video_player.dart] ::_fmt
    // 0x1485f2c: stur            x0, [fp, #-0x10]
    // 0x1485f30: r0 = Text()
    //     0x1485f30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1485f34: mov             x3, x0
    // 0x1485f38: ldur            x0, [fp, #-0x10]
    // 0x1485f3c: stur            x3, [fp, #-0x18]
    // 0x1485f40: StoreField: r3->field_b = r0
    //     0x1485f40: stur            w0, [x3, #0xb]
    // 0x1485f44: r0 = Instance_TextStyle
    //     0x1485f44: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a908] Obj!TextStyle@155f691
    //     0x1485f48: ldr             x0, [x0, #0x908]
    // 0x1485f4c: StoreField: r3->field_13 = r0
    //     0x1485f4c: stur            w0, [x3, #0x13]
    // 0x1485f50: r1 = Null
    //     0x1485f50: mov             x1, NULL
    // 0x1485f54: r2 = 8
    //     0x1485f54: movz            x2, #0x8
    // 0x1485f58: r0 = AllocateArray()
    //     0x1485f58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1485f5c: mov             x2, x0
    // 0x1485f60: ldur            x0, [fp, #-0x58]
    // 0x1485f64: stur            x2, [fp, #-0x10]
    // 0x1485f68: StoreField: r2->field_f = r0
    //     0x1485f68: stur            w0, [x2, #0xf]
    // 0x1485f6c: ldur            x0, [fp, #-0x40]
    // 0x1485f70: StoreField: r2->field_13 = r0
    //     0x1485f70: stur            w0, [x2, #0x13]
    // 0x1485f74: ldur            x0, [fp, #-8]
    // 0x1485f78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1485f78: stur            w0, [x2, #0x17]
    // 0x1485f7c: ldur            x0, [fp, #-0x18]
    // 0x1485f80: StoreField: r2->field_1b = r0
    //     0x1485f80: stur            w0, [x2, #0x1b]
    // 0x1485f84: r1 = <Widget>
    //     0x1485f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1485f88: ldr             x1, [x1, #0x640]
    // 0x1485f8c: r0 = AllocateGrowableArray()
    //     0x1485f8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1485f90: mov             x1, x0
    // 0x1485f94: ldur            x0, [fp, #-0x10]
    // 0x1485f98: stur            x1, [fp, #-8]
    // 0x1485f9c: StoreField: r1->field_f = r0
    //     0x1485f9c: stur            w0, [x1, #0xf]
    // 0x1485fa0: r0 = 8
    //     0x1485fa0: movz            x0, #0x8
    // 0x1485fa4: StoreField: r1->field_b = r0
    //     0x1485fa4: stur            w0, [x1, #0xb]
    // 0x1485fa8: r0 = Row()
    //     0x1485fa8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1485fac: mov             x1, x0
    // 0x1485fb0: r0 = Instance_Axis
    //     0x1485fb0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1485fb4: stur            x1, [fp, #-0x10]
    // 0x1485fb8: StoreField: r1->field_f = r0
    //     0x1485fb8: stur            w0, [x1, #0xf]
    // 0x1485fbc: r0 = Instance_MainAxisAlignment
    //     0x1485fbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1485fc0: ldr             x0, [x0, #0x648]
    // 0x1485fc4: StoreField: r1->field_13 = r0
    //     0x1485fc4: stur            w0, [x1, #0x13]
    // 0x1485fc8: r0 = Instance_MainAxisSize
    //     0x1485fc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1485fcc: ldr             x0, [x0, #0x298]
    // 0x1485fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1485fd0: stur            w0, [x1, #0x17]
    // 0x1485fd4: r0 = Instance_CrossAxisAlignment
    //     0x1485fd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1485fd8: ldr             x0, [x0, #0x980]
    // 0x1485fdc: StoreField: r1->field_1b = r0
    //     0x1485fdc: stur            w0, [x1, #0x1b]
    // 0x1485fe0: r0 = Instance_VerticalDirection
    //     0x1485fe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1485fe4: ldr             x0, [x0, #0x660]
    // 0x1485fe8: StoreField: r1->field_23 = r0
    //     0x1485fe8: stur            w0, [x1, #0x23]
    // 0x1485fec: r0 = Instance_Clip
    //     0x1485fec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1485ff0: ldr             x0, [x0, #0x660]
    // 0x1485ff4: StoreField: r1->field_2b = r0
    //     0x1485ff4: stur            w0, [x1, #0x2b]
    // 0x1485ff8: StoreField: r1->field_2f = rZR
    //     0x1485ff8: stur            xzr, [x1, #0x2f]
    // 0x1485ffc: ldur            x0, [fp, #-8]
    // 0x1486000: StoreField: r1->field_b = r0
    //     0x1486000: stur            w0, [x1, #0xb]
    // 0x1486004: r0 = Padding()
    //     0x1486004: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1486008: mov             x1, x0
    // 0x148600c: ldur            x0, [fp, #-0x48]
    // 0x1486010: stur            x1, [fp, #-8]
    // 0x1486014: StoreField: r1->field_f = r0
    //     0x1486014: stur            w0, [x1, #0xf]
    // 0x1486018: ldur            x0, [fp, #-0x10]
    // 0x148601c: StoreField: r1->field_b = r0
    //     0x148601c: stur            w0, [x1, #0xb]
    // 0x1486020: r0 = DecoratedBox()
    //     0x1486020: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1486024: r1 = Instance_BoxDecoration
    //     0x1486024: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a940] Obj!BoxDecoration@156c391
    //     0x1486028: ldr             x1, [x1, #0x940]
    // 0x148602c: StoreField: r0->field_f = r1
    //     0x148602c: stur            w1, [x0, #0xf]
    // 0x1486030: r1 = Instance_DecorationPosition
    //     0x1486030: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1486034: ldr             x1, [x1, #0x3e0]
    // 0x1486038: StoreField: r0->field_13 = r1
    //     0x1486038: stur            w1, [x0, #0x13]
    // 0x148603c: ldur            x1, [fp, #-8]
    // 0x1486040: StoreField: r0->field_b = r1
    //     0x1486040: stur            w1, [x0, #0xb]
    // 0x1486044: LeaveFrame
    //     0x1486044: mov             SP, fp
    //     0x1486048: ldp             fp, lr, [SP], #0x10
    // 0x148604c: ret
    //     0x148604c: ret             
    // 0x1486050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486054: b               #0x1485a80
    // 0x1486058: SaveReg d0
    //     0x1486058: str             q0, [SP, #-0x10]!
    // 0x148605c: stp             x4, x5, [SP, #-0x10]!
    // 0x1486060: SaveReg r0
    //     0x1486060: str             x0, [SP, #-8]!
    // 0x1486064: r0 = AllocateDouble()
    //     0x1486064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1486068: mov             x6, x0
    // 0x148606c: RestoreReg r0
    //     0x148606c: ldr             x0, [SP], #8
    // 0x1486070: ldp             x4, x5, [SP], #0x10
    // 0x1486074: RestoreReg d0
    //     0x1486074: ldr             q0, [SP], #0x10
    // 0x1486078: b               #0x1485b94
    // 0x148607c: SaveReg d0
    //     0x148607c: str             q0, [SP, #-0x10]!
    // 0x1486080: SaveReg r19
    //     0x1486080: str             x19, [SP, #-8]!
    // 0x1486084: r0 = 76
    //     0x1486084: movz            x0, #0x4c
    // 0x1486088: r30 = DoubleToIntegerStub
    //     0x1486088: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x148608c: LoadField: r30 = r30->field_7
    //     0x148608c: ldur            lr, [lr, #7]
    // 0x1486090: blr             lr
    // 0x1486094: RestoreReg r19
    //     0x1486094: ldr             x19, [SP], #8
    // 0x1486098: RestoreReg d0
    //     0x1486098: ldr             q0, [SP], #0x10
    // 0x148609c: b               #0x1485c10
    // 0x14860a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14860a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14860a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14860a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x14861b0, size: 0x168
    // 0x14861b0: EnterFrame
    //     0x14861b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14861b4: mov             fp, SP
    // 0x14861b8: AllocStack(0x18)
    //     0x14861b8: sub             SP, SP, #0x18
    // 0x14861bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14861bc: ldr             x0, [fp, #0x18]
    //     0x14861c0: ldur            w19, [x0, #0x17]
    //     0x14861c4: add             x19, x19, HEAP, lsl #32
    //     0x14861c8: stur            x19, [fp, #-0x18]
    // 0x14861cc: CheckStackOverflow
    //     0x14861cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14861d0: cmp             SP, x16
    //     0x14861d4: b.ls            #0x14862ec
    // 0x14861d8: LoadField: r20 = r19->field_13
    //     0x14861d8: ldur            w20, [x19, #0x13]
    // 0x14861dc: DecompressPointer r20
    //     0x14861dc: add             x20, x20, HEAP, lsl #32
    // 0x14861e0: stur            x20, [fp, #-0x10]
    // 0x14861e4: ArrayLoad: r0 = r19[0]  ; List_4
    //     0x14861e4: ldur            w0, [x19, #0x17]
    // 0x14861e8: DecompressPointer r0
    //     0x14861e8: add             x0, x0, HEAP, lsl #32
    // 0x14861ec: r1 = LoadInt32Instr(r0)
    //     0x14861ec: sbfx            x1, x0, #1, #0x1f
    //     0x14861f0: tbz             w0, #0, #0x14861f8
    //     0x14861f4: ldur            x1, [x0, #7]
    // 0x14861f8: scvtf           d0, x1
    // 0x14861fc: ldr             x0, [fp, #0x10]
    // 0x1486200: LoadField: d1 = r0->field_7
    //     0x1486200: ldur            d1, [x0, #7]
    // 0x1486204: fmul            d2, d1, d0
    // 0x1486208: mov             v0.16b, v2.16b
    // 0x148620c: stp             fp, lr, [SP, #-0x10]!
    // 0x1486210: mov             fp, SP
    // 0x1486214: CallRuntime_LibcRound(double) -> double
    //     0x1486214: and             SP, SP, #0xfffffffffffffff0
    //     0x1486218: mov             sp, SP
    //     0x148621c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1486220: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1486224: blr             x16
    //     0x1486228: movz            x16, #0x8
    //     0x148622c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1486230: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1486234: sub             sp, x16, #1, lsl #12
    //     0x1486238: mov             SP, fp
    //     0x148623c: ldp             fp, lr, [SP], #0x10
    // 0x1486240: fcmp            d0, d0
    // 0x1486244: b.vs            #0x14862f4
    // 0x1486248: fcvtzs          x0, d0
    // 0x148624c: asr             x16, x0, #0x1e
    // 0x1486250: cmp             x16, x0, asr #63
    // 0x1486254: b.ne            #0x14862f4
    // 0x1486258: lsl             x0, x0, #1
    // 0x148625c: r1 = LoadInt32Instr(r0)
    //     0x148625c: sbfx            x1, x0, #1, #0x1f
    //     0x1486260: tbz             w0, #0, #0x1486268
    //     0x1486264: ldur            x1, [x0, #7]
    // 0x1486268: r16 = 1000
    //     0x1486268: movz            x16, #0x3e8
    // 0x148626c: mul             x0, x1, x16
    // 0x1486270: stur            x0, [fp, #-8]
    // 0x1486274: r0 = Duration()
    //     0x1486274: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1486278: mov             x1, x0
    // 0x148627c: ldur            x0, [fp, #-8]
    // 0x1486280: StoreField: r1->field_7 = r0
    //     0x1486280: stur            x0, [x1, #7]
    // 0x1486284: mov             x2, x1
    // 0x1486288: ldur            x1, [fp, #-0x10]
    // 0x148628c: r0 = seekTo()
    //     0x148628c: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x1486290: ldur            x2, [fp, #-0x18]
    // 0x1486294: LoadField: r0 = r2->field_f
    //     0x1486294: ldur            w0, [x2, #0xf]
    // 0x1486298: DecompressPointer r0
    //     0x1486298: add             x0, x0, HEAP, lsl #32
    // 0x148629c: LoadField: r1 = r0->field_23
    //     0x148629c: ldur            w1, [x0, #0x23]
    // 0x14862a0: DecompressPointer r1
    //     0x14862a0: add             x1, x1, HEAP, lsl #32
    // 0x14862a4: tbnz            w1, #4, #0x14862b4
    // 0x14862a8: LoadField: r1 = r2->field_13
    //     0x14862a8: ldur            w1, [x2, #0x13]
    // 0x14862ac: DecompressPointer r1
    //     0x14862ac: add             x1, x1, HEAP, lsl #32
    // 0x14862b0: r0 = play()
    //     0x14862b0: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x14862b4: ldur            x2, [fp, #-0x18]
    // 0x14862b8: LoadField: r0 = r2->field_f
    //     0x14862b8: ldur            w0, [x2, #0xf]
    // 0x14862bc: DecompressPointer r0
    //     0x14862bc: add             x0, x0, HEAP, lsl #32
    // 0x14862c0: stur            x0, [fp, #-0x10]
    // 0x14862c4: r1 = Function '<anonymous closure>':.
    //     0x14862c4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a948] AnonymousClosure: (0x12ce3e0), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_buildOverview (0x12ce478)
    //     0x14862c8: ldr             x1, [x1, #0x948]
    // 0x14862cc: r0 = AllocateClosure()
    //     0x14862cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14862d0: ldur            x1, [fp, #-0x10]
    // 0x14862d4: mov             x2, x0
    // 0x14862d8: r0 = setState()
    //     0x14862d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14862dc: r0 = Null
    //     0x14862dc: mov             x0, NULL
    // 0x14862e0: LeaveFrame
    //     0x14862e0: mov             SP, fp
    //     0x14862e4: ldp             fp, lr, [SP], #0x10
    // 0x14862e8: ret
    //     0x14862e8: ret             
    // 0x14862ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14862ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14862f0: b               #0x14861d8
    // 0x14862f4: SaveReg d0
    //     0x14862f4: str             q0, [SP, #-0x10]!
    // 0x14862f8: stp             x19, x20, [SP, #-0x10]!
    // 0x14862fc: r0 = 76
    //     0x14862fc: movz            x0, #0x4c
    // 0x1486300: r30 = DoubleToIntegerStub
    //     0x1486300: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1486304: LoadField: r30 = r30->field_7
    //     0x1486304: ldur            lr, [lr, #7]
    // 0x1486308: blr             lr
    // 0x148630c: ldp             x19, x20, [SP], #0x10
    // 0x1486310: RestoreReg d0
    //     0x1486310: ldr             q0, [SP], #0x10
    // 0x1486314: b               #0x148625c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x1486318, size: 0xb8
    // 0x1486318: EnterFrame
    //     0x1486318: stp             fp, lr, [SP, #-0x10]!
    //     0x148631c: mov             fp, SP
    // 0x1486320: AllocStack(0x18)
    //     0x1486320: sub             SP, SP, #0x18
    // 0x1486324: SetupParameters([dynamic _ /* r0 */])
    //     0x1486324: ldr             x0, [fp, #0x18]
    //     0x1486328: ldur            w1, [x0, #0x17]
    //     0x148632c: add             x1, x1, HEAP, lsl #32
    //     0x1486330: stur            x1, [fp, #-8]
    // 0x1486334: CheckStackOverflow
    //     0x1486334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486338: cmp             SP, x16
    //     0x148633c: b.ls            #0x14863c8
    // 0x1486340: r1 = 1
    //     0x1486340: movz            x1, #0x1
    // 0x1486344: r0 = AllocateContext()
    //     0x1486344: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1486348: mov             x2, x0
    // 0x148634c: ldur            x0, [fp, #-8]
    // 0x1486350: stur            x2, [fp, #-0x10]
    // 0x1486354: StoreField: r2->field_b = r0
    //     0x1486354: stur            w0, [x2, #0xb]
    // 0x1486358: ldr             x1, [fp, #0x10]
    // 0x148635c: StoreField: r2->field_f = r1
    //     0x148635c: stur            w1, [x2, #0xf]
    // 0x1486360: LoadField: r1 = r0->field_f
    //     0x1486360: ldur            w1, [x0, #0xf]
    // 0x1486364: DecompressPointer r1
    //     0x1486364: add             x1, x1, HEAP, lsl #32
    // 0x1486368: LoadField: r3 = r0->field_13
    //     0x1486368: ldur            w3, [x0, #0x13]
    // 0x148636c: DecompressPointer r3
    //     0x148636c: add             x3, x3, HEAP, lsl #32
    // 0x1486370: LoadField: r4 = r3->field_27
    //     0x1486370: ldur            w4, [x3, #0x27]
    // 0x1486374: DecompressPointer r4
    //     0x1486374: add             x4, x4, HEAP, lsl #32
    // 0x1486378: LoadField: r5 = r4->field_1b
    //     0x1486378: ldur            w5, [x4, #0x1b]
    // 0x148637c: DecompressPointer r5
    //     0x148637c: add             x5, x5, HEAP, lsl #32
    // 0x1486380: StoreField: r1->field_23 = r5
    //     0x1486380: stur            w5, [x1, #0x23]
    // 0x1486384: mov             x1, x3
    // 0x1486388: r0 = pause()
    //     0x1486388: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x148638c: ldur            x0, [fp, #-8]
    // 0x1486390: LoadField: r3 = r0->field_f
    //     0x1486390: ldur            w3, [x0, #0xf]
    // 0x1486394: DecompressPointer r3
    //     0x1486394: add             x3, x3, HEAP, lsl #32
    // 0x1486398: ldur            x2, [fp, #-0x10]
    // 0x148639c: stur            x3, [fp, #-0x18]
    // 0x14863a0: r1 = Function '<anonymous closure>':.
    //     0x14863a0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a950] AnonymousClosure: (0xef8c24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0x14863a4: ldr             x1, [x1, #0x950]
    // 0x14863a8: r0 = AllocateClosure()
    //     0x14863a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14863ac: ldur            x1, [fp, #-0x18]
    // 0x14863b0: mov             x2, x0
    // 0x14863b4: r0 = setState()
    //     0x14863b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14863b8: r0 = Null
    //     0x14863b8: mov             x0, NULL
    // 0x14863bc: LeaveFrame
    //     0x14863bc: mov             SP, fp
    //     0x14863c0: ldp             fp, lr, [SP], #0x10
    // 0x14863c4: ret
    //     0x14863c4: ret             
    // 0x14863c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14863c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14863cc: b               #0x1486340
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x14863d0, size: 0x84
    // 0x14863d0: EnterFrame
    //     0x14863d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14863d4: mov             fp, SP
    // 0x14863d8: AllocStack(0x10)
    //     0x14863d8: sub             SP, SP, #0x10
    // 0x14863dc: SetupParameters([dynamic _ /* r0 */])
    //     0x14863dc: ldr             x0, [fp, #0x18]
    //     0x14863e0: ldur            w1, [x0, #0x17]
    //     0x14863e4: add             x1, x1, HEAP, lsl #32
    //     0x14863e8: stur            x1, [fp, #-8]
    // 0x14863ec: CheckStackOverflow
    //     0x14863ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14863f0: cmp             SP, x16
    //     0x14863f4: b.ls            #0x148644c
    // 0x14863f8: r1 = 1
    //     0x14863f8: movz            x1, #0x1
    // 0x14863fc: r0 = AllocateContext()
    //     0x14863fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1486400: mov             x1, x0
    // 0x1486404: ldur            x0, [fp, #-8]
    // 0x1486408: StoreField: r1->field_b = r0
    //     0x1486408: stur            w0, [x1, #0xb]
    // 0x148640c: ldr             x2, [fp, #0x10]
    // 0x1486410: StoreField: r1->field_f = r2
    //     0x1486410: stur            w2, [x1, #0xf]
    // 0x1486414: LoadField: r3 = r0->field_f
    //     0x1486414: ldur            w3, [x0, #0xf]
    // 0x1486418: DecompressPointer r3
    //     0x1486418: add             x3, x3, HEAP, lsl #32
    // 0x148641c: mov             x2, x1
    // 0x1486420: stur            x3, [fp, #-0x10]
    // 0x1486424: r1 = Function '<anonymous closure>':.
    //     0x1486424: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a958] AnonymousClosure: (0xef8c24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0x1486428: ldr             x1, [x1, #0x958]
    // 0x148642c: r0 = AllocateClosure()
    //     0x148642c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1486430: ldur            x1, [fp, #-0x10]
    // 0x1486434: mov             x2, x0
    // 0x1486438: r0 = setState()
    //     0x1486438: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148643c: r0 = Null
    //     0x148643c: mov             x0, NULL
    // 0x1486440: LeaveFrame
    //     0x1486440: mov             SP, fp
    //     0x1486444: ldp             fp, lr, [SP], #0x10
    // 0x1486448: ret
    //     0x1486448: ret             
    // 0x148644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148644c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486450: b               #0x14863f8
  }
  [closure] void _togglePlay(dynamic) {
    // ** addr: 0x1486454, size: 0x38
    // 0x1486454: EnterFrame
    //     0x1486454: stp             fp, lr, [SP, #-0x10]!
    //     0x1486458: mov             fp, SP
    // 0x148645c: ldr             x0, [fp, #0x10]
    // 0x1486460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1486460: ldur            w1, [x0, #0x17]
    // 0x1486464: DecompressPointer r1
    //     0x1486464: add             x1, x1, HEAP, lsl #32
    // 0x1486468: CheckStackOverflow
    //     0x1486468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148646c: cmp             SP, x16
    //     0x1486470: b.ls            #0x1486484
    // 0x1486474: r0 = _togglePlay()
    //     0x1486474: bl              #0x148648c  ; [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_togglePlay
    // 0x1486478: LeaveFrame
    //     0x1486478: mov             SP, fp
    //     0x148647c: ldp             fp, lr, [SP], #0x10
    // 0x1486480: ret
    //     0x1486480: ret             
    // 0x1486484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486488: b               #0x1486474
  }
  _ _togglePlay(/* No info */) {
    // ** addr: 0x148648c, size: 0xdc
    // 0x148648c: EnterFrame
    //     0x148648c: stp             fp, lr, [SP, #-0x10]!
    //     0x1486490: mov             fp, SP
    // 0x1486494: AllocStack(0x10)
    //     0x1486494: sub             SP, SP, #0x10
    // 0x1486498: SetupParameters(_AppVideoPlayerState this /* r1 => r0, fp-0x10 */)
    //     0x1486498: mov             x0, x1
    //     0x148649c: stur            x1, [fp, #-0x10]
    // 0x14864a0: CheckStackOverflow
    //     0x14864a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14864a4: cmp             SP, x16
    //     0x14864a8: b.ls            #0x1486560
    // 0x14864ac: LoadField: r3 = r0->field_13
    //     0x14864ac: ldur            w3, [x0, #0x13]
    // 0x14864b0: DecompressPointer r3
    //     0x14864b0: add             x3, x3, HEAP, lsl #32
    // 0x14864b4: stur            x3, [fp, #-8]
    // 0x14864b8: cmp             w3, NULL
    // 0x14864bc: b.eq            #0x14864d4
    // 0x14864c0: LoadField: r1 = r3->field_27
    //     0x14864c0: ldur            w1, [x3, #0x27]
    // 0x14864c4: DecompressPointer r1
    //     0x14864c4: add             x1, x1, HEAP, lsl #32
    // 0x14864c8: LoadField: r2 = r1->field_4b
    //     0x14864c8: ldur            w2, [x1, #0x4b]
    // 0x14864cc: DecompressPointer r2
    //     0x14864cc: add             x2, x2, HEAP, lsl #32
    // 0x14864d0: tbz             w2, #4, #0x14864e4
    // 0x14864d4: r0 = Null
    //     0x14864d4: mov             x0, NULL
    // 0x14864d8: LeaveFrame
    //     0x14864d8: mov             SP, fp
    //     0x14864dc: ldp             fp, lr, [SP], #0x10
    // 0x14864e0: ret
    //     0x14864e0: ret             
    // 0x14864e4: LoadField: r2 = r1->field_1b
    //     0x14864e4: ldur            w2, [x1, #0x1b]
    // 0x14864e8: DecompressPointer r2
    //     0x14864e8: add             x2, x2, HEAP, lsl #32
    // 0x14864ec: tbnz            w2, #4, #0x1486508
    // 0x14864f0: mov             x1, x3
    // 0x14864f4: r0 = pause()
    //     0x14864f4: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x14864f8: r0 = Null
    //     0x14864f8: mov             x0, NULL
    // 0x14864fc: LeaveFrame
    //     0x14864fc: mov             SP, fp
    //     0x1486500: ldp             fp, lr, [SP], #0x10
    // 0x1486504: ret
    //     0x1486504: ret             
    // 0x1486508: LoadField: r2 = r1->field_b
    //     0x1486508: ldur            w2, [x1, #0xb]
    // 0x148650c: DecompressPointer r2
    //     0x148650c: add             x2, x2, HEAP, lsl #32
    // 0x1486510: LoadField: r4 = r1->field_7
    //     0x1486510: ldur            w4, [x1, #7]
    // 0x1486514: DecompressPointer r4
    //     0x1486514: add             x4, x4, HEAP, lsl #32
    // 0x1486518: LoadField: r1 = r4->field_7
    //     0x1486518: ldur            x1, [x4, #7]
    // 0x148651c: cmp             x1, #0
    // 0x1486520: b.le            #0x1486548
    // 0x1486524: LoadField: r4 = r2->field_7
    //     0x1486524: ldur            x4, [x2, #7]
    // 0x1486528: cmp             x4, x1
    // 0x148652c: b.lt            #0x1486548
    // 0x1486530: mov             x1, x3
    // 0x1486534: r2 = Instance_Duration
    //     0x1486534: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1486538: r0 = seekTo()
    //     0x1486538: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x148653c: ldur            x0, [fp, #-0x10]
    // 0x1486540: r1 = false
    //     0x1486540: add             x1, NULL, #0x30  ; false
    // 0x1486544: StoreField: r0->field_1b = r1
    //     0x1486544: stur            w1, [x0, #0x1b]
    // 0x1486548: ldur            x1, [fp, #-8]
    // 0x148654c: r0 = play()
    //     0x148654c: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1486550: r0 = Null
    //     0x1486550: mov             x0, NULL
    // 0x1486554: LeaveFrame
    //     0x1486554: mov             SP, fp
    //     0x1486558: ldp             fp, lr, [SP], #0x10
    // 0x148655c: ret
    //     0x148655c: ret             
    // 0x1486560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486564: b               #0x14864ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc638, size: 0x80
    // 0x15cc638: EnterFrame
    //     0x15cc638: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc63c: mov             fp, SP
    // 0x15cc640: AllocStack(0x10)
    //     0x15cc640: sub             SP, SP, #0x10
    // 0x15cc644: SetupParameters(_AppVideoPlayerState this /* r1 => r0, fp-0x10 */)
    //     0x15cc644: mov             x0, x1
    //     0x15cc648: stur            x1, [fp, #-0x10]
    // 0x15cc64c: CheckStackOverflow
    //     0x15cc64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc650: cmp             SP, x16
    //     0x15cc654: b.ls            #0x15cc6b0
    // 0x15cc658: LoadField: r3 = r0->field_13
    //     0x15cc658: ldur            w3, [x0, #0x13]
    // 0x15cc65c: DecompressPointer r3
    //     0x15cc65c: add             x3, x3, HEAP, lsl #32
    // 0x15cc660: stur            x3, [fp, #-8]
    // 0x15cc664: cmp             w3, NULL
    // 0x15cc668: b.eq            #0x15cc68c
    // 0x15cc66c: mov             x2, x0
    // 0x15cc670: r1 = Function '_onTick@2627266969':.
    //     0x15cc670: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a960] AnonymousClosure: (0x1037308), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::_onTick (0x1037340)
    //     0x15cc674: ldr             x1, [x1, #0x960]
    // 0x15cc678: r0 = AllocateClosure()
    //     0x15cc678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc67c: ldur            x1, [fp, #-8]
    // 0x15cc680: mov             x2, x0
    // 0x15cc684: r0 = removeListener()
    //     0x15cc684: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15cc688: ldur            x0, [fp, #-0x10]
    // 0x15cc68c: LoadField: r1 = r0->field_13
    //     0x15cc68c: ldur            w1, [x0, #0x13]
    // 0x15cc690: DecompressPointer r1
    //     0x15cc690: add             x1, x1, HEAP, lsl #32
    // 0x15cc694: cmp             w1, NULL
    // 0x15cc698: b.eq            #0x15cc6a0
    // 0x15cc69c: r0 = dispose()
    //     0x15cc69c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cc6a0: r0 = Null
    //     0x15cc6a0: mov             x0, NULL
    // 0x15cc6a4: LeaveFrame
    //     0x15cc6a4: mov             SP, fp
    //     0x15cc6a8: ldp             fp, lr, [SP], #0x10
    // 0x15cc6ac: ret
    //     0x15cc6ac: ret             
    // 0x15cc6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc6b4: b               #0x15cc658
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc6b8, size: 0x38
    // 0x15cc6b8: EnterFrame
    //     0x15cc6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc6bc: mov             fp, SP
    // 0x15cc6c0: ldr             x0, [fp, #0x10]
    // 0x15cc6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc6c4: ldur            w1, [x0, #0x17]
    // 0x15cc6c8: DecompressPointer r1
    //     0x15cc6c8: add             x1, x1, HEAP, lsl #32
    // 0x15cc6cc: CheckStackOverflow
    //     0x15cc6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc6d0: cmp             SP, x16
    //     0x15cc6d4: b.ls            #0x15cc6e8
    // 0x15cc6d8: r0 = dispose()
    //     0x15cc6d8: bl              #0x15cc638  ; [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::dispose
    // 0x15cc6dc: LeaveFrame
    //     0x15cc6dc: mov             SP, fp
    //     0x15cc6e0: ldp             fp, lr, [SP], #0x10
    // 0x15cc6e4: ret
    //     0x15cc6e4: ret             
    // 0x15cc6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc6ec: b               #0x15cc6d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5f68, size: 0x24
    // 0x15d5f68: EnterFrame
    //     0x15d5f68: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5f6c: mov             fp, SP
    // 0x15d5f70: ldr             x2, [fp, #0x10]
    // 0x15d5f74: r1 = Function 'dispose':.
    //     0x15d5f74: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8d0] AnonymousClosure: (0x15cc6b8), in [package:yi_shan/core/widgets/app_video_player.dart] _AppVideoPlayerState::dispose (0x15cc638)
    //     0x15d5f78: ldr             x1, [x1, #0x8d0]
    // 0x15d5f7c: r0 = AllocateClosure()
    //     0x15d5f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5f80: LeaveFrame
    //     0x15d5f80: mov             SP, fp
    //     0x15d5f84: ldp             fp, lr, [SP], #0x10
    // 0x15d5f88: ret
    //     0x15d5f88: ret             
  }
}
