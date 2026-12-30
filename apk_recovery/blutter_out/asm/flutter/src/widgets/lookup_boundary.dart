// lib: , url: package:flutter/src/widgets/lookup_boundary.dart

// class id: 1049250, size: 0x8
class :: {
}

// class id: 9288, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class LookupBoundary extends InheritedWidget {

  static Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x9a55dc, size: 0xd8
    // 0x9a55dc: EnterFrame
    //     0x9a55dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a55e0: mov             fp, SP
    // 0x9a55e4: AllocStack(0x18)
    //     0x9a55e4: sub             SP, SP, #0x18
    // 0x9a55e8: SetupParameters()
    //     0x9a55e8: ldur            w0, [x4, #0xf]
    //     0x9a55ec: cbnz            w0, #0x9a55f8
    //     0x9a55f0: mov             x1, NULL
    //     0x9a55f4: b               #0x9a5608
    //     0x9a55f8: ldur            w1, [x4, #0x17]
    //     0x9a55fc: add             x2, fp, w1, sxtw #2
    //     0x9a5600: ldr             x2, [x2, #0x10]
    //     0x9a5604: mov             x1, x2
    // 0x9a5608: CheckStackOverflow
    //     0x9a5608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a560c: cmp             SP, x16
    //     0x9a5610: b.ls            #0x9a56ac
    // 0x9a5614: cbnz            w0, #0x9a561c
    // 0x9a5618: r1 = <InheritedWidget>
    //     0x9a5618: ldr             x1, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x9a561c: stur            x1, [fp, #-8]
    // 0x9a5620: ldr             x16, [fp, #0x10]
    // 0x9a5624: stp             x16, x1, [SP]
    // 0x9a5628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5628: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a562c: r0 = getElementForInheritedWidgetOfExactType()
    //     0x9a562c: bl              #0x9a5e18  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x9a5630: cmp             w0, NULL
    // 0x9a5634: b.ne            #0x9a5648
    // 0x9a5638: r0 = Null
    //     0x9a5638: mov             x0, NULL
    // 0x9a563c: LeaveFrame
    //     0x9a563c: mov             SP, fp
    //     0x9a5640: ldp             fp, lr, [SP], #0x10
    // 0x9a5644: ret
    //     0x9a5644: ret             
    // 0x9a5648: r1 = LoadClassIdInstr(r0)
    //     0x9a5648: ldur            x1, [x0, #-1]
    //     0x9a564c: ubfx            x1, x1, #0xc, #0x14
    // 0x9a5650: mov             x16, x0
    // 0x9a5654: mov             x0, x1
    // 0x9a5658: mov             x1, x16
    // 0x9a565c: r0 = GDT[cid_x0 + 0xc235]()
    //     0x9a565c: movz            x17, #0xc235
    //     0x9a5660: add             lr, x0, x17
    //     0x9a5664: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5668: blr             lr
    // 0x9a566c: ldur            x1, [fp, #-8]
    // 0x9a5670: mov             x3, x0
    // 0x9a5674: r2 = Null
    //     0x9a5674: mov             x2, NULL
    // 0x9a5678: stur            x3, [fp, #-8]
    // 0x9a567c: cmp             w1, NULL
    // 0x9a5680: b.eq            #0x9a569c
    // 0x9a5684: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9a5684: ldur            w4, [x1, #0x17]
    // 0x9a5688: DecompressPointer r4
    //     0x9a5688: add             x4, x4, HEAP, lsl #32
    // 0x9a568c: r8 = Y0 bound InheritedWidget
    //     0x9a568c: ldr             x8, [PP, #0x4270]  ; [pp+0x4270] TypeParameter: Y0 bound InheritedWidget
    // 0x9a5690: LoadField: r9 = r4->field_7
    //     0x9a5690: ldur            x9, [x4, #7]
    // 0x9a5694: r3 = Null
    //     0x9a5694: ldr             x3, [PP, #0x4ac0]  ; [pp+0x4ac0] Null
    // 0x9a5698: blr             x9
    // 0x9a569c: ldur            x0, [fp, #-8]
    // 0x9a56a0: LeaveFrame
    //     0x9a56a0: mov             SP, fp
    //     0x9a56a4: ldp             fp, lr, [SP], #0x10
    // 0x9a56a8: ret
    //     0x9a56a8: ret             
    // 0x9a56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a56ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a56b0: b               #0x9a5614
  }
  static Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x9a56b4, size: 0x11c
    // 0x9a56b4: EnterFrame
    //     0x9a56b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a56b8: mov             fp, SP
    // 0x9a56bc: AllocStack(0x20)
    //     0x9a56bc: sub             SP, SP, #0x20
    // 0x9a56c0: SetupParameters()
    //     0x9a56c0: ldur            w0, [x4, #0xf]
    //     0x9a56c4: cbnz            w0, #0x9a56d0
    //     0x9a56c8: mov             x1, NULL
    //     0x9a56cc: b               #0x9a56e0
    //     0x9a56d0: ldur            w1, [x4, #0x17]
    //     0x9a56d4: add             x2, fp, w1, sxtw #2
    //     0x9a56d8: ldr             x2, [x2, #0x10]
    //     0x9a56dc: mov             x1, x2
    // 0x9a56e0: CheckStackOverflow
    //     0x9a56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a56e4: cmp             SP, x16
    //     0x9a56e8: b.ls            #0x9a57c8
    // 0x9a56ec: cbnz            w0, #0x9a56f4
    // 0x9a56f0: r1 = <InheritedWidget>
    //     0x9a56f0: ldr             x1, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x9a56f4: stur            x1, [fp, #-8]
    // 0x9a56f8: r16 = <LookupBoundary>
    //     0x9a56f8: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] TypeArguments: <LookupBoundary>
    // 0x9a56fc: ldr             lr, [fp, #0x10]
    // 0x9a5700: stp             lr, x16, [SP]
    // 0x9a5704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5704: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a5708: r0 = dependOnInheritedWidgetOfExactType()
    //     0x9a5708: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x9a570c: ldur            x16, [fp, #-8]
    // 0x9a5710: ldr             lr, [fp, #0x10]
    // 0x9a5714: stp             lr, x16, [SP]
    // 0x9a5718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5718: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a571c: r0 = getElementForInheritedWidgetOfExactType()
    //     0x9a571c: bl              #0x9a5e18  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x9a5720: mov             x3, x0
    // 0x9a5724: stur            x3, [fp, #-0x10]
    // 0x9a5728: cmp             w3, NULL
    // 0x9a572c: b.ne            #0x9a5740
    // 0x9a5730: r0 = Null
    //     0x9a5730: mov             x0, NULL
    // 0x9a5734: LeaveFrame
    //     0x9a5734: mov             SP, fp
    //     0x9a5738: ldp             fp, lr, [SP], #0x10
    // 0x9a573c: ret
    //     0x9a573c: ret             
    // 0x9a5740: ldr             x1, [fp, #0x10]
    // 0x9a5744: r0 = LoadClassIdInstr(r1)
    //     0x9a5744: ldur            x0, [x1, #-1]
    //     0x9a5748: ubfx            x0, x0, #0xc, #0x14
    // 0x9a574c: str             NULL, [SP]
    // 0x9a5750: mov             x2, x3
    // 0x9a5754: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x9a5754: ldr             x4, [PP, #0x1b40]  ; [pp+0x1b40] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x9a5758: r0 = GDT[cid_x0 + 0x164b4]()
    //     0x9a5758: movz            x17, #0x64b4
    //     0x9a575c: movk            x17, #0x1, lsl #16
    //     0x9a5760: add             lr, x0, x17
    //     0x9a5764: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5768: blr             lr
    // 0x9a576c: ldur            x1, [fp, #-0x10]
    // 0x9a5770: r0 = LoadClassIdInstr(r1)
    //     0x9a5770: ldur            x0, [x1, #-1]
    //     0x9a5774: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5778: r0 = GDT[cid_x0 + 0xc235]()
    //     0x9a5778: movz            x17, #0xc235
    //     0x9a577c: add             lr, x0, x17
    //     0x9a5780: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5784: blr             lr
    // 0x9a5788: ldur            x1, [fp, #-8]
    // 0x9a578c: mov             x3, x0
    // 0x9a5790: r2 = Null
    //     0x9a5790: mov             x2, NULL
    // 0x9a5794: stur            x3, [fp, #-8]
    // 0x9a5798: cmp             w1, NULL
    // 0x9a579c: b.eq            #0x9a57b8
    // 0x9a57a0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9a57a0: ldur            w4, [x1, #0x17]
    // 0x9a57a4: DecompressPointer r4
    //     0x9a57a4: add             x4, x4, HEAP, lsl #32
    // 0x9a57a8: r8 = Y0 bound InheritedWidget
    //     0x9a57a8: ldr             x8, [PP, #0x4270]  ; [pp+0x4270] TypeParameter: Y0 bound InheritedWidget
    // 0x9a57ac: LoadField: r9 = r4->field_7
    //     0x9a57ac: ldur            x9, [x4, #7]
    // 0x9a57b0: r3 = Null
    //     0x9a57b0: ldr             x3, [PP, #0x4278]  ; [pp+0x4278] Null
    // 0x9a57b4: blr             x9
    // 0x9a57b8: ldur            x0, [fp, #-8]
    // 0x9a57bc: LeaveFrame
    //     0x9a57bc: mov             SP, fp
    //     0x9a57c0: ldp             fp, lr, [SP], #0x10
    // 0x9a57c4: ret
    //     0x9a57c4: ret             
    // 0x9a57c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a57c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a57cc: b               #0x9a56ec
  }
  static _ getElementForInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x9a5e18, size: 0x14c
    // 0x9a5e18: EnterFrame
    //     0x9a5e18: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5e1c: mov             fp, SP
    // 0x9a5e20: AllocStack(0x18)
    //     0x9a5e20: sub             SP, SP, #0x18
    // 0x9a5e24: SetupParameters()
    //     0x9a5e24: ldur            w0, [x4, #0xf]
    //     0x9a5e28: cbnz            w0, #0x9a5e34
    //     0x9a5e2c: mov             x1, NULL
    //     0x9a5e30: b               #0x9a5e44
    //     0x9a5e34: ldur            w1, [x4, #0x17]
    //     0x9a5e38: add             x2, fp, w1, sxtw #2
    //     0x9a5e3c: ldr             x2, [x2, #0x10]
    //     0x9a5e40: mov             x1, x2
    // 0x9a5e44: CheckStackOverflow
    //     0x9a5e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5e48: cmp             SP, x16
    //     0x9a5e4c: b.ls            #0x9a5f4c
    // 0x9a5e50: cbnz            w0, #0x9a5e5c
    // 0x9a5e54: r0 = <InheritedWidget>
    //     0x9a5e54: ldr             x0, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x9a5e58: b               #0x9a5e60
    // 0x9a5e5c: mov             x0, x1
    // 0x9a5e60: ldr             x1, [fp, #0x10]
    // 0x9a5e64: r2 = LoadClassIdInstr(r1)
    //     0x9a5e64: ldur            x2, [x1, #-1]
    //     0x9a5e68: ubfx            x2, x2, #0xc, #0x14
    // 0x9a5e6c: stp             x1, x0, [SP]
    // 0x9a5e70: mov             x0, x2
    // 0x9a5e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5e74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a5e78: r0 = GDT[cid_x0 + 0x9387]()
    //     0x9a5e78: movz            x17, #0x9387
    //     0x9a5e7c: add             lr, x0, x17
    //     0x9a5e80: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5e84: blr             lr
    // 0x9a5e88: mov             x1, x0
    // 0x9a5e8c: stur            x1, [fp, #-8]
    // 0x9a5e90: cmp             w1, NULL
    // 0x9a5e94: b.ne            #0x9a5ea8
    // 0x9a5e98: r0 = Null
    //     0x9a5e98: mov             x0, NULL
    // 0x9a5e9c: LeaveFrame
    //     0x9a5e9c: mov             SP, fp
    //     0x9a5ea0: ldp             fp, lr, [SP], #0x10
    // 0x9a5ea4: ret
    //     0x9a5ea4: ret             
    // 0x9a5ea8: ldr             x0, [fp, #0x10]
    // 0x9a5eac: r2 = LoadClassIdInstr(r0)
    //     0x9a5eac: ldur            x2, [x0, #-1]
    //     0x9a5eb0: ubfx            x2, x2, #0xc, #0x14
    // 0x9a5eb4: r16 = <LookupBoundary>
    //     0x9a5eb4: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] TypeArguments: <LookupBoundary>
    // 0x9a5eb8: stp             x0, x16, [SP]
    // 0x9a5ebc: mov             x0, x2
    // 0x9a5ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5ec0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a5ec4: r0 = GDT[cid_x0 + 0x9387]()
    //     0x9a5ec4: movz            x17, #0x9387
    //     0x9a5ec8: add             lr, x0, x17
    //     0x9a5ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5ed0: blr             lr
    // 0x9a5ed4: cmp             w0, NULL
    // 0x9a5ed8: b.eq            #0x9a5f38
    // 0x9a5edc: ldur            x1, [fp, #-8]
    // 0x9a5ee0: LoadField: r2 = r0->field_13
    //     0x9a5ee0: ldur            w2, [x0, #0x13]
    // 0x9a5ee4: DecompressPointer r2
    //     0x9a5ee4: add             x2, x2, HEAP, lsl #32
    // 0x9a5ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a5eec: cmp             w2, w16
    // 0x9a5ef0: b.eq            #0x9a5f54
    // 0x9a5ef4: LoadField: r3 = r1->field_13
    //     0x9a5ef4: ldur            w3, [x1, #0x13]
    // 0x9a5ef8: DecompressPointer r3
    //     0x9a5ef8: add             x3, x3, HEAP, lsl #32
    // 0x9a5efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a5f00: cmp             w3, w16
    // 0x9a5f04: b.eq            #0x9a5f5c
    // 0x9a5f08: r4 = LoadInt32Instr(r2)
    //     0x9a5f08: sbfx            x4, x2, #1, #0x1f
    //     0x9a5f0c: tbz             w2, #0, #0x9a5f14
    //     0x9a5f10: ldur            x4, [x2, #7]
    // 0x9a5f14: r2 = LoadInt32Instr(r3)
    //     0x9a5f14: sbfx            x2, x3, #1, #0x1f
    //     0x9a5f18: tbz             w3, #0, #0x9a5f20
    //     0x9a5f1c: ldur            x2, [x3, #7]
    // 0x9a5f20: cmp             x4, x2
    // 0x9a5f24: b.le            #0x9a5f3c
    // 0x9a5f28: r0 = Null
    //     0x9a5f28: mov             x0, NULL
    // 0x9a5f2c: LeaveFrame
    //     0x9a5f2c: mov             SP, fp
    //     0x9a5f30: ldp             fp, lr, [SP], #0x10
    // 0x9a5f34: ret
    //     0x9a5f34: ret             
    // 0x9a5f38: ldur            x1, [fp, #-8]
    // 0x9a5f3c: mov             x0, x1
    // 0x9a5f40: LeaveFrame
    //     0x9a5f40: mov             SP, fp
    //     0x9a5f44: ldp             fp, lr, [SP], #0x10
    // 0x9a5f48: ret
    //     0x9a5f48: ret             
    // 0x9a5f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5f50: b               #0x9a5e50
    // 0x9a5f54: r9 = _depth
    //     0x9a5f54: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0x9a5f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5f58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a5f5c: r9 = _depth
    //     0x9a5f5c: ldr             x9, [PP, #0x1da8]  ; [pp+0x1da8] Field <Element._depth@31042623>: late (offset: 0x14)
    // 0x9a5f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5f60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(BuildContext) {
    // ** addr: 0xd83eac, size: 0x108
    // 0xd83eac: EnterFrame
    //     0xd83eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd83eb0: mov             fp, SP
    // 0xd83eb4: AllocStack(0x10)
    //     0xd83eb4: sub             SP, SP, #0x10
    // 0xd83eb8: SetupParameters()
    //     0xd83eb8: ldur            w0, [x4, #0xf]
    //     0xd83ebc: cbnz            w0, #0xd83ec8
    //     0xd83ec0: mov             x1, NULL
    //     0xd83ec4: b               #0xd83ed8
    //     0xd83ec8: ldur            w1, [x4, #0x17]
    //     0xd83ecc: add             x2, fp, w1, sxtw #2
    //     0xd83ed0: ldr             x2, [x2, #0x10]
    //     0xd83ed4: mov             x1, x2
    // 0xd83ed8: CheckStackOverflow
    //     0xd83ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83edc: cmp             SP, x16
    //     0xd83ee0: b.ls            #0xd83fac
    // 0xd83ee4: cbnz            w0, #0xd83eec
    // 0xd83ee8: r1 = <RenderObject>
    //     0xd83ee8: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xd83eec: stur            x1, [fp, #-8]
    // 0xd83ef0: r1 = 1
    //     0xd83ef0: movz            x1, #0x1
    // 0xd83ef4: r0 = AllocateContext()
    //     0xd83ef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd83ef8: mov             x2, x0
    // 0xd83efc: r1 = Function '<anonymous closure>': static.
    //     0xd83efc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a808] AnonymousClosure: static (0xd83fb4), in [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType (0xd83eac)
    //     0xd83f00: ldr             x1, [x1, #0x808]
    // 0xd83f04: stur            x0, [fp, #-0x10]
    // 0xd83f08: r0 = AllocateClosure()
    //     0xd83f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd83f0c: mov             x1, x0
    // 0xd83f10: ldur            x0, [fp, #-8]
    // 0xd83f14: StoreField: r1->field_b = r0
    //     0xd83f14: stur            w0, [x1, #0xb]
    // 0xd83f18: mov             x2, x1
    // 0xd83f1c: ldr             x1, [fp, #0x10]
    // 0xd83f20: r0 = visitAncestorElements()
    //     0xd83f20: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xd83f24: ldur            x0, [fp, #-0x10]
    // 0xd83f28: LoadField: r1 = r0->field_f
    //     0xd83f28: ldur            w1, [x0, #0xf]
    // 0xd83f2c: DecompressPointer r1
    //     0xd83f2c: add             x1, x1, HEAP, lsl #32
    // 0xd83f30: cmp             w1, NULL
    // 0xd83f34: b.ne            #0xd83f40
    // 0xd83f38: r3 = Null
    //     0xd83f38: mov             x3, NULL
    // 0xd83f3c: b               #0xd83f5c
    // 0xd83f40: r0 = LoadClassIdInstr(r1)
    //     0xd83f40: ldur            x0, [x1, #-1]
    //     0xd83f44: ubfx            x0, x0, #0xc, #0x14
    // 0xd83f48: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd83f48: movz            x17, #0x362b
    //     0xd83f4c: add             lr, x0, x17
    //     0xd83f50: ldr             lr, [x21, lr, lsl #3]
    //     0xd83f54: blr             lr
    // 0xd83f58: mov             x3, x0
    // 0xd83f5c: mov             x0, x3
    // 0xd83f60: ldur            x1, [fp, #-8]
    // 0xd83f64: stur            x3, [fp, #-0x10]
    // 0xd83f68: r2 = Null
    //     0xd83f68: mov             x2, NULL
    // 0xd83f6c: cmp             w0, NULL
    // 0xd83f70: b.eq            #0xd83f9c
    // 0xd83f74: cmp             w1, NULL
    // 0xd83f78: b.eq            #0xd83f9c
    // 0xd83f7c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd83f7c: ldur            w4, [x1, #0x17]
    // 0xd83f80: DecompressPointer r4
    //     0xd83f80: add             x4, x4, HEAP, lsl #32
    // 0xd83f84: r8 = Y0? bound RenderObject
    //     0xd83f84: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a810] TypeParameter: Y0? bound RenderObject
    //     0xd83f88: ldr             x8, [x8, #0x810]
    // 0xd83f8c: LoadField: r9 = r4->field_7
    //     0xd83f8c: ldur            x9, [x4, #7]
    // 0xd83f90: r3 = Null
    //     0xd83f90: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a818] Null
    //     0xd83f94: ldr             x3, [x3, #0x818]
    // 0xd83f98: blr             x9
    // 0xd83f9c: ldur            x0, [fp, #-0x10]
    // 0xd83fa0: LeaveFrame
    //     0xd83fa0: mov             SP, fp
    //     0xd83fa4: ldp             fp, lr, [SP], #0x10
    // 0xd83fa8: ret
    //     0xd83fa8: ret             
    // 0xd83fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83fb0: b               #0xd83ee4
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xd83fb4, size: 0x1b0
    // 0xd83fb4: EnterFrame
    //     0xd83fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd83fb8: mov             fp, SP
    // 0xd83fbc: AllocStack(0x20)
    //     0xd83fbc: sub             SP, SP, #0x20
    // 0xd83fc0: SetupParameters([dynamic _ /* r0 */])
    //     0xd83fc0: ldr             x0, [fp, #0x18]
    //     0xd83fc4: ldur            w2, [x0, #0x17]
    //     0xd83fc8: add             x2, x2, HEAP, lsl #32
    //     0xd83fcc: stur            x2, [fp, #-0x10]
    // 0xd83fd0: CheckStackOverflow
    //     0xd83fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83fd4: cmp             SP, x16
    //     0xd83fd8: b.ls            #0xd8415c
    // 0xd83fdc: LoadField: r3 = r0->field_b
    //     0xd83fdc: ldur            w3, [x0, #0xb]
    // 0xd83fe0: DecompressPointer r3
    //     0xd83fe0: add             x3, x3, HEAP, lsl #32
    // 0xd83fe4: ldr             x4, [fp, #0x10]
    // 0xd83fe8: stur            x3, [fp, #-8]
    // 0xd83fec: r0 = LoadClassIdInstr(r4)
    //     0xd83fec: ldur            x0, [x4, #-1]
    //     0xd83ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xd83ff4: r17 = -7135
    //     0xd83ff4: movn            x17, #0x1bde
    // 0xd83ff8: add             x16, x0, x17
    // 0xd83ffc: cmp             x16, #0x17
    // 0xd84000: b.hi            #0xd84100
    // 0xd84004: r0 = LoadClassIdInstr(r4)
    //     0xd84004: ldur            x0, [x4, #-1]
    //     0xd84008: ubfx            x0, x0, #0xc, #0x14
    // 0xd8400c: mov             x1, x4
    // 0xd84010: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd84010: movz            x17, #0x362b
    //     0xd84014: add             lr, x0, x17
    //     0xd84018: ldr             lr, [x21, lr, lsl #3]
    //     0xd8401c: blr             lr
    // 0xd84020: ldur            x1, [fp, #-8]
    // 0xd84024: r2 = Null
    //     0xd84024: mov             x2, NULL
    // 0xd84028: cmp             w1, NULL
    // 0xd8402c: b.eq            #0xd840c4
    // 0xd84030: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd84030: ldur            w3, [x1, #0x17]
    // 0xd84034: DecompressPointer r3
    //     0xd84034: add             x3, x3, HEAP, lsl #32
    // 0xd84038: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xd8403c: cmp             w3, w16
    // 0xd84040: b.eq            #0xd840c4
    // 0xd84044: r16 = Object?
    //     0xd84044: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xd84048: cmp             w3, w16
    // 0xd8404c: b.eq            #0xd840c4
    // 0xd84050: r16 = void?
    //     0xd84050: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xd84054: cmp             w3, w16
    // 0xd84058: b.eq            #0xd840c4
    // 0xd8405c: tbnz            w0, #0, #0xd84078
    // 0xd84060: r16 = int
    //     0xd84060: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xd84064: cmp             w3, w16
    // 0xd84068: b.eq            #0xd840c4
    // 0xd8406c: r16 = num
    //     0xd8406c: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xd84070: cmp             w3, w16
    // 0xd84074: b.eq            #0xd840c4
    // 0xd84078: r3 = SubtypeTestCache
    //     0xd84078: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a828] SubtypeTestCache
    //     0xd8407c: ldr             x3, [x3, #0x828]
    // 0xd84080: r30 = Subtype4TestCacheStub
    //     0xd84080: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xd84084: LoadField: r30 = r30->field_7
    //     0xd84084: ldur            lr, [lr, #7]
    // 0xd84088: blr             lr
    // 0xd8408c: cmp             w7, NULL
    // 0xd84090: b.eq            #0xd8409c
    // 0xd84094: tbnz            w7, #4, #0xd840bc
    // 0xd84098: b               #0xd840c4
    // 0xd8409c: r8 = Y0 bound RenderObject
    //     0xd8409c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a830] TypeParameter: Y0 bound RenderObject
    //     0xd840a0: ldr             x8, [x8, #0x830]
    // 0xd840a4: r3 = SubtypeTestCache
    //     0xd840a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a838] SubtypeTestCache
    //     0xd840a8: ldr             x3, [x3, #0x838]
    // 0xd840ac: r30 = InstanceOfStub
    //     0xd840ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd840b0: LoadField: r30 = r30->field_7
    //     0xd840b0: ldur            lr, [lr, #7]
    // 0xd840b4: blr             lr
    // 0xd840b8: b               #0xd840c8
    // 0xd840bc: r0 = false
    //     0xd840bc: add             x0, NULL, #0x30  ; false
    // 0xd840c0: b               #0xd840c8
    // 0xd840c4: r0 = true
    //     0xd840c4: add             x0, NULL, #0x20  ; true
    // 0xd840c8: tbnz            w0, #4, #0xd84100
    // 0xd840cc: ldur            x1, [fp, #-0x10]
    // 0xd840d0: ldr             x0, [fp, #0x10]
    // 0xd840d4: StoreField: r1->field_f = r0
    //     0xd840d4: stur            w0, [x1, #0xf]
    //     0xd840d8: ldurb           w16, [x1, #-1]
    //     0xd840dc: ldurb           w17, [x0, #-1]
    //     0xd840e0: and             x16, x17, x16, lsr #2
    //     0xd840e4: tst             x16, HEAP, lsr #32
    //     0xd840e8: b.eq            #0xd840f0
    //     0xd840ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd840f0: r0 = false
    //     0xd840f0: add             x0, NULL, #0x30  ; false
    // 0xd840f4: LeaveFrame
    //     0xd840f4: mov             SP, fp
    //     0xd840f8: ldp             fp, lr, [SP], #0x10
    // 0xd840fc: ret
    //     0xd840fc: ret             
    // 0xd84100: ldr             x1, [fp, #0x10]
    // 0xd84104: r0 = LoadClassIdInstr(r1)
    //     0xd84104: ldur            x0, [x1, #-1]
    //     0xd84108: ubfx            x0, x0, #0xc, #0x14
    // 0xd8410c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd8410c: movz            x17, #0xc235
    //     0xd84110: add             lr, x0, x17
    //     0xd84114: ldr             lr, [x21, lr, lsl #3]
    //     0xd84118: blr             lr
    // 0xd8411c: str             x0, [SP]
    // 0xd84120: r0 = runtimeType()
    //     0xd84120: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xd84124: r1 = LoadClassIdInstr(r0)
    //     0xd84124: ldur            x1, [x0, #-1]
    //     0xd84128: ubfx            x1, x1, #0xc, #0x14
    // 0xd8412c: r16 = LookupBoundary
    //     0xd8412c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a840] Type: LookupBoundary
    //     0xd84130: ldr             x16, [x16, #0x840]
    // 0xd84134: stp             x16, x0, [SP]
    // 0xd84138: mov             x0, x1
    // 0xd8413c: mov             lr, x0
    // 0xd84140: ldr             lr, [x21, lr, lsl #3]
    // 0xd84144: blr             lr
    // 0xd84148: eor             x1, x0, #0x10
    // 0xd8414c: mov             x0, x1
    // 0xd84150: LeaveFrame
    //     0xd84150: mov             SP, fp
    //     0xd84154: ldp             fp, lr, [SP], #0x10
    // 0xd84158: ret
    //     0xd84158: ret             
    // 0xd8415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8415c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84160: b               #0xd83fdc
  }
}
