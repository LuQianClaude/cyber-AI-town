// lib: , url: package:image/src/color/color_uint4.dart

// class id: 1049494, size: 0x8
class :: {
}

// class id: 11109, size: 0x18, field offset: 0xc
class ColorUint4 extends Iterable<dynamic>
    implements Color {

  const int length(ColorUint4) {
    // ** addr: 0xd22e08, size: 0x48
    // 0xd22e08: ldr             x2, [SP]
    // 0xd22e0c: LoadField: r3 = r2->field_b
    //     0xd22e0c: ldur            x3, [x2, #0xb]
    // 0xd22e10: r0 = BoxInt64Instr(r3)
    //     0xd22e10: sbfiz           x0, x3, #1, #0x1f
    //     0xd22e14: cmp             x3, x0, asr #1
    //     0xd22e18: b.eq            #0xd22e34
    //     0xd22e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22e20: mov             fp, SP
    //     0xd22e24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22e28: mov             SP, fp
    //     0xd22e2c: ldp             fp, lr, [SP], #0x10
    //     0xd22e30: stur            x3, [x0, #7]
    // 0xd22e34: ret
    //     0xd22e34: ret             
  }
  void []=(ColorUint4, int, num) {
    // ** addr: 0x100429c, size: 0xc8
    // 0x100429c: EnterFrame
    //     0x100429c: stp             fp, lr, [SP, #-0x10]!
    //     0x10042a0: mov             fp, SP
    // 0x10042a4: CheckStackOverflow
    //     0x10042a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10042a8: cmp             SP, x16
    //     0x10042ac: b.ls            #0x1004344
    // 0x10042b0: ldr             x0, [fp, #0x18]
    // 0x10042b4: r2 = Null
    //     0x10042b4: mov             x2, NULL
    // 0x10042b8: r1 = Null
    //     0x10042b8: mov             x1, NULL
    // 0x10042bc: branchIfSmi(r0, 0x10042e4)
    //     0x10042bc: tbz             w0, #0, #0x10042e4
    // 0x10042c0: r4 = LoadClassIdInstr(r0)
    //     0x10042c0: ldur            x4, [x0, #-1]
    //     0x10042c4: ubfx            x4, x4, #0xc, #0x14
    // 0x10042c8: sub             x4, x4, #0x3c
    // 0x10042cc: cmp             x4, #1
    // 0x10042d0: b.ls            #0x10042e4
    // 0x10042d4: r8 = int
    //     0x10042d4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10042d8: r3 = Null
    //     0x10042d8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e488] Null
    //     0x10042dc: ldr             x3, [x3, #0x488]
    // 0x10042e0: r0 = int()
    //     0x10042e0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10042e4: ldr             x0, [fp, #0x10]
    // 0x10042e8: r2 = Null
    //     0x10042e8: mov             x2, NULL
    // 0x10042ec: r1 = Null
    //     0x10042ec: mov             x1, NULL
    // 0x10042f0: branchIfSmi(r0, 0x1004318)
    //     0x10042f0: tbz             w0, #0, #0x1004318
    // 0x10042f4: r4 = LoadClassIdInstr(r0)
    //     0x10042f4: ldur            x4, [x0, #-1]
    //     0x10042f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10042fc: sub             x4, x4, #0x3c
    // 0x1004300: cmp             x4, #2
    // 0x1004304: b.ls            #0x1004318
    // 0x1004308: r8 = num
    //     0x1004308: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x100430c: r3 = Null
    //     0x100430c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e498] Null
    //     0x1004310: ldr             x3, [x3, #0x498]
    // 0x1004314: r0 = num()
    //     0x1004314: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1004318: ldr             x0, [fp, #0x18]
    // 0x100431c: r2 = LoadInt32Instr(r0)
    //     0x100431c: sbfx            x2, x0, #1, #0x1f
    //     0x1004320: tbz             w0, #0, #0x1004328
    //     0x1004324: ldur            x2, [x0, #7]
    // 0x1004328: ldr             x1, [fp, #0x20]
    // 0x100432c: ldr             x3, [fp, #0x10]
    // 0x1004330: r0 = _setChannel()
    //     0x1004330: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1004334: r0 = Null
    //     0x1004334: mov             x0, NULL
    // 0x1004338: LeaveFrame
    //     0x1004338: mov             SP, fp
    //     0x100433c: ldp             fp, lr, [SP], #0x10
    // 0x1004340: ret
    //     0x1004340: ret             
    // 0x1004344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004348: b               #0x10042b0
  }
  void _setChannel(ColorUint4, int, num) {
    // ** addr: 0x100434c, size: 0x16c
    // 0x100434c: EnterFrame
    //     0x100434c: stp             fp, lr, [SP, #-0x10]!
    //     0x1004350: mov             fp, SP
    // 0x1004354: AllocStack(0x18)
    //     0x1004354: sub             SP, SP, #0x18
    // 0x1004358: SetupParameters(ColorUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1004358: stur            x1, [fp, #-8]
    //     0x100435c: stur            x2, [fp, #-0x10]
    // 0x1004360: CheckStackOverflow
    //     0x1004360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004364: cmp             SP, x16
    //     0x1004368: b.ls            #0x10044a8
    // 0x100436c: LoadField: r0 = r1->field_b
    //     0x100436c: ldur            x0, [x1, #0xb]
    // 0x1004370: cmp             x2, x0
    // 0x1004374: b.lt            #0x1004388
    // 0x1004378: r0 = Null
    //     0x1004378: mov             x0, NULL
    // 0x100437c: LeaveFrame
    //     0x100437c: mov             SP, fp
    //     0x1004380: ldp             fp, lr, [SP], #0x10
    // 0x1004384: ret
    //     0x1004384: ret             
    // 0x1004388: r0 = 60
    //     0x1004388: movz            x0, #0x3c
    // 0x100438c: branchIfSmi(r3, 0x1004398)
    //     0x100438c: tbz             w3, #0, #0x1004398
    // 0x1004390: r0 = LoadClassIdInstr(r3)
    //     0x1004390: ldur            x0, [x3, #-1]
    //     0x1004394: ubfx            x0, x0, #0xc, #0x14
    // 0x1004398: str             x3, [SP]
    // 0x100439c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x100439c: sub             lr, x0, #1, lsl #12
    //     0x10043a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10043a4: blr             lr
    // 0x10043a8: r2 = LoadInt32Instr(r0)
    //     0x10043a8: sbfx            x2, x0, #1, #0x1f
    //     0x10043ac: tbz             w0, #0, #0x10043b4
    //     0x10043b0: ldur            x2, [x0, #7]
    // 0x10043b4: tbz             x2, #0x3f, #0x10043c0
    // 0x10043b8: r3 = 0
    //     0x10043b8: movz            x3, #0
    // 0x10043bc: b               #0x10043d4
    // 0x10043c0: cmp             x2, #0xf
    // 0x10043c4: b.le            #0x10043d0
    // 0x10043c8: r3 = 15
    //     0x10043c8: movz            x3, #0xf
    // 0x10043cc: b               #0x10043d4
    // 0x10043d0: mov             x3, x2
    // 0x10043d4: ldur            x2, [fp, #-0x10]
    // 0x10043d8: cmp             x2, #1
    // 0x10043dc: b.le            #0x10043fc
    // 0x10043e0: mov             x4, x2
    // 0x10043e4: ubfx            x4, x4, #0, #0x20
    // 0x10043e8: and             w5, w4, #1
    // 0x10043ec: ubfx            x5, x5, #0, #0x20
    // 0x10043f0: mov             x4, x5
    // 0x10043f4: r2 = 1
    //     0x10043f4: movz            x2, #0x1
    // 0x10043f8: b               #0x1004404
    // 0x10043fc: mov             x4, x2
    // 0x1004400: r2 = 0
    //     0x1004400: movz            x2, #0
    // 0x1004404: cbnz            x4, #0x1004450
    // 0x1004408: ldur            x5, [fp, #-8]
    // 0x100440c: LoadField: r6 = r5->field_13
    //     0x100440c: ldur            w6, [x5, #0x13]
    // 0x1004410: DecompressPointer r6
    //     0x1004410: add             x6, x6, HEAP, lsl #32
    // 0x1004414: LoadField: r7 = r6->field_13
    //     0x1004414: ldur            w7, [x6, #0x13]
    // 0x1004418: r0 = LoadInt32Instr(r7)
    //     0x1004418: sbfx            x0, x7, #1, #0x1f
    // 0x100441c: mov             x1, x2
    // 0x1004420: cmp             x1, x0
    // 0x1004424: b.hs            #0x10044b0
    // 0x1004428: ArrayLoad: r7 = r6[r2]  ; List_1
    //     0x1004428: add             x16, x6, x2
    //     0x100442c: ldrb            w7, [x16, #0x17]
    // 0x1004430: ubfx            x7, x7, #0, #0x20
    // 0x1004434: and             w8, w7, #0xf
    // 0x1004438: lsl             x7, x3, #4
    // 0x100443c: ubfx            x8, x8, #0, #0x20
    // 0x1004440: orr             x9, x8, x7
    // 0x1004444: ArrayStore: r6[r2] = r9  ; TypeUnknown_1
    //     0x1004444: add             x7, x6, x2
    //     0x1004448: strb            w9, [x7, #0x17]
    // 0x100444c: b               #0x1004498
    // 0x1004450: ldur            x5, [fp, #-8]
    // 0x1004454: cmp             x4, #1
    // 0x1004458: b.ne            #0x1004498
    // 0x100445c: LoadField: r4 = r5->field_13
    //     0x100445c: ldur            w4, [x5, #0x13]
    // 0x1004460: DecompressPointer r4
    //     0x1004460: add             x4, x4, HEAP, lsl #32
    // 0x1004464: LoadField: r5 = r4->field_13
    //     0x1004464: ldur            w5, [x4, #0x13]
    // 0x1004468: r0 = LoadInt32Instr(r5)
    //     0x1004468: sbfx            x0, x5, #1, #0x1f
    // 0x100446c: mov             x1, x2
    // 0x1004470: cmp             x1, x0
    // 0x1004474: b.hs            #0x10044b4
    // 0x1004478: ArrayLoad: r1 = r4[r2]  ; List_1
    //     0x1004478: add             x16, x4, x2
    //     0x100447c: ldrb            w1, [x16, #0x17]
    // 0x1004480: ubfx            x1, x1, #0, #0x20
    // 0x1004484: and             w5, w1, #0xf0
    // 0x1004488: ubfx            x5, x5, #0, #0x20
    // 0x100448c: orr             x1, x5, x3
    // 0x1004490: ArrayStore: r4[r2] = r1  ; TypeUnknown_1
    //     0x1004490: add             x3, x4, x2
    //     0x1004494: strb            w1, [x3, #0x17]
    // 0x1004498: r0 = Null
    //     0x1004498: mov             x0, NULL
    // 0x100449c: LeaveFrame
    //     0x100449c: mov             SP, fp
    //     0x10044a0: ldp             fp, lr, [SP], #0x10
    // 0x10044a4: ret
    //     0x10044a4: ret             
    // 0x10044a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10044a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10044ac: b               #0x100436c
    // 0x10044b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10044b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10044b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10044b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  num [](ColorUint4, int) {
    // ** addr: 0x10044d0, size: 0x168
    // 0x10044d0: EnterFrame
    //     0x10044d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10044d4: mov             fp, SP
    // 0x10044d8: ldr             x0, [fp, #0x10]
    // 0x10044dc: r2 = Null
    //     0x10044dc: mov             x2, NULL
    // 0x10044e0: r1 = Null
    //     0x10044e0: mov             x1, NULL
    // 0x10044e4: branchIfSmi(r0, 0x100450c)
    //     0x10044e4: tbz             w0, #0, #0x100450c
    // 0x10044e8: r4 = LoadClassIdInstr(r0)
    //     0x10044e8: ldur            x4, [x0, #-1]
    //     0x10044ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10044f0: sub             x4, x4, #0x3c
    // 0x10044f4: cmp             x4, #1
    // 0x10044f8: b.ls            #0x100450c
    // 0x10044fc: r8 = int
    //     0x10044fc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1004500: r3 = Null
    //     0x1004500: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4a8] Null
    //     0x1004504: ldr             x3, [x3, #0x4a8]
    // 0x1004508: r0 = int()
    //     0x1004508: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x100450c: ldr             x2, [fp, #0x10]
    // 0x1004510: r3 = LoadInt32Instr(r2)
    //     0x1004510: sbfx            x3, x2, #1, #0x1f
    //     0x1004514: tbz             w2, #0, #0x100451c
    //     0x1004518: ldur            x3, [x2, #7]
    // 0x100451c: tbnz            x3, #0x3f, #0x1004530
    // 0x1004520: ldr             x2, [fp, #0x18]
    // 0x1004524: LoadField: r4 = r2->field_b
    //     0x1004524: ldur            x4, [x2, #0xb]
    // 0x1004528: cmp             x3, x4
    // 0x100452c: b.lt            #0x1004538
    // 0x1004530: r1 = 0
    //     0x1004530: movz            x1, #0
    // 0x1004534: b               #0x10045e0
    // 0x1004538: cmp             x3, #2
    // 0x100453c: b.ge            #0x100458c
    // 0x1004540: r4 = 4
    //     0x1004540: movz            x4, #0x4
    // 0x1004544: LoadField: r5 = r2->field_13
    //     0x1004544: ldur            w5, [x2, #0x13]
    // 0x1004548: DecompressPointer r5
    //     0x1004548: add             x5, x5, HEAP, lsl #32
    // 0x100454c: LoadField: r6 = r5->field_13
    //     0x100454c: ldur            w6, [x5, #0x13]
    // 0x1004550: r0 = LoadInt32Instr(r6)
    //     0x1004550: sbfx            x0, x6, #1, #0x1f
    // 0x1004554: r1 = 0
    //     0x1004554: movz            x1, #0
    // 0x1004558: cmp             x1, x0
    // 0x100455c: b.hs            #0x10045f0
    // 0x1004560: ArrayLoad: r6 = r5[0]  ; List_1
    //     0x1004560: ldrb            w6, [x5, #0x17]
    // 0x1004564: lsl             x5, x3, #2
    // 0x1004568: sub             x7, x4, x5
    // 0x100456c: cmp             x7, #0x3f
    // 0x1004570: b.hi            #0x10045f4
    // 0x1004574: asr             x5, x6, x7
    // 0x1004578: ubfx            x5, x5, #0, #0x20
    // 0x100457c: and             w6, w5, #0xf
    // 0x1004580: ubfx            x6, x6, #0, #0x20
    // 0x1004584: mov             x1, x6
    // 0x1004588: b               #0x10045e0
    // 0x100458c: r4 = 4
    //     0x100458c: movz            x4, #0x4
    // 0x1004590: LoadField: r5 = r2->field_13
    //     0x1004590: ldur            w5, [x2, #0x13]
    // 0x1004594: DecompressPointer r5
    //     0x1004594: add             x5, x5, HEAP, lsl #32
    // 0x1004598: LoadField: r2 = r5->field_13
    //     0x1004598: ldur            w2, [x5, #0x13]
    // 0x100459c: r0 = LoadInt32Instr(r2)
    //     0x100459c: sbfx            x0, x2, #1, #0x1f
    // 0x10045a0: r1 = 1
    //     0x10045a0: movz            x1, #0x1
    // 0x10045a4: cmp             x1, x0
    // 0x10045a8: b.hs            #0x100461c
    // 0x10045ac: ArrayLoad: r1 = r5[1]  ; TypedUnsigned_1
    //     0x10045ac: ldrb            w1, [x5, #0x18]
    // 0x10045b0: ubfx            x3, x3, #0, #0x20
    // 0x10045b4: and             w2, w3, #1
    // 0x10045b8: ubfx            x2, x2, #0, #0x20
    // 0x10045bc: lsl             x3, x2, #2
    // 0x10045c0: sub             x2, x4, x3
    // 0x10045c4: ubfx            x1, x1, #0, #0x20
    // 0x10045c8: ubfx            x2, x2, #0, #0x20
    // 0x10045cc: lsr             w3, w1, w2
    // 0x10045d0: cmp             w2, #0x1f
    // 0x10045d4: csel            x3, x3, xzr, ls
    // 0x10045d8: and             w1, w3, #0xf
    // 0x10045dc: ubfx            x1, x1, #0, #0x20
    // 0x10045e0: lsl             x0, x1, #1
    // 0x10045e4: LeaveFrame
    //     0x10045e4: mov             SP, fp
    //     0x10045e8: ldp             fp, lr, [SP], #0x10
    // 0x10045ec: ret
    //     0x10045ec: ret             
    // 0x10045f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10045f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10045f4: tbnz            x7, #0x3f, #0x1004600
    // 0x10045f8: asr             x5, x6, #0x3f
    // 0x10045fc: b               #0x1004578
    // 0x1004600: str             x7, [THR, #0x8a8]  ; THR::
    // 0x1004604: stp             x6, x7, [SP, #-0x10]!
    // 0x1004608: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x100460c: r4 = 0
    //     0x100460c: movz            x4, #0
    // 0x1004610: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1004614: blr             lr
    // 0x1004618: brk             #0
    // 0x100461c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100461c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190daf8, size: 0xd4
    // 0x190daf8: EnterFrame
    //     0x190daf8: stp             fp, lr, [SP, #-0x10]!
    //     0x190dafc: mov             fp, SP
    // 0x190db00: AllocStack(0x28)
    //     0x190db00: sub             SP, SP, #0x28
    // 0x190db04: SetupParameters(ColorUint4 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190db04: mov             x3, x1
    //     0x190db08: stur            x1, [fp, #-8]
    //     0x190db0c: stur            x2, [fp, #-0x10]
    // 0x190db10: CheckStackOverflow
    //     0x190db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190db14: cmp             SP, x16
    //     0x190db18: b.ls            #0x190dbc4
    // 0x190db1c: r0 = LoadClassIdInstr(r2)
    //     0x190db1c: ldur            x0, [x2, #-1]
    //     0x190db20: ubfx            x0, x0, #0xc, #0x14
    // 0x190db24: mov             x1, x2
    // 0x190db28: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190db28: add             lr, x0, #0x3d3
    //     0x190db2c: ldr             lr, [x21, lr, lsl #3]
    //     0x190db30: blr             lr
    // 0x190db34: mov             x3, x0
    // 0x190db38: ldur            x2, [fp, #-0x10]
    // 0x190db3c: stur            x3, [fp, #-0x18]
    // 0x190db40: r0 = LoadClassIdInstr(r2)
    //     0x190db40: ldur            x0, [x2, #-1]
    //     0x190db44: ubfx            x0, x0, #0xc, #0x14
    // 0x190db48: mov             x1, x2
    // 0x190db4c: r0 = GDT[cid_x0 + 0x412]()
    //     0x190db4c: add             lr, x0, #0x412
    //     0x190db50: ldr             lr, [x21, lr, lsl #3]
    //     0x190db54: blr             lr
    // 0x190db58: mov             x3, x0
    // 0x190db5c: ldur            x2, [fp, #-0x10]
    // 0x190db60: stur            x3, [fp, #-0x20]
    // 0x190db64: r0 = LoadClassIdInstr(r2)
    //     0x190db64: ldur            x0, [x2, #-1]
    //     0x190db68: ubfx            x0, x0, #0xc, #0x14
    // 0x190db6c: mov             x1, x2
    // 0x190db70: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190db70: add             lr, x0, #0x4cc
    //     0x190db74: ldr             lr, [x21, lr, lsl #3]
    //     0x190db78: blr             lr
    // 0x190db7c: mov             x2, x0
    // 0x190db80: ldur            x1, [fp, #-0x10]
    // 0x190db84: stur            x2, [fp, #-0x28]
    // 0x190db88: r0 = LoadClassIdInstr(r1)
    //     0x190db88: ldur            x0, [x1, #-1]
    //     0x190db8c: ubfx            x0, x0, #0xc, #0x14
    // 0x190db90: r0 = GDT[cid_x0 + 0x446]()
    //     0x190db90: add             lr, x0, #0x446
    //     0x190db94: ldr             lr, [x21, lr, lsl #3]
    //     0x190db98: blr             lr
    // 0x190db9c: ldur            x1, [fp, #-8]
    // 0x190dba0: ldur            x2, [fp, #-0x18]
    // 0x190dba4: ldur            x3, [fp, #-0x20]
    // 0x190dba8: ldur            x5, [fp, #-0x28]
    // 0x190dbac: mov             x6, x0
    // 0x190dbb0: r0 = setRgba()
    //     0x190dbb0: bl              #0x1924154  ; [package:image/src/color/color_uint4.dart] ColorUint4::setRgba
    // 0x190dbb4: r0 = Null
    //     0x190dbb4: mov             x0, NULL
    // 0x190dbb8: LeaveFrame
    //     0x190dbb8: mov             SP, fp
    //     0x190dbbc: ldp             fp, lr, [SP], #0x10
    // 0x190dbc0: ret
    //     0x190dbc0: ret             
    // 0x190dbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190dbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190dbc8: b               #0x190db1c
  }
  num [](ColorUint4, int) {
    // ** addr: 0x191e0cc, size: 0x114
    // 0x191e0cc: EnterFrame
    //     0x191e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x191e0d0: mov             fp, SP
    // 0x191e0d4: r3 = LoadInt32Instr(r2)
    //     0x191e0d4: sbfx            x3, x2, #1, #0x1f
    //     0x191e0d8: tbz             w2, #0, #0x191e0e0
    //     0x191e0dc: ldur            x3, [x2, #7]
    // 0x191e0e0: tbnz            x3, #0x3f, #0x191e0f0
    // 0x191e0e4: LoadField: r2 = r1->field_b
    //     0x191e0e4: ldur            x2, [x1, #0xb]
    // 0x191e0e8: cmp             x3, x2
    // 0x191e0ec: b.lt            #0x191e0f8
    // 0x191e0f0: r1 = 0
    //     0x191e0f0: movz            x1, #0
    // 0x191e0f4: b               #0x191e1a0
    // 0x191e0f8: cmp             x3, #2
    // 0x191e0fc: b.ge            #0x191e14c
    // 0x191e100: r2 = 4
    //     0x191e100: movz            x2, #0x4
    // 0x191e104: LoadField: r4 = r1->field_13
    //     0x191e104: ldur            w4, [x1, #0x13]
    // 0x191e108: DecompressPointer r4
    //     0x191e108: add             x4, x4, HEAP, lsl #32
    // 0x191e10c: LoadField: r5 = r4->field_13
    //     0x191e10c: ldur            w5, [x4, #0x13]
    // 0x191e110: r0 = LoadInt32Instr(r5)
    //     0x191e110: sbfx            x0, x5, #1, #0x1f
    // 0x191e114: r1 = 0
    //     0x191e114: movz            x1, #0
    // 0x191e118: cmp             x1, x0
    // 0x191e11c: b.hs            #0x191e1b0
    // 0x191e120: ArrayLoad: r5 = r4[0]  ; List_1
    //     0x191e120: ldrb            w5, [x4, #0x17]
    // 0x191e124: lsl             x4, x3, #2
    // 0x191e128: sub             x6, x2, x4
    // 0x191e12c: cmp             x6, #0x3f
    // 0x191e130: b.hi            #0x191e1b4
    // 0x191e134: asr             x4, x5, x6
    // 0x191e138: ubfx            x4, x4, #0, #0x20
    // 0x191e13c: and             w5, w4, #0xf
    // 0x191e140: ubfx            x5, x5, #0, #0x20
    // 0x191e144: mov             x1, x5
    // 0x191e148: b               #0x191e1a0
    // 0x191e14c: r2 = 4
    //     0x191e14c: movz            x2, #0x4
    // 0x191e150: LoadField: r4 = r1->field_13
    //     0x191e150: ldur            w4, [x1, #0x13]
    // 0x191e154: DecompressPointer r4
    //     0x191e154: add             x4, x4, HEAP, lsl #32
    // 0x191e158: LoadField: r5 = r4->field_13
    //     0x191e158: ldur            w5, [x4, #0x13]
    // 0x191e15c: r0 = LoadInt32Instr(r5)
    //     0x191e15c: sbfx            x0, x5, #1, #0x1f
    // 0x191e160: r1 = 1
    //     0x191e160: movz            x1, #0x1
    // 0x191e164: cmp             x1, x0
    // 0x191e168: b.hs            #0x191e1dc
    // 0x191e16c: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0x191e16c: ldrb            w1, [x4, #0x18]
    // 0x191e170: ubfx            x3, x3, #0, #0x20
    // 0x191e174: and             w4, w3, #1
    // 0x191e178: ubfx            x4, x4, #0, #0x20
    // 0x191e17c: lsl             x3, x4, #2
    // 0x191e180: sub             x4, x2, x3
    // 0x191e184: ubfx            x1, x1, #0, #0x20
    // 0x191e188: ubfx            x4, x4, #0, #0x20
    // 0x191e18c: lsr             w2, w1, w4
    // 0x191e190: cmp             w4, #0x1f
    // 0x191e194: csel            x2, x2, xzr, ls
    // 0x191e198: and             w1, w2, #0xf
    // 0x191e19c: ubfx            x1, x1, #0, #0x20
    // 0x191e1a0: lsl             x0, x1, #1
    // 0x191e1a4: LeaveFrame
    //     0x191e1a4: mov             SP, fp
    //     0x191e1a8: ldp             fp, lr, [SP], #0x10
    // 0x191e1ac: ret
    //     0x191e1ac: ret             
    // 0x191e1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e1b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191e1b4: tbnz            x6, #0x3f, #0x191e1c0
    // 0x191e1b8: asr             x4, x5, #0x3f
    // 0x191e1bc: b               #0x191e138
    // 0x191e1c0: str             x6, [THR, #0x8a8]  ; THR::
    // 0x191e1c4: stp             x5, x6, [SP, #-0x10]!
    // 0x191e1c8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x191e1cc: r4 = 0
    //     0x191e1cc: movz            x4, #0
    // 0x191e1d0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x191e1d4: blr             lr
    // 0x191e1d8: brk             #0
    // 0x191e1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e1dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1924154, size: 0x7c
    // 0x1924154: EnterFrame
    //     0x1924154: stp             fp, lr, [SP, #-0x10]!
    //     0x1924158: mov             fp, SP
    // 0x192415c: AllocStack(0x20)
    //     0x192415c: sub             SP, SP, #0x20
    // 0x1924160: SetupParameters(ColorUint4 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1924160: mov             x4, x3
    //     0x1924164: stur            x3, [fp, #-0x10]
    //     0x1924168: mov             x3, x5
    //     0x192416c: stur            x5, [fp, #-0x18]
    //     0x1924170: mov             x5, x1
    //     0x1924174: mov             x0, x6
    //     0x1924178: stur            x1, [fp, #-8]
    //     0x192417c: stur            x6, [fp, #-0x20]
    // 0x1924180: CheckStackOverflow
    //     0x1924180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924184: cmp             SP, x16
    //     0x1924188: b.ls            #0x19241c8
    // 0x192418c: mov             x1, x5
    // 0x1924190: r0 = r=()
    //     0x1924190: bl              #0x1927f4c  ; [package:image/src/color/color_uint4.dart] ColorUint4::r=
    // 0x1924194: ldur            x1, [fp, #-8]
    // 0x1924198: ldur            x2, [fp, #-0x10]
    // 0x192419c: r0 = g=()
    //     0x192419c: bl              #0x1927950  ; [package:image/src/color/color_uint4.dart] ColorUint4::g=
    // 0x19241a0: ldur            x1, [fp, #-8]
    // 0x19241a4: ldur            x2, [fp, #-0x18]
    // 0x19241a8: r0 = b=()
    //     0x19241a8: bl              #0x1926828  ; [package:image/src/color/color_uint4.dart] ColorUint4::b=
    // 0x19241ac: ldur            x1, [fp, #-8]
    // 0x19241b0: ldur            x2, [fp, #-0x20]
    // 0x19241b4: r0 = a=()
    //     0x19241b4: bl              #0x19248b0  ; [package:image/src/color/color_uint4.dart] ColorUint4::a=
    // 0x19241b8: r0 = Null
    //     0x19241b8: mov             x0, NULL
    // 0x19241bc: LeaveFrame
    //     0x19241bc: mov             SP, fp
    //     0x19241c0: ldp             fp, lr, [SP], #0x10
    // 0x19241c4: ret
    //     0x19241c4: ret             
    // 0x19241c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19241c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19241cc: b               #0x192418c
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19248b0, size: 0x38
    // 0x19248b0: EnterFrame
    //     0x19248b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19248b4: mov             fp, SP
    // 0x19248b8: mov             x3, x2
    // 0x19248bc: CheckStackOverflow
    //     0x19248bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19248c0: cmp             SP, x16
    //     0x19248c4: b.ls            #0x19248e0
    // 0x19248c8: r2 = 3
    //     0x19248c8: movz            x2, #0x3
    // 0x19248cc: r0 = _setChannel()
    //     0x19248cc: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x19248d0: r0 = Null
    //     0x19248d0: mov             x0, NULL
    // 0x19248d4: LeaveFrame
    //     0x19248d4: mov             SP, fp
    //     0x19248d8: ldp             fp, lr, [SP], #0x10
    // 0x19248dc: ret
    //     0x19248dc: ret             
    // 0x19248e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19248e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19248e4: b               #0x19248c8
  }
  void []=(ColorUint4, int, num) {
    // ** addr: 0x19263c8, size: 0x40
    // 0x19263c8: EnterFrame
    //     0x19263c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19263cc: mov             fp, SP
    // 0x19263d0: CheckStackOverflow
    //     0x19263d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19263d4: cmp             SP, x16
    //     0x19263d8: b.ls            #0x1926400
    // 0x19263dc: r0 = LoadInt32Instr(r2)
    //     0x19263dc: sbfx            x0, x2, #1, #0x1f
    //     0x19263e0: tbz             w2, #0, #0x19263e8
    //     0x19263e4: ldur            x0, [x2, #7]
    // 0x19263e8: mov             x2, x0
    // 0x19263ec: r0 = _setChannel()
    //     0x19263ec: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x19263f0: r0 = Null
    //     0x19263f0: mov             x0, NULL
    // 0x19263f4: LeaveFrame
    //     0x19263f4: mov             SP, fp
    //     0x19263f8: ldp             fp, lr, [SP], #0x10
    // 0x19263fc: ret
    //     0x19263fc: ret             
    // 0x1926400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926404: b               #0x19263dc
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926828, size: 0x38
    // 0x1926828: EnterFrame
    //     0x1926828: stp             fp, lr, [SP, #-0x10]!
    //     0x192682c: mov             fp, SP
    // 0x1926830: mov             x3, x2
    // 0x1926834: CheckStackOverflow
    //     0x1926834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926838: cmp             SP, x16
    //     0x192683c: b.ls            #0x1926858
    // 0x1926840: r2 = 2
    //     0x1926840: movz            x2, #0x2
    // 0x1926844: r0 = _setChannel()
    //     0x1926844: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1926848: r0 = Null
    //     0x1926848: mov             x0, NULL
    // 0x192684c: LeaveFrame
    //     0x192684c: mov             SP, fp
    //     0x1926850: ldp             fp, lr, [SP], #0x10
    // 0x1926854: ret
    //     0x1926854: ret             
    // 0x1926858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192685c: b               #0x1926840
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1927950, size: 0x38
    // 0x1927950: EnterFrame
    //     0x1927950: stp             fp, lr, [SP, #-0x10]!
    //     0x1927954: mov             fp, SP
    // 0x1927958: mov             x3, x2
    // 0x192795c: CheckStackOverflow
    //     0x192795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927960: cmp             SP, x16
    //     0x1927964: b.ls            #0x1927980
    // 0x1927968: r2 = 1
    //     0x1927968: movz            x2, #0x1
    // 0x192796c: r0 = _setChannel()
    //     0x192796c: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1927970: r0 = Null
    //     0x1927970: mov             x0, NULL
    // 0x1927974: LeaveFrame
    //     0x1927974: mov             SP, fp
    //     0x1927978: ldp             fp, lr, [SP], #0x10
    // 0x192797c: ret
    //     0x192797c: ret             
    // 0x1927980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927984: b               #0x1927968
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927f4c, size: 0x38
    // 0x1927f4c: EnterFrame
    //     0x1927f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927f50: mov             fp, SP
    // 0x1927f54: mov             x3, x2
    // 0x1927f58: CheckStackOverflow
    //     0x1927f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927f5c: cmp             SP, x16
    //     0x1927f60: b.ls            #0x1927f7c
    // 0x1927f64: r2 = 0
    //     0x1927f64: movz            x2, #0
    // 0x1927f68: r0 = _setChannel()
    //     0x1927f68: bl              #0x100434c  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1927f6c: r0 = Null
    //     0x1927f6c: mov             x0, NULL
    // 0x1927f70: LeaveFrame
    //     0x1927f70: mov             SP, fp
    //     0x1927f74: ldp             fp, lr, [SP], #0x10
    // 0x1927f78: ret
    //     0x1927f78: ret             
    // 0x1927f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927f80: b               #0x1927f64
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932830, size: 0x58
    // 0x1932830: LoadField: r2 = r1->field_b
    //     0x1932830: ldur            x2, [x1, #0xb]
    // 0x1932834: cmp             x2, #2
    // 0x1932838: b.gt            #0x1932844
    // 0x193283c: r1 = 0
    //     0x193283c: movz            x1, #0
    // 0x1932840: b               #0x1932874
    // 0x1932844: LoadField: r2 = r1->field_13
    //     0x1932844: ldur            w2, [x1, #0x13]
    // 0x1932848: DecompressPointer r2
    //     0x1932848: add             x2, x2, HEAP, lsl #32
    // 0x193284c: LoadField: r3 = r2->field_13
    //     0x193284c: ldur            w3, [x2, #0x13]
    // 0x1932850: r0 = LoadInt32Instr(r3)
    //     0x1932850: sbfx            x0, x3, #1, #0x1f
    // 0x1932854: r1 = 1
    //     0x1932854: movz            x1, #0x1
    // 0x1932858: cmp             x1, x0
    // 0x193285c: b.hs            #0x193287c
    // 0x1932860: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x1932860: ldrb            w1, [x2, #0x18]
    // 0x1932864: ubfx            x1, x1, #0, #0x20
    // 0x1932868: lsr             w2, w1, #4
    // 0x193286c: and             w1, w2, #0xf
    // 0x1932870: ubfx            x1, x1, #0, #0x20
    // 0x1932874: lsl             x0, x1, #1
    // 0x1932878: ret
    //     0x1932878: ret             
    // 0x193287c: EnterFrame
    //     0x193287c: stp             fp, lr, [SP, #-0x10]!
    //     0x1932880: mov             fp, SP
    // 0x1932884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x19333bc, size: 0x58
    // 0x19333bc: LoadField: r2 = r1->field_b
    //     0x19333bc: ldur            x2, [x1, #0xb]
    // 0x19333c0: cmp             x2, #3
    // 0x19333c4: b.gt            #0x19333d0
    // 0x19333c8: r1 = 0
    //     0x19333c8: movz            x1, #0
    // 0x19333cc: b               #0x1933400
    // 0x19333d0: LoadField: r2 = r1->field_13
    //     0x19333d0: ldur            w2, [x1, #0x13]
    // 0x19333d4: DecompressPointer r2
    //     0x19333d4: add             x2, x2, HEAP, lsl #32
    // 0x19333d8: LoadField: r3 = r2->field_13
    //     0x19333d8: ldur            w3, [x2, #0x13]
    // 0x19333dc: r0 = LoadInt32Instr(r3)
    //     0x19333dc: sbfx            x0, x3, #1, #0x1f
    // 0x19333e0: r1 = 1
    //     0x19333e0: movz            x1, #0x1
    // 0x19333e4: cmp             x1, x0
    // 0x19333e8: b.hs            #0x1933408
    // 0x19333ec: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x19333ec: ldrb            w1, [x2, #0x18]
    // 0x19333f0: ubfx            x1, x1, #0, #0x20
    // 0x19333f4: and             w2, w1, #0xf
    // 0x19333f8: ubfx            x2, x2, #0, #0x20
    // 0x19333fc: mov             x1, x2
    // 0x1933400: lsl             x0, x1, #1
    // 0x1933404: ret
    //     0x1933404: ret             
    // 0x1933408: EnterFrame
    //     0x1933408: stp             fp, lr, [SP, #-0x10]!
    //     0x193340c: mov             fp, SP
    // 0x1933410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933f4c, size: 0x58
    // 0x1933f4c: LoadField: r2 = r1->field_b
    //     0x1933f4c: ldur            x2, [x1, #0xb]
    // 0x1933f50: cmp             x2, #1
    // 0x1933f54: b.gt            #0x1933f60
    // 0x1933f58: r1 = 0
    //     0x1933f58: movz            x1, #0
    // 0x1933f5c: b               #0x1933f90
    // 0x1933f60: LoadField: r2 = r1->field_13
    //     0x1933f60: ldur            w2, [x1, #0x13]
    // 0x1933f64: DecompressPointer r2
    //     0x1933f64: add             x2, x2, HEAP, lsl #32
    // 0x1933f68: LoadField: r3 = r2->field_13
    //     0x1933f68: ldur            w3, [x2, #0x13]
    // 0x1933f6c: r0 = LoadInt32Instr(r3)
    //     0x1933f6c: sbfx            x0, x3, #1, #0x1f
    // 0x1933f70: r1 = 0
    //     0x1933f70: movz            x1, #0
    // 0x1933f74: cmp             x1, x0
    // 0x1933f78: b.hs            #0x1933f98
    // 0x1933f7c: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x1933f7c: ldrb            w1, [x2, #0x17]
    // 0x1933f80: ubfx            x1, x1, #0, #0x20
    // 0x1933f84: and             w2, w1, #0xf
    // 0x1933f88: ubfx            x2, x2, #0, #0x20
    // 0x1933f8c: mov             x1, x2
    // 0x1933f90: lsl             x0, x1, #1
    // 0x1933f94: ret
    //     0x1933f94: ret             
    // 0x1933f98: EnterFrame
    //     0x1933f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1933f9c: mov             fp, SP
    // 0x1933fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933fa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934c70, size: 0x58
    // 0x1934c70: LoadField: r2 = r1->field_b
    //     0x1934c70: ldur            x2, [x1, #0xb]
    // 0x1934c74: cmp             x2, #0
    // 0x1934c78: b.gt            #0x1934c84
    // 0x1934c7c: r1 = 0
    //     0x1934c7c: movz            x1, #0
    // 0x1934c80: b               #0x1934cb4
    // 0x1934c84: LoadField: r2 = r1->field_13
    //     0x1934c84: ldur            w2, [x1, #0x13]
    // 0x1934c88: DecompressPointer r2
    //     0x1934c88: add             x2, x2, HEAP, lsl #32
    // 0x1934c8c: LoadField: r3 = r2->field_13
    //     0x1934c8c: ldur            w3, [x2, #0x13]
    // 0x1934c90: r0 = LoadInt32Instr(r3)
    //     0x1934c90: sbfx            x0, x3, #1, #0x1f
    // 0x1934c94: r1 = 0
    //     0x1934c94: movz            x1, #0
    // 0x1934c98: cmp             x1, x0
    // 0x1934c9c: b.hs            #0x1934cbc
    // 0x1934ca0: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x1934ca0: ldrb            w1, [x2, #0x17]
    // 0x1934ca4: ubfx            x1, x1, #0, #0x20
    // 0x1934ca8: lsr             w2, w1, #4
    // 0x1934cac: and             w1, w2, #0xf
    // 0x1934cb0: ubfx            x1, x1, #0, #0x20
    // 0x1934cb4: lsl             x0, x1, #1
    // 0x1934cb8: ret
    //     0x1934cb8: ret             
    // 0x1934cbc: EnterFrame
    //     0x1934cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1934cc0: mov             fp, SP
    // 0x1934cc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934cc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a790, size: 0x1b0
    // 0x193a790: EnterFrame
    //     0x193a790: stp             fp, lr, [SP, #-0x10]!
    //     0x193a794: mov             fp, SP
    // 0x193a798: AllocStack(0x10)
    //     0x193a798: sub             SP, SP, #0x10
    // 0x193a79c: CheckStackOverflow
    //     0x193a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a7a0: cmp             SP, x16
    //     0x193a7a4: b.ls            #0x193a938
    // 0x193a7a8: ldr             x3, [fp, #0x10]
    // 0x193a7ac: cmp             w3, NULL
    // 0x193a7b0: b.ne            #0x193a7c4
    // 0x193a7b4: r0 = false
    //     0x193a7b4: add             x0, NULL, #0x30  ; false
    // 0x193a7b8: LeaveFrame
    //     0x193a7b8: mov             SP, fp
    //     0x193a7bc: ldp             fp, lr, [SP], #0x10
    // 0x193a7c0: ret
    //     0x193a7c0: ret             
    // 0x193a7c4: mov             x0, x3
    // 0x193a7c8: r2 = Null
    //     0x193a7c8: mov             x2, NULL
    // 0x193a7cc: r1 = Null
    //     0x193a7cc: mov             x1, NULL
    // 0x193a7d0: cmp             w0, NULL
    // 0x193a7d4: b.eq            #0x193a86c
    // 0x193a7d8: branchIfSmi(r0, 0x193a86c)
    //     0x193a7d8: tbz             w0, #0, #0x193a86c
    // 0x193a7dc: r3 = LoadClassIdInstr(r0)
    //     0x193a7dc: ldur            x3, [x0, #-1]
    //     0x193a7e0: ubfx            x3, x3, #0xc, #0x14
    // 0x193a7e4: r17 = 11120
    //     0x193a7e4: movz            x17, #0x2b70
    // 0x193a7e8: cmp             x3, x17
    // 0x193a7ec: b.eq            #0x193a874
    // 0x193a7f0: r4 = LoadClassIdInstr(r0)
    //     0x193a7f0: ldur            x4, [x0, #-1]
    //     0x193a7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x193a7f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a7fc: ldr             x3, [x3, #0x18]
    // 0x193a800: ldr             x3, [x3, x4, lsl #3]
    // 0x193a804: LoadField: r3 = r3->field_2b
    //     0x193a804: ldur            w3, [x3, #0x2b]
    // 0x193a808: DecompressPointer r3
    //     0x193a808: add             x3, x3, HEAP, lsl #32
    // 0x193a80c: cmp             w3, NULL
    // 0x193a810: b.eq            #0x193a86c
    // 0x193a814: LoadField: r3 = r3->field_f
    //     0x193a814: ldur            w3, [x3, #0xf]
    // 0x193a818: lsr             x3, x3, #3
    // 0x193a81c: r17 = 11120
    //     0x193a81c: movz            x17, #0x2b70
    // 0x193a820: cmp             x3, x17
    // 0x193a824: b.eq            #0x193a874
    // 0x193a828: r3 = SubtypeTestCache
    //     0x193a828: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e470] SubtypeTestCache
    //     0x193a82c: ldr             x3, [x3, #0x470]
    // 0x193a830: r30 = Subtype1TestCacheStub
    //     0x193a830: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a834: LoadField: r30 = r30->field_7
    //     0x193a834: ldur            lr, [lr, #7]
    // 0x193a838: blr             lr
    // 0x193a83c: cmp             w7, NULL
    // 0x193a840: b.eq            #0x193a84c
    // 0x193a844: tbnz            w7, #4, #0x193a86c
    // 0x193a848: b               #0x193a874
    // 0x193a84c: r8 = Color
    //     0x193a84c: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e478] Type: Color
    //     0x193a850: ldr             x8, [x8, #0x478]
    // 0x193a854: r3 = SubtypeTestCache
    //     0x193a854: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e480] SubtypeTestCache
    //     0x193a858: ldr             x3, [x3, #0x480]
    // 0x193a85c: r30 = InstanceOfStub
    //     0x193a85c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193a860: LoadField: r30 = r30->field_7
    //     0x193a860: ldur            lr, [lr, #7]
    // 0x193a864: blr             lr
    // 0x193a868: b               #0x193a878
    // 0x193a86c: r0 = false
    //     0x193a86c: add             x0, NULL, #0x30  ; false
    // 0x193a870: b               #0x193a878
    // 0x193a874: r0 = true
    //     0x193a874: add             x0, NULL, #0x20  ; true
    // 0x193a878: tbnz            w0, #4, #0x193a928
    // 0x193a87c: ldr             x2, [fp, #0x18]
    // 0x193a880: ldr             x1, [fp, #0x10]
    // 0x193a884: r0 = LoadClassIdInstr(r1)
    //     0x193a884: ldur            x0, [x1, #-1]
    //     0x193a888: ubfx            x0, x0, #0xc, #0x14
    // 0x193a88c: str             x1, [SP]
    // 0x193a890: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a890: movz            x17, #0x66a6
    //     0x193a894: movk            x17, #0x1, lsl #16
    //     0x193a898: add             lr, x0, x17
    //     0x193a89c: ldr             lr, [x21, lr, lsl #3]
    //     0x193a8a0: blr             lr
    // 0x193a8a4: ldr             x2, [fp, #0x18]
    // 0x193a8a8: LoadField: r1 = r2->field_b
    //     0x193a8a8: ldur            x1, [x2, #0xb]
    // 0x193a8ac: r3 = LoadInt32Instr(r0)
    //     0x193a8ac: sbfx            x3, x0, #1, #0x1f
    //     0x193a8b0: tbz             w0, #0, #0x193a8b8
    //     0x193a8b4: ldur            x3, [x0, #7]
    // 0x193a8b8: cmp             x3, x1
    // 0x193a8bc: b.ne            #0x193a928
    // 0x193a8c0: ldr             x0, [fp, #0x10]
    // 0x193a8c4: r1 = LoadClassIdInstr(r0)
    //     0x193a8c4: ldur            x1, [x0, #-1]
    //     0x193a8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x193a8cc: str             x0, [SP]
    // 0x193a8d0: mov             x0, x1
    // 0x193a8d4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a8d4: movz            x17, #0x98c2
    //     0x193a8d8: add             lr, x0, x17
    //     0x193a8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x193a8e0: blr             lr
    // 0x193a8e4: ldr             x2, [fp, #0x18]
    // 0x193a8e8: stur            x0, [fp, #-8]
    // 0x193a8ec: LoadField: r1 = r2->field_7
    //     0x193a8ec: ldur            w1, [x2, #7]
    // 0x193a8f0: DecompressPointer r1
    //     0x193a8f0: add             x1, x1, HEAP, lsl #32
    // 0x193a8f4: r0 = _GrowableList.of()
    //     0x193a8f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a8f8: mov             x1, x0
    // 0x193a8fc: r0 = hashAll()
    //     0x193a8fc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a900: ldur            x1, [fp, #-8]
    // 0x193a904: r2 = LoadInt32Instr(r1)
    //     0x193a904: sbfx            x2, x1, #1, #0x1f
    //     0x193a908: tbz             w1, #0, #0x193a910
    //     0x193a90c: ldur            x2, [x1, #7]
    // 0x193a910: cmp             x2, x0
    // 0x193a914: r16 = true
    //     0x193a914: add             x16, NULL, #0x20  ; true
    // 0x193a918: r17 = false
    //     0x193a918: add             x17, NULL, #0x30  ; false
    // 0x193a91c: csel            x1, x16, x17, eq
    // 0x193a920: mov             x0, x1
    // 0x193a924: b               #0x193a92c
    // 0x193a928: r0 = false
    //     0x193a928: add             x0, NULL, #0x30  ; false
    // 0x193a92c: LeaveFrame
    //     0x193a92c: mov             SP, fp
    //     0x193a930: ldp             fp, lr, [SP], #0x10
    // 0x193a934: ret
    //     0x193a934: ret             
    // 0x193a938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a93c: b               #0x193a7a8
  }
}
