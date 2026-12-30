// lib: , url: package:flutter/src/widgets/magnifier.dart

// class id: 1049251, size: 0x8
class :: {
}

// class id: 3794, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183bd20, size: 0x9c
    // 0x183bd20: EnterFrame
    //     0x183bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x183bd24: mov             fp, SP
    // 0x183bd28: AllocStack(0x10)
    //     0x183bd28: sub             SP, SP, #0x10
    // 0x183bd2c: CheckStackOverflow
    //     0x183bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bd30: cmp             SP, x16
    //     0x183bd34: b.ls            #0x183bdb4
    // 0x183bd38: ldr             x0, [fp, #0x10]
    // 0x183bd3c: LoadField: r2 = r0->field_13
    //     0x183bd3c: ldur            w2, [x0, #0x13]
    // 0x183bd40: DecompressPointer r2
    //     0x183bd40: add             x2, x2, HEAP, lsl #32
    // 0x183bd44: stur            x2, [fp, #-8]
    // 0x183bd48: LoadField: r1 = r0->field_f
    //     0x183bd48: ldur            w1, [x0, #0xf]
    // 0x183bd4c: DecompressPointer r1
    //     0x183bd4c: add             x1, x1, HEAP, lsl #32
    // 0x183bd50: cmp             w1, NULL
    // 0x183bd54: b.ne            #0x183bd60
    // 0x183bd58: r0 = Null
    //     0x183bd58: mov             x0, NULL
    // 0x183bd5c: b               #0x183bd7c
    // 0x183bd60: r0 = hashAll()
    //     0x183bd60: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183bd64: mov             x2, x0
    // 0x183bd68: r0 = BoxInt64Instr(r2)
    //     0x183bd68: sbfiz           x0, x2, #1, #0x1f
    //     0x183bd6c: cmp             x2, x0, asr #1
    //     0x183bd70: b.eq            #0x183bd7c
    //     0x183bd74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bd78: stur            x2, [x0, #7]
    // 0x183bd7c: str             x0, [SP]
    // 0x183bd80: ldur            x2, [fp, #-8]
    // 0x183bd84: r1 = 1.000000
    //     0x183bd84: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x183bd88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183bd88: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183bd8c: r0 = hash()
    //     0x183bd8c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bd90: mov             x2, x0
    // 0x183bd94: r0 = BoxInt64Instr(r2)
    //     0x183bd94: sbfiz           x0, x2, #1, #0x1f
    //     0x183bd98: cmp             x2, x0, asr #1
    //     0x183bd9c: b.eq            #0x183bda8
    //     0x183bda0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bda4: stur            x2, [x0, #7]
    // 0x183bda8: LeaveFrame
    //     0x183bda8: mov             SP, fp
    //     0x183bdac: ldp             fp, lr, [SP], #0x10
    // 0x183bdb0: ret
    //     0x183bdb0: ret             
    // 0x183bdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bdb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bdb8: b               #0x183bd38
  }
  _ ==(/* No info */) {
    // ** addr: 0x198a0e4, size: 0x108
    // 0x198a0e4: EnterFrame
    //     0x198a0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x198a0e8: mov             fp, SP
    // 0x198a0ec: AllocStack(0x18)
    //     0x198a0ec: sub             SP, SP, #0x18
    // 0x198a0f0: CheckStackOverflow
    //     0x198a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a0f4: cmp             SP, x16
    //     0x198a0f8: b.ls            #0x198a1e4
    // 0x198a0fc: ldr             x0, [fp, #0x10]
    // 0x198a100: cmp             w0, NULL
    // 0x198a104: b.ne            #0x198a118
    // 0x198a108: r0 = false
    //     0x198a108: add             x0, NULL, #0x30  ; false
    // 0x198a10c: LeaveFrame
    //     0x198a10c: mov             SP, fp
    //     0x198a110: ldp             fp, lr, [SP], #0x10
    // 0x198a114: ret
    //     0x198a114: ret             
    // 0x198a118: str             x0, [SP]
    // 0x198a11c: r0 = runtimeType()
    //     0x198a11c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198a120: r1 = LoadClassIdInstr(r0)
    //     0x198a120: ldur            x1, [x0, #-1]
    //     0x198a124: ubfx            x1, x1, #0xc, #0x14
    // 0x198a128: r16 = MagnifierDecoration
    //     0x198a128: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e6a8] Type: MagnifierDecoration
    //     0x198a12c: ldr             x16, [x16, #0x6a8]
    // 0x198a130: stp             x16, x0, [SP]
    // 0x198a134: mov             x0, x1
    // 0x198a138: mov             lr, x0
    // 0x198a13c: ldr             lr, [x21, lr, lsl #3]
    // 0x198a140: blr             lr
    // 0x198a144: tbz             w0, #4, #0x198a158
    // 0x198a148: r0 = false
    //     0x198a148: add             x0, NULL, #0x30  ; false
    // 0x198a14c: LeaveFrame
    //     0x198a14c: mov             SP, fp
    //     0x198a150: ldp             fp, lr, [SP], #0x10
    // 0x198a154: ret
    //     0x198a154: ret             
    // 0x198a158: ldr             x0, [fp, #0x10]
    // 0x198a15c: r1 = 60
    //     0x198a15c: movz            x1, #0x3c
    // 0x198a160: branchIfSmi(r0, 0x198a16c)
    //     0x198a160: tbz             w0, #0, #0x198a16c
    // 0x198a164: r1 = LoadClassIdInstr(r0)
    //     0x198a164: ldur            x1, [x0, #-1]
    //     0x198a168: ubfx            x1, x1, #0xc, #0x14
    // 0x198a16c: cmp             x1, #0xed2
    // 0x198a170: b.ne            #0x198a1d4
    // 0x198a174: d0 = 1.000000
    //     0x198a174: fmov            d0, #1.00000000
    // 0x198a178: fcmp            d0, d0
    // 0x198a17c: b.ne            #0x198a1d4
    // 0x198a180: ldr             x1, [fp, #0x18]
    // 0x198a184: LoadField: r2 = r0->field_f
    //     0x198a184: ldur            w2, [x0, #0xf]
    // 0x198a188: DecompressPointer r2
    //     0x198a188: add             x2, x2, HEAP, lsl #32
    // 0x198a18c: LoadField: r3 = r1->field_f
    //     0x198a18c: ldur            w3, [x1, #0xf]
    // 0x198a190: DecompressPointer r3
    //     0x198a190: add             x3, x3, HEAP, lsl #32
    // 0x198a194: r16 = <BoxShadow>
    //     0x198a194: add             x16, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x198a198: ldr             x16, [x16, #0x218]
    // 0x198a19c: stp             x2, x16, [SP, #8]
    // 0x198a1a0: str             x3, [SP]
    // 0x198a1a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x198a1a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x198a1a8: r0 = listEquals()
    //     0x198a1a8: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x198a1ac: tbnz            w0, #4, #0x198a1d4
    // 0x198a1b0: ldr             x1, [fp, #0x18]
    // 0x198a1b4: ldr             x0, [fp, #0x10]
    // 0x198a1b8: LoadField: r2 = r0->field_13
    //     0x198a1b8: ldur            w2, [x0, #0x13]
    // 0x198a1bc: DecompressPointer r2
    //     0x198a1bc: add             x2, x2, HEAP, lsl #32
    // 0x198a1c0: LoadField: r0 = r1->field_13
    //     0x198a1c0: ldur            w0, [x1, #0x13]
    // 0x198a1c4: DecompressPointer r0
    //     0x198a1c4: add             x0, x0, HEAP, lsl #32
    // 0x198a1c8: stp             x0, x2, [SP]
    // 0x198a1cc: r0 = ==()
    //     0x198a1cc: bl              #0x19812d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x198a1d0: b               #0x198a1d8
    // 0x198a1d4: r0 = false
    //     0x198a1d4: add             x0, NULL, #0x30  ; false
    // 0x198a1d8: LeaveFrame
    //     0x198a1d8: mov             SP, fp
    //     0x198a1dc: ldp             fp, lr, [SP], #0x10
    // 0x198a1e0: ret
    //     0x198a1e0: ret             
    // 0x198a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a1e8: b               #0x198a0fc
  }
}

// class id: 3795, size: 0x10, field offset: 0x8
class MagnifierController extends Object {

