// lib: , url: package:vector_graphics_compiler/src/geometry/pattern.dart

// class id: 1050721, size: 0x8
class :: {
}

// class id: 1534, size: 0x2c, field offset: 0x8
//   const constructor, 
class PatternData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1855900, size: 0x1b4
    // 0x1855900: EnterFrame
    //     0x1855900: stp             fp, lr, [SP, #-0x10]!
    //     0x1855904: mov             fp, SP
    // 0x1855908: AllocStack(0x18)
    //     0x1855908: sub             SP, SP, #0x18
    // 0x185590c: CheckStackOverflow
    //     0x185590c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855910: cmp             SP, x16
    //     0x1855914: b.ls            #0x1855a20
    // 0x1855918: ldr             x0, [fp, #0x10]
    // 0x185591c: LoadField: d0 = r0->field_7
    //     0x185591c: ldur            d0, [x0, #7]
    // 0x1855920: LoadField: d1 = r0->field_f
    //     0x1855920: ldur            d1, [x0, #0xf]
    // 0x1855924: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1855924: ldur            d2, [x0, #0x17]
    // 0x1855928: LoadField: d3 = r0->field_1f
    //     0x1855928: ldur            d3, [x0, #0x1f]
    // 0x185592c: LoadField: r1 = r0->field_27
    //     0x185592c: ldur            w1, [x0, #0x27]
    // 0x1855930: DecompressPointer r1
    //     0x1855930: add             x1, x1, HEAP, lsl #32
    // 0x1855934: r0 = inline_Allocate_Double()
    //     0x1855934: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1855938: add             x0, x0, #0x10
    //     0x185593c: cmp             x2, x0
    //     0x1855940: b.ls            #0x1855a28
    //     0x1855944: str             x0, [THR, #0x60]  ; THR::top
    //     0x1855948: sub             x0, x0, #0xf
    //     0x185594c: movz            x2, #0xe15c
    //     0x1855950: movk            x2, #0x3, lsl #16
    //     0x1855954: stur            x2, [x0, #-1]
    // 0x1855958: dmb             ishst
    // 0x185595c: StoreField: r0->field_7 = d0
    //     0x185595c: stur            d0, [x0, #7]
    // 0x1855960: r2 = inline_Allocate_Double()
    //     0x1855960: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1855964: add             x2, x2, #0x10
    //     0x1855968: cmp             x3, x2
    //     0x185596c: b.ls            #0x1855a48
    //     0x1855970: str             x2, [THR, #0x60]  ; THR::top
    //     0x1855974: sub             x2, x2, #0xf
    //     0x1855978: movz            x3, #0xe15c
    //     0x185597c: movk            x3, #0x3, lsl #16
    //     0x1855980: stur            x3, [x2, #-1]
    // 0x1855984: dmb             ishst
    // 0x1855988: StoreField: r2->field_7 = d1
    //     0x1855988: stur            d1, [x2, #7]
    // 0x185598c: r3 = inline_Allocate_Double()
    //     0x185598c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1855990: add             x3, x3, #0x10
    //     0x1855994: cmp             x4, x3
    //     0x1855998: b.ls            #0x1855a6c
    //     0x185599c: str             x3, [THR, #0x60]  ; THR::top
    //     0x18559a0: sub             x3, x3, #0xf
    //     0x18559a4: movz            x4, #0xe15c
    //     0x18559a8: movk            x4, #0x3, lsl #16
    //     0x18559ac: stur            x4, [x3, #-1]
    // 0x18559b0: dmb             ishst
    // 0x18559b4: StoreField: r3->field_7 = d2
    //     0x18559b4: stur            d2, [x3, #7]
    // 0x18559b8: r4 = inline_Allocate_Double()
    //     0x18559b8: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x18559bc: add             x4, x4, #0x10
    //     0x18559c0: cmp             x5, x4
    //     0x18559c4: b.ls            #0x1855a90
    //     0x18559c8: str             x4, [THR, #0x60]  ; THR::top
    //     0x18559cc: sub             x4, x4, #0xf
    //     0x18559d0: movz            x5, #0xe15c
    //     0x18559d4: movk            x5, #0x3, lsl #16
    //     0x18559d8: stur            x5, [x4, #-1]
    // 0x18559dc: dmb             ishst
    // 0x18559e0: StoreField: r4->field_7 = d3
    //     0x18559e0: stur            d3, [x4, #7]
    // 0x18559e4: stp             x4, x3, [SP, #8]
    // 0x18559e8: str             x1, [SP]
    // 0x18559ec: mov             x1, x0
    // 0x18559f0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x18559f0: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x18559f4: ldr             x4, [x4, #0x438]
    // 0x18559f8: r0 = hash()
    //     0x18559f8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18559fc: mov             x2, x0
    // 0x1855a00: r0 = BoxInt64Instr(r2)
    //     0x1855a00: sbfiz           x0, x2, #1, #0x1f
    //     0x1855a04: cmp             x2, x0, asr #1
    //     0x1855a08: b.eq            #0x1855a14
    //     0x1855a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855a10: stur            x2, [x0, #7]
    // 0x1855a14: LeaveFrame
    //     0x1855a14: mov             SP, fp
    //     0x1855a18: ldp             fp, lr, [SP], #0x10
    // 0x1855a1c: ret
    //     0x1855a1c: ret             
    // 0x1855a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855a24: b               #0x1855918
    // 0x1855a28: stp             q2, q3, [SP, #-0x20]!
    // 0x1855a2c: stp             q0, q1, [SP, #-0x20]!
    // 0x1855a30: SaveReg r1
    //     0x1855a30: str             x1, [SP, #-8]!
    // 0x1855a34: r0 = AllocateDouble()
    //     0x1855a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855a38: RestoreReg r1
    //     0x1855a38: ldr             x1, [SP], #8
    // 0x1855a3c: ldp             q0, q1, [SP], #0x20
    // 0x1855a40: ldp             q2, q3, [SP], #0x20
    // 0x1855a44: b               #0x185595c
    // 0x1855a48: stp             q2, q3, [SP, #-0x20]!
    // 0x1855a4c: SaveReg d1
    //     0x1855a4c: str             q1, [SP, #-0x10]!
    // 0x1855a50: stp             x0, x1, [SP, #-0x10]!
    // 0x1855a54: r0 = AllocateDouble()
    //     0x1855a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855a58: mov             x2, x0
    // 0x1855a5c: ldp             x0, x1, [SP], #0x10
    // 0x1855a60: RestoreReg d1
    //     0x1855a60: ldr             q1, [SP], #0x10
    // 0x1855a64: ldp             q2, q3, [SP], #0x20
    // 0x1855a68: b               #0x1855988
    // 0x1855a6c: stp             q2, q3, [SP, #-0x20]!
    // 0x1855a70: stp             x1, x2, [SP, #-0x10]!
    // 0x1855a74: SaveReg r0
    //     0x1855a74: str             x0, [SP, #-8]!
    // 0x1855a78: r0 = AllocateDouble()
    //     0x1855a78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855a7c: mov             x3, x0
    // 0x1855a80: RestoreReg r0
    //     0x1855a80: ldr             x0, [SP], #8
    // 0x1855a84: ldp             x1, x2, [SP], #0x10
    // 0x1855a88: ldp             q2, q3, [SP], #0x20
    // 0x1855a8c: b               #0x18559b4
    // 0x1855a90: SaveReg d3
    //     0x1855a90: str             q3, [SP, #-0x10]!
    // 0x1855a94: stp             x2, x3, [SP, #-0x10]!
    // 0x1855a98: stp             x0, x1, [SP, #-0x10]!
    // 0x1855a9c: r0 = AllocateDouble()
    //     0x1855a9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855aa0: mov             x4, x0
    // 0x1855aa4: ldp             x0, x1, [SP], #0x10
    // 0x1855aa8: ldp             x2, x3, [SP], #0x10
    // 0x1855aac: RestoreReg d3
    //     0x1855aac: ldr             q3, [SP], #0x10
    // 0x1855ab0: b               #0x18559e0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a544c, size: 0x110
    // 0x19a544c: ldr             x1, [SP]
    // 0x19a5450: cmp             w1, NULL
    // 0x19a5454: b.ne            #0x19a5460
    // 0x19a5458: r0 = false
    //     0x19a5458: add             x0, NULL, #0x30  ; false
    // 0x19a545c: ret
    //     0x19a545c: ret             
    // 0x19a5460: r2 = 60
    //     0x19a5460: movz            x2, #0x3c
    // 0x19a5464: branchIfSmi(r1, 0x19a5470)
    //     0x19a5464: tbz             w1, #0, #0x19a5470
    // 0x19a5468: r2 = LoadClassIdInstr(r1)
    //     0x19a5468: ldur            x2, [x1, #-1]
    //     0x19a546c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a5470: cmp             x2, #0x5fe
    // 0x19a5474: b.ne            #0x19a5554
    // 0x19a5478: ldr             x2, [SP, #8]
    // 0x19a547c: LoadField: d0 = r1->field_7
    //     0x19a547c: ldur            d0, [x1, #7]
    // 0x19a5480: LoadField: d1 = r2->field_7
    //     0x19a5480: ldur            d1, [x2, #7]
    // 0x19a5484: fcmp            d0, d1
    // 0x19a5488: b.ne            #0x19a5554
    // 0x19a548c: LoadField: d0 = r1->field_f
    //     0x19a548c: ldur            d0, [x1, #0xf]
    // 0x19a5490: LoadField: d1 = r2->field_f
    //     0x19a5490: ldur            d1, [x2, #0xf]
    // 0x19a5494: fcmp            d0, d1
    // 0x19a5498: b.ne            #0x19a5554
    // 0x19a549c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19a549c: ldur            d0, [x1, #0x17]
    // 0x19a54a0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x19a54a0: ldur            d1, [x2, #0x17]
    // 0x19a54a4: fcmp            d0, d1
    // 0x19a54a8: b.ne            #0x19a5554
    // 0x19a54ac: LoadField: d0 = r1->field_1f
    //     0x19a54ac: ldur            d0, [x1, #0x1f]
    // 0x19a54b0: LoadField: d1 = r2->field_1f
    //     0x19a54b0: ldur            d1, [x2, #0x1f]
    // 0x19a54b4: fcmp            d0, d1
    // 0x19a54b8: b.ne            #0x19a5554
    // 0x19a54bc: LoadField: r3 = r1->field_27
    //     0x19a54bc: ldur            w3, [x1, #0x27]
    // 0x19a54c0: DecompressPointer r3
    //     0x19a54c0: add             x3, x3, HEAP, lsl #32
    // 0x19a54c4: LoadField: r1 = r2->field_27
    //     0x19a54c4: ldur            w1, [x2, #0x27]
    // 0x19a54c8: DecompressPointer r1
    //     0x19a54c8: add             x1, x1, HEAP, lsl #32
    // 0x19a54cc: LoadField: d0 = r1->field_7
    //     0x19a54cc: ldur            d0, [x1, #7]
    // 0x19a54d0: LoadField: d1 = r3->field_7
    //     0x19a54d0: ldur            d1, [x3, #7]
    // 0x19a54d4: fcmp            d0, d1
    // 0x19a54d8: b.ne            #0x19a5548
    // 0x19a54dc: LoadField: d0 = r1->field_f
    //     0x19a54dc: ldur            d0, [x1, #0xf]
    // 0x19a54e0: LoadField: d1 = r3->field_f
    //     0x19a54e0: ldur            d1, [x3, #0xf]
    // 0x19a54e4: fcmp            d0, d1
    // 0x19a54e8: b.ne            #0x19a5548
    // 0x19a54ec: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19a54ec: ldur            d0, [x1, #0x17]
    // 0x19a54f0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a54f0: ldur            d1, [x3, #0x17]
    // 0x19a54f4: fcmp            d0, d1
    // 0x19a54f8: b.ne            #0x19a5548
    // 0x19a54fc: LoadField: d0 = r1->field_1f
    //     0x19a54fc: ldur            d0, [x1, #0x1f]
    // 0x19a5500: LoadField: d1 = r3->field_1f
    //     0x19a5500: ldur            d1, [x3, #0x1f]
    // 0x19a5504: fcmp            d0, d1
    // 0x19a5508: b.ne            #0x19a5548
    // 0x19a550c: LoadField: d0 = r1->field_27
    //     0x19a550c: ldur            d0, [x1, #0x27]
    // 0x19a5510: LoadField: d1 = r3->field_27
    //     0x19a5510: ldur            d1, [x3, #0x27]
    // 0x19a5514: fcmp            d0, d1
    // 0x19a5518: b.ne            #0x19a5548
    // 0x19a551c: LoadField: d0 = r1->field_2f
    //     0x19a551c: ldur            d0, [x1, #0x2f]
    // 0x19a5520: LoadField: d1 = r3->field_2f
    //     0x19a5520: ldur            d1, [x3, #0x2f]
    // 0x19a5524: fcmp            d0, d1
    // 0x19a5528: b.ne            #0x19a5548
    // 0x19a552c: LoadField: d0 = r1->field_37
    //     0x19a552c: ldur            d0, [x1, #0x37]
    // 0x19a5530: LoadField: d1 = r3->field_37
    //     0x19a5530: ldur            d1, [x3, #0x37]
    // 0x19a5534: fcmp            d0, d1
    // 0x19a5538: r16 = true
    //     0x19a5538: add             x16, NULL, #0x20  ; true
    // 0x19a553c: r17 = false
    //     0x19a553c: add             x17, NULL, #0x30  ; false
    // 0x19a5540: csel            x1, x16, x17, eq
    // 0x19a5544: b               #0x19a554c
    // 0x19a5548: r1 = false
    //     0x19a5548: add             x1, NULL, #0x30  ; false
    // 0x19a554c: mov             x0, x1
    // 0x19a5550: b               #0x19a5558
    // 0x19a5554: r0 = false
    //     0x19a5554: add             x0, NULL, #0x30  ; false
    // 0x19a5558: ret
    //     0x19a5558: ret             
  }
}
