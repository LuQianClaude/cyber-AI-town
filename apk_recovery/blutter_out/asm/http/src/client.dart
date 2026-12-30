// lib: , url: package:http/src/client.dart

// class id: 1049468, size: 0x8
class :: {

  get _ zoneClient(/* No info */) {
    // ** addr: 0xa62528, size: 0xc0
    // 0xa62528: EnterFrame
    //     0xa62528: stp             fp, lr, [SP, #-0x10]!
    //     0xa6252c: mov             fp, SP
    // 0xa62530: AllocStack(0x10)
    //     0xa62530: sub             SP, SP, #0x10
    // 0xa62534: CheckStackOverflow
    //     0xa62534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62538: cmp             SP, x16
    //     0xa6253c: b.ls            #0xa625e0
    // 0xa62540: r0 = LoadStaticField(0x3a0)
    //     0xa62540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62544: ldr             x0, [x0, #0x740]
    // 0xa62548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6254c: cmp             w0, w16
    // 0xa62550: b.ne            #0xa6255c
    // 0xa62554: r2 = _current
    //     0xa62554: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa62558: r0 = InitLateStaticField()
    //     0xa62558: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6255c: r1 = LoadClassIdInstr(r0)
    //     0xa6255c: ldur            x1, [x0, #-1]
    //     0xa62560: ubfx            x1, x1, #0xc, #0x14
    // 0xa62564: mov             x16, x0
    // 0xa62568: mov             x0, x1
    // 0xa6256c: mov             x1, x16
    // 0xa62570: r2 = Instance_Symbol
    //     0xa62570: add             x2, PP, #0x12, lsl #12  ; [pp+0x12820] Obj!Symbol@158c781
    //     0xa62574: ldr             x2, [x2, #0x820]
    // 0xa62578: r0 = GDT[cid_x0 + -0xecc]()
    //     0xa62578: sub             lr, x0, #0xecc
    //     0xa6257c: ldr             lr, [x21, lr, lsl #3]
    //     0xa62580: blr             lr
    // 0xa62584: mov             x3, x0
    // 0xa62588: stur            x3, [fp, #-8]
    // 0xa6258c: cmp             w3, NULL
    // 0xa62590: b.ne            #0xa6259c
    // 0xa62594: r0 = Null
    //     0xa62594: mov             x0, NULL
    // 0xa62598: b               #0xa625d4
    // 0xa6259c: mov             x0, x3
    // 0xa625a0: r2 = Null
    //     0xa625a0: mov             x2, NULL
    // 0xa625a4: r1 = Null
    //     0xa625a4: mov             x1, NULL
    // 0xa625a8: r8 = (dynamic this) => Client
    //     0xa625a8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12828] FunctionType: (dynamic this) => Client
    //     0xa625ac: ldr             x8, [x8, #0x828]
    // 0xa625b0: r3 = Null
    //     0xa625b0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12830] Null
    //     0xa625b4: ldr             x3, [x3, #0x830]
    // 0xa625b8: r0 = DefaultTypeTest()
    //     0xa625b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa625bc: ldur            x16, [fp, #-8]
    // 0xa625c0: str             x16, [SP]
    // 0xa625c4: ldur            x0, [fp, #-8]
    // 0xa625c8: ClosureCall
    //     0xa625c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa625cc: ldur            x2, [x0, #0x1f]
    //     0xa625d0: blr             x2
    // 0xa625d4: LeaveFrame
    //     0xa625d4: mov             SP, fp
    //     0xa625d8: ldp             fp, lr, [SP], #0x10
    // 0xa625dc: ret
    //     0xa625dc: ret             
    // 0xa625e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa625e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa625e4: b               #0xa62540
  }
}

// class id: 3157, size: 0x8, field offset: 0x8
abstract class Client extends Object {
}