  _ show(/* No info */) async {
    // ** addr: 0xa80350, size: 0x16c
    // 0xa80350: EnterFrame
    //     0xa80350: stp             fp, lr, [SP, #-0x10]!
    //     0xa80354: mov             fp, SP
    // 0xa80358: AllocStack(0x38)
    //     0xa80358: sub             SP, SP, #0x38
    // 0xa8035c: SetupParameters(MagnifierController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xa8035c: stur            NULL, [fp, #-8]
    //     0xa80360: mov             x0, x1
    //     0xa80364: stur            x1, [fp, #-0x10]
    //     0xa80368: mov             x1, x5
    //     0xa8036c: stur            x2, [fp, #-0x18]
    //     0xa80370: stur            x3, [fp, #-0x20]
    //     0xa80374: stur            x5, [fp, #-0x28]
    // 0xa80378: CheckStackOverflow
    //     0xa80378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8037c: cmp             SP, x16
    //     0xa80380: b.ls            #0xa804b0
    // 0xa80384: r1 = 2
    //     0xa80384: movz            x1, #0x2
    // 0xa80388: r0 = AllocateContext()
    //     0xa80388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8038c: mov             x1, x0
    // 0xa80390: ldur            x0, [fp, #-0x20]
    // 0xa80394: stur            x1, [fp, #-0x30]
    // 0xa80398: StoreField: r1->field_f = r0
    //     0xa80398: stur            w0, [x1, #0xf]
    // 0xa8039c: InitAsync() -> Future<void?>
    //     0xa8039c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa803a0: bl              #0xac251c  ; InitAsyncStub
    // 0xa803a4: ldur            x0, [fp, #-0x10]
    // 0xa803a8: LoadField: r1 = r0->field_b
    //     0xa803a8: ldur            w1, [x0, #0xb]
    // 0xa803ac: DecompressPointer r1
    //     0xa803ac: add             x1, x1, HEAP, lsl #32
    // 0xa803b0: cmp             w1, NULL
    // 0xa803b4: b.eq            #0xa803c0
    // 0xa803b8: r0 = remove()
    //     0xa803b8: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xa803bc: ldur            x0, [fp, #-0x10]
    // 0xa803c0: LoadField: r1 = r0->field_b
    //     0xa803c0: ldur            w1, [x0, #0xb]
    // 0xa803c4: DecompressPointer r1
    //     0xa803c4: add             x1, x1, HEAP, lsl #32
    // 0xa803c8: cmp             w1, NULL
    // 0xa803cc: b.eq            #0xa803d4
    // 0xa803d0: r0 = dispose()
    //     0xa803d0: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xa803d4: r16 = true
    //     0xa803d4: add             x16, NULL, #0x20  ; true
    // 0xa803d8: str             x16, [SP]
    // 0xa803dc: ldur            x1, [fp, #-0x28]
    // 0xa803e0: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xa803e0: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xa803e4: r0 = of()
    //     0xa803e4: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xa803e8: ldur            x1, [fp, #-0x28]
    // 0xa803ec: stur            x0, [fp, #-0x20]
    // 0xa803f0: r0 = maybeOf()
    //     0xa803f0: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0xa803f4: cmp             w0, NULL
    // 0xa803f8: b.ne            #0xa80404
    // 0xa803fc: r2 = Null
    //     0xa803fc: mov             x2, NULL
    // 0xa80400: b               #0xa80418
    // 0xa80404: LoadField: r1 = r0->field_f
    //     0xa80404: ldur            w1, [x0, #0xf]
    // 0xa80408: DecompressPointer r1
    //     0xa80408: add             x1, x1, HEAP, lsl #32
    // 0xa8040c: cmp             w1, NULL
    // 0xa80410: b.eq            #0xa804b8
    // 0xa80414: mov             x2, x1
    // 0xa80418: ldur            x0, [fp, #-0x10]
    // 0xa8041c: ldur            x3, [fp, #-0x30]
    // 0xa80420: ldur            x1, [fp, #-0x28]
    // 0xa80424: r0 = capture()
    //     0xa80424: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xa80428: ldur            x2, [fp, #-0x30]
    // 0xa8042c: StoreField: r2->field_13 = r0
    //     0xa8042c: stur            w0, [x2, #0x13]
    //     0xa80430: ldurb           w16, [x2, #-1]
    //     0xa80434: ldurb           w17, [x0, #-1]
    //     0xa80438: and             x16, x17, x16, lsr #2
    //     0xa8043c: tst             x16, HEAP, lsr #32
    //     0xa80440: b.eq            #0xa80448
    //     0xa80444: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa80448: r1 = Function '<anonymous closure>':.
    //     0xa80448: ldr             x1, [PP, #0x5198]  ; [pp+0x5198] AnonymousClosure: (0xa80c08), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0xa80c74)
    // 0xa8044c: r0 = AllocateClosure()
    //     0xa8044c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa80450: stur            x0, [fp, #-0x28]
    // 0xa80454: r0 = OverlayEntry()
    //     0xa80454: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xa80458: mov             x1, x0
    // 0xa8045c: ldur            x2, [fp, #-0x28]
    // 0xa80460: stur            x0, [fp, #-0x28]
    // 0xa80464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80468: r0 = OverlayEntry()
    //     0xa80468: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xa8046c: ldur            x0, [fp, #-0x28]
    // 0xa80470: ldur            x1, [fp, #-0x10]
    // 0xa80474: StoreField: r1->field_b = r0
    //     0xa80474: stur            w0, [x1, #0xb]
    //     0xa80478: ldurb           w16, [x1, #-1]
    //     0xa8047c: ldurb           w17, [x0, #-1]
    //     0xa80480: and             x16, x17, x16, lsr #2
    //     0xa80484: tst             x16, HEAP, lsr #32
    //     0xa80488: b.eq            #0xa80490
    //     0xa8048c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa80490: ldur            x16, [fp, #-0x18]
    // 0xa80494: str             x16, [SP]
    // 0xa80498: ldur            x1, [fp, #-0x20]
    // 0xa8049c: ldur            x2, [fp, #-0x28]
    // 0xa804a0: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0xa804a0: ldr             x4, [PP, #0x51a0]  ; [pp+0x51a0] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    // 0xa804a4: r0 = insert()
    //     0xa804a4: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xa804a8: r0 = Null
    //     0xa804a8: mov             x0, NULL
    // 0xa804ac: r0 = ReturnAsyncNotFuture()
    //     0xa804ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa804b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa804b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa804b4: b               #0xa80384
    // 0xa804b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa804b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) async {
    // ** addr: 0xb486e0, size: 0x58
    // 0xb486e0: EnterFrame
    //     0xb486e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb486e4: mov             fp, SP
    // 0xb486e8: AllocStack(0x10)
    //     0xb486e8: sub             SP, SP, #0x10
    // 0xb486ec: SetupParameters(MagnifierController this /* r1 => r1, fp-0x10 */)
    //     0xb486ec: stur            NULL, [fp, #-8]
    //     0xb486f0: stur            x1, [fp, #-0x10]
    // 0xb486f4: CheckStackOverflow
    //     0xb486f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb486f8: cmp             SP, x16
    //     0xb486fc: b.ls            #0xb48730
    // 0xb48700: InitAsync() -> Future<void?>
    //     0xb48700: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb48704: bl              #0xac251c  ; InitAsyncStub
    // 0xb48708: ldur            x1, [fp, #-0x10]
    // 0xb4870c: LoadField: r0 = r1->field_b
    //     0xb4870c: ldur            w0, [x1, #0xb]
    // 0xb48710: DecompressPointer r0
    //     0xb48710: add             x0, x0, HEAP, lsl #32
    // 0xb48714: cmp             w0, NULL
    // 0xb48718: b.ne            #0xb48724
    // 0xb4871c: r0 = Null
    //     0xb4871c: mov             x0, NULL
    // 0xb48720: r0 = ReturnAsyncNotFuture()
    //     0xb48720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb48724: r0 = removeFromOverlay()
    //     0xb48724: bl              #0xb48738  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::removeFromOverlay
    // 0xb48728: r0 = Null
    //     0xb48728: mov             x0, NULL
    // 0xb4872c: r0 = ReturnAsyncNotFuture()
    //     0xb4872c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb48730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48734: b               #0xb48700
  }
  _ removeFromOverlay(/* No info */) {
    // ** addr: 0xb48738, size: 0x74
    // 0xb48738: EnterFrame
    //     0xb48738: stp             fp, lr, [SP, #-0x10]!
    //     0xb4873c: mov             fp, SP
    // 0xb48740: AllocStack(0x8)
    //     0xb48740: sub             SP, SP, #8
    // 0xb48744: SetupParameters(MagnifierController this /* r1 => r0, fp-0x8 */)
    //     0xb48744: mov             x0, x1
    //     0xb48748: stur            x1, [fp, #-8]
    // 0xb4874c: CheckStackOverflow
    //     0xb4874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48750: cmp             SP, x16
    //     0xb48754: b.ls            #0xb487a4
    // 0xb48758: LoadField: r1 = r0->field_b
    //     0xb48758: ldur            w1, [x0, #0xb]
    // 0xb4875c: DecompressPointer r1
    //     0xb4875c: add             x1, x1, HEAP, lsl #32
    // 0xb48760: cmp             w1, NULL
    // 0xb48764: b.eq            #0xb48770
    // 0xb48768: r0 = remove()
    //     0xb48768: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xb4876c: ldur            x0, [fp, #-8]
    // 0xb48770: LoadField: r1 = r0->field_b
    //     0xb48770: ldur            w1, [x0, #0xb]
    // 0xb48774: DecompressPointer r1
    //     0xb48774: add             x1, x1, HEAP, lsl #32
    // 0xb48778: cmp             w1, NULL
    // 0xb4877c: b.ne            #0xb48788
    // 0xb48780: mov             x1, x0
    // 0xb48784: b               #0xb48790
    // 0xb48788: r0 = dispose()
    //     0xb48788: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xb4878c: ldur            x1, [fp, #-8]
    // 0xb48790: StoreField: r1->field_b = rNULL
    //     0xb48790: stur            NULL, [x1, #0xb]
    // 0xb48794: r0 = Null
    //     0xb48794: mov             x0, NULL
    // 0xb48798: LeaveFrame
    //     0xb48798: mov             SP, fp
    //     0xb4879c: ldp             fp, lr, [SP], #0x10
    // 0xb487a0: ret
    //     0xb487a0: ret             
    // 0xb487a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb487a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb487a8: b               #0xb48758
  }
  static _ shiftWithinBounds(/* No info */) {
    // ** addr: 0xd82938, size: 0x148
    // 0xd82938: EnterFrame
    //     0xd82938: stp             fp, lr, [SP, #-0x10]!
    //     0xd8293c: mov             fp, SP
    // 0xd82940: AllocStack(0x20)
    //     0xd82940: sub             SP, SP, #0x20
    // 0xd82944: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd82944: mov             x0, x1
    //     0xd82948: stur            x1, [fp, #-8]
    //     0xd8294c: mov             x1, x2
    //     0xd82950: stur            x2, [fp, #-0x10]
    // 0xd82954: CheckStackOverflow
    //     0xd82954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82958: cmp             SP, x16
    //     0xd8295c: b.ls            #0xd82a78
    // 0xd82960: LoadField: d0 = r1->field_7
    //     0xd82960: ldur            d0, [x1, #7]
    // 0xd82964: LoadField: d1 = r0->field_7
    //     0xd82964: ldur            d1, [x0, #7]
    // 0xd82968: fcmp            d1, d0
    // 0xd8296c: b.le            #0xd8299c
    // 0xd82970: fsub            d2, d1, d0
    // 0xd82974: stur            d2, [fp, #-0x20]
    // 0xd82978: r0 = Offset()
    //     0xd82978: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd8297c: ldur            d0, [fp, #-0x20]
    // 0xd82980: StoreField: r0->field_7 = d0
    //     0xd82980: stur            d0, [x0, #7]
    // 0xd82984: StoreField: r0->field_f = rZR
    //     0xd82984: stur            xzr, [x0, #0xf]
    // 0xd82988: mov             x2, x0
    // 0xd8298c: r1 = Instance_Offset
    //     0xd8298c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd82990: r0 = +()
    //     0xd82990: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd82994: mov             x2, x0
    // 0xd82998: b               #0xd829dc
    // 0xd8299c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd8299c: ldur            d0, [x1, #0x17]
    // 0xd829a0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd829a0: ldur            d1, [x0, #0x17]
    // 0xd829a4: fcmp            d0, d1
    // 0xd829a8: b.le            #0xd829d4
    // 0xd829ac: fsub            d2, d1, d0
    // 0xd829b0: stur            d2, [fp, #-0x20]
    // 0xd829b4: r0 = Offset()
    //     0xd829b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd829b8: ldur            d0, [fp, #-0x20]
    // 0xd829bc: StoreField: r0->field_7 = d0
    //     0xd829bc: stur            d0, [x0, #7]
    // 0xd829c0: StoreField: r0->field_f = rZR
    //     0xd829c0: stur            xzr, [x0, #0xf]
    // 0xd829c4: mov             x2, x0
    // 0xd829c8: r1 = Instance_Offset
    //     0xd829c8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd829cc: r0 = +()
    //     0xd829cc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd829d0: b               #0xd829d8
    // 0xd829d4: r0 = Instance_Offset
    //     0xd829d4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd829d8: mov             x2, x0
    // 0xd829dc: ldur            x0, [fp, #-8]
    // 0xd829e0: ldur            x1, [fp, #-0x10]
    // 0xd829e4: stur            x2, [fp, #-0x18]
    // 0xd829e8: LoadField: d0 = r1->field_f
    //     0xd829e8: ldur            d0, [x1, #0xf]
    // 0xd829ec: LoadField: d1 = r0->field_f
    //     0xd829ec: ldur            d1, [x0, #0xf]
    // 0xd829f0: fcmp            d1, d0
    // 0xd829f4: b.le            #0xd82a24
    // 0xd829f8: fsub            d2, d1, d0
    // 0xd829fc: stur            d2, [fp, #-0x20]
    // 0xd82a00: r0 = Offset()
    //     0xd82a00: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd82a04: StoreField: r0->field_7 = rZR
    //     0xd82a04: stur            xzr, [x0, #7]
    // 0xd82a08: ldur            d0, [fp, #-0x20]
    // 0xd82a0c: StoreField: r0->field_f = d0
    //     0xd82a0c: stur            d0, [x0, #0xf]
    // 0xd82a10: ldur            x1, [fp, #-0x18]
    // 0xd82a14: mov             x2, x0
    // 0xd82a18: r0 = +()
    //     0xd82a18: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd82a1c: mov             x2, x0
    // 0xd82a20: b               #0xd82a64
    // 0xd82a24: LoadField: d0 = r1->field_1f
    //     0xd82a24: ldur            d0, [x1, #0x1f]
    // 0xd82a28: LoadField: d1 = r0->field_1f
    //     0xd82a28: ldur            d1, [x0, #0x1f]
    // 0xd82a2c: fcmp            d0, d1
    // 0xd82a30: b.le            #0xd82a5c
    // 0xd82a34: fsub            d2, d1, d0
    // 0xd82a38: stur            d2, [fp, #-0x20]
    // 0xd82a3c: r0 = Offset()
    //     0xd82a3c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd82a40: StoreField: r0->field_7 = rZR
    //     0xd82a40: stur            xzr, [x0, #7]
    // 0xd82a44: ldur            d0, [fp, #-0x20]
    // 0xd82a48: StoreField: r0->field_f = d0
    //     0xd82a48: stur            d0, [x0, #0xf]
    // 0xd82a4c: ldur            x1, [fp, #-0x18]
    // 0xd82a50: mov             x2, x0
    // 0xd82a54: r0 = +()
    //     0xd82a54: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd82a58: b               #0xd82a60
    // 0xd82a5c: ldur            x0, [fp, #-0x18]
    // 0xd82a60: mov             x2, x0
    // 0xd82a64: ldur            x1, [fp, #-0x10]
    // 0xd82a68: r0 = shift()
    //     0xd82a68: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xd82a6c: LeaveFrame
    //     0xd82a6c: mov             SP, fp
    //     0xd82a70: ldp             fp, lr, [SP], #0x10
    // 0xd82a74: ret
    //     0xd82a74: ret             
    // 0xd82a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82a7c: b               #0xd82960
  }
}

