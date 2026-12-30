// lib: , url: package:vector_graphics_compiler/src/geometry/basic_types.dart

// class id: 1050717, size: 0x8
class :: {
}

// class id: 1547, size: 0x28, field offset: 0x8
//   const constructor, 
class Rect extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;

  _ toString(/* No info */) {
    // ** addr: 0x17f43b8, size: 0x234
    // 0x17f43b8: EnterFrame
    //     0x17f43b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f43bc: mov             fp, SP
    // 0x17f43c0: AllocStack(0x8)
    //     0x17f43c0: sub             SP, SP, #8
    // 0x17f43c4: CheckStackOverflow
    //     0x17f43c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f43c8: cmp             SP, x16
    //     0x17f43cc: b.ls            #0x17f4584
    // 0x17f43d0: r1 = Null
    //     0x17f43d0: mov             x1, NULL
    // 0x17f43d4: r2 = 18
    //     0x17f43d4: movz            x2, #0x12
    // 0x17f43d8: r0 = AllocateArray()
    //     0x17f43d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f43dc: mov             x2, x0
    // 0x17f43e0: r16 = "Rect.fromLTRB("
    //     0x17f43e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a58] "Rect.fromLTRB("
    //     0x17f43e4: ldr             x16, [x16, #0xa58]
    // 0x17f43e8: StoreField: r2->field_f = r16
    //     0x17f43e8: stur            w16, [x2, #0xf]
    // 0x17f43ec: ldr             x3, [fp, #0x10]
    // 0x17f43f0: LoadField: d0 = r3->field_7
    //     0x17f43f0: ldur            d0, [x3, #7]
    // 0x17f43f4: r0 = inline_Allocate_Double()
    //     0x17f43f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f43f8: add             x0, x0, #0x10
    //     0x17f43fc: cmp             x1, x0
    //     0x17f4400: b.ls            #0x17f458c
    //     0x17f4404: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4408: sub             x0, x0, #0xf
    //     0x17f440c: movz            x1, #0xe15c
    //     0x17f4410: movk            x1, #0x3, lsl #16
    //     0x17f4414: stur            x1, [x0, #-1]
    // 0x17f4418: dmb             ishst
    // 0x17f441c: StoreField: r0->field_7 = d0
    //     0x17f441c: stur            d0, [x0, #7]
    // 0x17f4420: mov             x1, x2
    // 0x17f4424: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f4424: add             x25, x1, #0x13
    //     0x17f4428: str             w0, [x25]
    //     0x17f442c: tbz             w0, #0, #0x17f4448
    //     0x17f4430: ldurb           w16, [x1, #-1]
    //     0x17f4434: ldurb           w17, [x0, #-1]
    //     0x17f4438: and             x16, x17, x16, lsr #2
    //     0x17f443c: tst             x16, HEAP, lsr #32
    //     0x17f4440: b.eq            #0x17f4448
    //     0x17f4444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4448: r16 = ", "
    //     0x17f4448: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f444c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f444c: stur            w16, [x2, #0x17]
    // 0x17f4450: LoadField: d0 = r3->field_f
    //     0x17f4450: ldur            d0, [x3, #0xf]
    // 0x17f4454: r0 = inline_Allocate_Double()
    //     0x17f4454: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4458: add             x0, x0, #0x10
    //     0x17f445c: cmp             x1, x0
    //     0x17f4460: b.ls            #0x17f45a4
    //     0x17f4464: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4468: sub             x0, x0, #0xf
    //     0x17f446c: movz            x1, #0xe15c
    //     0x17f4470: movk            x1, #0x3, lsl #16
    //     0x17f4474: stur            x1, [x0, #-1]
    // 0x17f4478: dmb             ishst
    // 0x17f447c: StoreField: r0->field_7 = d0
    //     0x17f447c: stur            d0, [x0, #7]
    // 0x17f4480: mov             x1, x2
    // 0x17f4484: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f4484: add             x25, x1, #0x1b
    //     0x17f4488: str             w0, [x25]
    //     0x17f448c: tbz             w0, #0, #0x17f44a8
    //     0x17f4490: ldurb           w16, [x1, #-1]
    //     0x17f4494: ldurb           w17, [x0, #-1]
    //     0x17f4498: and             x16, x17, x16, lsr #2
    //     0x17f449c: tst             x16, HEAP, lsr #32
    //     0x17f44a0: b.eq            #0x17f44a8
    //     0x17f44a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f44a8: r16 = ", "
    //     0x17f44a8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f44ac: StoreField: r2->field_1f = r16
    //     0x17f44ac: stur            w16, [x2, #0x1f]
    // 0x17f44b0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f44b0: ldur            d0, [x3, #0x17]
    // 0x17f44b4: r0 = inline_Allocate_Double()
    //     0x17f44b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f44b8: add             x0, x0, #0x10
    //     0x17f44bc: cmp             x1, x0
    //     0x17f44c0: b.ls            #0x17f45bc
    //     0x17f44c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f44c8: sub             x0, x0, #0xf
    //     0x17f44cc: movz            x1, #0xe15c
    //     0x17f44d0: movk            x1, #0x3, lsl #16
    //     0x17f44d4: stur            x1, [x0, #-1]
    // 0x17f44d8: dmb             ishst
    // 0x17f44dc: StoreField: r0->field_7 = d0
    //     0x17f44dc: stur            d0, [x0, #7]
    // 0x17f44e0: mov             x1, x2
    // 0x17f44e4: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f44e4: add             x25, x1, #0x23
    //     0x17f44e8: str             w0, [x25]
    //     0x17f44ec: tbz             w0, #0, #0x17f4508
    //     0x17f44f0: ldurb           w16, [x1, #-1]
    //     0x17f44f4: ldurb           w17, [x0, #-1]
    //     0x17f44f8: and             x16, x17, x16, lsr #2
    //     0x17f44fc: tst             x16, HEAP, lsr #32
    //     0x17f4500: b.eq            #0x17f4508
    //     0x17f4504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4508: r16 = ", "
    //     0x17f4508: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f450c: StoreField: r2->field_27 = r16
    //     0x17f450c: stur            w16, [x2, #0x27]
    // 0x17f4510: LoadField: d0 = r3->field_1f
    //     0x17f4510: ldur            d0, [x3, #0x1f]
    // 0x17f4514: r0 = inline_Allocate_Double()
    //     0x17f4514: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4518: add             x0, x0, #0x10
    //     0x17f451c: cmp             x1, x0
    //     0x17f4520: b.ls            #0x17f45d4
    //     0x17f4524: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4528: sub             x0, x0, #0xf
    //     0x17f452c: movz            x1, #0xe15c
    //     0x17f4530: movk            x1, #0x3, lsl #16
    //     0x17f4534: stur            x1, [x0, #-1]
    // 0x17f4538: dmb             ishst
    // 0x17f453c: StoreField: r0->field_7 = d0
    //     0x17f453c: stur            d0, [x0, #7]
    // 0x17f4540: mov             x1, x2
    // 0x17f4544: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f4544: add             x25, x1, #0x2b
    //     0x17f4548: str             w0, [x25]
    //     0x17f454c: tbz             w0, #0, #0x17f4568
    //     0x17f4550: ldurb           w16, [x1, #-1]
    //     0x17f4554: ldurb           w17, [x0, #-1]
    //     0x17f4558: and             x16, x17, x16, lsr #2
    //     0x17f455c: tst             x16, HEAP, lsr #32
    //     0x17f4560: b.eq            #0x17f4568
    //     0x17f4564: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4568: r16 = ")"
    //     0x17f4568: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f456c: StoreField: r2->field_2f = r16
    //     0x17f456c: stur            w16, [x2, #0x2f]
    // 0x17f4570: str             x2, [SP]
    // 0x17f4574: r0 = _interpolate()
    //     0x17f4574: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4578: LeaveFrame
    //     0x17f4578: mov             SP, fp
    //     0x17f457c: ldp             fp, lr, [SP], #0x10
    // 0x17f4580: ret
    //     0x17f4580: ret             
    // 0x17f4584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4588: b               #0x17f43d0
    // 0x17f458c: SaveReg d0
    //     0x17f458c: str             q0, [SP, #-0x10]!
    // 0x17f4590: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4594: r0 = AllocateDouble()
    //     0x17f4594: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4598: ldp             x2, x3, [SP], #0x10
    // 0x17f459c: RestoreReg d0
    //     0x17f459c: ldr             q0, [SP], #0x10
    // 0x17f45a0: b               #0x17f441c
    // 0x17f45a4: SaveReg d0
    //     0x17f45a4: str             q0, [SP, #-0x10]!
    // 0x17f45a8: stp             x2, x3, [SP, #-0x10]!
    // 0x17f45ac: r0 = AllocateDouble()
    //     0x17f45ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f45b0: ldp             x2, x3, [SP], #0x10
    // 0x17f45b4: RestoreReg d0
    //     0x17f45b4: ldr             q0, [SP], #0x10
    // 0x17f45b8: b               #0x17f447c
    // 0x17f45bc: SaveReg d0
    //     0x17f45bc: str             q0, [SP, #-0x10]!
    // 0x17f45c0: stp             x2, x3, [SP, #-0x10]!
    // 0x17f45c4: r0 = AllocateDouble()
    //     0x17f45c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f45c8: ldp             x2, x3, [SP], #0x10
    // 0x17f45cc: RestoreReg d0
    //     0x17f45cc: ldr             q0, [SP], #0x10
    // 0x17f45d0: b               #0x17f44dc
    // 0x17f45d4: SaveReg d0
    //     0x17f45d4: str             q0, [SP, #-0x10]!
    // 0x17f45d8: SaveReg r2
    //     0x17f45d8: str             x2, [SP, #-8]!
    // 0x17f45dc: r0 = AllocateDouble()
    //     0x17f45dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f45e0: RestoreReg r2
    //     0x17f45e0: ldr             x2, [SP], #8
    // 0x17f45e4: RestoreReg d0
    //     0x17f45e4: ldr             q0, [SP], #0x10
    // 0x17f45e8: b               #0x17f453c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855090, size: 0x190
    // 0x1855090: EnterFrame
    //     0x1855090: stp             fp, lr, [SP, #-0x10]!
    //     0x1855094: mov             fp, SP
    // 0x1855098: AllocStack(0x10)
    //     0x1855098: sub             SP, SP, #0x10
    // 0x185509c: CheckStackOverflow
    //     0x185509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18550a0: cmp             SP, x16
    //     0x18550a4: b.ls            #0x185519c
    // 0x18550a8: ldr             x0, [fp, #0x10]
    // 0x18550ac: LoadField: d0 = r0->field_7
    //     0x18550ac: ldur            d0, [x0, #7]
    // 0x18550b0: LoadField: d1 = r0->field_f
    //     0x18550b0: ldur            d1, [x0, #0xf]
    // 0x18550b4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18550b4: ldur            d2, [x0, #0x17]
    // 0x18550b8: LoadField: d3 = r0->field_1f
    //     0x18550b8: ldur            d3, [x0, #0x1f]
    // 0x18550bc: r1 = inline_Allocate_Double()
    //     0x18550bc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18550c0: add             x1, x1, #0x10
    //     0x18550c4: cmp             x0, x1
    //     0x18550c8: b.ls            #0x18551a4
    //     0x18550cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x18550d0: sub             x1, x1, #0xf
    //     0x18550d4: movz            x0, #0xe15c
    //     0x18550d8: movk            x0, #0x3, lsl #16
    //     0x18550dc: stur            x0, [x1, #-1]
    // 0x18550e0: dmb             ishst
    // 0x18550e4: StoreField: r1->field_7 = d0
    //     0x18550e4: stur            d0, [x1, #7]
    // 0x18550e8: r2 = inline_Allocate_Double()
    //     0x18550e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x18550ec: add             x2, x2, #0x10
    //     0x18550f0: cmp             x0, x2
    //     0x18550f4: b.ls            #0x18551c0
    //     0x18550f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x18550fc: sub             x2, x2, #0xf
    //     0x1855100: movz            x0, #0xe15c
    //     0x1855104: movk            x0, #0x3, lsl #16
    //     0x1855108: stur            x0, [x2, #-1]
    // 0x185510c: dmb             ishst
    // 0x1855110: StoreField: r2->field_7 = d1
    //     0x1855110: stur            d1, [x2, #7]
    // 0x1855114: r0 = inline_Allocate_Double()
    //     0x1855114: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1855118: add             x0, x0, #0x10
    //     0x185511c: cmp             x3, x0
    //     0x1855120: b.ls            #0x18551e4
    //     0x1855124: str             x0, [THR, #0x60]  ; THR::top
    //     0x1855128: sub             x0, x0, #0xf
    //     0x185512c: movz            x3, #0xe15c
    //     0x1855130: movk            x3, #0x3, lsl #16
    //     0x1855134: stur            x3, [x0, #-1]
    // 0x1855138: dmb             ishst
    // 0x185513c: StoreField: r0->field_7 = d2
    //     0x185513c: stur            d2, [x0, #7]
    // 0x1855140: r3 = inline_Allocate_Double()
    //     0x1855140: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1855144: add             x3, x3, #0x10
    //     0x1855148: cmp             x4, x3
    //     0x185514c: b.ls            #0x18551fc
    //     0x1855150: str             x3, [THR, #0x60]  ; THR::top
    //     0x1855154: sub             x3, x3, #0xf
    //     0x1855158: movz            x4, #0xe15c
    //     0x185515c: movk            x4, #0x3, lsl #16
    //     0x1855160: stur            x4, [x3, #-1]
    // 0x1855164: dmb             ishst
    // 0x1855168: StoreField: r3->field_7 = d3
    //     0x1855168: stur            d3, [x3, #7]
    // 0x185516c: stp             x3, x0, [SP]
    // 0x1855170: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1855170: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1855174: r0 = hash()
    //     0x1855174: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855178: mov             x2, x0
    // 0x185517c: r0 = BoxInt64Instr(r2)
    //     0x185517c: sbfiz           x0, x2, #1, #0x1f
    //     0x1855180: cmp             x2, x0, asr #1
    //     0x1855184: b.eq            #0x1855190
    //     0x1855188: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185518c: stur            x2, [x0, #7]
    // 0x1855190: LeaveFrame
    //     0x1855190: mov             SP, fp
    //     0x1855194: ldp             fp, lr, [SP], #0x10
    // 0x1855198: ret
    //     0x1855198: ret             
    // 0x185519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185519c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18551a0: b               #0x18550a8
    // 0x18551a4: stp             q2, q3, [SP, #-0x20]!
    // 0x18551a8: stp             q0, q1, [SP, #-0x20]!
    // 0x18551ac: r0 = AllocateDouble()
    //     0x18551ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18551b0: mov             x1, x0
    // 0x18551b4: ldp             q0, q1, [SP], #0x20
    // 0x18551b8: ldp             q2, q3, [SP], #0x20
    // 0x18551bc: b               #0x18550e4
    // 0x18551c0: stp             q2, q3, [SP, #-0x20]!
    // 0x18551c4: SaveReg d1
    //     0x18551c4: str             q1, [SP, #-0x10]!
    // 0x18551c8: SaveReg r1
    //     0x18551c8: str             x1, [SP, #-8]!
    // 0x18551cc: r0 = AllocateDouble()
    //     0x18551cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18551d0: mov             x2, x0
    // 0x18551d4: RestoreReg r1
    //     0x18551d4: ldr             x1, [SP], #8
    // 0x18551d8: RestoreReg d1
    //     0x18551d8: ldr             q1, [SP], #0x10
    // 0x18551dc: ldp             q2, q3, [SP], #0x20
    // 0x18551e0: b               #0x1855110
    // 0x18551e4: stp             q2, q3, [SP, #-0x20]!
    // 0x18551e8: stp             x1, x2, [SP, #-0x10]!
    // 0x18551ec: r0 = AllocateDouble()
    //     0x18551ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18551f0: ldp             x1, x2, [SP], #0x10
    // 0x18551f4: ldp             q2, q3, [SP], #0x20
    // 0x18551f8: b               #0x185513c
    // 0x18551fc: SaveReg d3
    //     0x18551fc: str             q3, [SP, #-0x10]!
    // 0x1855200: stp             x1, x2, [SP, #-0x10]!
    // 0x1855204: SaveReg r0
    //     0x1855204: str             x0, [SP, #-8]!
    // 0x1855208: r0 = AllocateDouble()
    //     0x1855208: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185520c: mov             x3, x0
    // 0x1855210: RestoreReg r0
    //     0x1855210: ldr             x0, [SP], #8
    // 0x1855214: ldp             x1, x2, [SP], #0x10
    // 0x1855218: RestoreReg d3
    //     0x1855218: ldr             q3, [SP], #0x10
    // 0x185521c: b               #0x1855168
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a4f40, size: 0x88
    // 0x19a4f40: ldr             x1, [SP]
    // 0x19a4f44: cmp             w1, NULL
    // 0x19a4f48: b.ne            #0x19a4f54
    // 0x19a4f4c: r0 = false
    //     0x19a4f4c: add             x0, NULL, #0x30  ; false
    // 0x19a4f50: ret
    //     0x19a4f50: ret             
    // 0x19a4f54: r2 = 60
    //     0x19a4f54: movz            x2, #0x3c
    // 0x19a4f58: branchIfSmi(r1, 0x19a4f64)
    //     0x19a4f58: tbz             w1, #0, #0x19a4f64
    // 0x19a4f5c: r2 = LoadClassIdInstr(r1)
    //     0x19a4f5c: ldur            x2, [x1, #-1]
    //     0x19a4f60: ubfx            x2, x2, #0xc, #0x14
    // 0x19a4f64: cmp             x2, #0x60b
    // 0x19a4f68: b.ne            #0x19a4fc0
    // 0x19a4f6c: ldr             x2, [SP, #8]
    // 0x19a4f70: LoadField: d0 = r1->field_7
    //     0x19a4f70: ldur            d0, [x1, #7]
    // 0x19a4f74: LoadField: d1 = r2->field_7
    //     0x19a4f74: ldur            d1, [x2, #7]
    // 0x19a4f78: fcmp            d0, d1
    // 0x19a4f7c: b.ne            #0x19a4fc0
    // 0x19a4f80: LoadField: d0 = r1->field_f
    //     0x19a4f80: ldur            d0, [x1, #0xf]
    // 0x19a4f84: LoadField: d1 = r2->field_f
    //     0x19a4f84: ldur            d1, [x2, #0xf]
    // 0x19a4f88: fcmp            d0, d1
    // 0x19a4f8c: b.ne            #0x19a4fc0
    // 0x19a4f90: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19a4f90: ldur            d0, [x1, #0x17]
    // 0x19a4f94: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x19a4f94: ldur            d1, [x2, #0x17]
    // 0x19a4f98: fcmp            d0, d1
    // 0x19a4f9c: b.ne            #0x19a4fc0
    // 0x19a4fa0: LoadField: d0 = r1->field_1f
    //     0x19a4fa0: ldur            d0, [x1, #0x1f]
    // 0x19a4fa4: LoadField: d1 = r2->field_1f
    //     0x19a4fa4: ldur            d1, [x2, #0x1f]
    // 0x19a4fa8: fcmp            d0, d1
    // 0x19a4fac: r16 = true
    //     0x19a4fac: add             x16, NULL, #0x20  ; true
    // 0x19a4fb0: r17 = false
    //     0x19a4fb0: add             x17, NULL, #0x30  ; false
    // 0x19a4fb4: csel            x1, x16, x17, eq
    // 0x19a4fb8: mov             x0, x1
    // 0x19a4fbc: b               #0x19a4fc4
    // 0x19a4fc0: r0 = false
    //     0x19a4fc0: add             x0, NULL, #0x30  ; false
    // 0x19a4fc4: ret
    //     0x19a4fc4: ret             
  }
}

