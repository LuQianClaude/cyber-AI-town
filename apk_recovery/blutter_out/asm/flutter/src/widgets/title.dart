// lib: , url: package:flutter/src/widgets/title.dart

// class id: 1049323, size: 0x8
class :: {
}

// class id: 8904, size: 0x18, field offset: 0xc
class Title extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663924, size: 0x24
    // 0x1663924: EnterFrame
    //     0x1663924: stp             fp, lr, [SP, #-0x10]!
    //     0x1663928: mov             fp, SP
    // 0x166392c: mov             x0, x1
    // 0x1663930: r1 = <Title>
    //     0x1663930: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a978] TypeArguments: <Title>
    //     0x1663934: ldr             x1, [x1, #0x978]
    // 0x1663938: r0 = _TitleState()
    //     0x1663938: bl              #0x1663948  ; Allocate_TitleStateStub -> _TitleState (size=0x14)
    // 0x166393c: LeaveFrame
    //     0x166393c: mov             SP, fp
    //     0x1663940: ldp             fp, lr, [SP], #0x10
    // 0x1663944: ret
    //     0x1663944: ret             
  }
}

// class id: 9567, size: 0x14, field offset: 0x14
class _TitleState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1032824, size: 0x30
    // 0x1032824: EnterFrame
    //     0x1032824: stp             fp, lr, [SP, #-0x10]!
    //     0x1032828: mov             fp, SP
    // 0x103282c: CheckStackOverflow
    //     0x103282c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032830: cmp             SP, x16
    //     0x1032834: b.ls            #0x103284c
    // 0x1032838: r0 = _updateChrome()
    //     0x1032838: bl              #0x1032878  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0x103283c: r0 = Null
    //     0x103283c: mov             x0, NULL
    // 0x1032840: LeaveFrame
    //     0x1032840: mov             SP, fp
    //     0x1032844: ldp             fp, lr, [SP], #0x10
    // 0x1032848: ret
    //     0x1032848: ret             
    // 0x103284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103284c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032850: b               #0x1032838
  }
  _ _updateChrome(/* No info */) {
    // ** addr: 0x1032878, size: 0x84
    // 0x1032878: EnterFrame
    //     0x1032878: stp             fp, lr, [SP, #-0x10]!
    //     0x103287c: mov             fp, SP
    // 0x1032880: AllocStack(0x8)
    //     0x1032880: sub             SP, SP, #8
    // 0x1032884: CheckStackOverflow
    //     0x1032884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032888: cmp             SP, x16
    //     0x103288c: b.ls            #0x10328f0
    // 0x1032890: LoadField: r0 = r1->field_b
    //     0x1032890: ldur            w0, [x1, #0xb]
    // 0x1032894: DecompressPointer r0
    //     0x1032894: add             x0, x0, HEAP, lsl #32
    // 0x1032898: cmp             w0, NULL
    // 0x103289c: b.eq            #0x10328f8
    // 0x10328a0: LoadField: r1 = r0->field_f
    //     0x10328a0: ldur            w1, [x0, #0xf]
    // 0x10328a4: DecompressPointer r1
    //     0x10328a4: add             x1, x1, HEAP, lsl #32
    // 0x10328a8: r0 = LoadClassIdInstr(r1)
    //     0x10328a8: ldur            x0, [x1, #-1]
    //     0x10328ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10328b0: r0 = GDT[cid_x0 + -0xaea]()
    //     0x10328b0: sub             lr, x0, #0xaea
    //     0x10328b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10328b8: blr             lr
    // 0x10328bc: stur            x0, [fp, #-8]
    // 0x10328c0: r0 = ApplicationSwitcherDescription()
    //     0x10328c0: bl              #0x10329c0  ; AllocateApplicationSwitcherDescriptionStub -> ApplicationSwitcherDescription (size=0x14)
    // 0x10328c4: mov             x1, x0
    // 0x10328c8: r0 = "Shine"
    //     0x10328c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0x10328cc: ldr             x0, [x0, #0x850]
    // 0x10328d0: StoreField: r1->field_7 = r0
    //     0x10328d0: stur            w0, [x1, #7]
    // 0x10328d4: ldur            x0, [fp, #-8]
    // 0x10328d8: StoreField: r1->field_b = r0
    //     0x10328d8: stur            x0, [x1, #0xb]
    // 0x10328dc: r0 = setApplicationSwitcherDescription()
    //     0x10328dc: bl              #0x10328fc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setApplicationSwitcherDescription
    // 0x10328e0: r0 = Null
    //     0x10328e0: mov             x0, NULL
    // 0x10328e4: LeaveFrame
    //     0x10328e4: mov             SP, fp
    //     0x10328e8: ldp             fp, lr, [SP], #0x10
    // 0x10328ec: ret
    //     0x10328ec: ret             
    // 0x10328f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10328f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10328f4: b               #0x1032890
    // 0x10328f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10328f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7f74, size: 0x108
    // 0x15a7f74: EnterFrame
    //     0x15a7f74: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7f78: mov             fp, SP
    // 0x15a7f7c: AllocStack(0x20)
    //     0x15a7f7c: sub             SP, SP, #0x20
    // 0x15a7f80: SetupParameters(_TitleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7f80: mov             x4, x1
    //     0x15a7f84: mov             x3, x2
    //     0x15a7f88: stur            x1, [fp, #-8]
    //     0x15a7f8c: stur            x2, [fp, #-0x10]
    // 0x15a7f90: CheckStackOverflow
    //     0x15a7f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7f94: cmp             SP, x16
    //     0x15a7f98: b.ls            #0x15a8070
    // 0x15a7f9c: mov             x0, x3
    // 0x15a7fa0: r2 = Null
    //     0x15a7fa0: mov             x2, NULL
    // 0x15a7fa4: r1 = Null
    //     0x15a7fa4: mov             x1, NULL
    // 0x15a7fa8: r4 = 60
    //     0x15a7fa8: movz            x4, #0x3c
    // 0x15a7fac: branchIfSmi(r0, 0x15a7fb8)
    //     0x15a7fac: tbz             w0, #0, #0x15a7fb8
    // 0x15a7fb0: r4 = LoadClassIdInstr(r0)
    //     0x15a7fb0: ldur            x4, [x0, #-1]
    //     0x15a7fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a7fb8: r17 = 8904
    //     0x15a7fb8: movz            x17, #0x22c8
    // 0x15a7fbc: cmp             x4, x17
    // 0x15a7fc0: b.eq            #0x15a7fd8
    // 0x15a7fc4: r8 = Title
    //     0x15a7fc4: add             x8, PP, #0x68, lsl #12  ; [pp+0x682c8] Type: Title
    //     0x15a7fc8: ldr             x8, [x8, #0x2c8]
    // 0x15a7fcc: r3 = Null
    //     0x15a7fcc: add             x3, PP, #0x68, lsl #12  ; [pp+0x682d0] Null
    //     0x15a7fd0: ldr             x3, [x3, #0x2d0]
    // 0x15a7fd4: r0 = Title()
    //     0x15a7fd4: bl              #0x1032854  ; IsType_Title_Stub
    // 0x15a7fd8: ldur            x3, [fp, #-8]
    // 0x15a7fdc: LoadField: r2 = r3->field_7
    //     0x15a7fdc: ldur            w2, [x3, #7]
    // 0x15a7fe0: DecompressPointer r2
    //     0x15a7fe0: add             x2, x2, HEAP, lsl #32
    // 0x15a7fe4: ldur            x0, [fp, #-0x10]
    // 0x15a7fe8: r1 = Null
    //     0x15a7fe8: mov             x1, NULL
    // 0x15a7fec: cmp             w2, NULL
    // 0x15a7ff0: b.eq            #0x15a8014
    // 0x15a7ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7ff4: ldur            w4, [x2, #0x17]
    // 0x15a7ff8: DecompressPointer r4
    //     0x15a7ff8: add             x4, x4, HEAP, lsl #32
    // 0x15a7ffc: r8 = X0 bound StatefulWidget
    //     0x15a7ffc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8000: ldr             x8, [x8, #0x10]
    // 0x15a8004: LoadField: r9 = r4->field_7
    //     0x15a8004: ldur            x9, [x4, #7]
    // 0x15a8008: r3 = Null
    //     0x15a8008: add             x3, PP, #0x68, lsl #12  ; [pp+0x682e0] Null
    //     0x15a800c: ldr             x3, [x3, #0x2e0]
    // 0x15a8010: blr             x9
    // 0x15a8014: ldur            x1, [fp, #-8]
    // 0x15a8018: LoadField: r0 = r1->field_b
    //     0x15a8018: ldur            w0, [x1, #0xb]
    // 0x15a801c: DecompressPointer r0
    //     0x15a801c: add             x0, x0, HEAP, lsl #32
    // 0x15a8020: cmp             w0, NULL
    // 0x15a8024: b.eq            #0x15a8078
    // 0x15a8028: ldur            x2, [fp, #-0x10]
    // 0x15a802c: LoadField: r3 = r2->field_f
    //     0x15a802c: ldur            w3, [x2, #0xf]
    // 0x15a8030: DecompressPointer r3
    //     0x15a8030: add             x3, x3, HEAP, lsl #32
    // 0x15a8034: LoadField: r2 = r0->field_f
    //     0x15a8034: ldur            w2, [x0, #0xf]
    // 0x15a8038: DecompressPointer r2
    //     0x15a8038: add             x2, x2, HEAP, lsl #32
    // 0x15a803c: r0 = LoadClassIdInstr(r3)
    //     0x15a803c: ldur            x0, [x3, #-1]
    //     0x15a8040: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8044: stp             x2, x3, [SP]
    // 0x15a8048: mov             lr, x0
    // 0x15a804c: ldr             lr, [x21, lr, lsl #3]
    // 0x15a8050: blr             lr
    // 0x15a8054: tbz             w0, #4, #0x15a8060
    // 0x15a8058: ldur            x1, [fp, #-8]
    // 0x15a805c: r0 = _updateChrome()
    //     0x15a805c: bl              #0x1032878  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0x15a8060: r0 = Null
    //     0x15a8060: mov             x0, NULL
    // 0x15a8064: LeaveFrame
    //     0x15a8064: mov             SP, fp
    //     0x15a8068: ldp             fp, lr, [SP], #0x10
    // 0x15a806c: ret
    //     0x15a806c: ret             
    // 0x15a8070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8074: b               #0x15a7f9c
    // 0x15a8078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