// class id: 3796, size: 0x10, field offset: 0x8
//   const constructor, 
class TextMagnifierConfiguration extends Object {
}

// class id: 3797, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierInfo extends Object {

  Offset field_8;
  Rect field_c;
  Rect field_10;
  Rect field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183bcac, size: 0x74
    // 0x183bcac: EnterFrame
    //     0x183bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x183bcb0: mov             fp, SP
    // 0x183bcb4: AllocStack(0x10)
    //     0x183bcb4: sub             SP, SP, #0x10
    // 0x183bcb8: CheckStackOverflow
    //     0x183bcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bcbc: cmp             SP, x16
    //     0x183bcc0: b.ls            #0x183bd18
    // 0x183bcc4: ldr             x0, [fp, #0x10]
    // 0x183bcc8: LoadField: r1 = r0->field_7
    //     0x183bcc8: ldur            w1, [x0, #7]
    // 0x183bccc: DecompressPointer r1
    //     0x183bccc: add             x1, x1, HEAP, lsl #32
    // 0x183bcd0: LoadField: r2 = r0->field_f
    //     0x183bcd0: ldur            w2, [x0, #0xf]
    // 0x183bcd4: DecompressPointer r2
    //     0x183bcd4: add             x2, x2, HEAP, lsl #32
    // 0x183bcd8: LoadField: r3 = r0->field_13
    //     0x183bcd8: ldur            w3, [x0, #0x13]
    // 0x183bcdc: DecompressPointer r3
    //     0x183bcdc: add             x3, x3, HEAP, lsl #32
    // 0x183bce0: LoadField: r4 = r0->field_b
    //     0x183bce0: ldur            w4, [x0, #0xb]
    // 0x183bce4: DecompressPointer r4
    //     0x183bce4: add             x4, x4, HEAP, lsl #32
    // 0x183bce8: stp             x4, x3, [SP]
    // 0x183bcec: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183bcec: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183bcf0: r0 = hash()
    //     0x183bcf0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bcf4: mov             x2, x0
    // 0x183bcf8: r0 = BoxInt64Instr(r2)
    //     0x183bcf8: sbfiz           x0, x2, #1, #0x1f
    //     0x183bcfc: cmp             x2, x0, asr #1
    //     0x183bd00: b.eq            #0x183bd0c
    //     0x183bd04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bd08: stur            x2, [x0, #7]
    // 0x183bd0c: LeaveFrame
    //     0x183bd0c: mov             SP, fp
    //     0x183bd10: ldp             fp, lr, [SP], #0x10
    // 0x183bd14: ret
    //     0x183bd14: ret             
    // 0x183bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bd1c: b               #0x183bcc4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989e68, size: 0x27c
    // 0x1989e68: EnterFrame
    //     0x1989e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1989e6c: mov             fp, SP
    // 0x1989e70: AllocStack(0x20)
    //     0x1989e70: sub             SP, SP, #0x20
    // 0x1989e74: CheckStackOverflow
    //     0x1989e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989e78: cmp             SP, x16
    //     0x1989e7c: b.ls            #0x198a0dc
    // 0x1989e80: ldr             x0, [fp, #0x10]
    // 0x1989e84: cmp             w0, NULL
    // 0x1989e88: b.ne            #0x1989e9c
    // 0x1989e8c: r0 = false
    //     0x1989e8c: add             x0, NULL, #0x30  ; false
    // 0x1989e90: LeaveFrame
    //     0x1989e90: mov             SP, fp
    //     0x1989e94: ldp             fp, lr, [SP], #0x10
    // 0x1989e98: ret
    //     0x1989e98: ret             
    // 0x1989e9c: str             x0, [SP]
    // 0x1989ea0: r0 = runtimeType()
    //     0x1989ea0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1989ea4: r1 = LoadClassIdInstr(r0)
    //     0x1989ea4: ldur            x1, [x0, #-1]
    //     0x1989ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x1989eac: r16 = MagnifierInfo
    //     0x1989eac: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] Type: MagnifierInfo
    //     0x1989eb0: ldr             x16, [x16, #0x5a8]
    // 0x1989eb4: stp             x16, x0, [SP]
    // 0x1989eb8: mov             x0, x1
    // 0x1989ebc: mov             lr, x0
    // 0x1989ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x1989ec4: blr             lr
    // 0x1989ec8: tbz             w0, #4, #0x1989edc
    // 0x1989ecc: r0 = false
    //     0x1989ecc: add             x0, NULL, #0x30  ; false
    // 0x1989ed0: LeaveFrame
    //     0x1989ed0: mov             SP, fp
    //     0x1989ed4: ldp             fp, lr, [SP], #0x10
    // 0x1989ed8: ret
    //     0x1989ed8: ret             
    // 0x1989edc: ldr             x0, [fp, #0x10]
    // 0x1989ee0: r1 = 60
    //     0x1989ee0: movz            x1, #0x3c
    // 0x1989ee4: branchIfSmi(r0, 0x1989ef0)
    //     0x1989ee4: tbz             w0, #0, #0x1989ef0
    // 0x1989ee8: r1 = LoadClassIdInstr(r0)
    //     0x1989ee8: ldur            x1, [x0, #-1]
    //     0x1989eec: ubfx            x1, x1, #0xc, #0x14
    // 0x1989ef0: cmp             x1, #0xed5
    // 0x1989ef4: b.ne            #0x198a0cc
    // 0x1989ef8: ldr             x1, [fp, #0x18]
    // 0x1989efc: LoadField: r2 = r0->field_7
    //     0x1989efc: ldur            w2, [x0, #7]
    // 0x1989f00: DecompressPointer r2
    //     0x1989f00: add             x2, x2, HEAP, lsl #32
    // 0x1989f04: LoadField: r3 = r1->field_7
    //     0x1989f04: ldur            w3, [x1, #7]
    // 0x1989f08: DecompressPointer r3
    //     0x1989f08: add             x3, x3, HEAP, lsl #32
    // 0x1989f0c: stp             x3, x2, [SP]
    // 0x1989f10: r0 = ==()
    //     0x1989f10: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1989f14: tbnz            w0, #4, #0x198a0cc
    // 0x1989f18: ldr             x1, [fp, #0x18]
    // 0x1989f1c: ldr             x0, [fp, #0x10]
    // 0x1989f20: LoadField: r2 = r0->field_f
    //     0x1989f20: ldur            w2, [x0, #0xf]
    // 0x1989f24: DecompressPointer r2
    //     0x1989f24: add             x2, x2, HEAP, lsl #32
    // 0x1989f28: stur            x2, [fp, #-0x10]
    // 0x1989f2c: LoadField: r3 = r1->field_f
    //     0x1989f2c: ldur            w3, [x1, #0xf]
    // 0x1989f30: DecompressPointer r3
    //     0x1989f30: add             x3, x3, HEAP, lsl #32
    // 0x1989f34: stur            x3, [fp, #-8]
    // 0x1989f38: cmp             w2, w3
    // 0x1989f3c: b.eq            #0x1989fa4
    // 0x1989f40: r16 = Rect
    //     0x1989f40: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x1989f44: r30 = Rect
    //     0x1989f44: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x1989f48: stp             lr, x16, [SP]
    // 0x1989f4c: r0 = ==()
    //     0x1989f4c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1989f50: tbnz            w0, #4, #0x198a0cc
    // 0x1989f54: ldur            x0, [fp, #-0x10]
    // 0x1989f58: ldur            x1, [fp, #-8]
    // 0x1989f5c: LoadField: d0 = r1->field_7
    //     0x1989f5c: ldur            d0, [x1, #7]
    // 0x1989f60: LoadField: d1 = r0->field_7
    //     0x1989f60: ldur            d1, [x0, #7]
    // 0x1989f64: fcmp            d0, d1
    // 0x1989f68: b.ne            #0x198a0cc
    // 0x1989f6c: LoadField: d0 = r1->field_f
    //     0x1989f6c: ldur            d0, [x1, #0xf]
    // 0x1989f70: LoadField: d1 = r0->field_f
    //     0x1989f70: ldur            d1, [x0, #0xf]
    // 0x1989f74: fcmp            d0, d1
    // 0x1989f78: b.ne            #0x198a0cc
    // 0x1989f7c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1989f7c: ldur            d0, [x1, #0x17]
    // 0x1989f80: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1989f80: ldur            d1, [x0, #0x17]
    // 0x1989f84: fcmp            d0, d1
    // 0x1989f88: b.ne            #0x198a0cc
    // 0x1989f8c: LoadField: d0 = r1->field_1f
    //     0x1989f8c: ldur            d0, [x1, #0x1f]
    // 0x1989f90: LoadField: d1 = r0->field_1f
    //     0x1989f90: ldur            d1, [x0, #0x1f]
    // 0x1989f94: fcmp            d0, d1
    // 0x1989f98: b.ne            #0x198a0cc
    // 0x1989f9c: ldr             x1, [fp, #0x18]
    // 0x1989fa0: ldr             x0, [fp, #0x10]
    // 0x1989fa4: LoadField: r2 = r0->field_b
    //     0x1989fa4: ldur            w2, [x0, #0xb]
    // 0x1989fa8: DecompressPointer r2
    //     0x1989fa8: add             x2, x2, HEAP, lsl #32
    // 0x1989fac: stur            x2, [fp, #-0x10]
    // 0x1989fb0: LoadField: r3 = r1->field_b
    //     0x1989fb0: ldur            w3, [x1, #0xb]
    // 0x1989fb4: DecompressPointer r3
    //     0x1989fb4: add             x3, x3, HEAP, lsl #32
    // 0x1989fb8: stur            x3, [fp, #-8]
    // 0x1989fbc: cmp             w2, w3
    // 0x1989fc0: b.eq            #0x198a028
    // 0x1989fc4: r16 = Rect
    //     0x1989fc4: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x1989fc8: r30 = Rect
    //     0x1989fc8: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x1989fcc: stp             lr, x16, [SP]
    // 0x1989fd0: r0 = ==()
    //     0x1989fd0: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1989fd4: tbnz            w0, #4, #0x198a0cc
    // 0x1989fd8: ldur            x0, [fp, #-0x10]
    // 0x1989fdc: ldur            x1, [fp, #-8]
    // 0x1989fe0: LoadField: d0 = r1->field_7
    //     0x1989fe0: ldur            d0, [x1, #7]
    // 0x1989fe4: LoadField: d1 = r0->field_7
    //     0x1989fe4: ldur            d1, [x0, #7]
    // 0x1989fe8: fcmp            d0, d1
    // 0x1989fec: b.ne            #0x198a0cc
    // 0x1989ff0: LoadField: d0 = r1->field_f
    //     0x1989ff0: ldur            d0, [x1, #0xf]
    // 0x1989ff4: LoadField: d1 = r0->field_f
    //     0x1989ff4: ldur            d1, [x0, #0xf]
    // 0x1989ff8: fcmp            d0, d1
    // 0x1989ffc: b.ne            #0x198a0cc
    // 0x198a000: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x198a000: ldur            d0, [x1, #0x17]
    // 0x198a004: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x198a004: ldur            d1, [x0, #0x17]
    // 0x198a008: fcmp            d0, d1
    // 0x198a00c: b.ne            #0x198a0cc
    // 0x198a010: LoadField: d0 = r1->field_1f
    //     0x198a010: ldur            d0, [x1, #0x1f]
    // 0x198a014: LoadField: d1 = r0->field_1f
    //     0x198a014: ldur            d1, [x0, #0x1f]
    // 0x198a018: fcmp            d0, d1
    // 0x198a01c: b.ne            #0x198a0cc
    // 0x198a020: ldr             x1, [fp, #0x18]
    // 0x198a024: ldr             x0, [fp, #0x10]
    // 0x198a028: LoadField: r2 = r0->field_13
    //     0x198a028: ldur            w2, [x0, #0x13]
    // 0x198a02c: DecompressPointer r2
    //     0x198a02c: add             x2, x2, HEAP, lsl #32
    // 0x198a030: stur            x2, [fp, #-0x10]
    // 0x198a034: LoadField: r0 = r1->field_13
    //     0x198a034: ldur            w0, [x1, #0x13]
    // 0x198a038: DecompressPointer r0
    //     0x198a038: add             x0, x0, HEAP, lsl #32
    // 0x198a03c: stur            x0, [fp, #-8]
    // 0x198a040: cmp             w2, w0
    // 0x198a044: b.ne            #0x198a050
    // 0x198a048: r1 = true
    //     0x198a048: add             x1, NULL, #0x20  ; true
    // 0x198a04c: b               #0x198a0c4
    // 0x198a050: r16 = Rect
    //     0x198a050: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x198a054: r30 = Rect
    //     0x198a054: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x198a058: stp             lr, x16, [SP]
    // 0x198a05c: r0 = ==()
    //     0x198a05c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198a060: tbz             w0, #4, #0x198a06c
    // 0x198a064: r1 = false
    //     0x198a064: add             x1, NULL, #0x30  ; false
    // 0x198a068: b               #0x198a0c4
    // 0x198a06c: ldur            x1, [fp, #-0x10]
    // 0x198a070: ldur            x2, [fp, #-8]
    // 0x198a074: LoadField: d0 = r2->field_7
    //     0x198a074: ldur            d0, [x2, #7]
    // 0x198a078: LoadField: d1 = r1->field_7
    //     0x198a078: ldur            d1, [x1, #7]
    // 0x198a07c: fcmp            d0, d1
    // 0x198a080: b.ne            #0x198a0c0
    // 0x198a084: LoadField: d0 = r2->field_f
    //     0x198a084: ldur            d0, [x2, #0xf]
    // 0x198a088: LoadField: d1 = r1->field_f
    //     0x198a088: ldur            d1, [x1, #0xf]
    // 0x198a08c: fcmp            d0, d1
    // 0x198a090: b.ne            #0x198a0c0
    // 0x198a094: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x198a094: ldur            d0, [x2, #0x17]
    // 0x198a098: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x198a098: ldur            d1, [x1, #0x17]
    // 0x198a09c: fcmp            d0, d1
    // 0x198a0a0: b.ne            #0x198a0c0
    // 0x198a0a4: LoadField: d0 = r2->field_1f
    //     0x198a0a4: ldur            d0, [x2, #0x1f]
    // 0x198a0a8: LoadField: d1 = r1->field_1f
    //     0x198a0a8: ldur            d1, [x1, #0x1f]
    // 0x198a0ac: fcmp            d0, d1
    // 0x198a0b0: r16 = true
    //     0x198a0b0: add             x16, NULL, #0x20  ; true
    // 0x198a0b4: r17 = false
    //     0x198a0b4: add             x17, NULL, #0x30  ; false
    // 0x198a0b8: csel            x1, x16, x17, eq
    // 0x198a0bc: b               #0x198a0c4
    // 0x198a0c0: r1 = false
    //     0x198a0c0: add             x1, NULL, #0x30  ; false
    // 0x198a0c4: mov             x0, x1
    // 0x198a0c8: b               #0x198a0d0
    // 0x198a0cc: r0 = false
    //     0x198a0cc: add             x0, NULL, #0x30  ; false
    // 0x198a0d0: LeaveFrame
    //     0x198a0d0: mov             SP, fp
    //     0x198a0d4: ldp             fp, lr, [SP], #0x10
    // 0x198a0d8: ret
    //     0x198a0d8: ret             
    // 0x198a0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a0e0: b               #0x1989e80
  }
}

