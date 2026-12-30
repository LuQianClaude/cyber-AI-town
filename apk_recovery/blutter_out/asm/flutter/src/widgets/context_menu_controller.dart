// lib: , url: package:flutter/src/widgets/context_menu_controller.dart

// class id: 1049214, size: 0x8
class :: {
}

// class id: 3842, size: 0xc, field offset: 0x8
class ContextMenuController extends Object {

  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa80c08, size: 0x6c
    // 0xa80c08: EnterFrame
    //     0xa80c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa80c0c: mov             fp, SP
    // 0xa80c10: AllocStack(0x18)
    //     0xa80c10: sub             SP, SP, #0x18
    // 0xa80c14: SetupParameters([dynamic _ /* r0 */])
    //     0xa80c14: ldr             x0, [fp, #0x18]
    //     0xa80c18: ldur            w1, [x0, #0x17]
    //     0xa80c1c: add             x1, x1, HEAP, lsl #32
    // 0xa80c20: CheckStackOverflow
    //     0xa80c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80c24: cmp             SP, x16
    //     0xa80c28: b.ls            #0xa80c6c
    // 0xa80c2c: LoadField: r2 = r1->field_13
    //     0xa80c2c: ldur            w2, [x1, #0x13]
    // 0xa80c30: DecompressPointer r2
    //     0xa80c30: add             x2, x2, HEAP, lsl #32
    // 0xa80c34: stur            x2, [fp, #-8]
    // 0xa80c38: LoadField: r0 = r1->field_f
    //     0xa80c38: ldur            w0, [x1, #0xf]
    // 0xa80c3c: DecompressPointer r0
    //     0xa80c3c: add             x0, x0, HEAP, lsl #32
    // 0xa80c40: ldr             x16, [fp, #0x10]
    // 0xa80c44: stp             x16, x0, [SP]
    // 0xa80c48: ClosureCall
    //     0xa80c48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa80c4c: ldur            x2, [x0, #0x1f]
    //     0xa80c50: blr             x2
    // 0xa80c54: ldur            x1, [fp, #-8]
    // 0xa80c58: mov             x2, x0
    // 0xa80c5c: r0 = wrap()
    //     0xa80c5c: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xa80c60: LeaveFrame
    //     0xa80c60: mov             SP, fp
    //     0xa80c64: ldp             fp, lr, [SP], #0x10
    // 0xa80c68: ret
    //     0xa80c68: ret             
    // 0xa80c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80c70: b               #0xa80c2c
  }
  _ show(/* No info */) {
    // ** addr: 0xa80c74, size: 0x124
    // 0xa80c74: EnterFrame
    //     0xa80c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa80c78: mov             fp, SP
    // 0xa80c7c: AllocStack(0x28)
    //     0xa80c7c: sub             SP, SP, #0x28
    // 0xa80c80: SetupParameters(ContextMenuController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa80c80: stur            x1, [fp, #-8]
    //     0xa80c84: mov             x16, x2
    //     0xa80c88: mov             x2, x1
    //     0xa80c8c: mov             x1, x16
    //     0xa80c90: stur            x1, [fp, #-0x10]
    //     0xa80c94: stur            x3, [fp, #-0x18]
    // 0xa80c98: CheckStackOverflow
    //     0xa80c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80c9c: cmp             SP, x16
    //     0xa80ca0: b.ls            #0xa80d8c
    // 0xa80ca4: r1 = 2
    //     0xa80ca4: movz            x1, #0x2
    // 0xa80ca8: r0 = AllocateContext()
    //     0xa80ca8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa80cac: mov             x1, x0
    // 0xa80cb0: ldur            x0, [fp, #-0x18]
    // 0xa80cb4: stur            x1, [fp, #-0x20]
    // 0xa80cb8: StoreField: r1->field_f = r0
    //     0xa80cb8: stur            w0, [x1, #0xf]
    // 0xa80cbc: r0 = removeAny()
    //     0xa80cbc: bl              #0xa80d98  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0xa80cc0: r16 = true
    //     0xa80cc0: add             x16, NULL, #0x20  ; true
    // 0xa80cc4: str             x16, [SP]
    // 0xa80cc8: ldur            x1, [fp, #-0x10]
    // 0xa80ccc: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xa80ccc: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xa80cd0: r0 = of()
    //     0xa80cd0: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xa80cd4: ldur            x1, [fp, #-0x10]
    // 0xa80cd8: stur            x0, [fp, #-0x18]
    // 0xa80cdc: r0 = maybeOf()
    //     0xa80cdc: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0xa80ce0: cmp             w0, NULL
    // 0xa80ce4: b.ne            #0xa80cf0
    // 0xa80ce8: r2 = Null
    //     0xa80ce8: mov             x2, NULL
    // 0xa80cec: b               #0xa80d04
    // 0xa80cf0: LoadField: r1 = r0->field_f
    //     0xa80cf0: ldur            w1, [x0, #0xf]
    // 0xa80cf4: DecompressPointer r1
    //     0xa80cf4: add             x1, x1, HEAP, lsl #32
    // 0xa80cf8: cmp             w1, NULL
    // 0xa80cfc: b.eq            #0xa80d94
    // 0xa80d00: mov             x2, x1
    // 0xa80d04: ldur            x0, [fp, #-0x20]
    // 0xa80d08: ldur            x1, [fp, #-0x10]
    // 0xa80d0c: r0 = capture()
    //     0xa80d0c: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xa80d10: ldur            x2, [fp, #-0x20]
    // 0xa80d14: StoreField: r2->field_13 = r0
    //     0xa80d14: stur            w0, [x2, #0x13]
    //     0xa80d18: ldurb           w16, [x2, #-1]
    //     0xa80d1c: ldurb           w17, [x0, #-1]
    //     0xa80d20: and             x16, x17, x16, lsr #2
    //     0xa80d24: tst             x16, HEAP, lsr #32
    //     0xa80d28: b.eq            #0xa80d30
    //     0xa80d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa80d30: r1 = Function '<anonymous closure>':.
    //     0xa80d30: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] AnonymousClosure: (0xa80c08), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0xa80c74)
    // 0xa80d34: r0 = AllocateClosure()
    //     0xa80d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa80d38: stur            x0, [fp, #-0x10]
    // 0xa80d3c: r0 = OverlayEntry()
    //     0xa80d3c: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xa80d40: mov             x1, x0
    // 0xa80d44: ldur            x2, [fp, #-0x10]
    // 0xa80d48: stur            x0, [fp, #-0x10]
    // 0xa80d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80d4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80d50: r0 = OverlayEntry()
    //     0xa80d50: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xa80d54: ldur            x2, [fp, #-0x10]
    // 0xa80d58: StoreStaticField(0xd08, r2)
    //     0xa80d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa80d5c: str             x2, [x0, #0x1a10]
    // 0xa80d60: ldur            x1, [fp, #-0x18]
    // 0xa80d64: ldur            x2, [fp, #-0x10]
    // 0xa80d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80d68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80d6c: r0 = insert()
    //     0xa80d6c: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xa80d70: ldur            x2, [fp, #-8]
    // 0xa80d74: StoreStaticField(0xd04, r2)
    //     0xa80d74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80d78: str             x2, [x1, #0x1a08]
    // 0xa80d7c: r0 = Null
    //     0xa80d7c: mov             x0, NULL
    // 0xa80d80: LeaveFrame
    //     0xa80d80: mov             SP, fp
    //     0xa80d84: ldp             fp, lr, [SP], #0x10
    // 0xa80d88: ret
    //     0xa80d88: ret             
    // 0xa80d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80d90: b               #0xa80ca4
    // 0xa80d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void removeAny() {
    // ** addr: 0xa80d98, size: 0x7c
    // 0xa80d98: EnterFrame
    //     0xa80d98: stp             fp, lr, [SP, #-0x10]!
    //     0xa80d9c: mov             fp, SP
    // 0xa80da0: CheckStackOverflow
    //     0xa80da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80da4: cmp             SP, x16
    //     0xa80da8: b.ls            #0xa80e0c
    // 0xa80dac: r1 = LoadStaticField(0xd08)
    //     0xa80dac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80db0: ldr             x1, [x1, #0x1a10]
    // 0xa80db4: cmp             w1, NULL
    // 0xa80db8: b.eq            #0xa80dc0
    // 0xa80dbc: r0 = remove()
    //     0xa80dbc: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xa80dc0: r1 = LoadStaticField(0xd08)
    //     0xa80dc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80dc4: ldr             x1, [x1, #0x1a10]
    // 0xa80dc8: cmp             w1, NULL
    // 0xa80dcc: b.eq            #0xa80dd4
    // 0xa80dd0: r0 = dispose()
    //     0xa80dd0: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xa80dd4: r2 = Null
    //     0xa80dd4: mov             x2, NULL
    // 0xa80dd8: StoreStaticField(0xd08, r2)
    //     0xa80dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80ddc: str             x2, [x1, #0x1a10]
    // 0xa80de0: r1 = LoadStaticField(0xd04)
    //     0xa80de0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80de4: ldr             x1, [x1, #0x1a08]
    // 0xa80de8: cmp             w1, NULL
    // 0xa80dec: b.eq            #0xa80dfc
    // 0xa80df0: r2 = Null
    //     0xa80df0: mov             x2, NULL
    // 0xa80df4: StoreStaticField(0xd04, r2)
    //     0xa80df4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80df8: str             x2, [x1, #0x1a08]
    // 0xa80dfc: r0 = Null
    //     0xa80dfc: mov             x0, NULL
    // 0xa80e00: LeaveFrame
    //     0xa80e00: mov             SP, fp
    //     0xa80e04: ldp             fp, lr, [SP], #0x10
    // 0xa80e08: ret
    //     0xa80e08: ret             
    // 0xa80e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80e10: b               #0xa80dac
  }
  _ remove(/* No info */) {
    // ** addr: 0xa80f00, size: 0x50
    // 0xa80f00: EnterFrame
    //     0xa80f00: stp             fp, lr, [SP, #-0x10]!
    //     0xa80f04: mov             fp, SP
    // 0xa80f08: CheckStackOverflow
    //     0xa80f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80f0c: cmp             SP, x16
    //     0xa80f10: b.ls            #0xa80f48
    // 0xa80f14: r0 = LoadStaticField(0xd04)
    //     0xa80f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa80f18: ldr             x0, [x0, #0x1a08]
    // 0xa80f1c: cmp             w0, w1
    // 0xa80f20: b.eq            #0xa80f34
    // 0xa80f24: r0 = Null
    //     0xa80f24: mov             x0, NULL
    // 0xa80f28: LeaveFrame
    //     0xa80f28: mov             SP, fp
    //     0xa80f2c: ldp             fp, lr, [SP], #0x10
    // 0xa80f30: ret
    //     0xa80f30: ret             
    // 0xa80f34: r0 = removeAny()
    //     0xa80f34: bl              #0xa80d98  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0xa80f38: r0 = Null
    //     0xa80f38: mov             x0, NULL
    // 0xa80f3c: LeaveFrame
    //     0xa80f3c: mov             SP, fp
    //     0xa80f40: ldp             fp, lr, [SP], #0x10
    // 0xa80f44: ret
    //     0xa80f44: ret             
    // 0xa80f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80f4c: b               #0xa80f14
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xb374e4, size: 0x40
    // 0xb374e4: EnterFrame
    //     0xb374e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb374e8: mov             fp, SP
    // 0xb374ec: CheckStackOverflow
    //     0xb374ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb374f0: cmp             SP, x16
    //     0xb374f4: b.ls            #0xb3751c
    // 0xb374f8: r1 = LoadStaticField(0xd08)
    //     0xb374f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb374fc: ldr             x1, [x1, #0x1a10]
    // 0xb37500: cmp             w1, NULL
    // 0xb37504: b.eq            #0xb3750c
    // 0xb37508: r0 = markNeedsBuild()
    //     0xb37508: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb3750c: r0 = Null
    //     0xb3750c: mov             x0, NULL
    // 0xb37510: LeaveFrame
    //     0xb37510: mov             SP, fp
    //     0xb37514: ldp             fp, lr, [SP], #0x10
    // 0xb37518: ret
    //     0xb37518: ret             
    // 0xb3751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3751c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37520: b               #0xb374f8
  }
}