// class id: 1548, size: 0x18, field offset: 0x8
//   const constructor, 
class Point extends Object {

  _Mint field_8;
  _Mint field_10;

  _ *(/* No info */) {
    // ** addr: 0xd9ff3c, size: 0x4c
    // 0xd9ff3c: EnterFrame
    //     0xd9ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ff40: mov             fp, SP
    // 0xd9ff44: AllocStack(0x10)
    //     0xd9ff44: sub             SP, SP, #0x10
    // 0xd9ff48: d1 = 0.551915
    //     0xd9ff48: add             x17, PP, #0x59, lsl #12  ; [pp+0x592b0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0xd9ff4c: ldr             d1, [x17, #0x2b0]
    // 0xd9ff50: LoadField: d0 = r1->field_7
    //     0xd9ff50: ldur            d0, [x1, #7]
    // 0xd9ff54: fmul            d2, d0, d1
    // 0xd9ff58: stur            d2, [fp, #-0x10]
    // 0xd9ff5c: LoadField: d0 = r1->field_f
    //     0xd9ff5c: ldur            d0, [x1, #0xf]
    // 0xd9ff60: fmul            d3, d0, d1
    // 0xd9ff64: stur            d3, [fp, #-8]
    // 0xd9ff68: r0 = Point()
    //     0xd9ff68: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xd9ff6c: ldur            d0, [fp, #-0x10]
    // 0xd9ff70: StoreField: r0->field_7 = d0
    //     0xd9ff70: stur            d0, [x0, #7]
    // 0xd9ff74: ldur            d0, [fp, #-8]
    // 0xd9ff78: StoreField: r0->field_f = d0
    //     0xd9ff78: stur            d0, [x0, #0xf]
    // 0xd9ff7c: LeaveFrame
    //     0xd9ff7c: mov             SP, fp
    //     0xd9ff80: ldp             fp, lr, [SP], #0x10
    // 0xd9ff84: ret
    //     0xd9ff84: ret             
  }
  Point +(Point, Point) {
    // ** addr: 0xd9ffa0, size: 0x64
    // 0xd9ffa0: EnterFrame
    //     0xd9ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ffa4: mov             fp, SP
    // 0xd9ffa8: ldr             x0, [fp, #0x10]
    // 0xd9ffac: r2 = Null
    //     0xd9ffac: mov             x2, NULL
    // 0xd9ffb0: r1 = Null
    //     0xd9ffb0: mov             x1, NULL
    // 0xd9ffb4: r4 = 60
    //     0xd9ffb4: movz            x4, #0x3c
    // 0xd9ffb8: branchIfSmi(r0, 0xd9ffc4)
    //     0xd9ffb8: tbz             w0, #0, #0xd9ffc4
    // 0xd9ffbc: r4 = LoadClassIdInstr(r0)
    //     0xd9ffbc: ldur            x4, [x0, #-1]
    //     0xd9ffc0: ubfx            x4, x4, #0xc, #0x14
    // 0xd9ffc4: cmp             x4, #0x60c
    // 0xd9ffc8: b.eq            #0xd9ffe0
    // 0xd9ffcc: r8 = Point
    //     0xd9ffcc: add             x8, PP, #0x66, lsl #12  ; [pp+0x66a40] Type: Point
    //     0xd9ffd0: ldr             x8, [x8, #0xa40]
    // 0xd9ffd4: r3 = Null
    //     0xd9ffd4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66a48] Null
    //     0xd9ffd8: ldr             x3, [x3, #0xa48]
    // 0xd9ffdc: r0 = Point()
    //     0xd9ffdc: bl              #0xd9ffec  ; IsType_Point_Stub
    // 0xd9ffe0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd9ffe0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd9ffe4: r0 = Throw()
    //     0xd9ffe4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9ffe8: brk             #0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f42b8, size: 0x100
    // 0x17f42b8: EnterFrame
    //     0x17f42b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f42bc: mov             fp, SP
    // 0x17f42c0: AllocStack(0x8)
    //     0x17f42c0: sub             SP, SP, #8
    // 0x17f42c4: CheckStackOverflow
    //     0x17f42c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f42c8: cmp             SP, x16
    //     0x17f42cc: b.ls            #0x17f4378
    // 0x17f42d0: r1 = Null
    //     0x17f42d0: mov             x1, NULL
    // 0x17f42d4: r2 = 10
    //     0x17f42d4: movz            x2, #0xa
    // 0x17f42d8: r0 = AllocateArray()
    //     0x17f42d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f42dc: r16 = "Point("
    //     0x17f42dc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a38] "Point("
    //     0x17f42e0: ldr             x16, [x16, #0xa38]
    // 0x17f42e4: StoreField: r0->field_f = r16
    //     0x17f42e4: stur            w16, [x0, #0xf]
    // 0x17f42e8: ldr             x1, [fp, #0x10]
    // 0x17f42ec: LoadField: d0 = r1->field_7
    //     0x17f42ec: ldur            d0, [x1, #7]
    // 0x17f42f0: r2 = inline_Allocate_Double()
    //     0x17f42f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17f42f4: add             x2, x2, #0x10
    //     0x17f42f8: cmp             x3, x2
    //     0x17f42fc: b.ls            #0x17f4380
    //     0x17f4300: str             x2, [THR, #0x60]  ; THR::top
    //     0x17f4304: sub             x2, x2, #0xf
    //     0x17f4308: movz            x3, #0xe15c
    //     0x17f430c: movk            x3, #0x3, lsl #16
    //     0x17f4310: stur            x3, [x2, #-1]
    // 0x17f4314: dmb             ishst
    // 0x17f4318: StoreField: r2->field_7 = d0
    //     0x17f4318: stur            d0, [x2, #7]
    // 0x17f431c: StoreField: r0->field_13 = r2
    //     0x17f431c: stur            w2, [x0, #0x13]
    // 0x17f4320: r16 = ", "
    //     0x17f4320: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4324: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f4324: stur            w16, [x0, #0x17]
    // 0x17f4328: LoadField: d0 = r1->field_f
    //     0x17f4328: ldur            d0, [x1, #0xf]
    // 0x17f432c: r1 = inline_Allocate_Double()
    //     0x17f432c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17f4330: add             x1, x1, #0x10
    //     0x17f4334: cmp             x2, x1
    //     0x17f4338: b.ls            #0x17f439c
    //     0x17f433c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17f4340: sub             x1, x1, #0xf
    //     0x17f4344: movz            x2, #0xe15c
    //     0x17f4348: movk            x2, #0x3, lsl #16
    //     0x17f434c: stur            x2, [x1, #-1]
    // 0x17f4350: dmb             ishst
    // 0x17f4354: StoreField: r1->field_7 = d0
    //     0x17f4354: stur            d0, [x1, #7]
    // 0x17f4358: StoreField: r0->field_1b = r1
    //     0x17f4358: stur            w1, [x0, #0x1b]
    // 0x17f435c: r16 = ")"
    //     0x17f435c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f4360: StoreField: r0->field_1f = r16
    //     0x17f4360: stur            w16, [x0, #0x1f]
    // 0x17f4364: str             x0, [SP]
    // 0x17f4368: r0 = _interpolate()
    //     0x17f4368: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f436c: LeaveFrame
    //     0x17f436c: mov             SP, fp
    //     0x17f4370: ldp             fp, lr, [SP], #0x10
    // 0x17f4374: ret
    //     0x17f4374: ret             
    // 0x17f4378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f437c: b               #0x17f42d0
    // 0x17f4380: SaveReg d0
    //     0x17f4380: str             q0, [SP, #-0x10]!
    // 0x17f4384: stp             x0, x1, [SP, #-0x10]!
    // 0x17f4388: r0 = AllocateDouble()
    //     0x17f4388: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f438c: mov             x2, x0
    // 0x17f4390: ldp             x0, x1, [SP], #0x10
    // 0x17f4394: RestoreReg d0
    //     0x17f4394: ldr             q0, [SP], #0x10
    // 0x17f4398: b               #0x17f4318
    // 0x17f439c: SaveReg d0
    //     0x17f439c: str             q0, [SP, #-0x10]!
    // 0x17f43a0: SaveReg r0
    //     0x17f43a0: str             x0, [SP, #-8]!
    // 0x17f43a4: r0 = AllocateDouble()
    //     0x17f43a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f43a8: mov             x1, x0
    // 0x17f43ac: RestoreReg r0
    //     0x17f43ac: ldr             x0, [SP], #8
    // 0x17f43b0: RestoreReg d0
    //     0x17f43b0: ldr             q0, [SP], #0x10
    // 0x17f43b4: b               #0x17f4354
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x199c674, size: 0x64
    // 0x199c674: EnterFrame
    //     0x199c674: stp             fp, lr, [SP, #-0x10]!
    //     0x199c678: mov             fp, SP
    // 0x199c67c: AllocStack(0x10)
    //     0x199c67c: sub             SP, SP, #0x10
    // 0x199c680: d1 = 1.000000
    //     0x199c680: fmov            d1, #1.00000000
    // 0x199c684: LoadField: d2 = r1->field_7
    //     0x199c684: ldur            d2, [x1, #7]
    // 0x199c688: LoadField: d3 = r2->field_7
    //     0x199c688: ldur            d3, [x2, #7]
    // 0x199c68c: fsub            d4, d1, d0
    // 0x199c690: fmul            d1, d4, d2
    // 0x199c694: fmul            d2, d0, d3
    // 0x199c698: fadd            d3, d1, d2
    // 0x199c69c: stur            d3, [fp, #-0x10]
    // 0x199c6a0: LoadField: d1 = r1->field_f
    //     0x199c6a0: ldur            d1, [x1, #0xf]
    // 0x199c6a4: LoadField: d2 = r2->field_f
    //     0x199c6a4: ldur            d2, [x2, #0xf]
    // 0x199c6a8: fmul            d5, d4, d1
    // 0x199c6ac: fmul            d1, d0, d2
    // 0x199c6b0: fadd            d0, d5, d1
    // 0x199c6b4: stur            d0, [fp, #-8]
    // 0x199c6b8: r0 = Point()
    //     0x199c6b8: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199c6bc: ldur            d0, [fp, #-0x10]
    // 0x199c6c0: StoreField: r0->field_7 = d0
    //     0x199c6c0: stur            d0, [x0, #7]
    // 0x199c6c4: ldur            d0, [fp, #-8]
    // 0x199c6c8: StoreField: r0->field_f = d0
    //     0x199c6c8: stur            d0, [x0, #0xf]
    // 0x199c6cc: LeaveFrame
    //     0x199c6cc: mov             SP, fp
    //     0x199c6d0: ldp             fp, lr, [SP], #0x10
    // 0x199c6d4: ret
    //     0x199c6d4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a4ed8, size: 0x68
    // 0x19a4ed8: ldr             x1, [SP]
    // 0x19a4edc: cmp             w1, NULL
    // 0x19a4ee0: b.ne            #0x19a4eec
    // 0x19a4ee4: r0 = false
    //     0x19a4ee4: add             x0, NULL, #0x30  ; false
    // 0x19a4ee8: ret
    //     0x19a4ee8: ret             
    // 0x19a4eec: r2 = 60
    //     0x19a4eec: movz            x2, #0x3c
    // 0x19a4ef0: branchIfSmi(r1, 0x19a4efc)
    //     0x19a4ef0: tbz             w1, #0, #0x19a4efc
    // 0x19a4ef4: r2 = LoadClassIdInstr(r1)
    //     0x19a4ef4: ldur            x2, [x1, #-1]
    //     0x19a4ef8: ubfx            x2, x2, #0xc, #0x14
    // 0x19a4efc: cmp             x2, #0x60c
    // 0x19a4f00: b.ne            #0x19a4f38
    // 0x19a4f04: ldr             x2, [SP, #8]
    // 0x19a4f08: LoadField: d0 = r1->field_7
    //     0x19a4f08: ldur            d0, [x1, #7]
    // 0x19a4f0c: LoadField: d1 = r2->field_7
    //     0x19a4f0c: ldur            d1, [x2, #7]
    // 0x19a4f10: fcmp            d0, d1
    // 0x19a4f14: b.ne            #0x19a4f38
    // 0x19a4f18: LoadField: d0 = r1->field_f
    //     0x19a4f18: ldur            d0, [x1, #0xf]
    // 0x19a4f1c: LoadField: d1 = r2->field_f
    //     0x19a4f1c: ldur            d1, [x2, #0xf]
    // 0x19a4f20: fcmp            d0, d1
    // 0x19a4f24: r16 = true
    //     0x19a4f24: add             x16, NULL, #0x20  ; true
    // 0x19a4f28: r17 = false
    //     0x19a4f28: add             x17, NULL, #0x30  ; false
    // 0x19a4f2c: csel            x1, x16, x17, eq
    // 0x19a4f30: mov             x0, x1
    // 0x19a4f34: b               #0x19a4f3c
    // 0x19a4f38: r0 = false
    //     0x19a4f38: add             x0, NULL, #0x30  ; false
    // 0x19a4f3c: ret
    //     0x19a4f3c: ret             
  }
}
