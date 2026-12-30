// lib: , url: package:flutter/src/widgets/primary_scroll_controller.dart

// class id: 1049270, size: 0x8
class :: {
}

// class id: 9284, size: 0x1c, field offset: 0x10
//   const constructor, 
class PrimaryScrollController extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xbaeb40, size: 0x5c
    // 0xbaeb40: EnterFrame
    //     0xbaeb40: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeb44: mov             fp, SP
    // 0xbaeb48: AllocStack(0x10)
    //     0xbaeb48: sub             SP, SP, #0x10
    // 0xbaeb4c: CheckStackOverflow
    //     0xbaeb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaeb50: cmp             SP, x16
    //     0xbaeb54: b.ls            #0xbaeb94
    // 0xbaeb58: r16 = <PrimaryScrollController>
    //     0xbaeb58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de28] TypeArguments: <PrimaryScrollController>
    //     0xbaeb5c: ldr             x16, [x16, #0xe28]
    // 0xbaeb60: stp             x1, x16, [SP]
    // 0xbaeb64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbaeb64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbaeb68: r0 = dependOnInheritedWidgetOfExactType()
    //     0xbaeb68: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xbaeb6c: cmp             w0, NULL
    // 0xbaeb70: b.ne            #0xbaeb7c
    // 0xbaeb74: r0 = Null
    //     0xbaeb74: mov             x0, NULL
    // 0xbaeb78: b               #0xbaeb88
    // 0xbaeb7c: LoadField: r1 = r0->field_f
    //     0xbaeb7c: ldur            w1, [x0, #0xf]
    // 0xbaeb80: DecompressPointer r1
    //     0xbaeb80: add             x1, x1, HEAP, lsl #32
    // 0xbaeb84: mov             x0, x1
    // 0xbaeb88: LeaveFrame
    //     0xbaeb88: mov             SP, fp
    //     0xbaeb8c: ldp             fp, lr, [SP], #0x10
    // 0xbaeb90: ret
    //     0xbaeb90: ret             
    // 0xbaeb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeb98: b               #0xbaeb58
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d195c, size: 0xb0
    // 0x15d195c: EnterFrame
    //     0x15d195c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1960: mov             fp, SP
    // 0x15d1964: AllocStack(0x20)
    //     0x15d1964: sub             SP, SP, #0x20
    // 0x15d1968: SetupParameters(PrimaryScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d1968: mov             x4, x1
    //     0x15d196c: mov             x3, x2
    //     0x15d1970: stur            x1, [fp, #-8]
    //     0x15d1974: stur            x2, [fp, #-0x10]
    // 0x15d1978: CheckStackOverflow
    //     0x15d1978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d197c: cmp             SP, x16
    //     0x15d1980: b.ls            #0x15d1a04
    // 0x15d1984: mov             x0, x3
    // 0x15d1988: r2 = Null
    //     0x15d1988: mov             x2, NULL
    // 0x15d198c: r1 = Null
    //     0x15d198c: mov             x1, NULL
    // 0x15d1990: r4 = 60
    //     0x15d1990: movz            x4, #0x3c
    // 0x15d1994: branchIfSmi(r0, 0x15d19a0)
    //     0x15d1994: tbz             w0, #0, #0x15d19a0
    // 0x15d1998: r4 = LoadClassIdInstr(r0)
    //     0x15d1998: ldur            x4, [x0, #-1]
    //     0x15d199c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d19a0: r17 = 9284
    //     0x15d19a0: movz            x17, #0x2444
    // 0x15d19a4: cmp             x4, x17
    // 0x15d19a8: b.eq            #0x15d19c0
    // 0x15d19ac: r8 = PrimaryScrollController
    //     0x15d19ac: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de70] Type: PrimaryScrollController
    //     0x15d19b0: ldr             x8, [x8, #0xe70]
    // 0x15d19b4: r3 = Null
    //     0x15d19b4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de78] Null
    //     0x15d19b8: ldr             x3, [x3, #0xe78]
    // 0x15d19bc: r0 = DefaultTypeTest()
    //     0x15d19bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d19c0: ldur            x0, [fp, #-8]
    // 0x15d19c4: LoadField: r1 = r0->field_f
    //     0x15d19c4: ldur            w1, [x0, #0xf]
    // 0x15d19c8: DecompressPointer r1
    //     0x15d19c8: add             x1, x1, HEAP, lsl #32
    // 0x15d19cc: ldur            x0, [fp, #-0x10]
    // 0x15d19d0: LoadField: r2 = r0->field_f
    //     0x15d19d0: ldur            w2, [x0, #0xf]
    // 0x15d19d4: DecompressPointer r2
    //     0x15d19d4: add             x2, x2, HEAP, lsl #32
    // 0x15d19d8: r0 = LoadClassIdInstr(r1)
    //     0x15d19d8: ldur            x0, [x1, #-1]
    //     0x15d19dc: ubfx            x0, x0, #0xc, #0x14
    // 0x15d19e0: stp             x2, x1, [SP]
    // 0x15d19e4: mov             lr, x0
    // 0x15d19e8: ldr             lr, [x21, lr, lsl #3]
    // 0x15d19ec: blr             lr
    // 0x15d19f0: eor             x1, x0, #0x10
    // 0x15d19f4: mov             x0, x1
    // 0x15d19f8: LeaveFrame
    //     0x15d19f8: mov             SP, fp
    //     0x15d19fc: ldp             fp, lr, [SP], #0x10
    // 0x15d1a00: ret
    //     0x15d1a00: ret             
    // 0x15d1a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1a08: b               #0x15d1984
  }
  static _ shouldInherit(/* No info */) {
    // ** addr: 0x1691178, size: 0xf8
    // 0x1691178: EnterFrame
    //     0x1691178: stp             fp, lr, [SP, #-0x10]!
    //     0x169117c: mov             fp, SP
    // 0x1691180: AllocStack(0x28)
    //     0x1691180: sub             SP, SP, #0x28
    // 0x1691184: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1691184: stur            x1, [fp, #-8]
    //     0x1691188: stur            x2, [fp, #-0x10]
    // 0x169118c: CheckStackOverflow
    //     0x169118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691190: cmp             SP, x16
    //     0x1691194: b.ls            #0x1691268
    // 0x1691198: r16 = <PrimaryScrollController>
    //     0x1691198: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de28] TypeArguments: <PrimaryScrollController>
    //     0x169119c: ldr             x16, [x16, #0xe28]
    // 0x16911a0: stp             x1, x16, [SP]
    // 0x16911a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16911a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16911a8: r0 = findAncestorWidgetOfExactType()
    //     0x16911a8: bl              #0xe9e7d0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x16911ac: stur            x0, [fp, #-0x18]
    // 0x16911b0: cmp             w0, NULL
    // 0x16911b4: b.ne            #0x16911c8
    // 0x16911b8: r0 = false
    //     0x16911b8: add             x0, NULL, #0x30  ; false
    // 0x16911bc: LeaveFrame
    //     0x16911bc: mov             SP, fp
    //     0x16911c0: ldp             fp, lr, [SP], #0x10
    // 0x16911c4: ret
    //     0x16911c4: ret             
    // 0x16911c8: ldur            x1, [fp, #-8]
    // 0x16911cc: r0 = of()
    //     0x16911cc: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x16911d0: r1 = LoadClassIdInstr(r0)
    //     0x16911d0: ldur            x1, [x0, #-1]
    //     0x16911d4: ubfx            x1, x1, #0xc, #0x14
    // 0x16911d8: mov             x16, x0
    // 0x16911dc: mov             x0, x1
    // 0x16911e0: mov             x1, x16
    // 0x16911e4: ldur            x2, [fp, #-8]
    // 0x16911e8: r0 = GDT[cid_x0 + -0xf52]()
    //     0x16911e8: sub             lr, x0, #0xf52
    //     0x16911ec: ldr             lr, [x21, lr, lsl #3]
    //     0x16911f0: blr             lr
    // 0x16911f4: ldur            x3, [fp, #-0x18]
    // 0x16911f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x16911f8: ldur            w1, [x3, #0x17]
    // 0x16911fc: DecompressPointer r1
    //     0x16911fc: add             x1, x1, HEAP, lsl #32
    // 0x1691200: r2 = LoadClassIdInstr(r1)
    //     0x1691200: ldur            x2, [x1, #-1]
    //     0x1691204: ubfx            x2, x2, #0xc, #0x14
    // 0x1691208: mov             x16, x0
    // 0x169120c: mov             x0, x2
    // 0x1691210: mov             x2, x16
    // 0x1691214: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1691214: movz            x17, #0x6da0
    //     0x1691218: movk            x17, #0x1, lsl #16
    //     0x169121c: add             lr, x0, x17
    //     0x1691220: ldr             lr, [x21, lr, lsl #3]
    //     0x1691224: blr             lr
    // 0x1691228: tbnz            w0, #4, #0x1691258
    // 0x169122c: ldur            x2, [fp, #-0x10]
    // 0x1691230: ldur            x1, [fp, #-0x18]
    // 0x1691234: LoadField: r3 = r1->field_13
    //     0x1691234: ldur            w3, [x1, #0x13]
    // 0x1691238: DecompressPointer r3
    //     0x1691238: add             x3, x3, HEAP, lsl #32
    // 0x169123c: cmp             w3, w2
    // 0x1691240: r16 = true
    //     0x1691240: add             x16, NULL, #0x20  ; true
    // 0x1691244: r17 = false
    //     0x1691244: add             x17, NULL, #0x30  ; false
    // 0x1691248: csel            x0, x16, x17, eq
    // 0x169124c: LeaveFrame
    //     0x169124c: mov             SP, fp
    //     0x1691250: ldp             fp, lr, [SP], #0x10
    // 0x1691254: ret
    //     0x1691254: ret             
    // 0x1691258: r0 = false
    //     0x1691258: add             x0, NULL, #0x30  ; false
    // 0x169125c: LeaveFrame
    //     0x169125c: mov             SP, fp
    //     0x1691260: ldp             fp, lr, [SP], #0x10
    // 0x1691264: ret
    //     0x1691264: ret             
    // 0x1691268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169126c: b               #0x1691198
  }
  static _ of(/* No info */) {
    // ** addr: 0x17b84d8, size: 0x38
    // 0x17b84d8: EnterFrame
    //     0x17b84d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b84dc: mov             fp, SP
    // 0x17b84e0: CheckStackOverflow
    //     0x17b84e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b84e4: cmp             SP, x16
    //     0x17b84e8: b.ls            #0x17b8504
    // 0x17b84ec: r0 = maybeOf()
    //     0x17b84ec: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x17b84f0: cmp             w0, NULL
    // 0x17b84f4: b.eq            #0x17b850c
    // 0x17b84f8: LeaveFrame
    //     0x17b84f8: mov             SP, fp
    //     0x17b84fc: ldp             fp, lr, [SP], #0x10
    // 0x17b8500: ret
    //     0x17b8500: ret             
    // 0x17b8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8508: b               #0x17b84ec
    // 0x17b850c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b850c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
