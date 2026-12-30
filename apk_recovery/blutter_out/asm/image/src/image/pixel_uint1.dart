// lib: , url: package:image/src/image/pixel_uint1.dart

// class id: 1049616, size: 0x8
class :: {
}

// class id: 11085, size: 0x38, field offset: 0xc
class PixelUint1 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint1) {
    // ** addr: 0xcad61c, size: 0xa4
    // 0xcad61c: EnterFrame
    //     0xcad61c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad620: mov             fp, SP
    // 0xcad624: ldr             x2, [fp, #0x10]
    // 0xcad628: LoadField: r3 = r2->field_33
    //     0xcad628: ldur            w3, [x2, #0x33]
    // 0xcad62c: DecompressPointer r3
    //     0xcad62c: add             x3, x3, HEAP, lsl #32
    // 0xcad630: LoadField: r2 = r3->field_2f
    //     0xcad630: ldur            w2, [x3, #0x2f]
    // 0xcad634: DecompressPointer r2
    //     0xcad634: add             x2, x2, HEAP, lsl #32
    // 0xcad638: cmp             w2, NULL
    // 0xcad63c: b.ne            #0xcad648
    // 0xcad640: r2 = Null
    //     0xcad640: mov             x2, NULL
    // 0xcad644: b               #0xcad664
    // 0xcad648: LoadField: r4 = r2->field_f
    //     0xcad648: ldur            x4, [x2, #0xf]
    // 0xcad64c: r0 = BoxInt64Instr(r4)
    //     0xcad64c: sbfiz           x0, x4, #1, #0x1f
    //     0xcad650: cmp             x4, x0, asr #1
    //     0xcad654: b.eq            #0xcad660
    //     0xcad658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad65c: stur            x4, [x0, #7]
    // 0xcad660: mov             x2, x0
    // 0xcad664: cmp             w2, NULL
    // 0xcad668: b.ne            #0xcad678
    // 0xcad66c: LoadField: r4 = r3->field_1b
    //     0xcad66c: ldur            x4, [x3, #0x1b]
    // 0xcad670: mov             x2, x4
    // 0xcad674: b               #0xcad688
    // 0xcad678: r3 = LoadInt32Instr(r2)
    //     0xcad678: sbfx            x3, x2, #1, #0x1f
    //     0xcad67c: tbz             w2, #0, #0xcad684
    //     0xcad680: ldur            x3, [x2, #7]
    // 0xcad684: mov             x2, x3
    // 0xcad688: r0 = BoxInt64Instr(r2)
    //     0xcad688: sbfiz           x0, x2, #1, #0x1f
    //     0xcad68c: cmp             x2, x0, asr #1
    //     0xcad690: b.eq            #0xcad69c
    //     0xcad694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad698: stur            x2, [x0, #7]
    // 0xcad69c: LeaveFrame
    //     0xcad69c: mov             SP, fp
    //     0xcad6a0: ldp             fp, lr, [SP], #0x10
    // 0xcad6a4: ret
    //     0xcad6a4: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0xac42e8, size: 0x12c
    // 0xac42e8: EnterFrame
    //     0xac42e8: stp             fp, lr, [SP, #-0x10]!
    //     0xac42ec: mov             fp, SP
    // 0xac42f0: AllocStack(0x8)
    //     0xac42f0: sub             SP, SP, #8
    // 0xac42f4: CheckStackOverflow
    //     0xac42f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac42f8: cmp             SP, x16
    //     0xac42fc: b.ls            #0xac440c
    // 0xac4300: LoadField: r0 = r1->field_b
    //     0xac4300: ldur            x0, [x1, #0xb]
    // 0xac4304: add             x2, x0, #1
    // 0xac4308: StoreField: r1->field_b = r2
    //     0xac4308: stur            x2, [x1, #0xb]
    // 0xac430c: LoadField: r0 = r1->field_33
    //     0xac430c: ldur            w0, [x1, #0x33]
    // 0xac4310: DecompressPointer r0
    //     0xac4310: add             x0, x0, HEAP, lsl #32
    // 0xac4314: LoadField: r3 = r0->field_b
    //     0xac4314: ldur            x3, [x0, #0xb]
    // 0xac4318: cmp             x2, x3
    // 0xac431c: b.ne            #0xac4370
    // 0xac4320: StoreField: r1->field_b = rZR
    //     0xac4320: stur            xzr, [x1, #0xb]
    // 0xac4324: LoadField: r2 = r1->field_13
    //     0xac4324: ldur            x2, [x1, #0x13]
    // 0xac4328: add             x3, x2, #1
    // 0xac432c: StoreField: r1->field_13 = r3
    //     0xac432c: stur            x3, [x1, #0x13]
    // 0xac4330: StoreField: r1->field_23 = rZR
    //     0xac4330: stur            xzr, [x1, #0x23]
    // 0xac4334: LoadField: r2 = r1->field_1b
    //     0xac4334: ldur            x2, [x1, #0x1b]
    // 0xac4338: add             x4, x2, #1
    // 0xac433c: StoreField: r1->field_1b = r4
    //     0xac433c: stur            x4, [x1, #0x1b]
    // 0xac4340: LoadField: r2 = r1->field_2b
    //     0xac4340: ldur            x2, [x1, #0x2b]
    // 0xac4344: LoadField: r4 = r0->field_27
    //     0xac4344: ldur            x4, [x0, #0x27]
    // 0xac4348: add             x5, x2, x4
    // 0xac434c: StoreField: r1->field_2b = r5
    //     0xac434c: stur            x5, [x1, #0x2b]
    // 0xac4350: LoadField: r1 = r0->field_13
    //     0xac4350: ldur            x1, [x0, #0x13]
    // 0xac4354: cmp             x3, x1
    // 0xac4358: r16 = true
    //     0xac4358: add             x16, NULL, #0x20  ; true
    // 0xac435c: r17 = false
    //     0xac435c: add             x17, NULL, #0x30  ; false
    // 0xac4360: csel            x0, x16, x17, lt
    // 0xac4364: LeaveFrame
    //     0xac4364: mov             SP, fp
    //     0xac4368: ldp             fp, lr, [SP], #0x10
    // 0xac436c: ret
    //     0xac436c: ret             
    // 0xac4370: LoadField: r3 = r0->field_1b
    //     0xac4370: ldur            x3, [x0, #0x1b]
    // 0xac4374: LoadField: r4 = r0->field_2f
    //     0xac4374: ldur            w4, [x0, #0x2f]
    // 0xac4378: DecompressPointer r4
    //     0xac4378: add             x4, x4, HEAP, lsl #32
    // 0xac437c: cmp             w4, NULL
    // 0xac4380: b.ne            #0xac438c
    // 0xac4384: cmp             x3, #1
    // 0xac4388: b.ne            #0xac43b4
    // 0xac438c: LoadField: r0 = r1->field_23
    //     0xac438c: ldur            x0, [x1, #0x23]
    // 0xac4390: add             x2, x0, #1
    // 0xac4394: StoreField: r1->field_23 = r2
    //     0xac4394: stur            x2, [x1, #0x23]
    // 0xac4398: cmp             x2, #7
    // 0xac439c: b.le            #0xac43dc
    // 0xac43a0: StoreField: r1->field_23 = rZR
    //     0xac43a0: stur            xzr, [x1, #0x23]
    // 0xac43a4: LoadField: r0 = r1->field_1b
    //     0xac43a4: ldur            x0, [x1, #0x1b]
    // 0xac43a8: add             x2, x0, #1
    // 0xac43ac: StoreField: r1->field_1b = r2
    //     0xac43ac: stur            x2, [x1, #0x1b]
    // 0xac43b0: b               #0xac43dc
    // 0xac43b4: mul             x0, x2, x3
    // 0xac43b8: mov             x2, x0
    // 0xac43bc: ubfx            x2, x2, #0, #0x20
    // 0xac43c0: and             w3, w2, #7
    // 0xac43c4: ubfx            x3, x3, #0, #0x20
    // 0xac43c8: StoreField: r1->field_23 = r3
    //     0xac43c8: stur            x3, [x1, #0x23]
    // 0xac43cc: LoadField: r2 = r1->field_2b
    //     0xac43cc: ldur            x2, [x1, #0x2b]
    // 0xac43d0: asr             x3, x0, #3
    // 0xac43d4: add             x0, x2, x3
    // 0xac43d8: StoreField: r1->field_1b = r0
    //     0xac43d8: stur            x0, [x1, #0x1b]
    // 0xac43dc: LoadField: r0 = r1->field_1b
    //     0xac43dc: ldur            x0, [x1, #0x1b]
    // 0xac43e0: stur            x0, [fp, #-8]
    // 0xac43e4: r0 = imageLength()
    //     0xac43e4: bl              #0xac493c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::imageLength
    // 0xac43e8: ldur            x1, [fp, #-8]
    // 0xac43ec: cmp             x1, x0
    // 0xac43f0: r16 = true
    //     0xac43f0: add             x16, NULL, #0x20  ; true
    // 0xac43f4: r17 = false
    //     0xac43f4: add             x17, NULL, #0x30  ; false
    // 0xac43f8: csel            x2, x16, x17, lt
    // 0xac43fc: mov             x0, x2
    // 0xac4400: LeaveFrame
    //     0xac4400: mov             SP, fp
    //     0xac4404: ldp             fp, lr, [SP], #0x10
    // 0xac4408: ret
    //     0xac4408: ret             
    // 0xac440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac440c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4410: b               #0xac4300
  }
  void []=(PixelUint1, int, num) {
    // ** addr: 0xac442c, size: 0xc8
    // 0xac442c: EnterFrame
    //     0xac442c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4430: mov             fp, SP
    // 0xac4434: CheckStackOverflow
    //     0xac4434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4438: cmp             SP, x16
    //     0xac443c: b.ls            #0xac44d4
    // 0xac4440: ldr             x0, [fp, #0x18]
    // 0xac4444: r2 = Null
    //     0xac4444: mov             x2, NULL
    // 0xac4448: r1 = Null
    //     0xac4448: mov             x1, NULL
    // 0xac444c: branchIfSmi(r0, 0xac4474)
    //     0xac444c: tbz             w0, #0, #0xac4474
    // 0xac4450: r4 = LoadClassIdInstr(r0)
    //     0xac4450: ldur            x4, [x0, #-1]
    //     0xac4454: ubfx            x4, x4, #0xc, #0x14
    // 0xac4458: sub             x4, x4, #0x3c
    // 0xac445c: cmp             x4, #1
    // 0xac4460: b.ls            #0xac4474
    // 0xac4464: r8 = int
    //     0xac4464: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac4468: r3 = Null
    //     0xac4468: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df00] Null
    //     0xac446c: ldr             x3, [x3, #0xf00]
    // 0xac4470: r0 = int()
    //     0xac4470: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac4474: ldr             x0, [fp, #0x10]
    // 0xac4478: r2 = Null
    //     0xac4478: mov             x2, NULL
    // 0xac447c: r1 = Null
    //     0xac447c: mov             x1, NULL
    // 0xac4480: branchIfSmi(r0, 0xac44a8)
    //     0xac4480: tbz             w0, #0, #0xac44a8
    // 0xac4484: r4 = LoadClassIdInstr(r0)
    //     0xac4484: ldur            x4, [x0, #-1]
    //     0xac4488: ubfx            x4, x4, #0xc, #0x14
    // 0xac448c: sub             x4, x4, #0x3c
    // 0xac4490: cmp             x4, #2
    // 0xac4494: b.ls            #0xac44a8
    // 0xac4498: r8 = num
    //     0xac4498: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xac449c: r3 = Null
    //     0xac449c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df10] Null
    //     0xac44a0: ldr             x3, [x3, #0xf10]
    // 0xac44a4: r0 = num()
    //     0xac44a4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xac44a8: ldr             x0, [fp, #0x18]
    // 0xac44ac: r2 = LoadInt32Instr(r0)
    //     0xac44ac: sbfx            x2, x0, #1, #0x1f
    //     0xac44b0: tbz             w0, #0, #0xac44b8
    //     0xac44b4: ldur            x2, [x0, #7]
    // 0xac44b8: ldr             x1, [fp, #0x20]
    // 0xac44bc: ldr             x3, [fp, #0x10]
    // 0xac44c0: r0 = _setChannel()
    //     0xac44c0: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xac44c4: r0 = Null
    //     0xac44c4: mov             x0, NULL
    // 0xac44c8: LeaveFrame
    //     0xac44c8: mov             SP, fp
    //     0xac44cc: ldp             fp, lr, [SP], #0x10
    // 0xac44d0: ret
    //     0xac44d0: ret             
    // 0xac44d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac44d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac44d8: b               #0xac4440
  }
  void _setChannel(PixelUint1, int, num) {
    // ** addr: 0xac44dc, size: 0x1b0
    // 0xac44dc: EnterFrame
    //     0xac44dc: stp             fp, lr, [SP, #-0x10]!
    //     0xac44e0: mov             fp, SP
    // 0xac44e4: AllocStack(0x30)
    //     0xac44e4: sub             SP, SP, #0x30
    // 0xac44e8: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xac44e8: stur            x3, [fp, #-0x20]
    // 0xac44ec: CheckStackOverflow
    //     0xac44ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac44f0: cmp             SP, x16
    //     0xac44f4: b.ls            #0xac466c
    // 0xac44f8: LoadField: r0 = r1->field_33
    //     0xac44f8: ldur            w0, [x1, #0x33]
    // 0xac44fc: DecompressPointer r0
    //     0xac44fc: add             x0, x0, HEAP, lsl #32
    // 0xac4500: stur            x0, [fp, #-0x18]
    // 0xac4504: LoadField: r4 = r0->field_1b
    //     0xac4504: ldur            x4, [x0, #0x1b]
    // 0xac4508: cmp             x2, x4
    // 0xac450c: b.lt            #0xac4520
    // 0xac4510: r0 = Null
    //     0xac4510: mov             x0, NULL
    // 0xac4514: LeaveFrame
    //     0xac4514: mov             SP, fp
    //     0xac4518: ldp             fp, lr, [SP], #0x10
    // 0xac451c: ret
    //     0xac451c: ret             
    // 0xac4520: r4 = 7
    //     0xac4520: movz            x4, #0x7
    // 0xac4524: LoadField: r5 = r1->field_1b
    //     0xac4524: ldur            x5, [x1, #0x1b]
    // 0xac4528: LoadField: r6 = r1->field_23
    //     0xac4528: ldur            x6, [x1, #0x23]
    // 0xac452c: add             x7, x6, x2
    // 0xac4530: sub             x2, x4, x7
    // 0xac4534: tbz             x2, #0x3f, #0xac4548
    // 0xac4538: add             x4, x5, #1
    // 0xac453c: add             x5, x2, #8
    // 0xac4540: mov             x2, x5
    // 0xac4544: b               #0xac454c
    // 0xac4548: mov             x4, x5
    // 0xac454c: stur            x4, [fp, #-8]
    // 0xac4550: stur            x2, [fp, #-0x10]
    // 0xac4554: r0 = data()
    //     0xac4554: bl              #0xac468c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::data
    // 0xac4558: mov             x2, x0
    // 0xac455c: LoadField: r0 = r2->field_13
    //     0xac455c: ldur            w0, [x2, #0x13]
    // 0xac4560: r1 = LoadInt32Instr(r0)
    //     0xac4560: sbfx            x1, x0, #1, #0x1f
    // 0xac4564: mov             x0, x1
    // 0xac4568: ldur            x1, [fp, #-8]
    // 0xac456c: cmp             x1, x0
    // 0xac4570: b.hs            #0xac4674
    // 0xac4574: ldur            x1, [fp, #-8]
    // 0xac4578: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xac4578: add             x16, x2, x1
    //     0xac457c: ldrb            w3, [x16, #0x17]
    // 0xac4580: ldur            x0, [fp, #-0x20]
    // 0xac4584: stur            x3, [fp, #-0x28]
    // 0xac4588: r2 = 60
    //     0xac4588: movz            x2, #0x3c
    // 0xac458c: branchIfSmi(r0, 0xac4598)
    //     0xac458c: tbz             w0, #0, #0xac4598
    // 0xac4590: r2 = LoadClassIdInstr(r0)
    //     0xac4590: ldur            x2, [x0, #-1]
    //     0xac4594: ubfx            x2, x2, #0xc, #0x14
    // 0xac4598: str             x0, [SP]
    // 0xac459c: mov             x0, x2
    // 0xac45a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac45a0: sub             lr, x0, #1, lsl #12
    //     0xac45a4: ldr             lr, [x21, lr, lsl #3]
    //     0xac45a8: blr             lr
    // 0xac45ac: r2 = LoadInt32Instr(r0)
    //     0xac45ac: sbfx            x2, x0, #1, #0x1f
    //     0xac45b0: tbz             w0, #0, #0xac45b8
    //     0xac45b4: ldur            x2, [x0, #7]
    // 0xac45b8: tbz             x2, #0x3f, #0xac45c4
    // 0xac45bc: r6 = 0
    //     0xac45bc: movz            x6, #0
    // 0xac45c0: b               #0xac45d8
    // 0xac45c4: cmp             x2, #1
    // 0xac45c8: b.le            #0xac45d4
    // 0xac45cc: r6 = 1
    //     0xac45cc: movz            x6, #0x1
    // 0xac45d0: b               #0xac45d8
    // 0xac45d4: mov             x6, x2
    // 0xac45d8: ldur            x3, [fp, #-0x18]
    // 0xac45dc: ldur            x2, [fp, #-8]
    // 0xac45e0: ldur            x4, [fp, #-0x10]
    // 0xac45e4: r5 = const [0xfe, 0xfd, 0xfb, 0xf7, 0xef, 0xdf, 0xbf, 0x7f]
    //     0xac45e4: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7dcb8] List<int>(8)
    //     0xac45e8: ldr             x5, [x5, #0xcb8]
    // 0xac45ec: mov             x1, x4
    // 0xac45f0: r0 = 8
    //     0xac45f0: movz            x0, #0x8
    // 0xac45f4: cmp             x1, x0
    // 0xac45f8: b.hs            #0xac4678
    // 0xac45fc: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0xac45fc: add             x16, x5, x4, lsl #2
    //     0xac4600: ldur            w7, [x16, #0xf]
    // 0xac4604: DecompressPointer r7
    //     0xac4604: add             x7, x7, HEAP, lsl #32
    // 0xac4608: r5 = LoadInt32Instr(r7)
    //     0xac4608: sbfx            x5, x7, #1, #0x1f
    //     0xac460c: tbz             w7, #0, #0xac4614
    //     0xac4610: ldur            x5, [x7, #7]
    // 0xac4614: ldur            x7, [fp, #-0x28]
    // 0xac4618: ubfx            x7, x7, #0, #0x20
    // 0xac461c: and             x8, x7, x5
    // 0xac4620: lsl             x5, x6, x4
    // 0xac4624: ubfx            x8, x8, #0, #0x20
    // 0xac4628: orr             x4, x8, x5
    // 0xac462c: LoadField: r5 = r3->field_23
    //     0xac462c: ldur            w5, [x3, #0x23]
    // 0xac4630: DecompressPointer r5
    //     0xac4630: add             x5, x5, HEAP, lsl #32
    // 0xac4634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4638: cmp             w5, w16
    // 0xac463c: b.eq            #0xac467c
    // 0xac4640: LoadField: r3 = r5->field_13
    //     0xac4640: ldur            w3, [x5, #0x13]
    // 0xac4644: r0 = LoadInt32Instr(r3)
    //     0xac4644: sbfx            x0, x3, #1, #0x1f
    // 0xac4648: mov             x1, x2
    // 0xac464c: cmp             x1, x0
    // 0xac4650: b.hs            #0xac4688
    // 0xac4654: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xac4654: add             x1, x5, x2
    //     0xac4658: strb            w4, [x1, #0x17]
    // 0xac465c: r0 = Null
    //     0xac465c: mov             x0, NULL
    // 0xac4660: LeaveFrame
    //     0xac4660: mov             SP, fp
    //     0xac4664: ldp             fp, lr, [SP], #0x10
    // 0xac4668: ret
    //     0xac4668: ret             
    // 0xac466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4670: b               #0xac44f8
    // 0xac4674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4674: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac4678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac467c: r9 = data
    //     0xac467c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xac4680: ldr             x9, [x9, #0xcc0]
    // 0xac4684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4684: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4688: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xac468c, size: 0x34
    // 0xac468c: LoadField: r2 = r1->field_33
    //     0xac468c: ldur            w2, [x1, #0x33]
    // 0xac4690: DecompressPointer r2
    //     0xac4690: add             x2, x2, HEAP, lsl #32
    // 0xac4694: LoadField: r0 = r2->field_23
    //     0xac4694: ldur            w0, [x2, #0x23]
    // 0xac4698: DecompressPointer r0
    //     0xac4698: add             x0, x0, HEAP, lsl #32
    // 0xac469c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac46a0: cmp             w0, w16
    // 0xac46a4: b.eq            #0xac46ac
    // 0xac46a8: ret
    //     0xac46a8: ret             
    // 0xac46ac: EnterFrame
    //     0xac46ac: stp             fp, lr, [SP, #-0x10]!
    //     0xac46b0: mov             fp, SP
    // 0xac46b4: r9 = data
    //     0xac46b4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xac46b8: ldr             x9, [x9, #0xcc0]
    // 0xac46bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac46bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint1, int) {
    // ** addr: 0xac4728, size: 0x8c
    // 0xac4728: EnterFrame
    //     0xac4728: stp             fp, lr, [SP, #-0x10]!
    //     0xac472c: mov             fp, SP
    // 0xac4730: CheckStackOverflow
    //     0xac4730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4734: cmp             SP, x16
    //     0xac4738: b.ls            #0xac4794
    // 0xac473c: ldr             x0, [fp, #0x10]
    // 0xac4740: r2 = Null
    //     0xac4740: mov             x2, NULL
    // 0xac4744: r1 = Null
    //     0xac4744: mov             x1, NULL
    // 0xac4748: branchIfSmi(r0, 0xac4770)
    //     0xac4748: tbz             w0, #0, #0xac4770
    // 0xac474c: r4 = LoadClassIdInstr(r0)
    //     0xac474c: ldur            x4, [x0, #-1]
    //     0xac4750: ubfx            x4, x4, #0xc, #0x14
    // 0xac4754: sub             x4, x4, #0x3c
    // 0xac4758: cmp             x4, #1
    // 0xac475c: b.ls            #0xac4770
    // 0xac4760: r8 = int
    //     0xac4760: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac4764: r3 = Null
    //     0xac4764: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df20] Null
    //     0xac4768: ldr             x3, [x3, #0xf20]
    // 0xac476c: r0 = int()
    //     0xac476c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac4770: ldr             x0, [fp, #0x10]
    // 0xac4774: r2 = LoadInt32Instr(r0)
    //     0xac4774: sbfx            x2, x0, #1, #0x1f
    //     0xac4778: tbz             w0, #0, #0xac4780
    //     0xac477c: ldur            x2, [x0, #7]
    // 0xac4780: ldr             x1, [fp, #0x18]
    // 0xac4784: r0 = _getChannel()
    //     0xac4784: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xac4788: LeaveFrame
    //     0xac4788: mov             SP, fp
    //     0xac478c: ldp             fp, lr, [SP], #0x10
    // 0xac4790: ret
    //     0xac4790: ret             
    // 0xac4794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4798: b               #0xac473c
  }
  num _getChannel(PixelUint1, int) {
    // ** addr: 0xac479c, size: 0xb8
    // 0xac479c: EnterFrame
    //     0xac479c: stp             fp, lr, [SP, #-0x10]!
    //     0xac47a0: mov             fp, SP
    // 0xac47a4: AllocStack(0x10)
    //     0xac47a4: sub             SP, SP, #0x10
    // 0xac47a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac47a8: mov             x0, x2
    //     0xac47ac: stur            x2, [fp, #-0x10]
    // 0xac47b0: CheckStackOverflow
    //     0xac47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac47b4: cmp             SP, x16
    //     0xac47b8: b.ls            #0xac484c
    // 0xac47bc: LoadField: r2 = r1->field_33
    //     0xac47bc: ldur            w2, [x1, #0x33]
    // 0xac47c0: DecompressPointer r2
    //     0xac47c0: add             x2, x2, HEAP, lsl #32
    // 0xac47c4: LoadField: r3 = r2->field_2f
    //     0xac47c4: ldur            w3, [x2, #0x2f]
    // 0xac47c8: DecompressPointer r3
    //     0xac47c8: add             x3, x3, HEAP, lsl #32
    // 0xac47cc: stur            x3, [fp, #-8]
    // 0xac47d0: cmp             w3, NULL
    // 0xac47d4: b.ne            #0xac4810
    // 0xac47d8: LoadField: r3 = r2->field_1b
    //     0xac47d8: ldur            x3, [x2, #0x1b]
    // 0xac47dc: cmp             x3, x0
    // 0xac47e0: b.le            #0xac47f4
    // 0xac47e4: mov             x2, x0
    // 0xac47e8: r0 = _get()
    //     0xac47e8: bl              #0xac4854  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xac47ec: mov             x2, x0
    // 0xac47f0: b               #0xac47f8
    // 0xac47f4: r2 = 0
    //     0xac47f4: movz            x2, #0
    // 0xac47f8: r0 = BoxInt64Instr(r2)
    //     0xac47f8: sbfiz           x0, x2, #1, #0x1f
    //     0xac47fc: cmp             x2, x0, asr #1
    //     0xac4800: b.eq            #0xac480c
    //     0xac4804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac4808: stur            x2, [x0, #7]
    // 0xac480c: b               #0xac4840
    // 0xac4810: r2 = 0
    //     0xac4810: movz            x2, #0
    // 0xac4814: r0 = _get()
    //     0xac4814: bl              #0xac4854  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xac4818: ldur            x1, [fp, #-8]
    // 0xac481c: r2 = LoadClassIdInstr(r1)
    //     0xac481c: ldur            x2, [x1, #-1]
    //     0xac4820: ubfx            x2, x2, #0xc, #0x14
    // 0xac4824: mov             x16, x0
    // 0xac4828: mov             x0, x2
    // 0xac482c: mov             x2, x16
    // 0xac4830: ldur            x3, [fp, #-0x10]
    // 0xac4834: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xac4834: sub             lr, x0, #0xfcc
    //     0xac4838: ldr             lr, [x21, lr, lsl #3]
    //     0xac483c: blr             lr
    // 0xac4840: LeaveFrame
    //     0xac4840: mov             SP, fp
    //     0xac4844: ldp             fp, lr, [SP], #0x10
    // 0xac4848: ret
    //     0xac4848: ret             
    // 0xac484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac484c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4850: b               #0xac47bc
  }
  _ _get(/* No info */) {
    // ** addr: 0xac4854, size: 0xe8
    // 0xac4854: EnterFrame
    //     0xac4854: stp             fp, lr, [SP, #-0x10]!
    //     0xac4858: mov             fp, SP
    // 0xac485c: r3 = 7
    //     0xac485c: movz            x3, #0x7
    // 0xac4860: LoadField: r4 = r1->field_1b
    //     0xac4860: ldur            x4, [x1, #0x1b]
    // 0xac4864: LoadField: r5 = r1->field_23
    //     0xac4864: ldur            x5, [x1, #0x23]
    // 0xac4868: add             x6, x5, x2
    // 0xac486c: sub             x2, x3, x6
    // 0xac4870: tbz             x2, #0x3f, #0xac4888
    // 0xac4874: add             x3, x2, #8
    // 0xac4878: add             x5, x4, #1
    // 0xac487c: mov             x2, x3
    // 0xac4880: mov             x3, x5
    // 0xac4884: b               #0xac488c
    // 0xac4888: mov             x3, x4
    // 0xac488c: LoadField: r4 = r1->field_33
    //     0xac488c: ldur            w4, [x1, #0x33]
    // 0xac4890: DecompressPointer r4
    //     0xac4890: add             x4, x4, HEAP, lsl #32
    // 0xac4894: LoadField: r5 = r4->field_23
    //     0xac4894: ldur            w5, [x4, #0x23]
    // 0xac4898: DecompressPointer r5
    //     0xac4898: add             x5, x5, HEAP, lsl #32
    // 0xac489c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac48a0: cmp             w5, w16
    // 0xac48a4: b.eq            #0xac4904
    // 0xac48a8: LoadField: r4 = r5->field_13
    //     0xac48a8: ldur            w4, [x5, #0x13]
    // 0xac48ac: r0 = LoadInt32Instr(r4)
    //     0xac48ac: sbfx            x0, x4, #1, #0x1f
    // 0xac48b0: cmp             x3, x0
    // 0xac48b4: b.lt            #0xac48c8
    // 0xac48b8: r0 = 0
    //     0xac48b8: movz            x0, #0
    // 0xac48bc: LeaveFrame
    //     0xac48bc: mov             SP, fp
    //     0xac48c0: ldp             fp, lr, [SP], #0x10
    // 0xac48c4: ret
    //     0xac48c4: ret             
    // 0xac48c8: mov             x1, x3
    // 0xac48cc: cmp             x1, x0
    // 0xac48d0: b.hs            #0xac4910
    // 0xac48d4: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xac48d4: add             x16, x5, x3
    //     0xac48d8: ldrb            w1, [x16, #0x17]
    // 0xac48dc: cmp             x2, #0x3f
    // 0xac48e0: b.hi            #0xac4914
    // 0xac48e4: asr             x3, x1, x2
    // 0xac48e8: ubfx            x3, x3, #0, #0x20
    // 0xac48ec: and             w1, w3, #1
    // 0xac48f0: ubfx            x1, x1, #0, #0x20
    // 0xac48f4: mov             x0, x1
    // 0xac48f8: LeaveFrame
    //     0xac48f8: mov             SP, fp
    //     0xac48fc: ldp             fp, lr, [SP], #0x10
    // 0xac4900: ret
    //     0xac4900: ret             
    // 0xac4904: r9 = data
    //     0xac4904: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xac4908: ldr             x9, [x9, #0xcc0]
    // 0xac490c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac490c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac4914: tbnz            x2, #0x3f, #0xac4920
    // 0xac4918: asr             x3, x1, #0x3f
    // 0xac491c: b               #0xac48e8
    // 0xac4920: str             x2, [THR, #0x8a8]  ; THR::
    // 0xac4924: stp             x1, x2, [SP, #-0x10]!
    // 0xac4928: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xac492c: r4 = 0
    //     0xac492c: movz            x4, #0
    // 0xac4930: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xac4934: blr             lr
    // 0xac4938: brk             #0
  }
  int imageLength(PixelUint1) {
    // ** addr: 0xac493c, size: 0x3c
    // 0xac493c: LoadField: r2 = r1->field_33
    //     0xac493c: ldur            w2, [x1, #0x33]
    // 0xac4940: DecompressPointer r2
    //     0xac4940: add             x2, x2, HEAP, lsl #32
    // 0xac4944: LoadField: r1 = r2->field_23
    //     0xac4944: ldur            w1, [x2, #0x23]
    // 0xac4948: DecompressPointer r1
    //     0xac4948: add             x1, x1, HEAP, lsl #32
    // 0xac494c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4950: cmp             w1, w16
    // 0xac4954: b.eq            #0xac4964
    // 0xac4958: LoadField: r2 = r1->field_13
    //     0xac4958: ldur            w2, [x1, #0x13]
    // 0xac495c: r0 = LoadInt32Instr(r2)
    //     0xac495c: sbfx            x0, x2, #1, #0x1f
    // 0xac4960: ret
    //     0xac4960: ret             
    // 0xac4964: EnterFrame
    //     0xac4964: stp             fp, lr, [SP, #-0x10]!
    //     0xac4968: mov             fp, SP
    // 0xac496c: r9 = data
    //     0xac496c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xac4970: ldr             x9, [x9, #0xcc0]
    // 0xac4974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4974: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4714, size: 0x50
    // 0x18f4714: EnterFrame
    //     0x18f4714: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4718: mov             fp, SP
    // 0x18f471c: AllocStack(0x8)
    //     0x18f471c: sub             SP, SP, #8
    // 0x18f4720: SetupParameters(PixelUint1 this /* r1 => r2, fp-0x8 */)
    //     0x18f4720: mov             x2, x1
    //     0x18f4724: stur            x1, [fp, #-8]
    // 0x18f4728: CheckStackOverflow
    //     0x18f4728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f472c: cmp             SP, x16
    //     0x18f4730: b.ls            #0x18f475c
    // 0x18f4734: r1 = <num>
    //     0x18f4734: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f4738: r0 = PixelUint1()
    //     0x18f4738: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x18f473c: mov             x1, x0
    // 0x18f4740: ldur            x2, [fp, #-8]
    // 0x18f4744: stur            x0, [fp, #-8]
    // 0x18f4748: r0 = PixelUint1.from()
    //     0x18f4748: bl              #0x18f4764  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0x18f474c: ldur            x0, [fp, #-8]
    // 0x18f4750: LeaveFrame
    //     0x18f4750: mov             SP, fp
    //     0x18f4754: ldp             fp, lr, [SP], #0x10
    // 0x18f4758: ret
    //     0x18f4758: ret             
    // 0x18f475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f475c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f4760: b               #0x18f4734
  }
  _ PixelUint1.from(/* No info */) {
    // ** addr: 0x18f4764, size: 0x5c
    // 0x18f4764: LoadField: r3 = r2->field_b
    //     0x18f4764: ldur            x3, [x2, #0xb]
    // 0x18f4768: StoreField: r1->field_b = r3
    //     0x18f4768: stur            x3, [x1, #0xb]
    // 0x18f476c: LoadField: r3 = r2->field_13
    //     0x18f476c: ldur            x3, [x2, #0x13]
    // 0x18f4770: StoreField: r1->field_13 = r3
    //     0x18f4770: stur            x3, [x1, #0x13]
    // 0x18f4774: LoadField: r3 = r2->field_1b
    //     0x18f4774: ldur            x3, [x2, #0x1b]
    // 0x18f4778: StoreField: r1->field_1b = r3
    //     0x18f4778: stur            x3, [x1, #0x1b]
    // 0x18f477c: LoadField: r3 = r2->field_23
    //     0x18f477c: ldur            x3, [x2, #0x23]
    // 0x18f4780: StoreField: r1->field_23 = r3
    //     0x18f4780: stur            x3, [x1, #0x23]
    // 0x18f4784: LoadField: r3 = r2->field_2b
    //     0x18f4784: ldur            x3, [x2, #0x2b]
    // 0x18f4788: StoreField: r1->field_2b = r3
    //     0x18f4788: stur            x3, [x1, #0x2b]
    // 0x18f478c: LoadField: r0 = r2->field_33
    //     0x18f478c: ldur            w0, [x2, #0x33]
    // 0x18f4790: DecompressPointer r0
    //     0x18f4790: add             x0, x0, HEAP, lsl #32
    // 0x18f4794: StoreField: r1->field_33 = r0
    //     0x18f4794: stur            w0, [x1, #0x33]
    //     0x18f4798: ldurb           w16, [x1, #-1]
    //     0x18f479c: ldurb           w17, [x0, #-1]
    //     0x18f47a0: and             x16, x17, x16, lsr #2
    //     0x18f47a4: tst             x16, HEAP, lsr #32
    //     0x18f47a8: b.eq            #0x18f47b8
    //     0x18f47ac: str             lr, [SP, #-8]!
    //     0x18f47b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x18f47b4: ldr             lr, [SP], #8
    // 0x18f47b8: r0 = Null
    //     0x18f47b8: mov             x0, NULL
    // 0x18f47bc: ret
    //     0x18f47bc: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4d80, size: 0xac
    // 0x18f4d80: EnterFrame
    //     0x18f4d80: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4d84: mov             fp, SP
    // 0x18f4d88: AllocStack(0x20)
    //     0x18f4d88: sub             SP, SP, #0x20
    // 0x18f4d8c: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f4d8c: mov             x0, x1
    //     0x18f4d90: stur            x1, [fp, #-8]
    //     0x18f4d94: stur            d0, [fp, #-0x10]
    // 0x18f4d98: CheckStackOverflow
    //     0x18f4d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4d9c: cmp             SP, x16
    //     0x18f4da0: b.ls            #0x18f4e08
    // 0x18f4da4: mov             x1, x0
    // 0x18f4da8: r0 = maxChannelValue()
    //     0x18f4da8: bl              #0x1909818  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::maxChannelValue
    // 0x18f4dac: ldur            d0, [fp, #-0x10]
    // 0x18f4db0: r1 = inline_Allocate_Double()
    //     0x18f4db0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f4db4: add             x1, x1, #0x10
    //     0x18f4db8: cmp             x2, x1
    //     0x18f4dbc: b.ls            #0x18f4e10
    //     0x18f4dc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f4dc4: sub             x1, x1, #0xf
    //     0x18f4dc8: movz            x2, #0xe15c
    //     0x18f4dcc: movk            x2, #0x3, lsl #16
    //     0x18f4dd0: stur            x2, [x1, #-1]
    // 0x18f4dd4: dmb             ishst
    // 0x18f4dd8: StoreField: r1->field_7 = d0
    //     0x18f4dd8: stur            d0, [x1, #7]
    // 0x18f4ddc: stp             x0, x1, [SP]
    // 0x18f4de0: r0 = *()
    //     0x18f4de0: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f4de4: ldur            x1, [fp, #-8]
    // 0x18f4de8: mov             x3, x0
    // 0x18f4dec: r2 = 3
    //     0x18f4dec: movz            x2, #0x3
    // 0x18f4df0: stur            x0, [fp, #-8]
    // 0x18f4df4: r0 = _setChannel()
    //     0x18f4df4: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x18f4df8: ldur            x0, [fp, #-8]
    // 0x18f4dfc: LeaveFrame
    //     0x18f4dfc: mov             SP, fp
    //     0x18f4e00: ldp             fp, lr, [SP], #0x10
    // 0x18f4e04: ret
    //     0x18f4e04: ret             
    // 0x18f4e08: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4e08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4e0c: b               #0x18f4da4
    // 0x18f4e10: SaveReg d0
    //     0x18f4e10: str             q0, [SP, #-0x10]!
    // 0x18f4e14: SaveReg r0
    //     0x18f4e14: str             x0, [SP, #-8]!
    // 0x18f4e18: r0 = AllocateDouble()
    //     0x18f4e18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4e1c: mov             x1, x0
    // 0x18f4e20: RestoreReg r0
    //     0x18f4e20: ldr             x0, [SP], #8
    // 0x18f4e24: RestoreReg d0
    //     0x18f4e24: ldr             q0, [SP], #0x10
    // 0x18f4e28: b               #0x18f4dd8
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5548, size: 0xb0
    // 0x18f5548: EnterFrame
    //     0x18f5548: stp             fp, lr, [SP, #-0x10]!
    //     0x18f554c: mov             fp, SP
    // 0x18f5550: AllocStack(0x20)
    //     0x18f5550: sub             SP, SP, #0x20
    // 0x18f5554: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5554: mov             x0, x1
    //     0x18f5558: stur            x1, [fp, #-8]
    //     0x18f555c: stur            d0, [fp, #-0x10]
    // 0x18f5560: CheckStackOverflow
    //     0x18f5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5564: cmp             SP, x16
    //     0x18f5568: b.ls            #0x18f55d4
    // 0x18f556c: LoadField: r1 = r0->field_33
    //     0x18f556c: ldur            w1, [x0, #0x33]
    // 0x18f5570: DecompressPointer r1
    //     0x18f5570: add             x1, x1, HEAP, lsl #32
    // 0x18f5574: r0 = maxChannelValue()
    //     0x18f5574: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x18f5578: ldur            d0, [fp, #-0x10]
    // 0x18f557c: r1 = inline_Allocate_Double()
    //     0x18f557c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5580: add             x1, x1, #0x10
    //     0x18f5584: cmp             x2, x1
    //     0x18f5588: b.ls            #0x18f55dc
    //     0x18f558c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5590: sub             x1, x1, #0xf
    //     0x18f5594: movz            x2, #0xe15c
    //     0x18f5598: movk            x2, #0x3, lsl #16
    //     0x18f559c: stur            x2, [x1, #-1]
    // 0x18f55a0: dmb             ishst
    // 0x18f55a4: StoreField: r1->field_7 = d0
    //     0x18f55a4: stur            d0, [x1, #7]
    // 0x18f55a8: stp             x0, x1, [SP]
    // 0x18f55ac: r0 = *()
    //     0x18f55ac: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f55b0: ldur            x1, [fp, #-8]
    // 0x18f55b4: mov             x3, x0
    // 0x18f55b8: r2 = 2
    //     0x18f55b8: movz            x2, #0x2
    // 0x18f55bc: stur            x0, [fp, #-8]
    // 0x18f55c0: r0 = _setChannel()
    //     0x18f55c0: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x18f55c4: ldur            x0, [fp, #-8]
    // 0x18f55c8: LeaveFrame
    //     0x18f55c8: mov             SP, fp
    //     0x18f55cc: ldp             fp, lr, [SP], #0x10
    // 0x18f55d0: ret
    //     0x18f55d0: ret             
    // 0x18f55d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f55d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f55d8: b               #0x18f556c
    // 0x18f55dc: SaveReg d0
    //     0x18f55dc: str             q0, [SP, #-0x10]!
    // 0x18f55e0: SaveReg r0
    //     0x18f55e0: str             x0, [SP, #-8]!
    // 0x18f55e4: r0 = AllocateDouble()
    //     0x18f55e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f55e8: mov             x1, x0
    // 0x18f55ec: RestoreReg r0
    //     0x18f55ec: ldr             x0, [SP], #8
    // 0x18f55f0: RestoreReg d0
    //     0x18f55f0: ldr             q0, [SP], #0x10
    // 0x18f55f4: b               #0x18f55a4
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5c60, size: 0xb0
    // 0x18f5c60: EnterFrame
    //     0x18f5c60: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5c64: mov             fp, SP
    // 0x18f5c68: AllocStack(0x20)
    //     0x18f5c68: sub             SP, SP, #0x20
    // 0x18f5c6c: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5c6c: mov             x0, x1
    //     0x18f5c70: stur            x1, [fp, #-8]
    //     0x18f5c74: stur            d0, [fp, #-0x10]
    // 0x18f5c78: CheckStackOverflow
    //     0x18f5c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5c7c: cmp             SP, x16
    //     0x18f5c80: b.ls            #0x18f5cec
    // 0x18f5c84: LoadField: r1 = r0->field_33
    //     0x18f5c84: ldur            w1, [x0, #0x33]
    // 0x18f5c88: DecompressPointer r1
    //     0x18f5c88: add             x1, x1, HEAP, lsl #32
    // 0x18f5c8c: r0 = maxChannelValue()
    //     0x18f5c8c: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x18f5c90: ldur            d0, [fp, #-0x10]
    // 0x18f5c94: r1 = inline_Allocate_Double()
    //     0x18f5c94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5c98: add             x1, x1, #0x10
    //     0x18f5c9c: cmp             x2, x1
    //     0x18f5ca0: b.ls            #0x18f5cf4
    //     0x18f5ca4: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5ca8: sub             x1, x1, #0xf
    //     0x18f5cac: movz            x2, #0xe15c
    //     0x18f5cb0: movk            x2, #0x3, lsl #16
    //     0x18f5cb4: stur            x2, [x1, #-1]
    // 0x18f5cb8: dmb             ishst
    // 0x18f5cbc: StoreField: r1->field_7 = d0
    //     0x18f5cbc: stur            d0, [x1, #7]
    // 0x18f5cc0: stp             x0, x1, [SP]
    // 0x18f5cc4: r0 = *()
    //     0x18f5cc4: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5cc8: ldur            x1, [fp, #-8]
    // 0x18f5ccc: mov             x3, x0
    // 0x18f5cd0: r2 = 1
    //     0x18f5cd0: movz            x2, #0x1
    // 0x18f5cd4: stur            x0, [fp, #-8]
    // 0x18f5cd8: r0 = _setChannel()
    //     0x18f5cd8: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x18f5cdc: ldur            x0, [fp, #-8]
    // 0x18f5ce0: LeaveFrame
    //     0x18f5ce0: mov             SP, fp
    //     0x18f5ce4: ldp             fp, lr, [SP], #0x10
    // 0x18f5ce8: ret
    //     0x18f5ce8: ret             
    // 0x18f5cec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5cec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5cf0: b               #0x18f5c84
    // 0x18f5cf4: SaveReg d0
    //     0x18f5cf4: str             q0, [SP, #-0x10]!
    // 0x18f5cf8: SaveReg r0
    //     0x18f5cf8: str             x0, [SP, #-8]!
    // 0x18f5cfc: r0 = AllocateDouble()
    //     0x18f5cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5d00: mov             x1, x0
    // 0x18f5d04: RestoreReg r0
    //     0x18f5d04: ldr             x0, [SP], #8
    // 0x18f5d08: RestoreReg d0
    //     0x18f5d08: ldr             q0, [SP], #0x10
    // 0x18f5d0c: b               #0x18f5cbc
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6378, size: 0xb0
    // 0x18f6378: EnterFrame
    //     0x18f6378: stp             fp, lr, [SP, #-0x10]!
    //     0x18f637c: mov             fp, SP
    // 0x18f6380: AllocStack(0x20)
    //     0x18f6380: sub             SP, SP, #0x20
    // 0x18f6384: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f6384: mov             x0, x1
    //     0x18f6388: stur            x1, [fp, #-8]
    //     0x18f638c: stur            d0, [fp, #-0x10]
    // 0x18f6390: CheckStackOverflow
    //     0x18f6390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6394: cmp             SP, x16
    //     0x18f6398: b.ls            #0x18f6404
    // 0x18f639c: LoadField: r1 = r0->field_33
    //     0x18f639c: ldur            w1, [x0, #0x33]
    // 0x18f63a0: DecompressPointer r1
    //     0x18f63a0: add             x1, x1, HEAP, lsl #32
    // 0x18f63a4: r0 = maxChannelValue()
    //     0x18f63a4: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x18f63a8: ldur            d0, [fp, #-0x10]
    // 0x18f63ac: r1 = inline_Allocate_Double()
    //     0x18f63ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f63b0: add             x1, x1, #0x10
    //     0x18f63b4: cmp             x2, x1
    //     0x18f63b8: b.ls            #0x18f640c
    //     0x18f63bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f63c0: sub             x1, x1, #0xf
    //     0x18f63c4: movz            x2, #0xe15c
    //     0x18f63c8: movk            x2, #0x3, lsl #16
    //     0x18f63cc: stur            x2, [x1, #-1]
    // 0x18f63d0: dmb             ishst
    // 0x18f63d4: StoreField: r1->field_7 = d0
    //     0x18f63d4: stur            d0, [x1, #7]
    // 0x18f63d8: stp             x0, x1, [SP]
    // 0x18f63dc: r0 = *()
    //     0x18f63dc: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f63e0: ldur            x1, [fp, #-8]
    // 0x18f63e4: mov             x3, x0
    // 0x18f63e8: r2 = 0
    //     0x18f63e8: movz            x2, #0
    // 0x18f63ec: stur            x0, [fp, #-8]
    // 0x18f63f0: r0 = _setChannel()
    //     0x18f63f0: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x18f63f4: ldur            x0, [fp, #-8]
    // 0x18f63f8: LeaveFrame
    //     0x18f63f8: mov             SP, fp
    //     0x18f63fc: ldp             fp, lr, [SP], #0x10
    // 0x18f6400: ret
    //     0x18f6400: ret             
    // 0x18f6404: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6404: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f6408: b               #0x18f639c
    // 0x18f640c: SaveReg d0
    //     0x18f640c: str             q0, [SP, #-0x10]!
    // 0x18f6410: SaveReg r0
    //     0x18f6410: str             x0, [SP, #-8]!
    // 0x18f6414: r0 = AllocateDouble()
    //     0x18f6414: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6418: mov             x1, x0
    // 0x18f641c: RestoreReg r0
    //     0x18f641c: ldr             x0, [SP], #8
    // 0x18f6420: RestoreReg d0
    //     0x18f6420: ldr             q0, [SP], #0x10
    // 0x18f6424: b               #0x18f63d4
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1909818, size: 0x38
    // 0x1909818: EnterFrame
    //     0x1909818: stp             fp, lr, [SP, #-0x10]!
    //     0x190981c: mov             fp, SP
    // 0x1909820: CheckStackOverflow
    //     0x1909820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909824: cmp             SP, x16
    //     0x1909828: b.ls            #0x1909848
    // 0x190982c: LoadField: r0 = r1->field_33
    //     0x190982c: ldur            w0, [x1, #0x33]
    // 0x1909830: DecompressPointer r0
    //     0x1909830: add             x0, x0, HEAP, lsl #32
    // 0x1909834: mov             x1, x0
    // 0x1909838: r0 = maxChannelValue()
    //     0x1909838: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x190983c: LeaveFrame
    //     0x190983c: mov             SP, fp
    //     0x1909840: ldp             fp, lr, [SP], #0x10
    // 0x1909844: ret
    //     0x1909844: ret             
    // 0x1909848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190984c: b               #0x190982c
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a434, size: 0x48
    // 0x190a434: EnterFrame
    //     0x190a434: stp             fp, lr, [SP, #-0x10]!
    //     0x190a438: mov             fp, SP
    // 0x190a43c: CheckStackOverflow
    //     0x190a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a440: cmp             SP, x16
    //     0x190a444: b.ls            #0x190a474
    // 0x190a448: r2 = 0
    //     0x190a448: movz            x2, #0
    // 0x190a44c: r0 = _get()
    //     0x190a44c: bl              #0xac4854  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0x190a450: mov             x2, x0
    // 0x190a454: r0 = BoxInt64Instr(r2)
    //     0x190a454: sbfiz           x0, x2, #1, #0x1f
    //     0x190a458: cmp             x2, x0, asr #1
    //     0x190a45c: b.eq            #0x190a468
    //     0x190a460: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x190a464: stur            x2, [x0, #7]
    // 0x190a468: LeaveFrame
    //     0x190a468: mov             SP, fp
    //     0x190a46c: ldp             fp, lr, [SP], #0x10
    // 0x190a470: ret
    //     0x190a470: ret             
    // 0x190a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a478: b               #0x190a448
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a82c, size: 0x80
    // 0x190a82c: EnterFrame
    //     0x190a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a830: mov             fp, SP
    // 0x190a834: AllocStack(0x20)
    //     0x190a834: sub             SP, SP, #0x20
    // 0x190a838: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x190a838: mov             x0, x1
    //     0x190a83c: stur            x1, [fp, #-8]
    // 0x190a840: CheckStackOverflow
    //     0x190a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a844: cmp             SP, x16
    //     0x190a848: b.ls            #0x190a8a4
    // 0x190a84c: mov             x1, x0
    // 0x190a850: r0 = a()
    //     0x190a850: bl              #0x19337e8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a
    // 0x190a854: mov             x2, x0
    // 0x190a858: ldur            x0, [fp, #-8]
    // 0x190a85c: stur            x2, [fp, #-0x10]
    // 0x190a860: LoadField: r1 = r0->field_33
    //     0x190a860: ldur            w1, [x0, #0x33]
    // 0x190a864: DecompressPointer r1
    //     0x190a864: add             x1, x1, HEAP, lsl #32
    // 0x190a868: r0 = maxChannelValue()
    //     0x190a868: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x190a86c: mov             x1, x0
    // 0x190a870: ldur            x0, [fp, #-0x10]
    // 0x190a874: r2 = 60
    //     0x190a874: movz            x2, #0x3c
    // 0x190a878: branchIfSmi(r0, 0x190a884)
    //     0x190a878: tbz             w0, #0, #0x190a884
    // 0x190a87c: r2 = LoadClassIdInstr(r0)
    //     0x190a87c: ldur            x2, [x0, #-1]
    //     0x190a880: ubfx            x2, x2, #0xc, #0x14
    // 0x190a884: stp             x1, x0, [SP]
    // 0x190a888: mov             x0, x2
    // 0x190a88c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a88c: sub             lr, x0, #0xff4
    //     0x190a890: ldr             lr, [x21, lr, lsl #3]
    //     0x190a894: blr             lr
    // 0x190a898: LeaveFrame
    //     0x190a898: mov             SP, fp
    //     0x190a89c: ldp             fp, lr, [SP], #0x10
    // 0x190a8a0: ret
    //     0x190a8a0: ret             
    // 0x190a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a8a8: b               #0x190a84c
  }
  _ set(/* No info */) {
    // ** addr: 0x1911678, size: 0xd4
    // 0x1911678: EnterFrame
    //     0x1911678: stp             fp, lr, [SP, #-0x10]!
    //     0x191167c: mov             fp, SP
    // 0x1911680: AllocStack(0x10)
    //     0x1911680: sub             SP, SP, #0x10
    // 0x1911684: SetupParameters(PixelUint1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911684: mov             x3, x1
    //     0x1911688: stur            x1, [fp, #-8]
    //     0x191168c: stur            x2, [fp, #-0x10]
    // 0x1911690: CheckStackOverflow
    //     0x1911690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911694: cmp             SP, x16
    //     0x1911698: b.ls            #0x1911744
    // 0x191169c: r0 = LoadClassIdInstr(r2)
    //     0x191169c: ldur            x0, [x2, #-1]
    //     0x19116a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19116a4: mov             x1, x2
    // 0x19116a8: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19116a8: add             lr, x0, #0x3d3
    //     0x19116ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19116b0: blr             lr
    // 0x19116b4: ldur            x1, [fp, #-8]
    // 0x19116b8: mov             x2, x0
    // 0x19116bc: r0 = r=()
    //     0x19116bc: bl              #0x19289a8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::r=
    // 0x19116c0: ldur            x2, [fp, #-0x10]
    // 0x19116c4: r0 = LoadClassIdInstr(r2)
    //     0x19116c4: ldur            x0, [x2, #-1]
    //     0x19116c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19116cc: mov             x1, x2
    // 0x19116d0: r0 = GDT[cid_x0 + 0x412]()
    //     0x19116d0: add             lr, x0, #0x412
    //     0x19116d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19116d8: blr             lr
    // 0x19116dc: ldur            x1, [fp, #-8]
    // 0x19116e0: mov             x2, x0
    // 0x19116e4: r0 = g=()
    //     0x19116e4: bl              #0x19282ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::g=
    // 0x19116e8: ldur            x2, [fp, #-0x10]
    // 0x19116ec: r0 = LoadClassIdInstr(r2)
    //     0x19116ec: ldur            x0, [x2, #-1]
    //     0x19116f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19116f4: mov             x1, x2
    // 0x19116f8: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19116f8: add             lr, x0, #0x4cc
    //     0x19116fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1911700: blr             lr
    // 0x1911704: ldur            x1, [fp, #-8]
    // 0x1911708: mov             x2, x0
    // 0x191170c: r0 = b=()
    //     0x191170c: bl              #0x192724c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::b=
    // 0x1911710: ldur            x1, [fp, #-0x10]
    // 0x1911714: r0 = LoadClassIdInstr(r1)
    //     0x1911714: ldur            x0, [x1, #-1]
    //     0x1911718: ubfx            x0, x0, #0xc, #0x14
    // 0x191171c: r0 = GDT[cid_x0 + 0x446]()
    //     0x191171c: add             lr, x0, #0x446
    //     0x1911720: ldr             lr, [x21, lr, lsl #3]
    //     0x1911724: blr             lr
    // 0x1911728: ldur            x1, [fp, #-8]
    // 0x191172c: mov             x2, x0
    // 0x1911730: r0 = a=()
    //     0x1911730: bl              #0x1925bbc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a=
    // 0x1911734: r0 = Null
    //     0x1911734: mov             x0, NULL
    // 0x1911738: LeaveFrame
    //     0x1911738: mov             SP, fp
    //     0x191173c: ldp             fp, lr, [SP], #0x10
    // 0x1911740: ret
    //     0x1911740: ret             
    // 0x1911744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911748: b               #0x191169c
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x1913e8c, size: 0x58
    // 0x1913e8c: EnterFrame
    //     0x1913e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1913e90: mov             fp, SP
    // 0x1913e94: StoreField: r1->field_b = r2
    //     0x1913e94: stur            x2, [x1, #0xb]
    // 0x1913e98: StoreField: r1->field_13 = r3
    //     0x1913e98: stur            x3, [x1, #0x13]
    // 0x1913e9c: LoadField: r4 = r1->field_33
    //     0x1913e9c: ldur            w4, [x1, #0x33]
    // 0x1913ea0: DecompressPointer r4
    //     0x1913ea0: add             x4, x4, HEAP, lsl #32
    // 0x1913ea4: LoadField: r5 = r4->field_1b
    //     0x1913ea4: ldur            x5, [x4, #0x1b]
    // 0x1913ea8: LoadField: r6 = r4->field_27
    //     0x1913ea8: ldur            x6, [x4, #0x27]
    // 0x1913eac: mul             x4, x3, x6
    // 0x1913eb0: StoreField: r1->field_2b = r4
    //     0x1913eb0: stur            x4, [x1, #0x2b]
    // 0x1913eb4: mul             x3, x2, x5
    // 0x1913eb8: asr             x2, x3, #3
    // 0x1913ebc: add             x5, x4, x2
    // 0x1913ec0: StoreField: r1->field_1b = r5
    //     0x1913ec0: stur            x5, [x1, #0x1b]
    // 0x1913ec4: ubfx            x3, x3, #0, #0x20
    // 0x1913ec8: and             w2, w3, #7
    // 0x1913ecc: ubfx            x2, x2, #0, #0x20
    // 0x1913ed0: StoreField: r1->field_23 = r2
    //     0x1913ed0: stur            x2, [x1, #0x23]
    // 0x1913ed4: r0 = Null
    //     0x1913ed4: mov             x0, NULL
    // 0x1913ed8: LeaveFrame
    //     0x1913ed8: mov             SP, fp
    //     0x1913edc: ldp             fp, lr, [SP], #0x10
    // 0x1913ee0: ret
    //     0x1913ee0: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0x1914fcc, size: 0xc
    // 0x1914fcc: r0 = Instance_Format
    //     0x1914fcc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1914fd0: ldr             x0, [x0, #0xdd0]
    // 0x1914fd4: ret
    //     0x1914fd4: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b2d0, size: 0x80
    // 0x191b2d0: EnterFrame
    //     0x191b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x191b2d4: mov             fp, SP
    // 0x191b2d8: AllocStack(0x20)
    //     0x191b2d8: sub             SP, SP, #0x20
    // 0x191b2dc: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x191b2dc: mov             x0, x1
    //     0x191b2e0: stur            x1, [fp, #-8]
    // 0x191b2e4: CheckStackOverflow
    //     0x191b2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b2e8: cmp             SP, x16
    //     0x191b2ec: b.ls            #0x191b348
    // 0x191b2f0: mov             x1, x0
    // 0x191b2f4: r0 = b()
    //     0x191b2f4: bl              #0x1932c5c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::b
    // 0x191b2f8: mov             x2, x0
    // 0x191b2fc: ldur            x0, [fp, #-8]
    // 0x191b300: stur            x2, [fp, #-0x10]
    // 0x191b304: LoadField: r1 = r0->field_33
    //     0x191b304: ldur            w1, [x0, #0x33]
    // 0x191b308: DecompressPointer r1
    //     0x191b308: add             x1, x1, HEAP, lsl #32
    // 0x191b30c: r0 = maxChannelValue()
    //     0x191b30c: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x191b310: mov             x1, x0
    // 0x191b314: ldur            x0, [fp, #-0x10]
    // 0x191b318: r2 = 60
    //     0x191b318: movz            x2, #0x3c
    // 0x191b31c: branchIfSmi(r0, 0x191b328)
    //     0x191b31c: tbz             w0, #0, #0x191b328
    // 0x191b320: r2 = LoadClassIdInstr(r0)
    //     0x191b320: ldur            x2, [x0, #-1]
    //     0x191b324: ubfx            x2, x2, #0xc, #0x14
    // 0x191b328: stp             x1, x0, [SP]
    // 0x191b32c: mov             x0, x2
    // 0x191b330: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b330: sub             lr, x0, #0xff4
    //     0x191b334: ldr             lr, [x21, lr, lsl #3]
    //     0x191b338: blr             lr
    // 0x191b33c: LeaveFrame
    //     0x191b33c: mov             SP, fp
    //     0x191b340: ldp             fp, lr, [SP], #0x10
    // 0x191b344: ret
    //     0x191b344: ret             
    // 0x191b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b34c: b               #0x191b2f0
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b858, size: 0x80
    // 0x191b858: EnterFrame
    //     0x191b858: stp             fp, lr, [SP, #-0x10]!
    //     0x191b85c: mov             fp, SP
    // 0x191b860: AllocStack(0x20)
    //     0x191b860: sub             SP, SP, #0x20
    // 0x191b864: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x191b864: mov             x0, x1
    //     0x191b868: stur            x1, [fp, #-8]
    // 0x191b86c: CheckStackOverflow
    //     0x191b86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b870: cmp             SP, x16
    //     0x191b874: b.ls            #0x191b8d0
    // 0x191b878: mov             x1, x0
    // 0x191b87c: r0 = g()
    //     0x191b87c: bl              #0x1934378  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::g
    // 0x191b880: mov             x2, x0
    // 0x191b884: ldur            x0, [fp, #-8]
    // 0x191b888: stur            x2, [fp, #-0x10]
    // 0x191b88c: LoadField: r1 = r0->field_33
    //     0x191b88c: ldur            w1, [x0, #0x33]
    // 0x191b890: DecompressPointer r1
    //     0x191b890: add             x1, x1, HEAP, lsl #32
    // 0x191b894: r0 = maxChannelValue()
    //     0x191b894: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x191b898: mov             x1, x0
    // 0x191b89c: ldur            x0, [fp, #-0x10]
    // 0x191b8a0: r2 = 60
    //     0x191b8a0: movz            x2, #0x3c
    // 0x191b8a4: branchIfSmi(r0, 0x191b8b0)
    //     0x191b8a4: tbz             w0, #0, #0x191b8b0
    // 0x191b8a8: r2 = LoadClassIdInstr(r0)
    //     0x191b8a8: ldur            x2, [x0, #-1]
    //     0x191b8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x191b8b0: stp             x1, x0, [SP]
    // 0x191b8b4: mov             x0, x2
    // 0x191b8b8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b8b8: sub             lr, x0, #0xff4
    //     0x191b8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x191b8c0: blr             lr
    // 0x191b8c4: LeaveFrame
    //     0x191b8c4: mov             SP, fp
    //     0x191b8c8: ldp             fp, lr, [SP], #0x10
    // 0x191b8cc: ret
    //     0x191b8cc: ret             
    // 0x191b8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b8d4: b               #0x191b878
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bf6c, size: 0x80
    // 0x191bf6c: EnterFrame
    //     0x191bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x191bf70: mov             fp, SP
    // 0x191bf74: AllocStack(0x20)
    //     0x191bf74: sub             SP, SP, #0x20
    // 0x191bf78: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x191bf78: mov             x0, x1
    //     0x191bf7c: stur            x1, [fp, #-8]
    // 0x191bf80: CheckStackOverflow
    //     0x191bf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191bf84: cmp             SP, x16
    //     0x191bf88: b.ls            #0x191bfe4
    // 0x191bf8c: mov             x1, x0
    // 0x191bf90: r0 = r()
    //     0x191bf90: bl              #0x1935084  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::r
    // 0x191bf94: mov             x2, x0
    // 0x191bf98: ldur            x0, [fp, #-8]
    // 0x191bf9c: stur            x2, [fp, #-0x10]
    // 0x191bfa0: LoadField: r1 = r0->field_33
    //     0x191bfa0: ldur            w1, [x0, #0x33]
    // 0x191bfa4: DecompressPointer r1
    //     0x191bfa4: add             x1, x1, HEAP, lsl #32
    // 0x191bfa8: r0 = maxChannelValue()
    //     0x191bfa8: bl              #0x18f8238  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x191bfac: mov             x1, x0
    // 0x191bfb0: ldur            x0, [fp, #-0x10]
    // 0x191bfb4: r2 = 60
    //     0x191bfb4: movz            x2, #0x3c
    // 0x191bfb8: branchIfSmi(r0, 0x191bfc4)
    //     0x191bfb8: tbz             w0, #0, #0x191bfc4
    // 0x191bfbc: r2 = LoadClassIdInstr(r0)
    //     0x191bfbc: ldur            x2, [x0, #-1]
    //     0x191bfc0: ubfx            x2, x2, #0xc, #0x14
    // 0x191bfc4: stp             x1, x0, [SP]
    // 0x191bfc8: mov             x0, x2
    // 0x191bfcc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191bfcc: sub             lr, x0, #0xff4
    //     0x191bfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x191bfd4: blr             lr
    // 0x191bfd8: LeaveFrame
    //     0x191bfd8: mov             SP, fp
    //     0x191bfdc: ldp             fp, lr, [SP], #0x10
    // 0x191bfe0: ret
    //     0x191bfe0: ret             
    // 0x191bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bfe8: b               #0x191bf8c
  }
  num [](PixelUint1, int) {
    // ** addr: 0x191e9cc, size: 0x3c
    // 0x191e9cc: EnterFrame
    //     0x191e9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x191e9d0: mov             fp, SP
    // 0x191e9d4: CheckStackOverflow
    //     0x191e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191e9d8: cmp             SP, x16
    //     0x191e9dc: b.ls            #0x191ea00
    // 0x191e9e0: r0 = LoadInt32Instr(r2)
    //     0x191e9e0: sbfx            x0, x2, #1, #0x1f
    //     0x191e9e4: tbz             w2, #0, #0x191e9ec
    //     0x191e9e8: ldur            x0, [x2, #7]
    // 0x191e9ec: mov             x2, x0
    // 0x191e9f0: r0 = _getChannel()
    //     0x191e9f0: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x191e9f4: LeaveFrame
    //     0x191e9f4: mov             SP, fp
    //     0x191e9f8: ldp             fp, lr, [SP], #0x10
    // 0x191e9fc: ret
    //     0x191e9fc: ret             
    // 0x191ea00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ea00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ea04: b               #0x191e9e0
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1924fe8, size: 0xcc
    // 0x1924fe8: EnterFrame
    //     0x1924fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1924fec: mov             fp, SP
    // 0x1924ff0: AllocStack(0x28)
    //     0x1924ff0: sub             SP, SP, #0x28
    // 0x1924ff4: SetupParameters(PixelUint1 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x1924ff4: mov             x0, x6
    //     0x1924ff8: stur            x6, [fp, #-0x28]
    //     0x1924ffc: mov             x6, x1
    //     0x1925000: mov             x4, x5
    //     0x1925004: stur            x5, [fp, #-0x20]
    //     0x1925008: mov             x5, x3
    //     0x192500c: stur            x3, [fp, #-0x18]
    //     0x1925010: mov             x3, x2
    //     0x1925014: stur            x1, [fp, #-0x10]
    // 0x1925018: CheckStackOverflow
    //     0x1925018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192501c: cmp             SP, x16
    //     0x1925020: b.ls            #0x19250ac
    // 0x1925024: LoadField: r1 = r6->field_33
    //     0x1925024: ldur            w1, [x6, #0x33]
    // 0x1925028: DecompressPointer r1
    //     0x1925028: add             x1, x1, HEAP, lsl #32
    // 0x192502c: LoadField: r7 = r1->field_1b
    //     0x192502c: ldur            x7, [x1, #0x1b]
    // 0x1925030: stur            x7, [fp, #-8]
    // 0x1925034: cmp             x7, #0
    // 0x1925038: b.le            #0x192509c
    // 0x192503c: mov             x1, x6
    // 0x1925040: r2 = 0
    //     0x1925040: movz            x2, #0
    // 0x1925044: r0 = _setChannel()
    //     0x1925044: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1925048: ldur            x0, [fp, #-8]
    // 0x192504c: cmp             x0, #1
    // 0x1925050: b.le            #0x192509c
    // 0x1925054: ldur            x1, [fp, #-0x10]
    // 0x1925058: ldur            x3, [fp, #-0x18]
    // 0x192505c: r2 = 1
    //     0x192505c: movz            x2, #0x1
    // 0x1925060: r0 = _setChannel()
    //     0x1925060: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1925064: ldur            x0, [fp, #-8]
    // 0x1925068: cmp             x0, #2
    // 0x192506c: b.le            #0x192509c
    // 0x1925070: ldur            x1, [fp, #-0x10]
    // 0x1925074: ldur            x3, [fp, #-0x20]
    // 0x1925078: r2 = 2
    //     0x1925078: movz            x2, #0x2
    // 0x192507c: r0 = _setChannel()
    //     0x192507c: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1925080: ldur            x0, [fp, #-8]
    // 0x1925084: cmp             x0, #3
    // 0x1925088: b.le            #0x192509c
    // 0x192508c: ldur            x1, [fp, #-0x10]
    // 0x1925090: ldur            x3, [fp, #-0x28]
    // 0x1925094: r2 = 3
    //     0x1925094: movz            x2, #0x3
    // 0x1925098: r0 = _setChannel()
    //     0x1925098: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192509c: r0 = Null
    //     0x192509c: mov             x0, NULL
    // 0x19250a0: LeaveFrame
    //     0x19250a0: mov             SP, fp
    //     0x19250a4: ldp             fp, lr, [SP], #0x10
    // 0x19250a8: ret
    //     0x19250a8: ret             
    // 0x19250ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19250ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19250b0: b               #0x1925024
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925bbc, size: 0x38
    // 0x1925bbc: EnterFrame
    //     0x1925bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1925bc0: mov             fp, SP
    // 0x1925bc4: mov             x3, x2
    // 0x1925bc8: CheckStackOverflow
    //     0x1925bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925bcc: cmp             SP, x16
    //     0x1925bd0: b.ls            #0x1925bec
    // 0x1925bd4: r2 = 3
    //     0x1925bd4: movz            x2, #0x3
    // 0x1925bd8: r0 = _setChannel()
    //     0x1925bd8: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1925bdc: r0 = Null
    //     0x1925bdc: mov             x0, NULL
    // 0x1925be0: LeaveFrame
    //     0x1925be0: mov             SP, fp
    //     0x1925be4: ldp             fp, lr, [SP], #0x10
    // 0x1925be8: ret
    //     0x1925be8: ret             
    // 0x1925bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925bf0: b               #0x1925bd4
  }
  void []=(PixelUint1, int, num) {
    // ** addr: 0x1926c04, size: 0x40
    // 0x1926c04: EnterFrame
    //     0x1926c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1926c08: mov             fp, SP
    // 0x1926c0c: CheckStackOverflow
    //     0x1926c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926c10: cmp             SP, x16
    //     0x1926c14: b.ls            #0x1926c3c
    // 0x1926c18: r0 = LoadInt32Instr(r2)
    //     0x1926c18: sbfx            x0, x2, #1, #0x1f
    //     0x1926c1c: tbz             w2, #0, #0x1926c24
    //     0x1926c20: ldur            x0, [x2, #7]
    // 0x1926c24: mov             x2, x0
    // 0x1926c28: r0 = _setChannel()
    //     0x1926c28: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1926c2c: r0 = Null
    //     0x1926c2c: mov             x0, NULL
    // 0x1926c30: LeaveFrame
    //     0x1926c30: mov             SP, fp
    //     0x1926c34: ldp             fp, lr, [SP], #0x10
    // 0x1926c38: ret
    //     0x1926c38: ret             
    // 0x1926c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926c40: b               #0x1926c18
  }
  set _ b=(/* No info */) {
    // ** addr: 0x192724c, size: 0x38
    // 0x192724c: EnterFrame
    //     0x192724c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927250: mov             fp, SP
    // 0x1927254: mov             x3, x2
    // 0x1927258: CheckStackOverflow
    //     0x1927258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192725c: cmp             SP, x16
    //     0x1927260: b.ls            #0x192727c
    // 0x1927264: r2 = 2
    //     0x1927264: movz            x2, #0x2
    // 0x1927268: r0 = _setChannel()
    //     0x1927268: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192726c: r0 = Null
    //     0x192726c: mov             x0, NULL
    // 0x1927270: LeaveFrame
    //     0x1927270: mov             SP, fp
    //     0x1927274: ldp             fp, lr, [SP], #0x10
    // 0x1927278: ret
    //     0x1927278: ret             
    // 0x192727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192727c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927280: b               #0x1927264
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19282ec, size: 0x38
    // 0x19282ec: EnterFrame
    //     0x19282ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19282f0: mov             fp, SP
    // 0x19282f4: mov             x3, x2
    // 0x19282f8: CheckStackOverflow
    //     0x19282f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19282fc: cmp             SP, x16
    //     0x1928300: b.ls            #0x192831c
    // 0x1928304: r2 = 1
    //     0x1928304: movz            x2, #0x1
    // 0x1928308: r0 = _setChannel()
    //     0x1928308: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192830c: r0 = Null
    //     0x192830c: mov             x0, NULL
    // 0x1928310: LeaveFrame
    //     0x1928310: mov             SP, fp
    //     0x1928314: ldp             fp, lr, [SP], #0x10
    // 0x1928318: ret
    //     0x1928318: ret             
    // 0x192831c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192831c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928320: b               #0x1928304
  }
  set _ r=(/* No info */) {
    // ** addr: 0x19289a8, size: 0x38
    // 0x19289a8: EnterFrame
    //     0x19289a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19289ac: mov             fp, SP
    // 0x19289b0: mov             x3, x2
    // 0x19289b4: CheckStackOverflow
    //     0x19289b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19289b8: cmp             SP, x16
    //     0x19289bc: b.ls            #0x19289d8
    // 0x19289c0: r2 = 0
    //     0x19289c0: movz            x2, #0
    // 0x19289c4: r0 = _setChannel()
    //     0x19289c4: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x19289c8: r0 = Null
    //     0x19289c8: mov             x0, NULL
    // 0x19289cc: LeaveFrame
    //     0x19289cc: mov             SP, fp
    //     0x19289d0: ldp             fp, lr, [SP], #0x10
    // 0x19289d4: ret
    //     0x19289d4: ret             
    // 0x19289d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19289d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19289dc: b               #0x19289c0
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c668, size: 0xa8
    // 0x192c668: EnterFrame
    //     0x192c668: stp             fp, lr, [SP, #-0x10]!
    //     0x192c66c: mov             fp, SP
    // 0x192c670: AllocStack(0x20)
    //     0x192c670: sub             SP, SP, #0x20
    // 0x192c674: SetupParameters(PixelUint1 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x192c674: mov             x0, x5
    //     0x192c678: stur            x5, [fp, #-0x20]
    //     0x192c67c: mov             x5, x1
    //     0x192c680: mov             x4, x3
    //     0x192c684: stur            x3, [fp, #-0x18]
    //     0x192c688: mov             x3, x2
    //     0x192c68c: stur            x1, [fp, #-0x10]
    // 0x192c690: CheckStackOverflow
    //     0x192c690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c694: cmp             SP, x16
    //     0x192c698: b.ls            #0x192c708
    // 0x192c69c: LoadField: r1 = r5->field_33
    //     0x192c69c: ldur            w1, [x5, #0x33]
    // 0x192c6a0: DecompressPointer r1
    //     0x192c6a0: add             x1, x1, HEAP, lsl #32
    // 0x192c6a4: LoadField: r6 = r1->field_1b
    //     0x192c6a4: ldur            x6, [x1, #0x1b]
    // 0x192c6a8: stur            x6, [fp, #-8]
    // 0x192c6ac: cmp             x6, #0
    // 0x192c6b0: b.le            #0x192c6f8
    // 0x192c6b4: mov             x1, x5
    // 0x192c6b8: r2 = 0
    //     0x192c6b8: movz            x2, #0
    // 0x192c6bc: r0 = _setChannel()
    //     0x192c6bc: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192c6c0: ldur            x0, [fp, #-8]
    // 0x192c6c4: cmp             x0, #1
    // 0x192c6c8: b.le            #0x192c6f8
    // 0x192c6cc: ldur            x1, [fp, #-0x10]
    // 0x192c6d0: ldur            x3, [fp, #-0x18]
    // 0x192c6d4: r2 = 1
    //     0x192c6d4: movz            x2, #0x1
    // 0x192c6d8: r0 = _setChannel()
    //     0x192c6d8: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192c6dc: ldur            x0, [fp, #-8]
    // 0x192c6e0: cmp             x0, #2
    // 0x192c6e4: b.le            #0x192c6f8
    // 0x192c6e8: ldur            x1, [fp, #-0x10]
    // 0x192c6ec: ldur            x3, [fp, #-0x20]
    // 0x192c6f0: r2 = 2
    //     0x192c6f0: movz            x2, #0x2
    // 0x192c6f4: r0 = _setChannel()
    //     0x192c6f4: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x192c6f8: r0 = Null
    //     0x192c6f8: mov             x0, NULL
    // 0x192c6fc: LeaveFrame
    //     0x192c6fc: mov             SP, fp
    //     0x192c700: ldp             fp, lr, [SP], #0x10
    // 0x192c704: ret
    //     0x192c704: ret             
    // 0x192c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c70c: b               #0x192c69c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932c5c, size: 0x30
    // 0x1932c5c: EnterFrame
    //     0x1932c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1932c60: mov             fp, SP
    // 0x1932c64: CheckStackOverflow
    //     0x1932c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932c68: cmp             SP, x16
    //     0x1932c6c: b.ls            #0x1932c84
    // 0x1932c70: r2 = 2
    //     0x1932c70: movz            x2, #0x2
    // 0x1932c74: r0 = _getChannel()
    //     0x1932c74: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1932c78: LeaveFrame
    //     0x1932c78: mov             SP, fp
    //     0x1932c7c: ldp             fp, lr, [SP], #0x10
    // 0x1932c80: ret
    //     0x1932c80: ret             
    // 0x1932c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1932c88: b               #0x1932c70
  }
  get _ a(/* No info */) {
    // ** addr: 0x19337e8, size: 0x30
    // 0x19337e8: EnterFrame
    //     0x19337e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19337ec: mov             fp, SP
    // 0x19337f0: CheckStackOverflow
    //     0x19337f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19337f4: cmp             SP, x16
    //     0x19337f8: b.ls            #0x1933810
    // 0x19337fc: r2 = 3
    //     0x19337fc: movz            x2, #0x3
    // 0x1933800: r0 = _getChannel()
    //     0x1933800: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1933804: LeaveFrame
    //     0x1933804: mov             SP, fp
    //     0x1933808: ldp             fp, lr, [SP], #0x10
    // 0x193380c: ret
    //     0x193380c: ret             
    // 0x1933810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933814: b               #0x19337fc
  }
  get _ g(/* No info */) {
    // ** addr: 0x1934378, size: 0x30
    // 0x1934378: EnterFrame
    //     0x1934378: stp             fp, lr, [SP, #-0x10]!
    //     0x193437c: mov             fp, SP
    // 0x1934380: CheckStackOverflow
    //     0x1934380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1934384: cmp             SP, x16
    //     0x1934388: b.ls            #0x19343a0
    // 0x193438c: r2 = 1
    //     0x193438c: movz            x2, #0x1
    // 0x1934390: r0 = _getChannel()
    //     0x1934390: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1934394: LeaveFrame
    //     0x1934394: mov             SP, fp
    //     0x1934398: ldp             fp, lr, [SP], #0x10
    // 0x193439c: ret
    //     0x193439c: ret             
    // 0x19343a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19343a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19343a4: b               #0x193438c
  }
  get _ r(/* No info */) {
    // ** addr: 0x1935084, size: 0x30
    // 0x1935084: EnterFrame
    //     0x1935084: stp             fp, lr, [SP, #-0x10]!
    //     0x1935088: mov             fp, SP
    // 0x193508c: CheckStackOverflow
    //     0x193508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1935090: cmp             SP, x16
    //     0x1935094: b.ls            #0x19350ac
    // 0x1935098: r2 = 0
    //     0x1935098: movz            x2, #0
    // 0x193509c: r0 = _getChannel()
    //     0x193509c: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x19350a0: LeaveFrame
    //     0x19350a0: mov             SP, fp
    //     0x19350a4: ldp             fp, lr, [SP], #0x10
    // 0x19350a8: ret
    //     0x19350a8: ret             
    // 0x19350ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19350ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19350b0: b               #0x1935098
  }
  _ ==(/* No info */) {
    // ** addr: 0x193c254, size: 0x3f4
    // 0x193c254: EnterFrame
    //     0x193c254: stp             fp, lr, [SP, #-0x10]!
    //     0x193c258: mov             fp, SP
    // 0x193c25c: AllocStack(0x20)
    //     0x193c25c: sub             SP, SP, #0x20
    // 0x193c260: CheckStackOverflow
    //     0x193c260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193c264: cmp             SP, x16
    //     0x193c268: b.ls            #0x193c640
    // 0x193c26c: ldr             x0, [fp, #0x10]
    // 0x193c270: cmp             w0, NULL
    // 0x193c274: b.ne            #0x193c288
    // 0x193c278: r0 = false
    //     0x193c278: add             x0, NULL, #0x30  ; false
    // 0x193c27c: LeaveFrame
    //     0x193c27c: mov             SP, fp
    //     0x193c280: ldp             fp, lr, [SP], #0x10
    // 0x193c284: ret
    //     0x193c284: ret             
    // 0x193c288: r1 = 60
    //     0x193c288: movz            x1, #0x3c
    // 0x193c28c: branchIfSmi(r0, 0x193c298)
    //     0x193c28c: tbz             w0, #0, #0x193c298
    // 0x193c290: r1 = LoadClassIdInstr(r0)
    //     0x193c290: ldur            x1, [x0, #-1]
    //     0x193c294: ubfx            x1, x1, #0xc, #0x14
    // 0x193c298: r17 = 11085
    //     0x193c298: movz            x17, #0x2b4d
    // 0x193c29c: cmp             x1, x17
    // 0x193c2a0: b.ne            #0x193c308
    // 0x193c2a4: ldr             x3, [fp, #0x18]
    // 0x193c2a8: LoadField: r1 = r3->field_7
    //     0x193c2a8: ldur            w1, [x3, #7]
    // 0x193c2ac: DecompressPointer r1
    //     0x193c2ac: add             x1, x1, HEAP, lsl #32
    // 0x193c2b0: mov             x2, x3
    // 0x193c2b4: r0 = _GrowableList.of()
    //     0x193c2b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193c2b8: mov             x1, x0
    // 0x193c2bc: r0 = hashAll()
    //     0x193c2bc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193c2c0: ldr             x4, [fp, #0x10]
    // 0x193c2c4: stur            x0, [fp, #-8]
    // 0x193c2c8: LoadField: r1 = r4->field_7
    //     0x193c2c8: ldur            w1, [x4, #7]
    // 0x193c2cc: DecompressPointer r1
    //     0x193c2cc: add             x1, x1, HEAP, lsl #32
    // 0x193c2d0: mov             x2, x4
    // 0x193c2d4: r0 = _GrowableList.of()
    //     0x193c2d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193c2d8: mov             x1, x0
    // 0x193c2dc: r0 = hashAll()
    //     0x193c2dc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193c2e0: mov             x1, x0
    // 0x193c2e4: ldur            x0, [fp, #-8]
    // 0x193c2e8: cmp             x0, x1
    // 0x193c2ec: r16 = true
    //     0x193c2ec: add             x16, NULL, #0x20  ; true
    // 0x193c2f0: r17 = false
    //     0x193c2f0: add             x17, NULL, #0x30  ; false
    // 0x193c2f4: csel            x2, x16, x17, eq
    // 0x193c2f8: mov             x0, x2
    // 0x193c2fc: LeaveFrame
    //     0x193c2fc: mov             SP, fp
    //     0x193c300: ldp             fp, lr, [SP], #0x10
    // 0x193c304: ret
    //     0x193c304: ret             
    // 0x193c308: ldr             x3, [fp, #0x18]
    // 0x193c30c: mov             x4, x0
    // 0x193c310: mov             x0, x4
    // 0x193c314: r2 = Null
    //     0x193c314: mov             x2, NULL
    // 0x193c318: r1 = Null
    //     0x193c318: mov             x1, NULL
    // 0x193c31c: cmp             w0, NULL
    // 0x193c320: b.eq            #0x193c36c
    // 0x193c324: branchIfSmi(r0, 0x193c36c)
    //     0x193c324: tbz             w0, #0, #0x193c36c
    // 0x193c328: r3 = SubtypeTestCache
    //     0x193c328: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dee8] SubtypeTestCache
    //     0x193c32c: ldr             x3, [x3, #0xee8]
    // 0x193c330: r30 = Subtype2TestCacheStub
    //     0x193c330: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193c334: LoadField: r30 = r30->field_7
    //     0x193c334: ldur            lr, [lr, #7]
    // 0x193c338: blr             lr
    // 0x193c33c: cmp             w7, NULL
    // 0x193c340: b.eq            #0x193c34c
    // 0x193c344: tbnz            w7, #4, #0x193c36c
    // 0x193c348: b               #0x193c374
    // 0x193c34c: r8 = List<int>
    //     0x193c34c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8def0] Type: List<int>
    //     0x193c350: ldr             x8, [x8, #0xef0]
    // 0x193c354: r3 = SubtypeTestCache
    //     0x193c354: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8def8] SubtypeTestCache
    //     0x193c358: ldr             x3, [x3, #0xef8]
    // 0x193c35c: r30 = InstanceOfStub
    //     0x193c35c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193c360: LoadField: r30 = r30->field_7
    //     0x193c360: ldur            lr, [lr, #7]
    // 0x193c364: blr             lr
    // 0x193c368: b               #0x193c378
    // 0x193c36c: r0 = false
    //     0x193c36c: add             x0, NULL, #0x30  ; false
    // 0x193c370: b               #0x193c378
    // 0x193c374: r0 = true
    //     0x193c374: add             x0, NULL, #0x20  ; true
    // 0x193c378: tbnz            w0, #4, #0x193c630
    // 0x193c37c: ldr             x1, [fp, #0x18]
    // 0x193c380: LoadField: r0 = r1->field_33
    //     0x193c380: ldur            w0, [x1, #0x33]
    // 0x193c384: DecompressPointer r0
    //     0x193c384: add             x0, x0, HEAP, lsl #32
    // 0x193c388: LoadField: r2 = r0->field_2f
    //     0x193c388: ldur            w2, [x0, #0x2f]
    // 0x193c38c: DecompressPointer r2
    //     0x193c38c: add             x2, x2, HEAP, lsl #32
    // 0x193c390: cmp             w2, NULL
    // 0x193c394: b.eq            #0x193c3a4
    // 0x193c398: LoadField: r0 = r2->field_f
    //     0x193c398: ldur            x0, [x2, #0xf]
    // 0x193c39c: mov             x3, x0
    // 0x193c3a0: b               #0x193c3ac
    // 0x193c3a4: LoadField: r2 = r0->field_1b
    //     0x193c3a4: ldur            x2, [x0, #0x1b]
    // 0x193c3a8: mov             x3, x2
    // 0x193c3ac: ldr             x2, [fp, #0x10]
    // 0x193c3b0: stur            x3, [fp, #-8]
    // 0x193c3b4: r0 = LoadClassIdInstr(r2)
    //     0x193c3b4: ldur            x0, [x2, #-1]
    //     0x193c3b8: ubfx            x0, x0, #0xc, #0x14
    // 0x193c3bc: str             x2, [SP]
    // 0x193c3c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193c3c0: movz            x17, #0x66a6
    //     0x193c3c4: movk            x17, #0x1, lsl #16
    //     0x193c3c8: add             lr, x0, x17
    //     0x193c3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x193c3d0: blr             lr
    // 0x193c3d4: r1 = LoadInt32Instr(r0)
    //     0x193c3d4: sbfx            x1, x0, #1, #0x1f
    //     0x193c3d8: tbz             w0, #0, #0x193c3e0
    //     0x193c3dc: ldur            x1, [x0, #7]
    // 0x193c3e0: ldur            x0, [fp, #-8]
    // 0x193c3e4: cmp             x1, x0
    // 0x193c3e8: b.eq            #0x193c3fc
    // 0x193c3ec: r0 = false
    //     0x193c3ec: add             x0, NULL, #0x30  ; false
    // 0x193c3f0: LeaveFrame
    //     0x193c3f0: mov             SP, fp
    //     0x193c3f4: ldp             fp, lr, [SP], #0x10
    // 0x193c3f8: ret
    //     0x193c3f8: ret             
    // 0x193c3fc: ldr             x3, [fp, #0x10]
    // 0x193c400: ldr             x1, [fp, #0x18]
    // 0x193c404: r2 = 0
    //     0x193c404: movz            x2, #0
    // 0x193c408: r0 = _getChannel()
    //     0x193c408: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x193c40c: mov             x2, x0
    // 0x193c410: ldr             x1, [fp, #0x10]
    // 0x193c414: stur            x2, [fp, #-0x10]
    // 0x193c418: r0 = LoadClassIdInstr(r1)
    //     0x193c418: ldur            x0, [x1, #-1]
    //     0x193c41c: ubfx            x0, x0, #0xc, #0x14
    // 0x193c420: stp             xzr, x1, [SP]
    // 0x193c424: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c424: movz            x17, #0xd7a2
    //     0x193c428: movk            x17, #0x1, lsl #16
    //     0x193c42c: add             lr, x0, x17
    //     0x193c430: ldr             lr, [x21, lr, lsl #3]
    //     0x193c434: blr             lr
    // 0x193c438: mov             x1, x0
    // 0x193c43c: ldur            x0, [fp, #-0x10]
    // 0x193c440: r2 = 60
    //     0x193c440: movz            x2, #0x3c
    // 0x193c444: branchIfSmi(r0, 0x193c450)
    //     0x193c444: tbz             w0, #0, #0x193c450
    // 0x193c448: r2 = LoadClassIdInstr(r0)
    //     0x193c448: ldur            x2, [x0, #-1]
    //     0x193c44c: ubfx            x2, x2, #0xc, #0x14
    // 0x193c450: stp             x1, x0, [SP]
    // 0x193c454: mov             x0, x2
    // 0x193c458: mov             lr, x0
    // 0x193c45c: ldr             lr, [x21, lr, lsl #3]
    // 0x193c460: blr             lr
    // 0x193c464: tbz             w0, #4, #0x193c478
    // 0x193c468: r0 = false
    //     0x193c468: add             x0, NULL, #0x30  ; false
    // 0x193c46c: LeaveFrame
    //     0x193c46c: mov             SP, fp
    //     0x193c470: ldp             fp, lr, [SP], #0x10
    // 0x193c474: ret
    //     0x193c474: ret             
    // 0x193c478: ldur            x0, [fp, #-8]
    // 0x193c47c: cmp             x0, #1
    // 0x193c480: b.le            #0x193c620
    // 0x193c484: ldr             x3, [fp, #0x10]
    // 0x193c488: ldr             x1, [fp, #0x18]
    // 0x193c48c: r2 = 1
    //     0x193c48c: movz            x2, #0x1
    // 0x193c490: r0 = _getChannel()
    //     0x193c490: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x193c494: mov             x2, x0
    // 0x193c498: ldr             x1, [fp, #0x10]
    // 0x193c49c: stur            x2, [fp, #-0x10]
    // 0x193c4a0: r0 = LoadClassIdInstr(r1)
    //     0x193c4a0: ldur            x0, [x1, #-1]
    //     0x193c4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x193c4a8: r16 = 2
    //     0x193c4a8: movz            x16, #0x2
    // 0x193c4ac: stp             x16, x1, [SP]
    // 0x193c4b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c4b0: movz            x17, #0xd7a2
    //     0x193c4b4: movk            x17, #0x1, lsl #16
    //     0x193c4b8: add             lr, x0, x17
    //     0x193c4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x193c4c0: blr             lr
    // 0x193c4c4: mov             x1, x0
    // 0x193c4c8: ldur            x0, [fp, #-0x10]
    // 0x193c4cc: r2 = 60
    //     0x193c4cc: movz            x2, #0x3c
    // 0x193c4d0: branchIfSmi(r0, 0x193c4dc)
    //     0x193c4d0: tbz             w0, #0, #0x193c4dc
    // 0x193c4d4: r2 = LoadClassIdInstr(r0)
    //     0x193c4d4: ldur            x2, [x0, #-1]
    //     0x193c4d8: ubfx            x2, x2, #0xc, #0x14
    // 0x193c4dc: stp             x1, x0, [SP]
    // 0x193c4e0: mov             x0, x2
    // 0x193c4e4: mov             lr, x0
    // 0x193c4e8: ldr             lr, [x21, lr, lsl #3]
    // 0x193c4ec: blr             lr
    // 0x193c4f0: tbz             w0, #4, #0x193c504
    // 0x193c4f4: r0 = false
    //     0x193c4f4: add             x0, NULL, #0x30  ; false
    // 0x193c4f8: LeaveFrame
    //     0x193c4f8: mov             SP, fp
    //     0x193c4fc: ldp             fp, lr, [SP], #0x10
    // 0x193c500: ret
    //     0x193c500: ret             
    // 0x193c504: ldur            x0, [fp, #-8]
    // 0x193c508: cmp             x0, #2
    // 0x193c50c: b.le            #0x193c620
    // 0x193c510: ldr             x3, [fp, #0x10]
    // 0x193c514: ldr             x1, [fp, #0x18]
    // 0x193c518: r2 = 2
    //     0x193c518: movz            x2, #0x2
    // 0x193c51c: r0 = _getChannel()
    //     0x193c51c: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x193c520: mov             x2, x0
    // 0x193c524: ldr             x1, [fp, #0x10]
    // 0x193c528: stur            x2, [fp, #-0x10]
    // 0x193c52c: r0 = LoadClassIdInstr(r1)
    //     0x193c52c: ldur            x0, [x1, #-1]
    //     0x193c530: ubfx            x0, x0, #0xc, #0x14
    // 0x193c534: r16 = 4
    //     0x193c534: movz            x16, #0x4
    // 0x193c538: stp             x16, x1, [SP]
    // 0x193c53c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c53c: movz            x17, #0xd7a2
    //     0x193c540: movk            x17, #0x1, lsl #16
    //     0x193c544: add             lr, x0, x17
    //     0x193c548: ldr             lr, [x21, lr, lsl #3]
    //     0x193c54c: blr             lr
    // 0x193c550: mov             x1, x0
    // 0x193c554: ldur            x0, [fp, #-0x10]
    // 0x193c558: r2 = 60
    //     0x193c558: movz            x2, #0x3c
    // 0x193c55c: branchIfSmi(r0, 0x193c568)
    //     0x193c55c: tbz             w0, #0, #0x193c568
    // 0x193c560: r2 = LoadClassIdInstr(r0)
    //     0x193c560: ldur            x2, [x0, #-1]
    //     0x193c564: ubfx            x2, x2, #0xc, #0x14
    // 0x193c568: stp             x1, x0, [SP]
    // 0x193c56c: mov             x0, x2
    // 0x193c570: mov             lr, x0
    // 0x193c574: ldr             lr, [x21, lr, lsl #3]
    // 0x193c578: blr             lr
    // 0x193c57c: tbz             w0, #4, #0x193c590
    // 0x193c580: r0 = false
    //     0x193c580: add             x0, NULL, #0x30  ; false
    // 0x193c584: LeaveFrame
    //     0x193c584: mov             SP, fp
    //     0x193c588: ldp             fp, lr, [SP], #0x10
    // 0x193c58c: ret
    //     0x193c58c: ret             
    // 0x193c590: ldur            x0, [fp, #-8]
    // 0x193c594: cmp             x0, #3
    // 0x193c598: b.le            #0x193c620
    // 0x193c59c: ldr             x0, [fp, #0x10]
    // 0x193c5a0: ldr             x1, [fp, #0x18]
    // 0x193c5a4: r2 = 3
    //     0x193c5a4: movz            x2, #0x3
    // 0x193c5a8: r0 = _getChannel()
    //     0x193c5a8: bl              #0xac479c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x193c5ac: mov             x1, x0
    // 0x193c5b0: ldr             x0, [fp, #0x10]
    // 0x193c5b4: stur            x1, [fp, #-0x10]
    // 0x193c5b8: r2 = LoadClassIdInstr(r0)
    //     0x193c5b8: ldur            x2, [x0, #-1]
    //     0x193c5bc: ubfx            x2, x2, #0xc, #0x14
    // 0x193c5c0: r16 = 6
    //     0x193c5c0: movz            x16, #0x6
    // 0x193c5c4: stp             x16, x0, [SP]
    // 0x193c5c8: mov             x0, x2
    // 0x193c5cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c5cc: movz            x17, #0xd7a2
    //     0x193c5d0: movk            x17, #0x1, lsl #16
    //     0x193c5d4: add             lr, x0, x17
    //     0x193c5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x193c5dc: blr             lr
    // 0x193c5e0: mov             x1, x0
    // 0x193c5e4: ldur            x0, [fp, #-0x10]
    // 0x193c5e8: r2 = 60
    //     0x193c5e8: movz            x2, #0x3c
    // 0x193c5ec: branchIfSmi(r0, 0x193c5f8)
    //     0x193c5ec: tbz             w0, #0, #0x193c5f8
    // 0x193c5f0: r2 = LoadClassIdInstr(r0)
    //     0x193c5f0: ldur            x2, [x0, #-1]
    //     0x193c5f4: ubfx            x2, x2, #0xc, #0x14
    // 0x193c5f8: stp             x1, x0, [SP]
    // 0x193c5fc: mov             x0, x2
    // 0x193c600: mov             lr, x0
    // 0x193c604: ldr             lr, [x21, lr, lsl #3]
    // 0x193c608: blr             lr
    // 0x193c60c: tbz             w0, #4, #0x193c620
    // 0x193c610: r0 = false
    //     0x193c610: add             x0, NULL, #0x30  ; false
    // 0x193c614: LeaveFrame
    //     0x193c614: mov             SP, fp
    //     0x193c618: ldp             fp, lr, [SP], #0x10
    // 0x193c61c: ret
    //     0x193c61c: ret             
    // 0x193c620: r0 = true
    //     0x193c620: add             x0, NULL, #0x20  ; true
    // 0x193c624: LeaveFrame
    //     0x193c624: mov             SP, fp
    //     0x193c628: ldp             fp, lr, [SP], #0x10
    // 0x193c62c: ret
    //     0x193c62c: ret             
    // 0x193c630: r0 = false
    //     0x193c630: add             x0, NULL, #0x30  ; false
    // 0x193c634: LeaveFrame
    //     0x193c634: mov             SP, fp
    //     0x193c638: ldp             fp, lr, [SP], #0x10
    // 0x193c63c: ret
    //     0x193c63c: ret             
    // 0x193c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193c640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193c644: b               #0x193c26c
  }
}
