// lib: , url: package:image/src/util/rational.dart

// class id: 1049636, size: 0x8
class :: {
}

// class id: 2994, size: 0x18, field offset: 0x8
class Rational extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e6504, size: 0x94
    // 0x17e6504: EnterFrame
    //     0x17e6504: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6508: mov             fp, SP
    // 0x17e650c: AllocStack(0x10)
    //     0x17e650c: sub             SP, SP, #0x10
    // 0x17e6510: CheckStackOverflow
    //     0x17e6510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6514: cmp             SP, x16
    //     0x17e6518: b.ls            #0x17e6590
    // 0x17e651c: ldr             x3, [fp, #0x10]
    // 0x17e6520: LoadField: r2 = r3->field_7
    //     0x17e6520: ldur            x2, [x3, #7]
    // 0x17e6524: r0 = BoxInt64Instr(r2)
    //     0x17e6524: sbfiz           x0, x2, #1, #0x1f
    //     0x17e6528: cmp             x2, x0, asr #1
    //     0x17e652c: b.eq            #0x17e6538
    //     0x17e6530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6534: stur            x2, [x0, #7]
    // 0x17e6538: r1 = Null
    //     0x17e6538: mov             x1, NULL
    // 0x17e653c: r2 = 6
    //     0x17e653c: movz            x2, #0x6
    // 0x17e6540: stur            x0, [fp, #-8]
    // 0x17e6544: r0 = AllocateArray()
    //     0x17e6544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6548: mov             x2, x0
    // 0x17e654c: ldur            x0, [fp, #-8]
    // 0x17e6550: StoreField: r2->field_f = r0
    //     0x17e6550: stur            w0, [x2, #0xf]
    // 0x17e6554: r16 = "/"
    //     0x17e6554: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x17e6558: StoreField: r2->field_13 = r16
    //     0x17e6558: stur            w16, [x2, #0x13]
    // 0x17e655c: ldr             x0, [fp, #0x10]
    // 0x17e6560: LoadField: r3 = r0->field_f
    //     0x17e6560: ldur            x3, [x0, #0xf]
    // 0x17e6564: r0 = BoxInt64Instr(r3)
    //     0x17e6564: sbfiz           x0, x3, #1, #0x1f
    //     0x17e6568: cmp             x3, x0, asr #1
    //     0x17e656c: b.eq            #0x17e6578
    //     0x17e6570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6574: stur            x3, [x0, #7]
    // 0x17e6578: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e6578: stur            w0, [x2, #0x17]
    // 0x17e657c: str             x2, [SP]
    // 0x17e6580: r0 = _interpolate()
    //     0x17e6580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6584: LeaveFrame
    //     0x17e6584: mov             SP, fp
    //     0x17e6588: ldp             fp, lr, [SP], #0x10
    // 0x17e658c: ret
    //     0x17e658c: ret             
    // 0x17e6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6594: b               #0x17e651c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198e170, size: 0x68
    // 0x198e170: ldr             x1, [SP]
    // 0x198e174: cmp             w1, NULL
    // 0x198e178: b.ne            #0x198e184
    // 0x198e17c: r0 = false
    //     0x198e17c: add             x0, NULL, #0x30  ; false
    // 0x198e180: ret
    //     0x198e180: ret             
    // 0x198e184: r2 = 60
    //     0x198e184: movz            x2, #0x3c
    // 0x198e188: branchIfSmi(r1, 0x198e194)
    //     0x198e188: tbz             w1, #0, #0x198e194
    // 0x198e18c: r2 = LoadClassIdInstr(r1)
    //     0x198e18c: ldur            x2, [x1, #-1]
    //     0x198e190: ubfx            x2, x2, #0xc, #0x14
    // 0x198e194: cmp             x2, #0xbb2
    // 0x198e198: b.ne            #0x198e1d0
    // 0x198e19c: ldr             x2, [SP, #8]
    // 0x198e1a0: LoadField: r3 = r2->field_7
    //     0x198e1a0: ldur            x3, [x2, #7]
    // 0x198e1a4: LoadField: r4 = r1->field_7
    //     0x198e1a4: ldur            x4, [x1, #7]
    // 0x198e1a8: cmp             x3, x4
    // 0x198e1ac: b.ne            #0x198e1d0
    // 0x198e1b0: LoadField: r3 = r2->field_f
    //     0x198e1b0: ldur            x3, [x2, #0xf]
    // 0x198e1b4: LoadField: r2 = r1->field_f
    //     0x198e1b4: ldur            x2, [x1, #0xf]
    // 0x198e1b8: cmp             x3, x2
    // 0x198e1bc: r16 = true
    //     0x198e1bc: add             x16, NULL, #0x20  ; true
    // 0x198e1c0: r17 = false
    //     0x198e1c0: add             x17, NULL, #0x30  ; false
    // 0x198e1c4: csel            x1, x16, x17, eq
    // 0x198e1c8: mov             x0, x1
    // 0x198e1cc: b               #0x198e1d4
    // 0x198e1d0: r0 = false
    //     0x198e1d0: add             x0, NULL, #0x30  ; false
    // 0x198e1d4: ret
    //     0x198e1d4: ret             
  }
}