// class id: 4599, size: 0x14, field offset: 0x10
class _NegativeClip extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897900, size: 0x16c
    // 0x1897900: EnterFrame
    //     0x1897900: stp             fp, lr, [SP, #-0x10]!
    //     0x1897904: mov             fp, SP
    // 0x1897908: AllocStack(0x50)
    //     0x1897908: sub             SP, SP, #0x50
    // 0x189790c: SetupParameters(_NegativeClip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x189790c: stur            x1, [fp, #-8]
    //     0x1897910: stur            x2, [fp, #-0x10]
    // 0x1897914: CheckStackOverflow
    //     0x1897914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897918: cmp             SP, x16
    //     0x189791c: b.ls            #0x1897a5c
    // 0x1897920: r0 = _NativePath()
    //     0x1897920: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1897924: mov             x1, x0
    // 0x1897928: stur            x0, [fp, #-0x18]
    // 0x189792c: r0 = __constructor$Method$FfiNative()
    //     0x189792c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1897930: ldur            x0, [fp, #-0x18]
    // 0x1897934: LoadField: r1 = r0->field_7
    //     0x1897934: ldur            w1, [x0, #7]
    // 0x1897938: DecompressPointer r1
    //     0x1897938: add             x1, x1, HEAP, lsl #32
    // 0x189793c: cmp             w1, NULL
    // 0x1897940: b.eq            #0x1897a64
    // 0x1897944: LoadField: r2 = r1->field_7
    //     0x1897944: ldur            x2, [x1, #7]
    // 0x1897948: ldr             x1, [x2]
    // 0x189794c: cbz             x1, #0x1897a3c
    // 0x1897950: mov             x2, x1
    // 0x1897954: stur            x2, [fp, #-0x20]
    // 0x1897958: r1 = <Never>
    //     0x1897958: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x189795c: r0 = Pointer()
    //     0x189795c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897960: mov             x1, x0
    // 0x1897964: ldur            x0, [fp, #-0x20]
    // 0x1897968: StoreField: r1->field_7 = r0
    //     0x1897968: stur            x0, [x1, #7]
    // 0x189796c: r2 = 1
    //     0x189796c: movz            x2, #0x1
    // 0x1897970: r0 = __setFillType$Method$FfiNative()
    //     0x1897970: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x1897974: r0 = Instance_Rect
    //     0x1897974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4c8] Obj!Rect@154b4c1
    //     0x1897978: ldr             x0, [x0, #0x4c8]
    // 0x189797c: LoadField: d0 = r0->field_7
    //     0x189797c: ldur            d0, [x0, #7]
    // 0x1897980: stur            d0, [fp, #-0x48]
    // 0x1897984: LoadField: d1 = r0->field_f
    //     0x1897984: ldur            d1, [x0, #0xf]
    // 0x1897988: stur            d1, [fp, #-0x40]
    // 0x189798c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x189798c: ldur            d2, [x0, #0x17]
    // 0x1897990: stur            d2, [fp, #-0x38]
    // 0x1897994: LoadField: d3 = r0->field_1f
    //     0x1897994: ldur            d3, [x0, #0x1f]
    // 0x1897998: ldur            x0, [fp, #-0x18]
    // 0x189799c: stur            d3, [fp, #-0x30]
    // 0x18979a0: LoadField: r1 = r0->field_7
    //     0x18979a0: ldur            w1, [x0, #7]
    // 0x18979a4: DecompressPointer r1
    //     0x18979a4: add             x1, x1, HEAP, lsl #32
    // 0x18979a8: cmp             w1, NULL
    // 0x18979ac: b.eq            #0x1897a68
    // 0x18979b0: LoadField: r2 = r1->field_7
    //     0x18979b0: ldur            x2, [x1, #7]
    // 0x18979b4: ldr             x1, [x2]
    // 0x18979b8: cbz             x1, #0x1897a4c
    // 0x18979bc: ldur            x2, [fp, #-8]
    // 0x18979c0: mov             x3, x1
    // 0x18979c4: stur            x3, [fp, #-0x20]
    // 0x18979c8: r1 = <Never>
    //     0x18979c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18979cc: r0 = Pointer()
    //     0x18979cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18979d0: mov             x1, x0
    // 0x18979d4: ldur            x0, [fp, #-0x20]
    // 0x18979d8: StoreField: r1->field_7 = r0
    //     0x18979d8: stur            x0, [x1, #7]
    // 0x18979dc: ldur            d0, [fp, #-0x48]
    // 0x18979e0: ldur            d1, [fp, #-0x40]
    // 0x18979e4: ldur            d2, [fp, #-0x38]
    // 0x18979e8: ldur            d3, [fp, #-0x30]
    // 0x18979ec: r0 = __addRect$Method$FfiNative()
    //     0x18979ec: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18979f0: ldur            x0, [fp, #-8]
    // 0x18979f4: LoadField: r3 = r0->field_f
    //     0x18979f4: ldur            w3, [x0, #0xf]
    // 0x18979f8: DecompressPointer r3
    //     0x18979f8: add             x3, x3, HEAP, lsl #32
    // 0x18979fc: ldur            x2, [fp, #-0x10]
    // 0x1897a00: stur            x3, [fp, #-0x28]
    // 0x1897a04: r1 = Instance_Offset
    //     0x1897a04: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1897a08: r0 = &()
    //     0x1897a08: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1897a0c: ldur            x1, [fp, #-0x28]
    // 0x1897a10: mov             x2, x0
    // 0x1897a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1897a14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1897a18: r0 = getInnerPath()
    //     0x1897a18: bl              #0x18bc06c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getInnerPath
    // 0x1897a1c: ldur            x1, [fp, #-0x18]
    // 0x1897a20: mov             x2, x0
    // 0x1897a24: r3 = Instance_Offset
    //     0x1897a24: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1897a28: r0 = addPath()
    //     0x1897a28: bl              #0xd0c2d8  ; [dart:ui] _NativePath::addPath
    // 0x1897a2c: ldur            x0, [fp, #-0x18]
    // 0x1897a30: LeaveFrame
    //     0x1897a30: mov             SP, fp
    //     0x1897a34: ldp             fp, lr, [SP], #0x10
    // 0x1897a38: ret
    //     0x1897a38: ret             
    // 0x1897a3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897a3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897a40: str             x16, [SP]
    // 0x1897a44: r0 = _throwNew()
    //     0x1897a44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897a48: brk             #0
    // 0x1897a4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897a4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897a50: str             x16, [SP]
    // 0x1897a54: r0 = _throwNew()
    //     0x1897a54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897a58: brk             #0
    // 0x1897a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897a60: b               #0x1897920
    // 0x1897a64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897a64: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1897a68: r0 = NullErrorSharedWithFPURegs()
    //     0x1897a68: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df9f8, size: 0xa0
    // 0x18df9f8: EnterFrame
    //     0x18df9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18df9fc: mov             fp, SP
    // 0x18dfa00: AllocStack(0x20)
    //     0x18dfa00: sub             SP, SP, #0x20
    // 0x18dfa04: SetupParameters(_NegativeClip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18dfa04: mov             x4, x1
    //     0x18dfa08: mov             x3, x2
    //     0x18dfa0c: stur            x1, [fp, #-8]
    //     0x18dfa10: stur            x2, [fp, #-0x10]
    // 0x18dfa14: CheckStackOverflow
    //     0x18dfa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dfa18: cmp             SP, x16
    //     0x18dfa1c: b.ls            #0x18dfa90
    // 0x18dfa20: mov             x0, x3
    // 0x18dfa24: r2 = Null
    //     0x18dfa24: mov             x2, NULL
    // 0x18dfa28: r1 = Null
    //     0x18dfa28: mov             x1, NULL
    // 0x18dfa2c: r4 = 60
    //     0x18dfa2c: movz            x4, #0x3c
    // 0x18dfa30: branchIfSmi(r0, 0x18dfa3c)
    //     0x18dfa30: tbz             w0, #0, #0x18dfa3c
    // 0x18dfa34: r4 = LoadClassIdInstr(r0)
    //     0x18dfa34: ldur            x4, [x0, #-1]
    //     0x18dfa38: ubfx            x4, x4, #0xc, #0x14
    // 0x18dfa3c: r17 = 4599
    //     0x18dfa3c: movz            x17, #0x11f7
    // 0x18dfa40: cmp             x4, x17
    // 0x18dfa44: b.eq            #0x18dfa5c
    // 0x18dfa48: r8 = _NegativeClip
    //     0x18dfa48: add             x8, PP, #0x99, lsl #12  ; [pp+0x990e8] Type: _NegativeClip
    //     0x18dfa4c: ldr             x8, [x8, #0xe8]
    // 0x18dfa50: r3 = Null
    //     0x18dfa50: add             x3, PP, #0x99, lsl #12  ; [pp+0x990f0] Null
    //     0x18dfa54: ldr             x3, [x3, #0xf0]
    // 0x18dfa58: r0 = DefaultTypeTest()
    //     0x18dfa58: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dfa5c: ldur            x0, [fp, #-0x10]
    // 0x18dfa60: LoadField: r1 = r0->field_f
    //     0x18dfa60: ldur            w1, [x0, #0xf]
    // 0x18dfa64: DecompressPointer r1
    //     0x18dfa64: add             x1, x1, HEAP, lsl #32
    // 0x18dfa68: ldur            x0, [fp, #-8]
    // 0x18dfa6c: LoadField: r2 = r0->field_f
    //     0x18dfa6c: ldur            w2, [x0, #0xf]
    // 0x18dfa70: DecompressPointer r2
    //     0x18dfa70: add             x2, x2, HEAP, lsl #32
    // 0x18dfa74: stp             x2, x1, [SP]
    // 0x18dfa78: r0 = ==()
    //     0x18dfa78: bl              #0x19812d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x18dfa7c: eor             x1, x0, #0x10
    // 0x18dfa80: mov             x0, x1
    // 0x18dfa84: LeaveFrame
    //     0x18dfa84: mov             SP, fp
    //     0x18dfa88: ldp             fp, lr, [SP], #0x10
    // 0x18dfa8c: ret
    //     0x18dfa8c: ret             
    // 0x18dfa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dfa90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dfa94: b               #0x18dfa20
  }
}

