// lib: , url: package:flutter/src/widgets/will_pop_scope.dart

// class id: 1049335, size: 0x8
class :: {
}

// class id: 8900, size: 0x14, field offset: 0xc
//   const constructor, 
class WillPopScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663bf4, size: 0x24
    // 0x1663bf4: EnterFrame
    //     0x1663bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1663bf8: mov             fp, SP
    // 0x1663bfc: mov             x0, x1
    // 0x1663c00: r1 = <WillPopScope>
    //     0x1663c00: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2f8] TypeArguments: <WillPopScope>
    //     0x1663c04: ldr             x1, [x1, #0x2f8]
    // 0x1663c08: r0 = _WillPopScopeState()
    //     0x1663c08: bl              #0x1663c18  ; Allocate_WillPopScopeStateStub -> _WillPopScopeState (size=0x18)
    // 0x1663c0c: LeaveFrame
    //     0x1663c0c: mov             SP, fp
    //     0x1663c10: ldp             fp, lr, [SP], #0x10
    // 0x1663c14: ret
    //     0x1663c14: ret             
  }
}

// class id: 9564, size: 0x18, field offset: 0x14
class _WillPopScopeState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd87aa0, size: 0xa0
    // 0xd87aa0: EnterFrame
    //     0xd87aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd87aa4: mov             fp, SP
    // 0xd87aa8: AllocStack(0x18)
    //     0xd87aa8: sub             SP, SP, #0x18
    // 0xd87aac: SetupParameters(_WillPopScopeState this /* r1 => r1, fp-0x8 */)
    //     0xd87aac: stur            x1, [fp, #-8]
    // 0xd87ab0: CheckStackOverflow
    //     0xd87ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87ab4: cmp             SP, x16
    //     0xd87ab8: b.ls            #0xd87b2c
    // 0xd87abc: LoadField: r0 = r1->field_b
    //     0xd87abc: ldur            w0, [x1, #0xb]
    // 0xd87ac0: DecompressPointer r0
    //     0xd87ac0: add             x0, x0, HEAP, lsl #32
    // 0xd87ac4: cmp             w0, NULL
    // 0xd87ac8: b.eq            #0xd87b34
    // 0xd87acc: LoadField: r0 = r1->field_f
    //     0xd87acc: ldur            w0, [x1, #0xf]
    // 0xd87ad0: DecompressPointer r0
    //     0xd87ad0: add             x0, x0, HEAP, lsl #32
    // 0xd87ad4: cmp             w0, NULL
    // 0xd87ad8: b.eq            #0xd87b38
    // 0xd87adc: r16 = <Object?>
    //     0xd87adc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd87ae0: stp             x0, x16, [SP]
    // 0xd87ae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd87ae4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd87ae8: r0 = of()
    //     0xd87ae8: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd87aec: ldur            x1, [fp, #-8]
    // 0xd87af0: StoreField: r1->field_13 = r0
    //     0xd87af0: stur            w0, [x1, #0x13]
    //     0xd87af4: ldurb           w16, [x1, #-1]
    //     0xd87af8: ldurb           w17, [x0, #-1]
    //     0xd87afc: and             x16, x17, x16, lsr #2
    //     0xd87b00: tst             x16, HEAP, lsr #32
    //     0xd87b04: b.eq            #0xd87b0c
    //     0xd87b08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd87b0c: LoadField: r2 = r1->field_b
    //     0xd87b0c: ldur            w2, [x1, #0xb]
    // 0xd87b10: DecompressPointer r2
    //     0xd87b10: add             x2, x2, HEAP, lsl #32
    // 0xd87b14: cmp             w2, NULL
    // 0xd87b18: b.eq            #0xd87b3c
    // 0xd87b1c: r0 = Null
    //     0xd87b1c: mov             x0, NULL
    // 0xd87b20: LeaveFrame
    //     0xd87b20: mov             SP, fp
    //     0xd87b24: ldp             fp, lr, [SP], #0x10
    // 0xd87b28: ret
    //     0xd87b28: ret             
    // 0xd87b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87b30: b               #0xd87abc
    // 0xd87b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87b3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147bc28, size: 0x28
    // 0x147bc28: LoadField: r2 = r1->field_b
    //     0x147bc28: ldur            w2, [x1, #0xb]
    // 0x147bc2c: DecompressPointer r2
    //     0x147bc2c: add             x2, x2, HEAP, lsl #32
    // 0x147bc30: cmp             w2, NULL
    // 0x147bc34: b.eq            #0x147bc44
    // 0x147bc38: LoadField: r0 = r2->field_b
    //     0x147bc38: ldur            w0, [x2, #0xb]
    // 0x147bc3c: DecompressPointer r0
    //     0x147bc3c: add             x0, x0, HEAP, lsl #32
    // 0x147bc40: ret
    //     0x147bc40: ret             
    // 0x147bc44: EnterFrame
    //     0x147bc44: stp             fp, lr, [SP, #-0x10]!
    //     0x147bc48: mov             fp, SP
    // 0x147bc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bc4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8428, size: 0xbc
    // 0x15a8428: EnterFrame
    //     0x15a8428: stp             fp, lr, [SP, #-0x10]!
    //     0x15a842c: mov             fp, SP
    // 0x15a8430: AllocStack(0x10)
    //     0x15a8430: sub             SP, SP, #0x10
    // 0x15a8434: SetupParameters(_WillPopScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a8434: mov             x0, x2
    //     0x15a8438: mov             x4, x1
    //     0x15a843c: mov             x3, x2
    //     0x15a8440: stur            x1, [fp, #-8]
    //     0x15a8444: stur            x2, [fp, #-0x10]
    // 0x15a8448: r2 = Null
    //     0x15a8448: mov             x2, NULL
    // 0x15a844c: r1 = Null
    //     0x15a844c: mov             x1, NULL
    // 0x15a8450: r4 = 60
    //     0x15a8450: movz            x4, #0x3c
    // 0x15a8454: branchIfSmi(r0, 0x15a8460)
    //     0x15a8454: tbz             w0, #0, #0x15a8460
    // 0x15a8458: r4 = LoadClassIdInstr(r0)
    //     0x15a8458: ldur            x4, [x0, #-1]
    //     0x15a845c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8460: r17 = 8900
    //     0x15a8460: movz            x17, #0x22c4
    // 0x15a8464: cmp             x4, x17
    // 0x15a8468: b.eq            #0x15a8480
    // 0x15a846c: r8 = WillPopScope
    //     0x15a846c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98fc8] Type: WillPopScope
    //     0x15a8470: ldr             x8, [x8, #0xfc8]
    // 0x15a8474: r3 = Null
    //     0x15a8474: add             x3, PP, #0x98, lsl #12  ; [pp+0x98fd0] Null
    //     0x15a8478: ldr             x3, [x3, #0xfd0]
    // 0x15a847c: r0 = WillPopScope()
    //     0x15a847c: bl              #0xd87b40  ; IsType_WillPopScope_Stub
    // 0x15a8480: ldur            x3, [fp, #-8]
    // 0x15a8484: LoadField: r2 = r3->field_7
    //     0x15a8484: ldur            w2, [x3, #7]
    // 0x15a8488: DecompressPointer r2
    //     0x15a8488: add             x2, x2, HEAP, lsl #32
    // 0x15a848c: ldur            x0, [fp, #-0x10]
    // 0x15a8490: r1 = Null
    //     0x15a8490: mov             x1, NULL
    // 0x15a8494: cmp             w2, NULL
    // 0x15a8498: b.eq            #0x15a84bc
    // 0x15a849c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a849c: ldur            w4, [x2, #0x17]
    // 0x15a84a0: DecompressPointer r4
    //     0x15a84a0: add             x4, x4, HEAP, lsl #32
    // 0x15a84a4: r8 = X0 bound StatefulWidget
    //     0x15a84a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a84a8: ldr             x8, [x8, #0x10]
    // 0x15a84ac: LoadField: r9 = r4->field_7
    //     0x15a84ac: ldur            x9, [x4, #7]
    // 0x15a84b0: r3 = Null
    //     0x15a84b0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98fe0] Null
    //     0x15a84b4: ldr             x3, [x3, #0xfe0]
    // 0x15a84b8: blr             x9
    // 0x15a84bc: ldur            x1, [fp, #-8]
    // 0x15a84c0: LoadField: r2 = r1->field_b
    //     0x15a84c0: ldur            w2, [x1, #0xb]
    // 0x15a84c4: DecompressPointer r2
    //     0x15a84c4: add             x2, x2, HEAP, lsl #32
    // 0x15a84c8: cmp             w2, NULL
    // 0x15a84cc: b.eq            #0x15a84e0
    // 0x15a84d0: r0 = Null
    //     0x15a84d0: mov             x0, NULL
    // 0x15a84d4: LeaveFrame
    //     0x15a84d4: mov             SP, fp
    //     0x15a84d8: ldp             fp, lr, [SP], #0x10
    // 0x15a84dc: ret
    //     0x15a84dc: ret             
    // 0x15a84e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a84e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb694, size: 0x24
    // 0x15cb694: LoadField: r2 = r1->field_b
    //     0x15cb694: ldur            w2, [x1, #0xb]
    // 0x15cb698: DecompressPointer r2
    //     0x15cb698: add             x2, x2, HEAP, lsl #32
    // 0x15cb69c: cmp             w2, NULL
    // 0x15cb6a0: b.eq            #0x15cb6ac
    // 0x15cb6a4: r0 = Null
    //     0x15cb6a4: mov             x0, NULL
    // 0x15cb6a8: ret
    //     0x15cb6a8: ret             
    // 0x15cb6ac: EnterFrame
    //     0x15cb6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb6b0: mov             fp, SP
    // 0x15cb6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cb6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb6b8, size: 0x38
    // 0x15cb6b8: EnterFrame
    //     0x15cb6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb6bc: mov             fp, SP
    // 0x15cb6c0: ldr             x0, [fp, #0x10]
    // 0x15cb6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb6c4: ldur            w1, [x0, #0x17]
    // 0x15cb6c8: DecompressPointer r1
    //     0x15cb6c8: add             x1, x1, HEAP, lsl #32
    // 0x15cb6cc: CheckStackOverflow
    //     0x15cb6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb6d0: cmp             SP, x16
    //     0x15cb6d4: b.ls            #0x15cb6e8
    // 0x15cb6d8: r0 = dispose()
    //     0x15cb6d8: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x15cb6dc: LeaveFrame
    //     0x15cb6dc: mov             SP, fp
    //     0x15cb6e0: ldp             fp, lr, [SP], #0x10
    // 0x15cb6e4: ret
    //     0x15cb6e4: ret             
    // 0x15cb6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb6ec: b               #0x15cb6d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5d10, size: 0x24
    // 0x15d5d10: EnterFrame
    //     0x15d5d10: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5d14: mov             fp, SP
    // 0x15d5d18: ldr             x2, [fp, #0x10]
    // 0x15d5d1c: r1 = Function 'dispose':.
    //     0x15d5d1c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98fc0] AnonymousClosure: (0x15cb6b8), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x15d5d20: ldr             x1, [x1, #0xfc0]
    // 0x15d5d24: r0 = AllocateClosure()
    //     0x15d5d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5d28: LeaveFrame
    //     0x15d5d28: mov             SP, fp
    //     0x15d5d2c: ldp             fp, lr, [SP], #0x10
    // 0x15d5d30: ret
    //     0x15d5d30: ret             
  }
}