// class id: 6694, size: 0x60, field offset: 0x54
class _RenderMagnification extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0xc73e90, size: 0x204
    // 0xc73e90: EnterFrame
    //     0xc73e90: stp             fp, lr, [SP, #-0x10]!
    //     0xc73e94: mov             fp, SP
    // 0xc73e98: AllocStack(0x40)
    //     0xc73e98: sub             SP, SP, #0x40
    // 0xc73e9c: SetupParameters(_RenderMagnification this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc73e9c: mov             x0, x2
    //     0xc73ea0: stur            x2, [fp, #-0x10]
    //     0xc73ea4: mov             x2, x3
    //     0xc73ea8: stur            x3, [fp, #-0x18]
    //     0xc73eac: mov             x3, x1
    //     0xc73eb0: stur            x1, [fp, #-8]
    // 0xc73eb4: CheckStackOverflow
    //     0xc73eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73eb8: cmp             SP, x16
    //     0xc73ebc: b.ls            #0xc74088
    // 0xc73ec0: mov             x1, x3
    // 0xc73ec4: r0 = size()
    //     0xc73ec4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc73ec8: mov             x2, x0
    // 0xc73ecc: r1 = Instance_Alignment
    //     0xc73ecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc73ed0: ldr             x1, [x1, #0x6c0]
    // 0xc73ed4: r0 = alongOffset()
    //     0xc73ed4: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc73ed8: mov             x1, x0
    // 0xc73edc: ldur            x2, [fp, #-0x18]
    // 0xc73ee0: r0 = +()
    //     0xc73ee0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc73ee4: stur            x0, [fp, #-0x20]
    // 0xc73ee8: r0 = Matrix4()
    //     0xc73ee8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc73eec: r4 = 32
    //     0xc73eec: movz            x4, #0x20
    // 0xc73ef0: stur            x0, [fp, #-0x28]
    // 0xc73ef4: r0 = AllocateFloat64Array()
    //     0xc73ef4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc73ef8: mov             x2, x0
    // 0xc73efc: ldur            x0, [fp, #-0x28]
    // 0xc73f00: stur            x2, [fp, #-0x30]
    // 0xc73f04: StoreField: r0->field_7 = r2
    //     0xc73f04: stur            w2, [x0, #7]
    // 0xc73f08: mov             x1, x0
    // 0xc73f0c: r0 = setIdentity()
    //     0xc73f0c: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc73f10: ldur            x0, [fp, #-8]
    // 0xc73f14: LoadField: r1 = r0->field_53
    //     0xc73f14: ldur            w1, [x0, #0x53]
    // 0xc73f18: DecompressPointer r1
    //     0xc73f18: add             x1, x1, HEAP, lsl #32
    // 0xc73f1c: LoadField: d0 = r1->field_7
    //     0xc73f1c: ldur            d0, [x1, #7]
    // 0xc73f20: d1 = -1.000000
    //     0xc73f20: fmov            d1, #-1.00000000
    // 0xc73f24: fmul            d2, d0, d1
    // 0xc73f28: ldur            x2, [fp, #-0x20]
    // 0xc73f2c: LoadField: d0 = r2->field_7
    //     0xc73f2c: ldur            d0, [x2, #7]
    // 0xc73f30: fsub            d3, d2, d0
    // 0xc73f34: d2 = 1.250000
    //     0xc73f34: fmov            d2, #1.25000000
    // 0xc73f38: fmul            d4, d3, d2
    // 0xc73f3c: fadd            d3, d4, d0
    // 0xc73f40: LoadField: d0 = r1->field_f
    //     0xc73f40: ldur            d0, [x1, #0xf]
    // 0xc73f44: fmul            d4, d0, d1
    // 0xc73f48: LoadField: d0 = r2->field_f
    //     0xc73f48: ldur            d0, [x2, #0xf]
    // 0xc73f4c: fsub            d1, d4, d0
    // 0xc73f50: fmul            d4, d1, d2
    // 0xc73f54: fadd            d1, d4, d0
    // 0xc73f58: ldur            x1, [fp, #-0x28]
    // 0xc73f5c: mov             v0.16b, v3.16b
    // 0xc73f60: r0 = translateByDouble()
    //     0xc73f60: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc73f64: ldur            x1, [fp, #-0x28]
    // 0xc73f68: d0 = 1.250000
    //     0xc73f68: fmov            d0, #1.25000000
    // 0xc73f6c: d1 = 1.250000
    //     0xc73f6c: fmov            d1, #1.25000000
    // 0xc73f70: d2 = 1.250000
    //     0xc73f70: fmov            d2, #1.25000000
    // 0xc73f74: r0 = scaleByDouble()
    //     0xc73f74: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xc73f78: r16 = Instance_FilterQuality
    //     0xc73f78: add             x16, PP, #0x90, lsl #12  ; [pp+0x90400] Obj!FilterQuality@159e441
    //     0xc73f7c: ldr             x16, [x16, #0x400]
    // 0xc73f80: str             x16, [SP]
    // 0xc73f84: ldur            x2, [fp, #-0x30]
    // 0xc73f88: r1 = Null
    //     0xc73f88: mov             x1, NULL
    // 0xc73f8c: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0xc73f8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25708] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0xc73f90: ldr             x4, [x4, #0x708]
    // 0xc73f94: r0 = ImageFilter.matrix()
    //     0xc73f94: bl              #0xc72238  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0xc73f98: mov             x4, x0
    // 0xc73f9c: ldur            x3, [fp, #-8]
    // 0xc73fa0: stur            x4, [fp, #-0x30]
    // 0xc73fa4: LoadField: r5 = r3->field_2f
    //     0xc73fa4: ldur            w5, [x3, #0x2f]
    // 0xc73fa8: DecompressPointer r5
    //     0xc73fa8: add             x5, x5, HEAP, lsl #32
    // 0xc73fac: stur            x5, [fp, #-0x28]
    // 0xc73fb0: LoadField: r6 = r5->field_b
    //     0xc73fb0: ldur            w6, [x5, #0xb]
    // 0xc73fb4: DecompressPointer r6
    //     0xc73fb4: add             x6, x6, HEAP, lsl #32
    // 0xc73fb8: mov             x0, x6
    // 0xc73fbc: stur            x6, [fp, #-0x20]
    // 0xc73fc0: r2 = Null
    //     0xc73fc0: mov             x2, NULL
    // 0xc73fc4: r1 = Null
    //     0xc73fc4: mov             x1, NULL
    // 0xc73fc8: r4 = LoadClassIdInstr(r0)
    //     0xc73fc8: ldur            x4, [x0, #-1]
    //     0xc73fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xc73fd0: r17 = 6512
    //     0xc73fd0: movz            x17, #0x1970
    // 0xc73fd4: cmp             x4, x17
    // 0xc73fd8: b.eq            #0xc73ff0
    // 0xc73fdc: r8 = BackdropFilterLayer?
    //     0xc73fdc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc73fe0: ldr             x8, [x8, #0x8e0]
    // 0xc73fe4: r3 = Null
    //     0xc73fe4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa31c8] Null
    //     0xc73fe8: ldr             x3, [x3, #0x1c8]
    // 0xc73fec: r0 = DefaultNullableTypeTest()
    //     0xc73fec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc73ff0: ldur            x1, [fp, #-0x20]
    // 0xc73ff4: cmp             w1, NULL
    // 0xc73ff8: b.ne            #0xc74034
    // 0xc73ffc: ldur            x2, [fp, #-0x30]
    // 0xc74000: r0 = BackdropFilterLayer()
    //     0xc74000: bl              #0xc6eff4  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0xc74004: ldur            x2, [fp, #-0x30]
    // 0xc74008: stur            x0, [fp, #-0x38]
    // 0xc7400c: StoreField: r0->field_47 = r2
    //     0xc7400c: stur            w2, [x0, #0x47]
    // 0xc74010: r1 = Instance_BlendMode
    //     0xc74010: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xc74014: ldr             x1, [x1, #0x610]
    // 0xc74018: StoreField: r0->field_4b = r1
    //     0xc74018: stur            w1, [x0, #0x4b]
    // 0xc7401c: mov             x1, x0
    // 0xc74020: r0 = Layer()
    //     0xc74020: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc74024: ldur            x1, [fp, #-0x28]
    // 0xc74028: ldur            x2, [fp, #-0x38]
    // 0xc7402c: r0 = layer=()
    //     0xc7402c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc74030: b               #0xc7403c
    // 0xc74034: ldur            x2, [fp, #-0x30]
    // 0xc74038: r0 = filter=()
    //     0xc74038: bl              #0xc6eefc  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0xc7403c: ldur            x1, [fp, #-8]
    // 0xc74040: r0 = layer()
    //     0xc74040: bl              #0xc74094  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::layer
    // 0xc74044: stur            x0, [fp, #-0x20]
    // 0xc74048: cmp             w0, NULL
    // 0xc7404c: b.eq            #0xc74090
    // 0xc74050: ldur            x2, [fp, #-8]
    // 0xc74054: r1 = Function 'paint':.
    //     0xc74054: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc74058: ldr             x1, [x1, #0x160]
    // 0xc7405c: r0 = AllocateClosure()
    //     0xc7405c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc74060: ldur            x1, [fp, #-0x10]
    // 0xc74064: ldur            x2, [fp, #-0x20]
    // 0xc74068: mov             x3, x0
    // 0xc7406c: ldur            x5, [fp, #-0x18]
    // 0xc74070: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc74070: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc74074: r0 = pushLayer()
    //     0xc74074: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc74078: r0 = Null
    //     0xc74078: mov             x0, NULL
    // 0xc7407c: LeaveFrame
    //     0xc7407c: mov             SP, fp
    //     0xc74080: ldp             fp, lr, [SP], #0x10
    // 0xc74084: ret
    //     0xc74084: ret             
    // 0xc74088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7408c: b               #0xc73ec0
    // 0xc74090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc74090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0xc74094, size: 0x64
    // 0xc74094: EnterFrame
    //     0xc74094: stp             fp, lr, [SP, #-0x10]!
    //     0xc74098: mov             fp, SP
    // 0xc7409c: AllocStack(0x8)
    //     0xc7409c: sub             SP, SP, #8
    // 0xc740a0: LoadField: r0 = r1->field_2f
    //     0xc740a0: ldur            w0, [x1, #0x2f]
    // 0xc740a4: DecompressPointer r0
    //     0xc740a4: add             x0, x0, HEAP, lsl #32
    // 0xc740a8: LoadField: r3 = r0->field_b
    //     0xc740a8: ldur            w3, [x0, #0xb]
    // 0xc740ac: DecompressPointer r3
    //     0xc740ac: add             x3, x3, HEAP, lsl #32
    // 0xc740b0: mov             x0, x3
    // 0xc740b4: stur            x3, [fp, #-8]
    // 0xc740b8: r2 = Null
    //     0xc740b8: mov             x2, NULL
    // 0xc740bc: r1 = Null
    //     0xc740bc: mov             x1, NULL
    // 0xc740c0: r4 = LoadClassIdInstr(r0)
    //     0xc740c0: ldur            x4, [x0, #-1]
    //     0xc740c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc740c8: r17 = 6512
    //     0xc740c8: movz            x17, #0x1970
    // 0xc740cc: cmp             x4, x17
    // 0xc740d0: b.eq            #0xc740e8
    // 0xc740d4: r8 = BackdropFilterLayer?
    //     0xc740d4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc740d8: ldr             x8, [x8, #0x8e0]
    // 0xc740dc: r3 = Null
    //     0xc740dc: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa31d8] Null
    //     0xc740e0: ldr             x3, [x3, #0x1d8]
    // 0xc740e4: r0 = DefaultNullableTypeTest()
    //     0xc740e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc740e8: ldur            x0, [fp, #-8]
    // 0xc740ec: LeaveFrame
    //     0xc740ec: mov             SP, fp
    //     0xc740f0: ldp             fp, lr, [SP], #0x10
    // 0xc740f4: ret
    //     0xc740f4: ret             
  }
  _ _RenderMagnification(/* No info */) {
    // ** addr: 0x15f7e6c, size: 0x94
    // 0x15f7e6c: EnterFrame
    //     0x15f7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7e70: mov             fp, SP
    // 0x15f7e74: AllocStack(0x8)
    //     0x15f7e74: sub             SP, SP, #8
    // 0x15f7e78: d0 = 1.250000
    //     0x15f7e78: fmov            d0, #1.25000000
    // 0x15f7e7c: mov             x0, x2
    // 0x15f7e80: stur            x1, [fp, #-8]
    // 0x15f7e84: CheckStackOverflow
    //     0x15f7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7e88: cmp             SP, x16
    //     0x15f7e8c: b.ls            #0x15f7ef8
    // 0x15f7e90: StoreField: r1->field_53 = r0
    //     0x15f7e90: stur            w0, [x1, #0x53]
    //     0x15f7e94: ldurb           w16, [x1, #-1]
    //     0x15f7e98: ldurb           w17, [x0, #-1]
    //     0x15f7e9c: and             x16, x17, x16, lsr #2
    //     0x15f7ea0: tst             x16, HEAP, lsr #32
    //     0x15f7ea4: b.eq            #0x15f7eac
    //     0x15f7ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f7eac: StoreField: r1->field_57 = d0
    //     0x15f7eac: stur            d0, [x1, #0x57]
    // 0x15f7eb0: r0 = _LayoutCacheStorage()
    //     0x15f7eb0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f7eb4: ldur            x2, [fp, #-8]
    // 0x15f7eb8: StoreField: r2->field_47 = r0
    //     0x15f7eb8: stur            w0, [x2, #0x47]
    //     0x15f7ebc: ldurb           w16, [x2, #-1]
    //     0x15f7ec0: ldurb           w17, [x0, #-1]
    //     0x15f7ec4: and             x16, x17, x16, lsr #2
    //     0x15f7ec8: tst             x16, HEAP, lsr #32
    //     0x15f7ecc: b.eq            #0x15f7ed4
    //     0x15f7ed0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f7ed4: mov             x1, x2
    // 0x15f7ed8: r0 = RenderObject()
    //     0x15f7ed8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7edc: ldur            x1, [fp, #-8]
    // 0x15f7ee0: r2 = Null
    //     0x15f7ee0: mov             x2, NULL
    // 0x15f7ee4: r0 = child=()
    //     0x15f7ee4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f7ee8: r0 = Null
    //     0x15f7ee8: mov             x0, NULL
    // 0x15f7eec: LeaveFrame
    //     0x15f7eec: mov             SP, fp
    //     0x15f7ef0: ldp             fp, lr, [SP], #0x10
    // 0x15f7ef4: ret
    //     0x15f7ef4: ret             
    // 0x15f7ef8: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f7ef8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f7efc: b               #0x15f7e90
  }
  set _ magnificationScale=(/* No info */) {
    // ** addr: 0x1654200, size: 0x50
    // 0x1654200: EnterFrame
    //     0x1654200: stp             fp, lr, [SP, #-0x10]!
    //     0x1654204: mov             fp, SP
    // 0x1654208: d1 = 1.250000
    //     0x1654208: fmov            d1, #1.25000000
    // 0x165420c: CheckStackOverflow
    //     0x165420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654210: cmp             SP, x16
    //     0x1654214: b.ls            #0x1654248
    // 0x1654218: fcmp            d1, d1
    // 0x165421c: b.ne            #0x1654230
    // 0x1654220: r0 = Null
    //     0x1654220: mov             x0, NULL
    // 0x1654224: LeaveFrame
    //     0x1654224: mov             SP, fp
    //     0x1654228: ldp             fp, lr, [SP], #0x10
    // 0x165422c: ret
    //     0x165422c: ret             
    // 0x1654230: StoreField: r1->field_57 = d1
    //     0x1654230: stur            d1, [x1, #0x57]
    // 0x1654234: r0 = markNeedsPaint()
    //     0x1654234: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1654238: r0 = Null
    //     0x1654238: mov             x0, NULL
    // 0x165423c: LeaveFrame
    //     0x165423c: mov             SP, fp
    //     0x1654240: ldp             fp, lr, [SP], #0x10
    // 0x1654244: ret
    //     0x1654244: ret             
    // 0x1654248: r0 = StackOverflowSharedWithFPURegs()
    //     0x1654248: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x165424c: b               #0x1654218
  }
  set _ focalPointOffset=(/* No info */) {
    // ** addr: 0x1654250, size: 0x88
    // 0x1654250: EnterFrame
    //     0x1654250: stp             fp, lr, [SP, #-0x10]!
    //     0x1654254: mov             fp, SP
    // 0x1654258: AllocStack(0x20)
    //     0x1654258: sub             SP, SP, #0x20
    // 0x165425c: SetupParameters(_RenderMagnification this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x165425c: mov             x0, x2
    //     0x1654260: stur            x1, [fp, #-8]
    //     0x1654264: stur            x2, [fp, #-0x10]
    // 0x1654268: CheckStackOverflow
    //     0x1654268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165426c: cmp             SP, x16
    //     0x1654270: b.ls            #0x16542d0
    // 0x1654274: LoadField: r2 = r1->field_53
    //     0x1654274: ldur            w2, [x1, #0x53]
    // 0x1654278: DecompressPointer r2
    //     0x1654278: add             x2, x2, HEAP, lsl #32
    // 0x165427c: stp             x0, x2, [SP]
    // 0x1654280: r0 = ==()
    //     0x1654280: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1654284: tbnz            w0, #4, #0x1654298
    // 0x1654288: r0 = Null
    //     0x1654288: mov             x0, NULL
    // 0x165428c: LeaveFrame
    //     0x165428c: mov             SP, fp
    //     0x1654290: ldp             fp, lr, [SP], #0x10
    // 0x1654294: ret
    //     0x1654294: ret             
    // 0x1654298: ldur            x1, [fp, #-8]
    // 0x165429c: ldur            x0, [fp, #-0x10]
    // 0x16542a0: StoreField: r1->field_53 = r0
    //     0x16542a0: stur            w0, [x1, #0x53]
    //     0x16542a4: ldurb           w16, [x1, #-1]
    //     0x16542a8: ldurb           w17, [x0, #-1]
    //     0x16542ac: and             x16, x17, x16, lsr #2
    //     0x16542b0: tst             x16, HEAP, lsr #32
    //     0x16542b4: b.eq            #0x16542bc
    //     0x16542b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16542bc: r0 = markNeedsPaint()
    //     0x16542bc: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16542c0: r0 = Null
    //     0x16542c0: mov             x0, NULL
    // 0x16542c4: LeaveFrame
    //     0x16542c4: mov             SP, fp
    //     0x16542c8: ldp             fp, lr, [SP], #0x10
    // 0x16542cc: ret
    //     0x16542cc: ret             
    // 0x16542d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16542d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16542d4: b               #0x1654274
  }
}

// class id: 8175, size: 0x28, field offset: 0xc
//   const constructor, 
class RawMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16902d4, size: 0x2f0
    // 0x16902d4: EnterFrame
    //     0x16902d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16902d8: mov             fp, SP
    // 0x16902dc: AllocStack(0x38)
    //     0x16902dc: sub             SP, SP, #0x38
    // 0x16902e0: r0 = Instance_Size
    //     0x16902e0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67610] Obj!Size@154b761
    //     0x16902e4: ldr             x0, [x0, #0x610]
    // 0x16902e8: CheckStackOverflow
    //     0x16902e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16902ec: cmp             SP, x16
    //     0x16902f0: b.ls            #0x1690574
    // 0x16902f4: LoadField: r2 = r1->field_f
    //     0x16902f4: ldur            w2, [x1, #0xf]
    // 0x16902f8: DecompressPointer r2
    //     0x16902f8: add             x2, x2, HEAP, lsl #32
    // 0x16902fc: stur            x2, [fp, #-0x28]
    // 0x1690300: LoadField: r3 = r2->field_13
    //     0x1690300: ldur            w3, [x2, #0x13]
    // 0x1690304: DecompressPointer r3
    //     0x1690304: add             x3, x3, HEAP, lsl #32
    // 0x1690308: stur            x3, [fp, #-0x20]
    // 0x169030c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x169030c: ldur            w4, [x1, #0x17]
    // 0x1690310: DecompressPointer r4
    //     0x1690310: add             x4, x4, HEAP, lsl #32
    // 0x1690314: stur            x4, [fp, #-0x18]
    // 0x1690318: LoadField: r5 = r1->field_b
    //     0x1690318: ldur            w5, [x1, #0xb]
    // 0x169031c: DecompressPointer r5
    //     0x169031c: add             x5, x5, HEAP, lsl #32
    // 0x1690320: stur            x5, [fp, #-0x10]
    // 0x1690324: LoadField: d0 = r0->field_7
    //     0x1690324: ldur            d0, [x0, #7]
    // 0x1690328: r1 = inline_Allocate_Double()
    //     0x1690328: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x169032c: add             x1, x1, #0x10
    //     0x1690330: cmp             x6, x1
    //     0x1690334: b.ls            #0x169057c
    //     0x1690338: str             x1, [THR, #0x60]  ; THR::top
    //     0x169033c: sub             x1, x1, #0xf
    //     0x1690340: movz            x6, #0xe15c
    //     0x1690344: movk            x6, #0x3, lsl #16
    //     0x1690348: stur            x6, [x1, #-1]
    // 0x169034c: dmb             ishst
    // 0x1690350: StoreField: r1->field_7 = d0
    //     0x1690350: stur            d0, [x1, #7]
    // 0x1690354: stur            x1, [fp, #-8]
    // 0x1690358: r0 = SizedBox()
    //     0x1690358: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169035c: mov             x1, x0
    // 0x1690360: ldur            x0, [fp, #-8]
    // 0x1690364: stur            x1, [fp, #-0x38]
    // 0x1690368: StoreField: r1->field_f = r0
    //     0x1690368: stur            w0, [x1, #0xf]
    // 0x169036c: r2 = Instance_Size
    //     0x169036c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67610] Obj!Size@154b761
    //     0x1690370: ldr             x2, [x2, #0x610]
    // 0x1690374: LoadField: d0 = r2->field_f
    //     0x1690374: ldur            d0, [x2, #0xf]
    // 0x1690378: r2 = inline_Allocate_Double()
    //     0x1690378: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x169037c: add             x2, x2, #0x10
    //     0x1690380: cmp             x3, x2
    //     0x1690384: b.ls            #0x16905a8
    //     0x1690388: str             x2, [THR, #0x60]  ; THR::top
    //     0x169038c: sub             x2, x2, #0xf
    //     0x1690390: movz            x3, #0xe15c
    //     0x1690394: movk            x3, #0x3, lsl #16
    //     0x1690398: stur            x3, [x2, #-1]
    // 0x169039c: dmb             ishst
    // 0x16903a0: StoreField: r2->field_7 = d0
    //     0x16903a0: stur            d0, [x2, #7]
    // 0x16903a4: stur            x2, [fp, #-0x30]
    // 0x16903a8: StoreField: r1->field_13 = r2
    //     0x16903a8: stur            w2, [x1, #0x13]
    // 0x16903ac: ldur            x3, [fp, #-0x10]
    // 0x16903b0: StoreField: r1->field_b = r3
    //     0x16903b0: stur            w3, [x1, #0xb]
    // 0x16903b4: r0 = _Magnifier()
    //     0x16903b4: bl              #0x16906d4  ; Allocate_MagnifierStub -> _Magnifier (size=0x1c)
    // 0x16903b8: d0 = 1.250000
    //     0x16903b8: fmov            d0, #1.25000000
    // 0x16903bc: stur            x0, [fp, #-0x10]
    // 0x16903c0: StoreField: r0->field_13 = d0
    //     0x16903c0: stur            d0, [x0, #0x13]
    // 0x16903c4: ldur            x1, [fp, #-0x18]
    // 0x16903c8: StoreField: r0->field_f = r1
    //     0x16903c8: stur            w1, [x0, #0xf]
    // 0x16903cc: ldur            x1, [fp, #-0x38]
    // 0x16903d0: StoreField: r0->field_b = r1
    //     0x16903d0: stur            w1, [x0, #0xb]
    // 0x16903d4: r0 = Opacity()
    //     0x16903d4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16903d8: d0 = 1.000000
    //     0x16903d8: fmov            d0, #1.00000000
    // 0x16903dc: StoreField: r0->field_f = d0
    //     0x16903dc: stur            d0, [x0, #0xf]
    // 0x16903e0: r3 = false
    //     0x16903e0: add             x3, NULL, #0x30  ; false
    // 0x16903e4: ArrayStore: r0[0] = r3  ; List_4
    //     0x16903e4: stur            w3, [x0, #0x17]
    // 0x16903e8: ldur            x1, [fp, #-0x10]
    // 0x16903ec: StoreField: r0->field_b = r1
    //     0x16903ec: stur            w1, [x0, #0xb]
    // 0x16903f0: mov             x1, x0
    // 0x16903f4: ldur            x2, [fp, #-0x20]
    // 0x16903f8: r0 = shape()
    //     0x16903f8: bl              #0x16905d0  ; [package:flutter/src/widgets/basic.dart] ClipPath::shape
    // 0x16903fc: r1 = <Path>
    //     0x16903fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x1690400: ldr             x1, [x1, #0x3d8]
    // 0x1690404: stur            x0, [fp, #-0x10]
    // 0x1690408: r0 = _NegativeClip()
    //     0x1690408: bl              #0x16905c4  ; Allocate_NegativeClipStub -> _NegativeClip (size=0x14)
    // 0x169040c: mov             x1, x0
    // 0x1690410: ldur            x0, [fp, #-0x20]
    // 0x1690414: stur            x1, [fp, #-0x38]
    // 0x1690418: StoreField: r1->field_f = r0
    //     0x1690418: stur            w0, [x1, #0xf]
    // 0x169041c: ldur            x2, [fp, #-0x28]
    // 0x1690420: LoadField: r3 = r2->field_f
    //     0x1690420: ldur            w3, [x2, #0xf]
    // 0x1690424: DecompressPointer r3
    //     0x1690424: add             x3, x3, HEAP, lsl #32
    // 0x1690428: stur            x3, [fp, #-0x18]
    // 0x169042c: r0 = ShapeDecoration()
    //     0x169042c: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x1690430: mov             x1, x0
    // 0x1690434: ldur            x0, [fp, #-0x18]
    // 0x1690438: stur            x1, [fp, #-0x28]
    // 0x169043c: StoreField: r1->field_13 = r0
    //     0x169043c: stur            w0, [x1, #0x13]
    // 0x1690440: ldur            x0, [fp, #-0x20]
    // 0x1690444: ArrayStore: r1[0] = r0  ; List_4
    //     0x1690444: stur            w0, [x1, #0x17]
    // 0x1690448: r0 = SizedBox()
    //     0x1690448: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169044c: mov             x1, x0
    // 0x1690450: ldur            x0, [fp, #-8]
    // 0x1690454: stur            x1, [fp, #-0x18]
    // 0x1690458: StoreField: r1->field_f = r0
    //     0x1690458: stur            w0, [x1, #0xf]
    // 0x169045c: ldur            x0, [fp, #-0x30]
    // 0x1690460: StoreField: r1->field_13 = r0
    //     0x1690460: stur            w0, [x1, #0x13]
    // 0x1690464: r0 = DecoratedBox()
    //     0x1690464: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1690468: mov             x1, x0
    // 0x169046c: ldur            x0, [fp, #-0x28]
    // 0x1690470: stur            x1, [fp, #-8]
    // 0x1690474: StoreField: r1->field_f = r0
    //     0x1690474: stur            w0, [x1, #0xf]
    // 0x1690478: r0 = Instance_DecorationPosition
    //     0x1690478: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x169047c: ldr             x0, [x0, #0x3e0]
    // 0x1690480: StoreField: r1->field_13 = r0
    //     0x1690480: stur            w0, [x1, #0x13]
    // 0x1690484: ldur            x0, [fp, #-0x18]
    // 0x1690488: StoreField: r1->field_b = r0
    //     0x1690488: stur            w0, [x1, #0xb]
    // 0x169048c: r0 = ClipPath()
    //     0x169048c: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x1690490: mov             x1, x0
    // 0x1690494: ldur            x0, [fp, #-0x38]
    // 0x1690498: stur            x1, [fp, #-0x18]
    // 0x169049c: StoreField: r1->field_f = r0
    //     0x169049c: stur            w0, [x1, #0xf]
    // 0x16904a0: r0 = Instance_Clip
    //     0x16904a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16904a4: ldr             x0, [x0, #0xf48]
    // 0x16904a8: StoreField: r1->field_13 = r0
    //     0x16904a8: stur            w0, [x1, #0x13]
    // 0x16904ac: ldur            x0, [fp, #-8]
    // 0x16904b0: StoreField: r1->field_b = r0
    //     0x16904b0: stur            w0, [x1, #0xb]
    // 0x16904b4: r0 = Opacity()
    //     0x16904b4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16904b8: d0 = 1.000000
    //     0x16904b8: fmov            d0, #1.00000000
    // 0x16904bc: stur            x0, [fp, #-8]
    // 0x16904c0: StoreField: r0->field_f = d0
    //     0x16904c0: stur            d0, [x0, #0xf]
    // 0x16904c4: r1 = false
    //     0x16904c4: add             x1, NULL, #0x30  ; false
    // 0x16904c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16904c8: stur            w1, [x0, #0x17]
    // 0x16904cc: ldur            x1, [fp, #-0x18]
    // 0x16904d0: StoreField: r0->field_b = r1
    //     0x16904d0: stur            w1, [x0, #0xb]
    // 0x16904d4: r0 = IgnorePointer()
    //     0x16904d4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16904d8: mov             x3, x0
    // 0x16904dc: r0 = true
    //     0x16904dc: add             x0, NULL, #0x20  ; true
    // 0x16904e0: stur            x3, [fp, #-0x18]
    // 0x16904e4: StoreField: r3->field_f = r0
    //     0x16904e4: stur            w0, [x3, #0xf]
    // 0x16904e8: ldur            x0, [fp, #-8]
    // 0x16904ec: StoreField: r3->field_b = r0
    //     0x16904ec: stur            w0, [x3, #0xb]
    // 0x16904f0: r1 = Null
    //     0x16904f0: mov             x1, NULL
    // 0x16904f4: r2 = 4
    //     0x16904f4: movz            x2, #0x4
    // 0x16904f8: r0 = AllocateArray()
    //     0x16904f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16904fc: mov             x2, x0
    // 0x1690500: ldur            x0, [fp, #-0x10]
    // 0x1690504: stur            x2, [fp, #-8]
    // 0x1690508: StoreField: r2->field_f = r0
    //     0x1690508: stur            w0, [x2, #0xf]
    // 0x169050c: ldur            x0, [fp, #-0x18]
    // 0x1690510: StoreField: r2->field_13 = r0
    //     0x1690510: stur            w0, [x2, #0x13]
    // 0x1690514: r1 = <Widget>
    //     0x1690514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1690518: ldr             x1, [x1, #0x640]
    // 0x169051c: r0 = AllocateGrowableArray()
    //     0x169051c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1690520: mov             x1, x0
    // 0x1690524: ldur            x0, [fp, #-8]
    // 0x1690528: stur            x1, [fp, #-0x10]
    // 0x169052c: StoreField: r1->field_f = r0
    //     0x169052c: stur            w0, [x1, #0xf]
    // 0x1690530: r0 = 4
    //     0x1690530: movz            x0, #0x4
    // 0x1690534: StoreField: r1->field_b = r0
    //     0x1690534: stur            w0, [x1, #0xb]
    // 0x1690538: r0 = Stack()
    //     0x1690538: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x169053c: r1 = Instance_Alignment
    //     0x169053c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1690540: ldr             x1, [x1, #0x6c0]
    // 0x1690544: StoreField: r0->field_f = r1
    //     0x1690544: stur            w1, [x0, #0xf]
    // 0x1690548: r1 = Instance_StackFit
    //     0x1690548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x169054c: ldr             x1, [x1, #0x658]
    // 0x1690550: ArrayStore: r0[0] = r1  ; List_4
    //     0x1690550: stur            w1, [x0, #0x17]
    // 0x1690554: r1 = Instance_Clip
    //     0x1690554: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1690558: ldr             x1, [x1, #0x660]
    // 0x169055c: StoreField: r0->field_1b = r1
    //     0x169055c: stur            w1, [x0, #0x1b]
    // 0x1690560: ldur            x1, [fp, #-0x10]
    // 0x1690564: StoreField: r0->field_b = r1
    //     0x1690564: stur            w1, [x0, #0xb]
    // 0x1690568: LeaveFrame
    //     0x1690568: mov             SP, fp
    //     0x169056c: ldp             fp, lr, [SP], #0x10
    // 0x1690570: ret
    //     0x1690570: ret             
    // 0x1690574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690578: b               #0x16902f4
    // 0x169057c: SaveReg d0
    //     0x169057c: str             q0, [SP, #-0x10]!
    // 0x1690580: stp             x4, x5, [SP, #-0x10]!
    // 0x1690584: stp             x2, x3, [SP, #-0x10]!
    // 0x1690588: SaveReg r0
    //     0x1690588: str             x0, [SP, #-8]!
    // 0x169058c: r0 = AllocateDouble()
    //     0x169058c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1690590: mov             x1, x0
    // 0x1690594: RestoreReg r0
    //     0x1690594: ldr             x0, [SP], #8
    // 0x1690598: ldp             x2, x3, [SP], #0x10
    // 0x169059c: ldp             x4, x5, [SP], #0x10
    // 0x16905a0: RestoreReg d0
    //     0x16905a0: ldr             q0, [SP], #0x10
    // 0x16905a4: b               #0x1690350
    // 0x16905a8: SaveReg d0
    //     0x16905a8: str             q0, [SP, #-0x10]!
    // 0x16905ac: stp             x0, x1, [SP, #-0x10]!
    // 0x16905b0: r0 = AllocateDouble()
    //     0x16905b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16905b4: mov             x2, x0
    // 0x16905b8: ldp             x0, x1, [SP], #0x10
    // 0x16905bc: RestoreReg d0
    //     0x16905bc: ldr             q0, [SP], #0x10
    // 0x16905c0: b               #0x16903a0
  }
}

// class id: 9172, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Magnifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7e1c, size: 0x50
    // 0x15f7e1c: EnterFrame
    //     0x15f7e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7e20: mov             fp, SP
    // 0x15f7e24: AllocStack(0x8)
    //     0x15f7e24: sub             SP, SP, #8
    // 0x15f7e28: CheckStackOverflow
    //     0x15f7e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7e2c: cmp             SP, x16
    //     0x15f7e30: b.ls            #0x15f7e64
    // 0x15f7e34: LoadField: r2 = r1->field_f
    //     0x15f7e34: ldur            w2, [x1, #0xf]
    // 0x15f7e38: DecompressPointer r2
    //     0x15f7e38: add             x2, x2, HEAP, lsl #32
    // 0x15f7e3c: stur            x2, [fp, #-8]
    // 0x15f7e40: r0 = _RenderMagnification()
    //     0x15f7e40: bl              #0x15f7f00  ; Allocate_RenderMagnificationStub -> _RenderMagnification (size=0x60)
    // 0x15f7e44: mov             x1, x0
    // 0x15f7e48: ldur            x2, [fp, #-8]
    // 0x15f7e4c: stur            x0, [fp, #-8]
    // 0x15f7e50: r0 = _RenderMagnification()
    //     0x15f7e50: bl              #0x15f7e6c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::_RenderMagnification
    // 0x15f7e54: ldur            x0, [fp, #-8]
    // 0x15f7e58: LeaveFrame
    //     0x15f7e58: mov             SP, fp
    //     0x15f7e5c: ldp             fp, lr, [SP], #0x10
    // 0x15f7e60: ret
    //     0x15f7e60: ret             
    // 0x15f7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7e68: b               #0x15f7e34
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654168, size: 0x98
    // 0x1654168: EnterFrame
    //     0x1654168: stp             fp, lr, [SP, #-0x10]!
    //     0x165416c: mov             fp, SP
    // 0x1654170: AllocStack(0x10)
    //     0x1654170: sub             SP, SP, #0x10
    // 0x1654174: SetupParameters(_Magnifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654174: mov             x4, x1
    //     0x1654178: stur            x1, [fp, #-8]
    //     0x165417c: stur            x3, [fp, #-0x10]
    // 0x1654180: CheckStackOverflow
    //     0x1654180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654184: cmp             SP, x16
    //     0x1654188: b.ls            #0x16541f8
    // 0x165418c: mov             x0, x3
    // 0x1654190: r2 = Null
    //     0x1654190: mov             x2, NULL
    // 0x1654194: r1 = Null
    //     0x1654194: mov             x1, NULL
    // 0x1654198: r4 = 60
    //     0x1654198: movz            x4, #0x3c
    // 0x165419c: branchIfSmi(r0, 0x16541a8)
    //     0x165419c: tbz             w0, #0, #0x16541a8
    // 0x16541a0: r4 = LoadClassIdInstr(r0)
    //     0x16541a0: ldur            x4, [x0, #-1]
    //     0x16541a4: ubfx            x4, x4, #0xc, #0x14
    // 0x16541a8: r17 = 6694
    //     0x16541a8: movz            x17, #0x1a26
    // 0x16541ac: cmp             x4, x17
    // 0x16541b0: b.eq            #0x16541c8
    // 0x16541b4: r8 = _RenderMagnification
    //     0x16541b4: add             x8, PP, #0x99, lsl #12  ; [pp+0x990d0] Type: _RenderMagnification
    //     0x16541b8: ldr             x8, [x8, #0xd0]
    // 0x16541bc: r3 = Null
    //     0x16541bc: add             x3, PP, #0x99, lsl #12  ; [pp+0x990d8] Null
    //     0x16541c0: ldr             x3, [x3, #0xd8]
    // 0x16541c4: r0 = DefaultTypeTest()
    //     0x16541c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16541c8: ldur            x0, [fp, #-8]
    // 0x16541cc: LoadField: r2 = r0->field_f
    //     0x16541cc: ldur            w2, [x0, #0xf]
    // 0x16541d0: DecompressPointer r2
    //     0x16541d0: add             x2, x2, HEAP, lsl #32
    // 0x16541d4: ldur            x1, [fp, #-0x10]
    // 0x16541d8: r0 = focalPointOffset=()
    //     0x16541d8: bl              #0x1654250  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::focalPointOffset=
    // 0x16541dc: ldur            x1, [fp, #-0x10]
    // 0x16541e0: d0 = 1.250000
    //     0x16541e0: fmov            d0, #1.25000000
    // 0x16541e4: r0 = magnificationScale=()
    //     0x16541e4: bl              #0x1654200  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::magnificationScale=
    // 0x16541e8: r0 = Null
    //     0x16541e8: mov             x0, NULL
    // 0x16541ec: LeaveFrame
    //     0x16541ec: mov             SP, fp
    //     0x16541f0: ldp             fp, lr, [SP], #0x10
    // 0x16541f4: ret
    //     0x16541f4: ret             
    // 0x16541f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16541f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16541fc: b               #0x165418c
  }
}
