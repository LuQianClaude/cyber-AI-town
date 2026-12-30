// lib: , url: package:image/src/image/pixel_uint8.dart

// class id: 1049621, size: 0x8
class :: {
}

// class id: 11080, size: 0x28, field offset: 0xc
class PixelUint8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint8) {
    // ** addr: 0xcad7b4, size: 0xa4
    // 0xcad7b4: EnterFrame
    //     0xcad7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcad7b8: mov             fp, SP
    // 0xcad7bc: ldr             x2, [fp, #0x10]
    // 0xcad7c0: LoadField: r3 = r2->field_23
    //     0xcad7c0: ldur            w3, [x2, #0x23]
    // 0xcad7c4: DecompressPointer r3
    //     0xcad7c4: add             x3, x3, HEAP, lsl #32
    // 0xcad7c8: LoadField: r2 = r3->field_27
    //     0xcad7c8: ldur            w2, [x3, #0x27]
    // 0xcad7cc: DecompressPointer r2
    //     0xcad7cc: add             x2, x2, HEAP, lsl #32
    // 0xcad7d0: cmp             w2, NULL
    // 0xcad7d4: b.ne            #0xcad7e0
    // 0xcad7d8: r2 = Null
    //     0xcad7d8: mov             x2, NULL
    // 0xcad7dc: b               #0xcad7fc
    // 0xcad7e0: LoadField: r4 = r2->field_f
    //     0xcad7e0: ldur            x4, [x2, #0xf]
    // 0xcad7e4: r0 = BoxInt64Instr(r4)
    //     0xcad7e4: sbfiz           x0, x4, #1, #0x1f
    //     0xcad7e8: cmp             x4, x0, asr #1
    //     0xcad7ec: b.eq            #0xcad7f8
    //     0xcad7f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad7f4: stur            x4, [x0, #7]
    // 0xcad7f8: mov             x2, x0
    // 0xcad7fc: cmp             w2, NULL
    // 0xcad800: b.ne            #0xcad810
    // 0xcad804: LoadField: r4 = r3->field_1b
    //     0xcad804: ldur            x4, [x3, #0x1b]
    // 0xcad808: mov             x2, x4
    // 0xcad80c: b               #0xcad820
    // 0xcad810: r3 = LoadInt32Instr(r2)
    //     0xcad810: sbfx            x3, x2, #1, #0x1f
    //     0xcad814: tbz             w2, #0, #0xcad81c
    //     0xcad818: ldur            x3, [x2, #7]
    // 0xcad81c: mov             x2, x3
    // 0xcad820: r0 = BoxInt64Instr(r2)
    //     0xcad820: sbfiz           x0, x2, #1, #0x1f
    //     0xcad824: cmp             x2, x0, asr #1
    //     0xcad828: b.eq            #0xcad834
    //     0xcad82c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad830: stur            x2, [x0, #7]
    // 0xcad834: LeaveFrame
    //     0xcad834: mov             SP, fp
    //     0xcad838: ldp             fp, lr, [SP], #0x10
    // 0xcad83c: ret
    //     0xcad83c: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0xac5780, size: 0x90
    // 0xac5780: LoadField: r2 = r1->field_b
    //     0xac5780: ldur            x2, [x1, #0xb]
    // 0xac5784: add             x3, x2, #1
    // 0xac5788: StoreField: r1->field_b = r3
    //     0xac5788: stur            x3, [x1, #0xb]
    // 0xac578c: LoadField: r2 = r1->field_23
    //     0xac578c: ldur            w2, [x1, #0x23]
    // 0xac5790: DecompressPointer r2
    //     0xac5790: add             x2, x2, HEAP, lsl #32
    // 0xac5794: LoadField: r4 = r2->field_b
    //     0xac5794: ldur            x4, [x2, #0xb]
    // 0xac5798: cmp             x3, x4
    // 0xac579c: b.ne            #0xac57c4
    // 0xac57a0: StoreField: r1->field_b = rZR
    //     0xac57a0: stur            xzr, [x1, #0xb]
    // 0xac57a4: LoadField: r3 = r1->field_13
    //     0xac57a4: ldur            x3, [x1, #0x13]
    // 0xac57a8: add             x4, x3, #1
    // 0xac57ac: StoreField: r1->field_13 = r4
    //     0xac57ac: stur            x4, [x1, #0x13]
    // 0xac57b0: LoadField: r3 = r2->field_13
    //     0xac57b0: ldur            x3, [x2, #0x13]
    // 0xac57b4: cmp             x4, x3
    // 0xac57b8: b.ne            #0xac57c4
    // 0xac57bc: r0 = false
    //     0xac57bc: add             x0, NULL, #0x30  ; false
    // 0xac57c0: ret
    //     0xac57c0: ret             
    // 0xac57c4: LoadField: r3 = r1->field_1b
    //     0xac57c4: ldur            x3, [x1, #0x1b]
    // 0xac57c8: LoadField: r4 = r2->field_27
    //     0xac57c8: ldur            w4, [x2, #0x27]
    // 0xac57cc: DecompressPointer r4
    //     0xac57cc: add             x4, x4, HEAP, lsl #32
    // 0xac57d0: cmp             w4, NULL
    // 0xac57d4: b.ne            #0xac57e0
    // 0xac57d8: LoadField: r4 = r2->field_1b
    //     0xac57d8: ldur            x4, [x2, #0x1b]
    // 0xac57dc: b               #0xac57e4
    // 0xac57e0: r4 = 1
    //     0xac57e0: movz            x4, #0x1
    // 0xac57e4: add             x5, x3, x4
    // 0xac57e8: StoreField: r1->field_1b = r5
    //     0xac57e8: stur            x5, [x1, #0x1b]
    // 0xac57ec: LoadField: r1 = r2->field_23
    //     0xac57ec: ldur            w1, [x2, #0x23]
    // 0xac57f0: DecompressPointer r1
    //     0xac57f0: add             x1, x1, HEAP, lsl #32
    // 0xac57f4: LoadField: r2 = r1->field_13
    //     0xac57f4: ldur            w2, [x1, #0x13]
    // 0xac57f8: r1 = LoadInt32Instr(r2)
    //     0xac57f8: sbfx            x1, x2, #1, #0x1f
    // 0xac57fc: cmp             x5, x1
    // 0xac5800: r16 = true
    //     0xac5800: add             x16, NULL, #0x20  ; true
    // 0xac5804: r17 = false
    //     0xac5804: add             x17, NULL, #0x30  ; false
    // 0xac5808: csel            x0, x16, x17, lt
    // 0xac580c: ret
    //     0xac580c: ret             
  }
  void []=(PixelUint8, int, num) {
    // ** addr: 0xac5828, size: 0xbc
    // 0xac5828: EnterFrame
    //     0xac5828: stp             fp, lr, [SP, #-0x10]!
    //     0xac582c: mov             fp, SP
    // 0xac5830: CheckStackOverflow
    //     0xac5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5834: cmp             SP, x16
    //     0xac5838: b.ls            #0xac58c4
    // 0xac583c: ldr             x0, [fp, #0x18]
    // 0xac5840: r2 = Null
    //     0xac5840: mov             x2, NULL
    // 0xac5844: r1 = Null
    //     0xac5844: mov             x1, NULL
    // 0xac5848: branchIfSmi(r0, 0xac5870)
    //     0xac5848: tbz             w0, #0, #0xac5870
    // 0xac584c: r4 = LoadClassIdInstr(r0)
    //     0xac584c: ldur            x4, [x0, #-1]
    //     0xac5850: ubfx            x4, x4, #0xc, #0x14
    // 0xac5854: sub             x4, x4, #0x3c
    // 0xac5858: cmp             x4, #1
    // 0xac585c: b.ls            #0xac5870
    // 0xac5860: r8 = int
    //     0xac5860: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac5864: r3 = Null
    //     0xac5864: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd90] Null
    //     0xac5868: ldr             x3, [x3, #0xd90]
    // 0xac586c: r0 = int()
    //     0xac586c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac5870: ldr             x0, [fp, #0x10]
    // 0xac5874: r2 = Null
    //     0xac5874: mov             x2, NULL
    // 0xac5878: r1 = Null
    //     0xac5878: mov             x1, NULL
    // 0xac587c: branchIfSmi(r0, 0xac58a4)
    //     0xac587c: tbz             w0, #0, #0xac58a4
    // 0xac5880: r4 = LoadClassIdInstr(r0)
    //     0xac5880: ldur            x4, [x0, #-1]
    //     0xac5884: ubfx            x4, x4, #0xc, #0x14
    // 0xac5888: sub             x4, x4, #0x3c
    // 0xac588c: cmp             x4, #2
    // 0xac5890: b.ls            #0xac58a4
    // 0xac5894: r8 = num
    //     0xac5894: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xac5898: r3 = Null
    //     0xac5898: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dda0] Null
    //     0xac589c: ldr             x3, [x3, #0xda0]
    // 0xac58a0: r0 = num()
    //     0xac58a0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xac58a4: ldr             x1, [fp, #0x20]
    // 0xac58a8: ldr             x2, [fp, #0x18]
    // 0xac58ac: ldr             x3, [fp, #0x10]
    // 0xac58b0: r0 = []=()
    //     0xac58b0: bl              #0x1926e44  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::[]=
    // 0xac58b4: r0 = Null
    //     0xac58b4: mov             x0, NULL
    // 0xac58b8: LeaveFrame
    //     0xac58b8: mov             SP, fp
    //     0xac58bc: ldp             fp, lr, [SP], #0x10
    // 0xac58c0: ret
    //     0xac58c0: ret             
    // 0xac58c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac58c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac58c8: b               #0xac583c
  }
  num [](PixelUint8, int) {
    // ** addr: 0xac58e4, size: 0x8c
    // 0xac58e4: EnterFrame
    //     0xac58e4: stp             fp, lr, [SP, #-0x10]!
    //     0xac58e8: mov             fp, SP
    // 0xac58ec: CheckStackOverflow
    //     0xac58ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac58f0: cmp             SP, x16
    //     0xac58f4: b.ls            #0xac5950
    // 0xac58f8: ldr             x0, [fp, #0x10]
    // 0xac58fc: r2 = Null
    //     0xac58fc: mov             x2, NULL
    // 0xac5900: r1 = Null
    //     0xac5900: mov             x1, NULL
    // 0xac5904: branchIfSmi(r0, 0xac592c)
    //     0xac5904: tbz             w0, #0, #0xac592c
    // 0xac5908: r4 = LoadClassIdInstr(r0)
    //     0xac5908: ldur            x4, [x0, #-1]
    //     0xac590c: ubfx            x4, x4, #0xc, #0x14
    // 0xac5910: sub             x4, x4, #0x3c
    // 0xac5914: cmp             x4, #1
    // 0xac5918: b.ls            #0xac592c
    // 0xac591c: r8 = int
    //     0xac591c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac5920: r3 = Null
    //     0xac5920: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ddb0] Null
    //     0xac5924: ldr             x3, [x3, #0xdb0]
    // 0xac5928: r0 = int()
    //     0xac5928: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac592c: ldr             x0, [fp, #0x10]
    // 0xac5930: r2 = LoadInt32Instr(r0)
    //     0xac5930: sbfx            x2, x0, #1, #0x1f
    //     0xac5934: tbz             w0, #0, #0xac593c
    //     0xac5938: ldur            x2, [x0, #7]
    // 0xac593c: ldr             x1, [fp, #0x18]
    // 0xac5940: r0 = get()
    //     0xac5940: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xac5944: LeaveFrame
    //     0xac5944: mov             SP, fp
    //     0xac5948: ldp             fp, lr, [SP], #0x10
    // 0xac594c: ret
    //     0xac594c: ret             
    // 0xac5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5954: b               #0xac58f8
  }
  num get(PixelUint8, int) {
    // ** addr: 0xac5958, size: 0xf0
    // 0xac5958: EnterFrame
    //     0xac5958: stp             fp, lr, [SP, #-0x10]!
    //     0xac595c: mov             fp, SP
    // 0xac5960: mov             x3, x2
    // 0xac5964: CheckStackOverflow
    //     0xac5964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5968: cmp             SP, x16
    //     0xac596c: b.ls            #0xac5a38
    // 0xac5970: LoadField: r0 = r1->field_23
    //     0xac5970: ldur            w0, [x1, #0x23]
    // 0xac5974: DecompressPointer r0
    //     0xac5974: add             x0, x0, HEAP, lsl #32
    // 0xac5978: LoadField: r2 = r0->field_27
    //     0xac5978: ldur            w2, [x0, #0x27]
    // 0xac597c: DecompressPointer r2
    //     0xac597c: add             x2, x2, HEAP, lsl #32
    // 0xac5980: cmp             w2, NULL
    // 0xac5984: b.eq            #0xac59e4
    // 0xac5988: LoadField: r4 = r0->field_23
    //     0xac5988: ldur            w4, [x0, #0x23]
    // 0xac598c: DecompressPointer r4
    //     0xac598c: add             x4, x4, HEAP, lsl #32
    // 0xac5990: LoadField: r5 = r1->field_1b
    //     0xac5990: ldur            x5, [x1, #0x1b]
    // 0xac5994: LoadField: r0 = r4->field_13
    //     0xac5994: ldur            w0, [x4, #0x13]
    // 0xac5998: r1 = LoadInt32Instr(r0)
    //     0xac5998: sbfx            x1, x0, #1, #0x1f
    // 0xac599c: mov             x0, x1
    // 0xac59a0: mov             x1, x5
    // 0xac59a4: cmp             x1, x0
    // 0xac59a8: b.hs            #0xac5a40
    // 0xac59ac: ArrayLoad: r0 = r4[r5]  ; List_1
    //     0xac59ac: add             x16, x4, x5
    //     0xac59b0: ldrb            w0, [x16, #0x17]
    // 0xac59b4: r1 = LoadClassIdInstr(r2)
    //     0xac59b4: ldur            x1, [x2, #-1]
    //     0xac59b8: ubfx            x1, x1, #0xc, #0x14
    // 0xac59bc: mov             x16, x2
    // 0xac59c0: mov             x2, x1
    // 0xac59c4: mov             x1, x16
    // 0xac59c8: mov             x16, x0
    // 0xac59cc: mov             x0, x2
    // 0xac59d0: mov             x2, x16
    // 0xac59d4: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xac59d4: sub             lr, x0, #0xfcc
    //     0xac59d8: ldr             lr, [x21, lr, lsl #3]
    //     0xac59dc: blr             lr
    // 0xac59e0: b               #0xac5a2c
    // 0xac59e4: LoadField: r2 = r0->field_1b
    //     0xac59e4: ldur            x2, [x0, #0x1b]
    // 0xac59e8: cmp             x3, x2
    // 0xac59ec: b.ge            #0xac5a20
    // 0xac59f0: LoadField: r2 = r0->field_23
    //     0xac59f0: ldur            w2, [x0, #0x23]
    // 0xac59f4: DecompressPointer r2
    //     0xac59f4: add             x2, x2, HEAP, lsl #32
    // 0xac59f8: LoadField: r4 = r1->field_1b
    //     0xac59f8: ldur            x4, [x1, #0x1b]
    // 0xac59fc: add             x5, x4, x3
    // 0xac5a00: LoadField: r3 = r2->field_13
    //     0xac5a00: ldur            w3, [x2, #0x13]
    // 0xac5a04: r0 = LoadInt32Instr(r3)
    //     0xac5a04: sbfx            x0, x3, #1, #0x1f
    // 0xac5a08: mov             x1, x5
    // 0xac5a0c: cmp             x1, x0
    // 0xac5a10: b.hs            #0xac5a44
    // 0xac5a14: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0xac5a14: add             x16, x2, x5
    //     0xac5a18: ldrb            w1, [x16, #0x17]
    // 0xac5a1c: b               #0xac5a24
    // 0xac5a20: r1 = 0
    //     0xac5a20: movz            x1, #0
    // 0xac5a24: lsl             x2, x1, #1
    // 0xac5a28: mov             x0, x2
    // 0xac5a2c: LeaveFrame
    //     0xac5a2c: mov             SP, fp
    //     0xac5a30: ldp             fp, lr, [SP], #0x10
    // 0xac5a34: ret
    //     0xac5a34: ret             
    // 0xac5a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5a3c: b               #0xac5970
    // 0xac5a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac5a40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac5a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac5a44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int hashCode(PixelUint8) {
    // ** addr: 0x1803260, size: 0x58
    // 0x1803260: EnterFrame
    //     0x1803260: stp             fp, lr, [SP, #-0x10]!
    //     0x1803264: mov             fp, SP
    // 0x1803268: CheckStackOverflow
    //     0x1803268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180326c: cmp             SP, x16
    //     0x1803270: b.ls            #0x18032b0
    // 0x1803274: ldr             x2, [fp, #0x10]
    // 0x1803278: LoadField: r1 = r2->field_7
    //     0x1803278: ldur            w1, [x2, #7]
    // 0x180327c: DecompressPointer r1
    //     0x180327c: add             x1, x1, HEAP, lsl #32
    // 0x1803280: r0 = _GrowableList.of()
    //     0x1803280: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1803284: mov             x1, x0
    // 0x1803288: r0 = hashAll()
    //     0x1803288: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x180328c: mov             x2, x0
    // 0x1803290: r0 = BoxInt64Instr(r2)
    //     0x1803290: sbfiz           x0, x2, #1, #0x1f
    //     0x1803294: cmp             x2, x0, asr #1
    //     0x1803298: b.eq            #0x18032a4
    //     0x180329c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18032a0: stur            x2, [x0, #7]
    // 0x18032a4: LeaveFrame
    //     0x18032a4: mov             SP, fp
    //     0x18032a8: ldp             fp, lr, [SP], #0x10
    // 0x18032ac: ret
    //     0x18032ac: ret             
    // 0x18032b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18032b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18032b4: b               #0x1803274
  }
  get _ luminance(/* No info */) {
    // ** addr: 0x18f41fc, size: 0x8c
    // 0x18f41fc: EnterFrame
    //     0x18f41fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4200: mov             fp, SP
    // 0x18f4204: CheckStackOverflow
    //     0x18f4204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4208: cmp             SP, x16
    //     0x18f420c: b.ls            #0x18f426c
    // 0x18f4210: LoadField: r0 = r1->field_23
    //     0x18f4210: ldur            w0, [x1, #0x23]
    // 0x18f4214: DecompressPointer r0
    //     0x18f4214: add             x0, x0, HEAP, lsl #32
    // 0x18f4218: LoadField: r2 = r0->field_1b
    //     0x18f4218: ldur            x2, [x0, #0x1b]
    // 0x18f421c: cmp             x2, #2
    // 0x18f4220: b.ne            #0x18f422c
    // 0x18f4224: r0 = r()
    //     0x18f4224: bl              #0x1935278  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0x18f4228: b               #0x18f4260
    // 0x18f422c: r0 = getLuminance()
    //     0x18f422c: bl              #0x18f4120  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0x18f4230: r1 = inline_Allocate_Double()
    //     0x18f4230: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f4234: add             x1, x1, #0x10
    //     0x18f4238: cmp             x2, x1
    //     0x18f423c: b.ls            #0x18f4274
    //     0x18f4240: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f4244: sub             x1, x1, #0xf
    //     0x18f4248: movz            x2, #0xe15c
    //     0x18f424c: movk            x2, #0x3, lsl #16
    //     0x18f4250: stur            x2, [x1, #-1]
    // 0x18f4254: dmb             ishst
    // 0x18f4258: StoreField: r1->field_7 = d0
    //     0x18f4258: stur            d0, [x1, #7]
    // 0x18f425c: mov             x0, x1
    // 0x18f4260: LeaveFrame
    //     0x18f4260: mov             SP, fp
    //     0x18f4264: ldp             fp, lr, [SP], #0x10
    // 0x18f4268: ret
    //     0x18f4268: ret             
    // 0x18f426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f426c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f4270: b               #0x18f4210
    // 0x18f4274: SaveReg d0
    //     0x18f4274: str             q0, [SP, #-0x10]!
    // 0x18f4278: r0 = AllocateDouble()
    //     0x18f4278: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f427c: mov             x1, x0
    // 0x18f4280: RestoreReg d0
    //     0x18f4280: ldr             q0, [SP], #0x10
    // 0x18f4284: b               #0x18f4258
  }
  _ convert(/* No info */) {
    // ** addr: 0x18f44bc, size: 0x48
    // 0x18f44bc: EnterFrame
    //     0x18f44bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f44c0: mov             fp, SP
    // 0x18f44c4: AllocStack(0x10)
    //     0x18f44c4: sub             SP, SP, #0x10
    // 0x18f44c8: CheckStackOverflow
    //     0x18f44c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f44cc: cmp             SP, x16
    //     0x18f44d0: b.ls            #0x18f44fc
    // 0x18f44d4: r16 = Instance_Format
    //     0x18f44d4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x18f44d8: ldr             x16, [x16, #0xd80]
    // 0x18f44dc: stp             NULL, x16, [SP]
    // 0x18f44e0: r2 = Null
    //     0x18f44e0: mov             x2, NULL
    // 0x18f44e4: r4 = const [0, 0x4, 0x2, 0x2, format, 0x2, numChannels, 0x3, null]
    //     0x18f44e4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e408] List(9) [0, 0x4, 0x2, 0x2, "format", 0x2, "numChannels", 0x3, Null]
    //     0x18f44e8: ldr             x4, [x4, #0x408]
    // 0x18f44ec: r0 = convertColor()
    //     0x18f44ec: bl              #0x1002e64  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x18f44f0: LeaveFrame
    //     0x18f44f0: mov             SP, fp
    //     0x18f44f4: ldp             fp, lr, [SP], #0x10
    // 0x18f44f8: ret
    //     0x18f44f8: ret             
    // 0x18f44fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f44fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f4500: b               #0x18f44d4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4964, size: 0x58
    // 0x18f4964: EnterFrame
    //     0x18f4964: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4968: mov             fp, SP
    // 0x18f496c: AllocStack(0x10)
    //     0x18f496c: sub             SP, SP, #0x10
    // 0x18f4970: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x10 */)
    //     0x18f4970: mov             x0, x1
    //     0x18f4974: stur            x1, [fp, #-0x10]
    // 0x18f4978: LoadField: r2 = r0->field_b
    //     0x18f4978: ldur            x2, [x0, #0xb]
    // 0x18f497c: stur            x2, [fp, #-8]
    // 0x18f4980: r1 = <num>
    //     0x18f4980: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f4984: r0 = PixelUint8()
    //     0x18f4984: bl              #0xca3818  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0x18f4988: ldur            x1, [fp, #-8]
    // 0x18f498c: StoreField: r0->field_b = r1
    //     0x18f498c: stur            x1, [x0, #0xb]
    // 0x18f4990: ldur            x1, [fp, #-0x10]
    // 0x18f4994: LoadField: r2 = r1->field_13
    //     0x18f4994: ldur            x2, [x1, #0x13]
    // 0x18f4998: StoreField: r0->field_13 = r2
    //     0x18f4998: stur            x2, [x0, #0x13]
    // 0x18f499c: LoadField: r2 = r1->field_1b
    //     0x18f499c: ldur            x2, [x1, #0x1b]
    // 0x18f49a0: StoreField: r0->field_1b = r2
    //     0x18f49a0: stur            x2, [x0, #0x1b]
    // 0x18f49a4: LoadField: r2 = r1->field_23
    //     0x18f49a4: ldur            w2, [x1, #0x23]
    // 0x18f49a8: DecompressPointer r2
    //     0x18f49a8: add             x2, x2, HEAP, lsl #32
    // 0x18f49ac: StoreField: r0->field_23 = r2
    //     0x18f49ac: stur            w2, [x0, #0x23]
    // 0x18f49b0: LeaveFrame
    //     0x18f49b0: mov             SP, fp
    //     0x18f49b4: ldp             fp, lr, [SP], #0x10
    // 0x18f49b8: ret
    //     0x18f49b8: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f50d4, size: 0xa8
    // 0x18f50d4: EnterFrame
    //     0x18f50d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f50d8: mov             fp, SP
    // 0x18f50dc: AllocStack(0x20)
    //     0x18f50dc: sub             SP, SP, #0x20
    // 0x18f50e0: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f50e0: mov             x0, x1
    //     0x18f50e4: stur            x1, [fp, #-8]
    //     0x18f50e8: stur            d0, [fp, #-0x10]
    // 0x18f50ec: CheckStackOverflow
    //     0x18f50ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f50f0: cmp             SP, x16
    //     0x18f50f4: b.ls            #0x18f5158
    // 0x18f50f8: mov             x1, x0
    // 0x18f50fc: r0 = maxChannelValue()
    //     0x18f50fc: bl              #0x19098f8  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::maxChannelValue
    // 0x18f5100: ldur            d0, [fp, #-0x10]
    // 0x18f5104: r1 = inline_Allocate_Double()
    //     0x18f5104: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5108: add             x1, x1, #0x10
    //     0x18f510c: cmp             x2, x1
    //     0x18f5110: b.ls            #0x18f5160
    //     0x18f5114: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5118: sub             x1, x1, #0xf
    //     0x18f511c: movz            x2, #0xe15c
    //     0x18f5120: movk            x2, #0x3, lsl #16
    //     0x18f5124: stur            x2, [x1, #-1]
    // 0x18f5128: dmb             ishst
    // 0x18f512c: StoreField: r1->field_7 = d0
    //     0x18f512c: stur            d0, [x1, #7]
    // 0x18f5130: stp             x0, x1, [SP]
    // 0x18f5134: r0 = *()
    //     0x18f5134: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5138: ldur            x1, [fp, #-8]
    // 0x18f513c: mov             x2, x0
    // 0x18f5140: stur            x0, [fp, #-8]
    // 0x18f5144: r0 = a=()
    //     0x18f5144: bl              #0x1925dcc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0x18f5148: ldur            x0, [fp, #-8]
    // 0x18f514c: LeaveFrame
    //     0x18f514c: mov             SP, fp
    //     0x18f5150: ldp             fp, lr, [SP], #0x10
    // 0x18f5154: ret
    //     0x18f5154: ret             
    // 0x18f5158: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5158: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f515c: b               #0x18f50f8
    // 0x18f5160: SaveReg d0
    //     0x18f5160: str             q0, [SP, #-0x10]!
    // 0x18f5164: SaveReg r0
    //     0x18f5164: str             x0, [SP, #-8]!
    // 0x18f5168: r0 = AllocateDouble()
    //     0x18f5168: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f516c: mov             x1, x0
    // 0x18f5170: RestoreReg r0
    //     0x18f5170: ldr             x0, [SP], #8
    // 0x18f5174: RestoreReg d0
    //     0x18f5174: ldr             q0, [SP], #0x10
    // 0x18f5178: b               #0x18f512c
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5890, size: 0xac
    // 0x18f5890: EnterFrame
    //     0x18f5890: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5894: mov             fp, SP
    // 0x18f5898: AllocStack(0x20)
    //     0x18f5898: sub             SP, SP, #0x20
    // 0x18f589c: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f589c: mov             x0, x1
    //     0x18f58a0: stur            x1, [fp, #-8]
    //     0x18f58a4: stur            d0, [fp, #-0x10]
    // 0x18f58a8: CheckStackOverflow
    //     0x18f58a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f58ac: cmp             SP, x16
    //     0x18f58b0: b.ls            #0x18f5918
    // 0x18f58b4: LoadField: r1 = r0->field_23
    //     0x18f58b4: ldur            w1, [x0, #0x23]
    // 0x18f58b8: DecompressPointer r1
    //     0x18f58b8: add             x1, x1, HEAP, lsl #32
    // 0x18f58bc: r0 = maxChannelValue()
    //     0x18f58bc: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x18f58c0: ldur            d0, [fp, #-0x10]
    // 0x18f58c4: r1 = inline_Allocate_Double()
    //     0x18f58c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f58c8: add             x1, x1, #0x10
    //     0x18f58cc: cmp             x2, x1
    //     0x18f58d0: b.ls            #0x18f5920
    //     0x18f58d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f58d8: sub             x1, x1, #0xf
    //     0x18f58dc: movz            x2, #0xe15c
    //     0x18f58e0: movk            x2, #0x3, lsl #16
    //     0x18f58e4: stur            x2, [x1, #-1]
    // 0x18f58e8: dmb             ishst
    // 0x18f58ec: StoreField: r1->field_7 = d0
    //     0x18f58ec: stur            d0, [x1, #7]
    // 0x18f58f0: stp             x0, x1, [SP]
    // 0x18f58f4: r0 = *()
    //     0x18f58f4: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f58f8: ldur            x1, [fp, #-8]
    // 0x18f58fc: mov             x2, x0
    // 0x18f5900: stur            x0, [fp, #-8]
    // 0x18f5904: r0 = b=()
    //     0x18f5904: bl              #0x192745c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0x18f5908: ldur            x0, [fp, #-8]
    // 0x18f590c: LeaveFrame
    //     0x18f590c: mov             SP, fp
    //     0x18f5910: ldp             fp, lr, [SP], #0x10
    // 0x18f5914: ret
    //     0x18f5914: ret             
    // 0x18f5918: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5918: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f591c: b               #0x18f58b4
    // 0x18f5920: SaveReg d0
    //     0x18f5920: str             q0, [SP, #-0x10]!
    // 0x18f5924: SaveReg r0
    //     0x18f5924: str             x0, [SP, #-8]!
    // 0x18f5928: r0 = AllocateDouble()
    //     0x18f5928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f592c: mov             x1, x0
    // 0x18f5930: RestoreReg r0
    //     0x18f5930: ldr             x0, [SP], #8
    // 0x18f5934: RestoreReg d0
    //     0x18f5934: ldr             q0, [SP], #0x10
    // 0x18f5938: b               #0x18f58ec
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5fa8, size: 0xac
    // 0x18f5fa8: EnterFrame
    //     0x18f5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5fac: mov             fp, SP
    // 0x18f5fb0: AllocStack(0x20)
    //     0x18f5fb0: sub             SP, SP, #0x20
    // 0x18f5fb4: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5fb4: mov             x0, x1
    //     0x18f5fb8: stur            x1, [fp, #-8]
    //     0x18f5fbc: stur            d0, [fp, #-0x10]
    // 0x18f5fc0: CheckStackOverflow
    //     0x18f5fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5fc4: cmp             SP, x16
    //     0x18f5fc8: b.ls            #0x18f6030
    // 0x18f5fcc: LoadField: r1 = r0->field_23
    //     0x18f5fcc: ldur            w1, [x0, #0x23]
    // 0x18f5fd0: DecompressPointer r1
    //     0x18f5fd0: add             x1, x1, HEAP, lsl #32
    // 0x18f5fd4: r0 = maxChannelValue()
    //     0x18f5fd4: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x18f5fd8: ldur            d0, [fp, #-0x10]
    // 0x18f5fdc: r1 = inline_Allocate_Double()
    //     0x18f5fdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5fe0: add             x1, x1, #0x10
    //     0x18f5fe4: cmp             x2, x1
    //     0x18f5fe8: b.ls            #0x18f6038
    //     0x18f5fec: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5ff0: sub             x1, x1, #0xf
    //     0x18f5ff4: movz            x2, #0xe15c
    //     0x18f5ff8: movk            x2, #0x3, lsl #16
    //     0x18f5ffc: stur            x2, [x1, #-1]
    // 0x18f6000: dmb             ishst
    // 0x18f6004: StoreField: r1->field_7 = d0
    //     0x18f6004: stur            d0, [x1, #7]
    // 0x18f6008: stp             x0, x1, [SP]
    // 0x18f600c: r0 = *()
    //     0x18f600c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f6010: ldur            x1, [fp, #-8]
    // 0x18f6014: mov             x2, x0
    // 0x18f6018: stur            x0, [fp, #-8]
    // 0x18f601c: r0 = g=()
    //     0x18f601c: bl              #0x19284fc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0x18f6020: ldur            x0, [fp, #-8]
    // 0x18f6024: LeaveFrame
    //     0x18f6024: mov             SP, fp
    //     0x18f6028: ldp             fp, lr, [SP], #0x10
    // 0x18f602c: ret
    //     0x18f602c: ret             
    // 0x18f6030: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6030: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f6034: b               #0x18f5fcc
    // 0x18f6038: SaveReg d0
    //     0x18f6038: str             q0, [SP, #-0x10]!
    // 0x18f603c: SaveReg r0
    //     0x18f603c: str             x0, [SP, #-8]!
    // 0x18f6040: r0 = AllocateDouble()
    //     0x18f6040: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6044: mov             x1, x0
    // 0x18f6048: RestoreReg r0
    //     0x18f6048: ldr             x0, [SP], #8
    // 0x18f604c: RestoreReg d0
    //     0x18f604c: ldr             q0, [SP], #0x10
    // 0x18f6050: b               #0x18f6004
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f66c0, size: 0xac
    // 0x18f66c0: EnterFrame
    //     0x18f66c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f66c4: mov             fp, SP
    // 0x18f66c8: AllocStack(0x20)
    //     0x18f66c8: sub             SP, SP, #0x20
    // 0x18f66cc: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f66cc: mov             x0, x1
    //     0x18f66d0: stur            x1, [fp, #-8]
    //     0x18f66d4: stur            d0, [fp, #-0x10]
    // 0x18f66d8: CheckStackOverflow
    //     0x18f66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f66dc: cmp             SP, x16
    //     0x18f66e0: b.ls            #0x18f6748
    // 0x18f66e4: LoadField: r1 = r0->field_23
    //     0x18f66e4: ldur            w1, [x0, #0x23]
    // 0x18f66e8: DecompressPointer r1
    //     0x18f66e8: add             x1, x1, HEAP, lsl #32
    // 0x18f66ec: r0 = maxChannelValue()
    //     0x18f66ec: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x18f66f0: ldur            d0, [fp, #-0x10]
    // 0x18f66f4: r1 = inline_Allocate_Double()
    //     0x18f66f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f66f8: add             x1, x1, #0x10
    //     0x18f66fc: cmp             x2, x1
    //     0x18f6700: b.ls            #0x18f6750
    //     0x18f6704: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f6708: sub             x1, x1, #0xf
    //     0x18f670c: movz            x2, #0xe15c
    //     0x18f6710: movk            x2, #0x3, lsl #16
    //     0x18f6714: stur            x2, [x1, #-1]
    // 0x18f6718: dmb             ishst
    // 0x18f671c: StoreField: r1->field_7 = d0
    //     0x18f671c: stur            d0, [x1, #7]
    // 0x18f6720: stp             x0, x1, [SP]
    // 0x18f6724: r0 = *()
    //     0x18f6724: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f6728: ldur            x1, [fp, #-8]
    // 0x18f672c: mov             x2, x0
    // 0x18f6730: stur            x0, [fp, #-8]
    // 0x18f6734: r0 = r=()
    //     0x18f6734: bl              #0x1928bb0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0x18f6738: ldur            x0, [fp, #-8]
    // 0x18f673c: LeaveFrame
    //     0x18f673c: mov             SP, fp
    //     0x18f6740: ldp             fp, lr, [SP], #0x10
    // 0x18f6744: ret
    //     0x18f6744: ret             
    // 0x18f6748: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6748: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f674c: b               #0x18f66e4
    // 0x18f6750: SaveReg d0
    //     0x18f6750: str             q0, [SP, #-0x10]!
    // 0x18f6754: SaveReg r0
    //     0x18f6754: str             x0, [SP, #-8]!
    // 0x18f6758: r0 = AllocateDouble()
    //     0x18f6758: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f675c: mov             x1, x0
    // 0x18f6760: RestoreReg r0
    //     0x18f6760: ldr             x0, [SP], #8
    // 0x18f6764: RestoreReg d0
    //     0x18f6764: ldr             q0, [SP], #0x10
    // 0x18f6768: b               #0x18f671c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x19098f8, size: 0x38
    // 0x19098f8: EnterFrame
    //     0x19098f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19098fc: mov             fp, SP
    // 0x1909900: CheckStackOverflow
    //     0x1909900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909904: cmp             SP, x16
    //     0x1909908: b.ls            #0x1909928
    // 0x190990c: LoadField: r0 = r1->field_23
    //     0x190990c: ldur            w0, [x1, #0x23]
    // 0x1909910: DecompressPointer r0
    //     0x1909910: add             x0, x0, HEAP, lsl #32
    // 0x1909914: mov             x1, x0
    // 0x1909918: r0 = maxChannelValue()
    //     0x1909918: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x190991c: LeaveFrame
    //     0x190991c: mov             SP, fp
    //     0x1909920: ldp             fp, lr, [SP], #0x10
    // 0x1909924: ret
    //     0x1909924: ret             
    // 0x1909928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190992c: b               #0x190990c
  }
  get _ palette(/* No info */) {
    // ** addr: 0x1909958, size: 0x14
    // 0x1909958: LoadField: r2 = r1->field_23
    //     0x1909958: ldur            w2, [x1, #0x23]
    // 0x190995c: DecompressPointer r2
    //     0x190995c: add             x2, x2, HEAP, lsl #32
    // 0x1909960: LoadField: r0 = r2->field_27
    //     0x1909960: ldur            w0, [x2, #0x27]
    // 0x1909964: DecompressPointer r0
    //     0x1909964: add             x0, x0, HEAP, lsl #32
    // 0x1909968: ret
    //     0x1909968: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a564, size: 0x44
    // 0x190a564: LoadField: r2 = r1->field_23
    //     0x190a564: ldur            w2, [x1, #0x23]
    // 0x190a568: DecompressPointer r2
    //     0x190a568: add             x2, x2, HEAP, lsl #32
    // 0x190a56c: LoadField: r3 = r2->field_23
    //     0x190a56c: ldur            w3, [x2, #0x23]
    // 0x190a570: DecompressPointer r3
    //     0x190a570: add             x3, x3, HEAP, lsl #32
    // 0x190a574: LoadField: r2 = r1->field_1b
    //     0x190a574: ldur            x2, [x1, #0x1b]
    // 0x190a578: LoadField: r4 = r3->field_13
    //     0x190a578: ldur            w4, [x3, #0x13]
    // 0x190a57c: r0 = LoadInt32Instr(r4)
    //     0x190a57c: sbfx            x0, x4, #1, #0x1f
    // 0x190a580: mov             x1, x2
    // 0x190a584: cmp             x1, x0
    // 0x190a588: b.hs            #0x190a59c
    // 0x190a58c: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0x190a58c: add             x16, x3, x2
    //     0x190a590: ldrb            w1, [x16, #0x17]
    // 0x190a594: lsl             x0, x1, #1
    // 0x190a598: ret
    //     0x190a598: ret             
    // 0x190a59c: EnterFrame
    //     0x190a59c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a5a0: mov             fp, SP
    // 0x190a5a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x190a5a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190aab0, size: 0x80
    // 0x190aab0: EnterFrame
    //     0x190aab0: stp             fp, lr, [SP, #-0x10]!
    //     0x190aab4: mov             fp, SP
    // 0x190aab8: AllocStack(0x20)
    //     0x190aab8: sub             SP, SP, #0x20
    // 0x190aabc: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x190aabc: mov             x0, x1
    //     0x190aac0: stur            x1, [fp, #-8]
    // 0x190aac4: CheckStackOverflow
    //     0x190aac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190aac8: cmp             SP, x16
    //     0x190aacc: b.ls            #0x190ab28
    // 0x190aad0: mov             x1, x0
    // 0x190aad4: r0 = a()
    //     0x190aad4: bl              #0x19339e0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a
    // 0x190aad8: mov             x2, x0
    // 0x190aadc: ldur            x0, [fp, #-8]
    // 0x190aae0: stur            x2, [fp, #-0x10]
    // 0x190aae4: LoadField: r1 = r0->field_23
    //     0x190aae4: ldur            w1, [x0, #0x23]
    // 0x190aae8: DecompressPointer r1
    //     0x190aae8: add             x1, x1, HEAP, lsl #32
    // 0x190aaec: r0 = maxChannelValue()
    //     0x190aaec: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x190aaf0: mov             x1, x0
    // 0x190aaf4: ldur            x0, [fp, #-0x10]
    // 0x190aaf8: r2 = 60
    //     0x190aaf8: movz            x2, #0x3c
    // 0x190aafc: branchIfSmi(r0, 0x190ab08)
    //     0x190aafc: tbz             w0, #0, #0x190ab08
    // 0x190ab00: r2 = LoadClassIdInstr(r0)
    //     0x190ab00: ldur            x2, [x0, #-1]
    //     0x190ab04: ubfx            x2, x2, #0xc, #0x14
    // 0x190ab08: stp             x1, x0, [SP]
    // 0x190ab0c: mov             x0, x2
    // 0x190ab10: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190ab10: sub             lr, x0, #0xff4
    //     0x190ab14: ldr             lr, [x21, lr, lsl #3]
    //     0x190ab18: blr             lr
    // 0x190ab1c: LeaveFrame
    //     0x190ab1c: mov             SP, fp
    //     0x190ab20: ldp             fp, lr, [SP], #0x10
    // 0x190ab24: ret
    //     0x190ab24: ret             
    // 0x190ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190ab28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190ab2c: b               #0x190aad0
  }
  _ set(/* No info */) {
    // ** addr: 0x1911a9c, size: 0x114
    // 0x1911a9c: EnterFrame
    //     0x1911a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1911aa0: mov             fp, SP
    // 0x1911aa4: AllocStack(0x10)
    //     0x1911aa4: sub             SP, SP, #0x10
    // 0x1911aa8: SetupParameters(PixelUint8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911aa8: mov             x3, x1
    //     0x1911aac: stur            x1, [fp, #-8]
    //     0x1911ab0: stur            x2, [fp, #-0x10]
    // 0x1911ab4: CheckStackOverflow
    //     0x1911ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911ab8: cmp             SP, x16
    //     0x1911abc: b.ls            #0x1911ba8
    // 0x1911ac0: LoadField: r0 = r3->field_23
    //     0x1911ac0: ldur            w0, [x3, #0x23]
    // 0x1911ac4: DecompressPointer r0
    //     0x1911ac4: add             x0, x0, HEAP, lsl #32
    // 0x1911ac8: LoadField: r1 = r0->field_27
    //     0x1911ac8: ldur            w1, [x0, #0x27]
    // 0x1911acc: DecompressPointer r1
    //     0x1911acc: add             x1, x1, HEAP, lsl #32
    // 0x1911ad0: cmp             w1, NULL
    // 0x1911ad4: b.eq            #0x1911b00
    // 0x1911ad8: r0 = LoadClassIdInstr(r2)
    //     0x1911ad8: ldur            x0, [x2, #-1]
    //     0x1911adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1911ae0: mov             x1, x2
    // 0x1911ae4: r0 = GDT[cid_x0 + 0xaef]()
    //     0x1911ae4: add             lr, x0, #0xaef
    //     0x1911ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1911aec: blr             lr
    // 0x1911af0: ldur            x1, [fp, #-8]
    // 0x1911af4: mov             x2, x0
    // 0x1911af8: r0 = index=()
    //     0x1911af8: bl              #0x191c640  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::index=
    // 0x1911afc: b               #0x1911b98
    // 0x1911b00: r0 = LoadClassIdInstr(r2)
    //     0x1911b00: ldur            x0, [x2, #-1]
    //     0x1911b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1911b08: mov             x1, x2
    // 0x1911b0c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911b0c: add             lr, x0, #0x3d3
    //     0x1911b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1911b14: blr             lr
    // 0x1911b18: ldur            x1, [fp, #-8]
    // 0x1911b1c: mov             x2, x0
    // 0x1911b20: r0 = r=()
    //     0x1911b20: bl              #0x1928bb0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0x1911b24: ldur            x2, [fp, #-0x10]
    // 0x1911b28: r0 = LoadClassIdInstr(r2)
    //     0x1911b28: ldur            x0, [x2, #-1]
    //     0x1911b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911b30: mov             x1, x2
    // 0x1911b34: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911b34: add             lr, x0, #0x412
    //     0x1911b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1911b3c: blr             lr
    // 0x1911b40: ldur            x1, [fp, #-8]
    // 0x1911b44: mov             x2, x0
    // 0x1911b48: r0 = g=()
    //     0x1911b48: bl              #0x19284fc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0x1911b4c: ldur            x2, [fp, #-0x10]
    // 0x1911b50: r0 = LoadClassIdInstr(r2)
    //     0x1911b50: ldur            x0, [x2, #-1]
    //     0x1911b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1911b58: mov             x1, x2
    // 0x1911b5c: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911b5c: add             lr, x0, #0x4cc
    //     0x1911b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1911b64: blr             lr
    // 0x1911b68: ldur            x1, [fp, #-8]
    // 0x1911b6c: mov             x2, x0
    // 0x1911b70: r0 = b=()
    //     0x1911b70: bl              #0x192745c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0x1911b74: ldur            x1, [fp, #-0x10]
    // 0x1911b78: r0 = LoadClassIdInstr(r1)
    //     0x1911b78: ldur            x0, [x1, #-1]
    //     0x1911b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911b80: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911b80: add             lr, x0, #0x446
    //     0x1911b84: ldr             lr, [x21, lr, lsl #3]
    //     0x1911b88: blr             lr
    // 0x1911b8c: ldur            x1, [fp, #-8]
    // 0x1911b90: mov             x2, x0
    // 0x1911b94: r0 = a=()
    //     0x1911b94: bl              #0x1925dcc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0x1911b98: r0 = Null
    //     0x1911b98: mov             x0, NULL
    // 0x1911b9c: LeaveFrame
    //     0x1911b9c: mov             SP, fp
    //     0x1911ba0: ldp             fp, lr, [SP], #0x10
    // 0x1911ba4: ret
    //     0x1911ba4: ret             
    // 0x1911ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911bac: b               #0x1911ac0
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x191403c, size: 0x34
    // 0x191403c: StoreField: r1->field_b = r2
    //     0x191403c: stur            x2, [x1, #0xb]
    // 0x1914040: StoreField: r1->field_13 = r3
    //     0x1914040: stur            x3, [x1, #0x13]
    // 0x1914044: LoadField: r4 = r1->field_23
    //     0x1914044: ldur            w4, [x1, #0x23]
    // 0x1914048: DecompressPointer r4
    //     0x1914048: add             x4, x4, HEAP, lsl #32
    // 0x191404c: LoadField: r5 = r4->field_b
    //     0x191404c: ldur            x5, [x4, #0xb]
    // 0x1914050: mul             x6, x3, x5
    // 0x1914054: LoadField: r3 = r4->field_1b
    //     0x1914054: ldur            x3, [x4, #0x1b]
    // 0x1914058: mul             x4, x6, x3
    // 0x191405c: mul             x5, x2, x3
    // 0x1914060: add             x2, x4, x5
    // 0x1914064: StoreField: r1->field_1b = r2
    //     0x1914064: stur            x2, [x1, #0x1b]
    // 0x1914068: r0 = Null
    //     0x1914068: mov             x0, NULL
    // 0x191406c: ret
    //     0x191406c: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b554, size: 0x80
    // 0x191b554: EnterFrame
    //     0x191b554: stp             fp, lr, [SP, #-0x10]!
    //     0x191b558: mov             fp, SP
    // 0x191b55c: AllocStack(0x20)
    //     0x191b55c: sub             SP, SP, #0x20
    // 0x191b560: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x191b560: mov             x0, x1
    //     0x191b564: stur            x1, [fp, #-8]
    // 0x191b568: CheckStackOverflow
    //     0x191b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b56c: cmp             SP, x16
    //     0x191b570: b.ls            #0x191b5cc
    // 0x191b574: mov             x1, x0
    // 0x191b578: r0 = b()
    //     0x191b578: bl              #0x1932e54  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b
    // 0x191b57c: mov             x2, x0
    // 0x191b580: ldur            x0, [fp, #-8]
    // 0x191b584: stur            x2, [fp, #-0x10]
    // 0x191b588: LoadField: r1 = r0->field_23
    //     0x191b588: ldur            w1, [x0, #0x23]
    // 0x191b58c: DecompressPointer r1
    //     0x191b58c: add             x1, x1, HEAP, lsl #32
    // 0x191b590: r0 = maxChannelValue()
    //     0x191b590: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x191b594: mov             x1, x0
    // 0x191b598: ldur            x0, [fp, #-0x10]
    // 0x191b59c: r2 = 60
    //     0x191b59c: movz            x2, #0x3c
    // 0x191b5a0: branchIfSmi(r0, 0x191b5ac)
    //     0x191b5a0: tbz             w0, #0, #0x191b5ac
    // 0x191b5a4: r2 = LoadClassIdInstr(r0)
    //     0x191b5a4: ldur            x2, [x0, #-1]
    //     0x191b5a8: ubfx            x2, x2, #0xc, #0x14
    // 0x191b5ac: stp             x1, x0, [SP]
    // 0x191b5b0: mov             x0, x2
    // 0x191b5b4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b5b4: sub             lr, x0, #0xff4
    //     0x191b5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x191b5bc: blr             lr
    // 0x191b5c0: LeaveFrame
    //     0x191b5c0: mov             SP, fp
    //     0x191b5c4: ldp             fp, lr, [SP], #0x10
    // 0x191b5c8: ret
    //     0x191b5c8: ret             
    // 0x191b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b5d0: b               #0x191b574
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191badc, size: 0x80
    // 0x191badc: EnterFrame
    //     0x191badc: stp             fp, lr, [SP, #-0x10]!
    //     0x191bae0: mov             fp, SP
    // 0x191bae4: AllocStack(0x20)
    //     0x191bae4: sub             SP, SP, #0x20
    // 0x191bae8: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x191bae8: mov             x0, x1
    //     0x191baec: stur            x1, [fp, #-8]
    // 0x191baf0: CheckStackOverflow
    //     0x191baf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191baf4: cmp             SP, x16
    //     0x191baf8: b.ls            #0x191bb54
    // 0x191bafc: mov             x1, x0
    // 0x191bb00: r0 = g()
    //     0x191bb00: bl              #0x1934570  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g
    // 0x191bb04: mov             x2, x0
    // 0x191bb08: ldur            x0, [fp, #-8]
    // 0x191bb0c: stur            x2, [fp, #-0x10]
    // 0x191bb10: LoadField: r1 = r0->field_23
    //     0x191bb10: ldur            w1, [x0, #0x23]
    // 0x191bb14: DecompressPointer r1
    //     0x191bb14: add             x1, x1, HEAP, lsl #32
    // 0x191bb18: r0 = maxChannelValue()
    //     0x191bb18: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x191bb1c: mov             x1, x0
    // 0x191bb20: ldur            x0, [fp, #-0x10]
    // 0x191bb24: r2 = 60
    //     0x191bb24: movz            x2, #0x3c
    // 0x191bb28: branchIfSmi(r0, 0x191bb34)
    //     0x191bb28: tbz             w0, #0, #0x191bb34
    // 0x191bb2c: r2 = LoadClassIdInstr(r0)
    //     0x191bb2c: ldur            x2, [x0, #-1]
    //     0x191bb30: ubfx            x2, x2, #0xc, #0x14
    // 0x191bb34: stp             x1, x0, [SP]
    // 0x191bb38: mov             x0, x2
    // 0x191bb3c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191bb3c: sub             lr, x0, #0xff4
    //     0x191bb40: ldr             lr, [x21, lr, lsl #3]
    //     0x191bb44: blr             lr
    // 0x191bb48: LeaveFrame
    //     0x191bb48: mov             SP, fp
    //     0x191bb4c: ldp             fp, lr, [SP], #0x10
    // 0x191bb50: ret
    //     0x191bb50: ret             
    // 0x191bb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bb54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bb58: b               #0x191bafc
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191c1f0, size: 0x80
    // 0x191c1f0: EnterFrame
    //     0x191c1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x191c1f4: mov             fp, SP
    // 0x191c1f8: AllocStack(0x20)
    //     0x191c1f8: sub             SP, SP, #0x20
    // 0x191c1fc: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x191c1fc: mov             x0, x1
    //     0x191c200: stur            x1, [fp, #-8]
    // 0x191c204: CheckStackOverflow
    //     0x191c204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c208: cmp             SP, x16
    //     0x191c20c: b.ls            #0x191c268
    // 0x191c210: mov             x1, x0
    // 0x191c214: r0 = r()
    //     0x191c214: bl              #0x1935278  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0x191c218: mov             x2, x0
    // 0x191c21c: ldur            x0, [fp, #-8]
    // 0x191c220: stur            x2, [fp, #-0x10]
    // 0x191c224: LoadField: r1 = r0->field_23
    //     0x191c224: ldur            w1, [x0, #0x23]
    // 0x191c228: DecompressPointer r1
    //     0x191c228: add             x1, x1, HEAP, lsl #32
    // 0x191c22c: r0 = maxChannelValue()
    //     0x191c22c: bl              #0x18f8418  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x191c230: mov             x1, x0
    // 0x191c234: ldur            x0, [fp, #-0x10]
    // 0x191c238: r2 = 60
    //     0x191c238: movz            x2, #0x3c
    // 0x191c23c: branchIfSmi(r0, 0x191c248)
    //     0x191c23c: tbz             w0, #0, #0x191c248
    // 0x191c240: r2 = LoadClassIdInstr(r0)
    //     0x191c240: ldur            x2, [x0, #-1]
    //     0x191c244: ubfx            x2, x2, #0xc, #0x14
    // 0x191c248: stp             x1, x0, [SP]
    // 0x191c24c: mov             x0, x2
    // 0x191c250: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191c250: sub             lr, x0, #0xff4
    //     0x191c254: ldr             lr, [x21, lr, lsl #3]
    //     0x191c258: blr             lr
    // 0x191c25c: LeaveFrame
    //     0x191c25c: mov             SP, fp
    //     0x191c260: ldp             fp, lr, [SP], #0x10
    // 0x191c264: ret
    //     0x191c264: ret             
    // 0x191c268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c26c: b               #0x191c210
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c640, size: 0xd4
    // 0x191c640: EnterFrame
    //     0x191c640: stp             fp, lr, [SP, #-0x10]!
    //     0x191c644: mov             fp, SP
    // 0x191c648: AllocStack(0x18)
    //     0x191c648: sub             SP, SP, #0x18
    // 0x191c64c: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x191c64c: mov             x0, x1
    //     0x191c650: mov             x1, x2
    // 0x191c654: CheckStackOverflow
    //     0x191c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c658: cmp             SP, x16
    //     0x191c65c: b.ls            #0x191c708
    // 0x191c660: LoadField: r2 = r0->field_23
    //     0x191c660: ldur            w2, [x0, #0x23]
    // 0x191c664: DecompressPointer r2
    //     0x191c664: add             x2, x2, HEAP, lsl #32
    // 0x191c668: LoadField: r4 = r2->field_23
    //     0x191c668: ldur            w4, [x2, #0x23]
    // 0x191c66c: DecompressPointer r4
    //     0x191c66c: add             x4, x4, HEAP, lsl #32
    // 0x191c670: stur            x4, [fp, #-0x10]
    // 0x191c674: LoadField: r5 = r0->field_1b
    //     0x191c674: ldur            x5, [x0, #0x1b]
    // 0x191c678: stur            x5, [fp, #-8]
    // 0x191c67c: r0 = 60
    //     0x191c67c: movz            x0, #0x3c
    // 0x191c680: branchIfSmi(r1, 0x191c68c)
    //     0x191c680: tbz             w1, #0, #0x191c68c
    // 0x191c684: r0 = LoadClassIdInstr(r1)
    //     0x191c684: ldur            x0, [x1, #-1]
    //     0x191c688: ubfx            x0, x0, #0xc, #0x14
    // 0x191c68c: r2 = 0
    //     0x191c68c: movz            x2, #0
    // 0x191c690: r3 = 510
    //     0x191c690: movz            x3, #0x1fe
    // 0x191c694: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x191c694: sub             lr, x0, #0xfe9
    //     0x191c698: ldr             lr, [x21, lr, lsl #3]
    //     0x191c69c: blr             lr
    // 0x191c6a0: r1 = 60
    //     0x191c6a0: movz            x1, #0x3c
    // 0x191c6a4: branchIfSmi(r0, 0x191c6b0)
    //     0x191c6a4: tbz             w0, #0, #0x191c6b0
    // 0x191c6a8: r1 = LoadClassIdInstr(r0)
    //     0x191c6a8: ldur            x1, [x0, #-1]
    //     0x191c6ac: ubfx            x1, x1, #0xc, #0x14
    // 0x191c6b0: str             x0, [SP]
    // 0x191c6b4: mov             x0, x1
    // 0x191c6b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191c6b8: sub             lr, x0, #1, lsl #12
    //     0x191c6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x191c6c0: blr             lr
    // 0x191c6c4: mov             x3, x0
    // 0x191c6c8: ldur            x2, [fp, #-0x10]
    // 0x191c6cc: LoadField: r4 = r2->field_13
    //     0x191c6cc: ldur            w4, [x2, #0x13]
    // 0x191c6d0: r0 = LoadInt32Instr(r4)
    //     0x191c6d0: sbfx            x0, x4, #1, #0x1f
    // 0x191c6d4: ldur            x1, [fp, #-8]
    // 0x191c6d8: cmp             x1, x0
    // 0x191c6dc: b.hs            #0x191c710
    // 0x191c6e0: r1 = LoadInt32Instr(r3)
    //     0x191c6e0: sbfx            x1, x3, #1, #0x1f
    //     0x191c6e4: tbz             w3, #0, #0x191c6ec
    //     0x191c6e8: ldur            x1, [x3, #7]
    // 0x191c6ec: ldur            x4, [fp, #-8]
    // 0x191c6f0: ArrayStore: r2[r4] = r1  ; TypeUnknown_1
    //     0x191c6f0: add             x5, x2, x4
    //     0x191c6f4: strb            w1, [x5, #0x17]
    // 0x191c6f8: mov             x0, x3
    // 0x191c6fc: LeaveFrame
    //     0x191c6fc: mov             SP, fp
    //     0x191c700: ldp             fp, lr, [SP], #0x10
    // 0x191c704: ret
    //     0x191c704: ret             
    // 0x191c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c70c: b               #0x191c660
    // 0x191c710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191c710: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint8, int) {
    // ** addr: 0x191eb44, size: 0x3c
    // 0x191eb44: EnterFrame
    //     0x191eb44: stp             fp, lr, [SP, #-0x10]!
    //     0x191eb48: mov             fp, SP
    // 0x191eb4c: CheckStackOverflow
    //     0x191eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191eb50: cmp             SP, x16
    //     0x191eb54: b.ls            #0x191eb78
    // 0x191eb58: r0 = LoadInt32Instr(r2)
    //     0x191eb58: sbfx            x0, x2, #1, #0x1f
    //     0x191eb5c: tbz             w2, #0, #0x191eb64
    //     0x191eb60: ldur            x0, [x2, #7]
    // 0x191eb64: mov             x2, x0
    // 0x191eb68: r0 = get()
    //     0x191eb68: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x191eb6c: LeaveFrame
    //     0x191eb6c: mov             SP, fp
    //     0x191eb70: ldp             fp, lr, [SP], #0x10
    // 0x191eb74: ret
    //     0x191eb74: ret             
    // 0x191eb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191eb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191eb7c: b               #0x191eb58
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x19256ac, size: 0x230
    // 0x19256ac: EnterFrame
    //     0x19256ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19256b0: mov             fp, SP
    // 0x19256b4: AllocStack(0x48)
    //     0x19256b4: sub             SP, SP, #0x48
    // 0x19256b8: SetupParameters(PixelUint8 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x19256b8: stur            x1, [fp, #-0x20]
    //     0x19256bc: stur            x3, [fp, #-0x28]
    //     0x19256c0: stur            x5, [fp, #-0x30]
    //     0x19256c4: stur            x6, [fp, #-0x38]
    // 0x19256c8: CheckStackOverflow
    //     0x19256c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19256cc: cmp             SP, x16
    //     0x19256d0: b.ls            #0x19258c4
    // 0x19256d4: LoadField: r0 = r1->field_23
    //     0x19256d4: ldur            w0, [x1, #0x23]
    // 0x19256d8: DecompressPointer r0
    //     0x19256d8: add             x0, x0, HEAP, lsl #32
    // 0x19256dc: LoadField: r4 = r0->field_1b
    //     0x19256dc: ldur            x4, [x0, #0x1b]
    // 0x19256e0: stur            x4, [fp, #-0x18]
    // 0x19256e4: cmp             x4, #0
    // 0x19256e8: b.le            #0x19258b4
    // 0x19256ec: LoadField: r7 = r0->field_23
    //     0x19256ec: ldur            w7, [x0, #0x23]
    // 0x19256f0: DecompressPointer r7
    //     0x19256f0: add             x7, x7, HEAP, lsl #32
    // 0x19256f4: stur            x7, [fp, #-0x10]
    // 0x19256f8: LoadField: r8 = r1->field_1b
    //     0x19256f8: ldur            x8, [x1, #0x1b]
    // 0x19256fc: stur            x8, [fp, #-8]
    // 0x1925700: r0 = 60
    //     0x1925700: movz            x0, #0x3c
    // 0x1925704: branchIfSmi(r2, 0x1925710)
    //     0x1925704: tbz             w2, #0, #0x1925710
    // 0x1925708: r0 = LoadClassIdInstr(r2)
    //     0x1925708: ldur            x0, [x2, #-1]
    //     0x192570c: ubfx            x0, x0, #0xc, #0x14
    // 0x1925710: str             x2, [SP]
    // 0x1925714: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925714: sub             lr, x0, #1, lsl #12
    //     0x1925718: ldr             lr, [x21, lr, lsl #3]
    //     0x192571c: blr             lr
    // 0x1925720: mov             x3, x0
    // 0x1925724: ldur            x2, [fp, #-0x10]
    // 0x1925728: LoadField: r0 = r2->field_13
    //     0x1925728: ldur            w0, [x2, #0x13]
    // 0x192572c: r4 = LoadInt32Instr(r0)
    //     0x192572c: sbfx            x4, x0, #1, #0x1f
    // 0x1925730: mov             x0, x4
    // 0x1925734: ldur            x1, [fp, #-8]
    // 0x1925738: stur            x4, [fp, #-0x40]
    // 0x192573c: cmp             x1, x0
    // 0x1925740: b.hs            #0x19258cc
    // 0x1925744: r0 = LoadInt32Instr(r3)
    //     0x1925744: sbfx            x0, x3, #1, #0x1f
    //     0x1925748: tbz             w3, #0, #0x1925750
    //     0x192574c: ldur            x0, [x3, #7]
    // 0x1925750: ldur            x1, [fp, #-8]
    // 0x1925754: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1925754: add             x3, x2, x1
    //     0x1925758: strb            w0, [x3, #0x17]
    // 0x192575c: ldur            x1, [fp, #-0x18]
    // 0x1925760: cmp             x1, #1
    // 0x1925764: b.le            #0x19258b4
    // 0x1925768: ldur            x3, [fp, #-0x20]
    // 0x192576c: ldur            x0, [fp, #-0x28]
    // 0x1925770: LoadField: r5 = r3->field_1b
    //     0x1925770: ldur            x5, [x3, #0x1b]
    // 0x1925774: add             x6, x5, #1
    // 0x1925778: stur            x6, [fp, #-8]
    // 0x192577c: r5 = 60
    //     0x192577c: movz            x5, #0x3c
    // 0x1925780: branchIfSmi(r0, 0x192578c)
    //     0x1925780: tbz             w0, #0, #0x192578c
    // 0x1925784: r5 = LoadClassIdInstr(r0)
    //     0x1925784: ldur            x5, [x0, #-1]
    //     0x1925788: ubfx            x5, x5, #0xc, #0x14
    // 0x192578c: str             x0, [SP]
    // 0x1925790: mov             x0, x5
    // 0x1925794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925794: sub             lr, x0, #1, lsl #12
    //     0x1925798: ldr             lr, [x21, lr, lsl #3]
    //     0x192579c: blr             lr
    // 0x19257a0: mov             x2, x0
    // 0x19257a4: ldur            x0, [fp, #-0x40]
    // 0x19257a8: ldur            x1, [fp, #-8]
    // 0x19257ac: cmp             x1, x0
    // 0x19257b0: b.hs            #0x19258d0
    // 0x19257b4: r0 = LoadInt32Instr(r2)
    //     0x19257b4: sbfx            x0, x2, #1, #0x1f
    //     0x19257b8: tbz             w2, #0, #0x19257c0
    //     0x19257bc: ldur            x0, [x2, #7]
    // 0x19257c0: ldur            x2, [fp, #-8]
    // 0x19257c4: ldur            x1, [fp, #-0x10]
    // 0x19257c8: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x19257c8: add             x3, x1, x2
    //     0x19257cc: strb            w0, [x3, #0x17]
    // 0x19257d0: ldur            x2, [fp, #-0x18]
    // 0x19257d4: cmp             x2, #2
    // 0x19257d8: b.le            #0x19258b4
    // 0x19257dc: ldur            x3, [fp, #-0x20]
    // 0x19257e0: ldur            x0, [fp, #-0x30]
    // 0x19257e4: LoadField: r4 = r3->field_1b
    //     0x19257e4: ldur            x4, [x3, #0x1b]
    // 0x19257e8: add             x5, x4, #2
    // 0x19257ec: stur            x5, [fp, #-8]
    // 0x19257f0: r4 = 60
    //     0x19257f0: movz            x4, #0x3c
    // 0x19257f4: branchIfSmi(r0, 0x1925800)
    //     0x19257f4: tbz             w0, #0, #0x1925800
    // 0x19257f8: r4 = LoadClassIdInstr(r0)
    //     0x19257f8: ldur            x4, [x0, #-1]
    //     0x19257fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1925800: str             x0, [SP]
    // 0x1925804: mov             x0, x4
    // 0x1925808: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925808: sub             lr, x0, #1, lsl #12
    //     0x192580c: ldr             lr, [x21, lr, lsl #3]
    //     0x1925810: blr             lr
    // 0x1925814: mov             x2, x0
    // 0x1925818: ldur            x0, [fp, #-0x40]
    // 0x192581c: ldur            x1, [fp, #-8]
    // 0x1925820: cmp             x1, x0
    // 0x1925824: b.hs            #0x19258d4
    // 0x1925828: r0 = LoadInt32Instr(r2)
    //     0x1925828: sbfx            x0, x2, #1, #0x1f
    //     0x192582c: tbz             w2, #0, #0x1925834
    //     0x1925830: ldur            x0, [x2, #7]
    // 0x1925834: ldur            x2, [fp, #-8]
    // 0x1925838: ldur            x1, [fp, #-0x10]
    // 0x192583c: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x192583c: add             x3, x1, x2
    //     0x1925840: strb            w0, [x3, #0x17]
    // 0x1925844: ldur            x0, [fp, #-0x18]
    // 0x1925848: cmp             x0, #3
    // 0x192584c: b.le            #0x19258b4
    // 0x1925850: ldur            x0, [fp, #-0x20]
    // 0x1925854: ldur            x2, [fp, #-0x38]
    // 0x1925858: LoadField: r3 = r0->field_1b
    //     0x1925858: ldur            x3, [x0, #0x1b]
    // 0x192585c: add             x4, x3, #3
    // 0x1925860: stur            x4, [fp, #-8]
    // 0x1925864: r0 = 60
    //     0x1925864: movz            x0, #0x3c
    // 0x1925868: branchIfSmi(r2, 0x1925874)
    //     0x1925868: tbz             w2, #0, #0x1925874
    // 0x192586c: r0 = LoadClassIdInstr(r2)
    //     0x192586c: ldur            x0, [x2, #-1]
    //     0x1925870: ubfx            x0, x0, #0xc, #0x14
    // 0x1925874: str             x2, [SP]
    // 0x1925878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925878: sub             lr, x0, #1, lsl #12
    //     0x192587c: ldr             lr, [x21, lr, lsl #3]
    //     0x1925880: blr             lr
    // 0x1925884: mov             x2, x0
    // 0x1925888: ldur            x0, [fp, #-0x40]
    // 0x192588c: ldur            x1, [fp, #-8]
    // 0x1925890: cmp             x1, x0
    // 0x1925894: b.hs            #0x19258d8
    // 0x1925898: r1 = LoadInt32Instr(r2)
    //     0x1925898: sbfx            x1, x2, #1, #0x1f
    //     0x192589c: tbz             w2, #0, #0x19258a4
    //     0x19258a0: ldur            x1, [x2, #7]
    // 0x19258a4: ldur            x3, [fp, #-8]
    // 0x19258a8: ldur            x2, [fp, #-0x10]
    // 0x19258ac: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x19258ac: add             x4, x2, x3
    //     0x19258b0: strb            w1, [x4, #0x17]
    // 0x19258b4: r0 = Null
    //     0x19258b4: mov             x0, NULL
    // 0x19258b8: LeaveFrame
    //     0x19258b8: mov             SP, fp
    //     0x19258bc: ldp             fp, lr, [SP], #0x10
    // 0x19258c0: ret
    //     0x19258c0: ret             
    // 0x19258c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19258c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19258c8: b               #0x19256d4
    // 0x19258cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19258cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19258d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19258d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19258d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19258d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19258d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19258d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925dcc, size: 0x18c
    // 0x1925dcc: EnterFrame
    //     0x1925dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1925dd0: mov             fp, SP
    // 0x1925dd4: AllocStack(0x18)
    //     0x1925dd4: sub             SP, SP, #0x18
    // 0x1925dd8: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1925dd8: mov             x0, x1
    //     0x1925ddc: mov             x1, x2
    // 0x1925de0: CheckStackOverflow
    //     0x1925de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925de4: cmp             SP, x16
    //     0x1925de8: b.ls            #0x1925f48
    // 0x1925dec: LoadField: r2 = r0->field_23
    //     0x1925dec: ldur            w2, [x0, #0x23]
    // 0x1925df0: DecompressPointer r2
    //     0x1925df0: add             x2, x2, HEAP, lsl #32
    // 0x1925df4: LoadField: r3 = r2->field_1b
    //     0x1925df4: ldur            x3, [x2, #0x1b]
    // 0x1925df8: cmp             x3, #2
    // 0x1925dfc: b.ne            #0x1925e9c
    // 0x1925e00: LoadField: r4 = r2->field_23
    //     0x1925e00: ldur            w4, [x2, #0x23]
    // 0x1925e04: DecompressPointer r4
    //     0x1925e04: add             x4, x4, HEAP, lsl #32
    // 0x1925e08: stur            x4, [fp, #-0x10]
    // 0x1925e0c: LoadField: r2 = r0->field_1b
    //     0x1925e0c: ldur            x2, [x0, #0x1b]
    // 0x1925e10: add             x5, x2, #1
    // 0x1925e14: stur            x5, [fp, #-8]
    // 0x1925e18: r0 = 60
    //     0x1925e18: movz            x0, #0x3c
    // 0x1925e1c: branchIfSmi(r1, 0x1925e28)
    //     0x1925e1c: tbz             w1, #0, #0x1925e28
    // 0x1925e20: r0 = LoadClassIdInstr(r1)
    //     0x1925e20: ldur            x0, [x1, #-1]
    //     0x1925e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1925e28: r2 = 0
    //     0x1925e28: movz            x2, #0
    // 0x1925e2c: r3 = 510
    //     0x1925e2c: movz            x3, #0x1fe
    // 0x1925e30: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1925e30: sub             lr, x0, #0xfe9
    //     0x1925e34: ldr             lr, [x21, lr, lsl #3]
    //     0x1925e38: blr             lr
    // 0x1925e3c: r1 = 60
    //     0x1925e3c: movz            x1, #0x3c
    // 0x1925e40: branchIfSmi(r0, 0x1925e4c)
    //     0x1925e40: tbz             w0, #0, #0x1925e4c
    // 0x1925e44: r1 = LoadClassIdInstr(r0)
    //     0x1925e44: ldur            x1, [x0, #-1]
    //     0x1925e48: ubfx            x1, x1, #0xc, #0x14
    // 0x1925e4c: str             x0, [SP]
    // 0x1925e50: mov             x0, x1
    // 0x1925e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925e54: sub             lr, x0, #1, lsl #12
    //     0x1925e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1925e5c: blr             lr
    // 0x1925e60: mov             x3, x0
    // 0x1925e64: ldur            x2, [fp, #-0x10]
    // 0x1925e68: LoadField: r0 = r2->field_13
    //     0x1925e68: ldur            w0, [x2, #0x13]
    // 0x1925e6c: r1 = LoadInt32Instr(r0)
    //     0x1925e6c: sbfx            x1, x0, #1, #0x1f
    // 0x1925e70: mov             x0, x1
    // 0x1925e74: ldur            x1, [fp, #-8]
    // 0x1925e78: cmp             x1, x0
    // 0x1925e7c: b.hs            #0x1925f50
    // 0x1925e80: r0 = LoadInt32Instr(r3)
    //     0x1925e80: sbfx            x0, x3, #1, #0x1f
    //     0x1925e84: tbz             w3, #0, #0x1925e8c
    //     0x1925e88: ldur            x0, [x3, #7]
    // 0x1925e8c: ldur            x1, [fp, #-8]
    // 0x1925e90: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1925e90: add             x3, x2, x1
    //     0x1925e94: strb            w0, [x3, #0x17]
    // 0x1925e98: b               #0x1925f38
    // 0x1925e9c: cmp             x3, #3
    // 0x1925ea0: b.le            #0x1925f38
    // 0x1925ea4: LoadField: r4 = r2->field_23
    //     0x1925ea4: ldur            w4, [x2, #0x23]
    // 0x1925ea8: DecompressPointer r4
    //     0x1925ea8: add             x4, x4, HEAP, lsl #32
    // 0x1925eac: stur            x4, [fp, #-0x10]
    // 0x1925eb0: LoadField: r2 = r0->field_1b
    //     0x1925eb0: ldur            x2, [x0, #0x1b]
    // 0x1925eb4: add             x5, x2, #3
    // 0x1925eb8: stur            x5, [fp, #-8]
    // 0x1925ebc: r0 = 60
    //     0x1925ebc: movz            x0, #0x3c
    // 0x1925ec0: branchIfSmi(r1, 0x1925ecc)
    //     0x1925ec0: tbz             w1, #0, #0x1925ecc
    // 0x1925ec4: r0 = LoadClassIdInstr(r1)
    //     0x1925ec4: ldur            x0, [x1, #-1]
    //     0x1925ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x1925ecc: r2 = 0
    //     0x1925ecc: movz            x2, #0
    // 0x1925ed0: r3 = 510
    //     0x1925ed0: movz            x3, #0x1fe
    // 0x1925ed4: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1925ed4: sub             lr, x0, #0xfe9
    //     0x1925ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1925edc: blr             lr
    // 0x1925ee0: r1 = 60
    //     0x1925ee0: movz            x1, #0x3c
    // 0x1925ee4: branchIfSmi(r0, 0x1925ef0)
    //     0x1925ee4: tbz             w0, #0, #0x1925ef0
    // 0x1925ee8: r1 = LoadClassIdInstr(r0)
    //     0x1925ee8: ldur            x1, [x0, #-1]
    //     0x1925eec: ubfx            x1, x1, #0xc, #0x14
    // 0x1925ef0: str             x0, [SP]
    // 0x1925ef4: mov             x0, x1
    // 0x1925ef8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925ef8: sub             lr, x0, #1, lsl #12
    //     0x1925efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1925f00: blr             lr
    // 0x1925f04: mov             x3, x0
    // 0x1925f08: ldur            x2, [fp, #-0x10]
    // 0x1925f0c: LoadField: r4 = r2->field_13
    //     0x1925f0c: ldur            w4, [x2, #0x13]
    // 0x1925f10: r0 = LoadInt32Instr(r4)
    //     0x1925f10: sbfx            x0, x4, #1, #0x1f
    // 0x1925f14: ldur            x1, [fp, #-8]
    // 0x1925f18: cmp             x1, x0
    // 0x1925f1c: b.hs            #0x1925f54
    // 0x1925f20: r1 = LoadInt32Instr(r3)
    //     0x1925f20: sbfx            x1, x3, #1, #0x1f
    //     0x1925f24: tbz             w3, #0, #0x1925f2c
    //     0x1925f28: ldur            x1, [x3, #7]
    // 0x1925f2c: ldur            x3, [fp, #-8]
    // 0x1925f30: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1925f30: add             x4, x2, x3
    //     0x1925f34: strb            w1, [x4, #0x17]
    // 0x1925f38: r0 = Null
    //     0x1925f38: mov             x0, NULL
    // 0x1925f3c: LeaveFrame
    //     0x1925f3c: mov             SP, fp
    //     0x1925f40: ldp             fp, lr, [SP], #0x10
    // 0x1925f44: ret
    //     0x1925f44: ret             
    // 0x1925f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925f4c: b               #0x1925dec
    // 0x1925f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925f50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1925f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925f54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelUint8, int, num) {
    // ** addr: 0x1926e44, size: 0xf0
    // 0x1926e44: EnterFrame
    //     0x1926e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1926e48: mov             fp, SP
    // 0x1926e4c: AllocStack(0x18)
    //     0x1926e4c: sub             SP, SP, #0x18
    // 0x1926e50: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x1926e50: mov             x0, x1
    //     0x1926e54: mov             x1, x3
    // 0x1926e58: CheckStackOverflow
    //     0x1926e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926e5c: cmp             SP, x16
    //     0x1926e60: b.ls            #0x1926f28
    // 0x1926e64: LoadField: r3 = r0->field_23
    //     0x1926e64: ldur            w3, [x0, #0x23]
    // 0x1926e68: DecompressPointer r3
    //     0x1926e68: add             x3, x3, HEAP, lsl #32
    // 0x1926e6c: LoadField: r4 = r3->field_1b
    //     0x1926e6c: ldur            x4, [x3, #0x1b]
    // 0x1926e70: r5 = LoadInt32Instr(r2)
    //     0x1926e70: sbfx            x5, x2, #1, #0x1f
    //     0x1926e74: tbz             w2, #0, #0x1926e7c
    //     0x1926e78: ldur            x5, [x2, #7]
    // 0x1926e7c: cmp             x5, x4
    // 0x1926e80: b.ge            #0x1926f18
    // 0x1926e84: LoadField: r4 = r3->field_23
    //     0x1926e84: ldur            w4, [x3, #0x23]
    // 0x1926e88: DecompressPointer r4
    //     0x1926e88: add             x4, x4, HEAP, lsl #32
    // 0x1926e8c: stur            x4, [fp, #-0x10]
    // 0x1926e90: LoadField: r2 = r0->field_1b
    //     0x1926e90: ldur            x2, [x0, #0x1b]
    // 0x1926e94: add             x6, x2, x5
    // 0x1926e98: stur            x6, [fp, #-8]
    // 0x1926e9c: r0 = 60
    //     0x1926e9c: movz            x0, #0x3c
    // 0x1926ea0: branchIfSmi(r1, 0x1926eac)
    //     0x1926ea0: tbz             w1, #0, #0x1926eac
    // 0x1926ea4: r0 = LoadClassIdInstr(r1)
    //     0x1926ea4: ldur            x0, [x1, #-1]
    //     0x1926ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1926eac: r2 = 0
    //     0x1926eac: movz            x2, #0
    // 0x1926eb0: r3 = 510
    //     0x1926eb0: movz            x3, #0x1fe
    // 0x1926eb4: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1926eb4: sub             lr, x0, #0xfe9
    //     0x1926eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1926ebc: blr             lr
    // 0x1926ec0: r1 = 60
    //     0x1926ec0: movz            x1, #0x3c
    // 0x1926ec4: branchIfSmi(r0, 0x1926ed0)
    //     0x1926ec4: tbz             w0, #0, #0x1926ed0
    // 0x1926ec8: r1 = LoadClassIdInstr(r0)
    //     0x1926ec8: ldur            x1, [x0, #-1]
    //     0x1926ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1926ed0: str             x0, [SP]
    // 0x1926ed4: mov             x0, x1
    // 0x1926ed8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926ed8: sub             lr, x0, #1, lsl #12
    //     0x1926edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1926ee0: blr             lr
    // 0x1926ee4: mov             x3, x0
    // 0x1926ee8: ldur            x2, [fp, #-0x10]
    // 0x1926eec: LoadField: r4 = r2->field_13
    //     0x1926eec: ldur            w4, [x2, #0x13]
    // 0x1926ef0: r0 = LoadInt32Instr(r4)
    //     0x1926ef0: sbfx            x0, x4, #1, #0x1f
    // 0x1926ef4: ldur            x1, [fp, #-8]
    // 0x1926ef8: cmp             x1, x0
    // 0x1926efc: b.hs            #0x1926f30
    // 0x1926f00: r1 = LoadInt32Instr(r3)
    //     0x1926f00: sbfx            x1, x3, #1, #0x1f
    //     0x1926f04: tbz             w3, #0, #0x1926f0c
    //     0x1926f08: ldur            x1, [x3, #7]
    // 0x1926f0c: ldur            x3, [fp, #-8]
    // 0x1926f10: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1926f10: add             x4, x2, x3
    //     0x1926f14: strb            w1, [x4, #0x17]
    // 0x1926f18: r0 = Null
    //     0x1926f18: mov             x0, NULL
    // 0x1926f1c: LeaveFrame
    //     0x1926f1c: mov             SP, fp
    //     0x1926f20: ldp             fp, lr, [SP], #0x10
    // 0x1926f24: ret
    //     0x1926f24: ret             
    // 0x1926f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926f2c: b               #0x1926e64
    // 0x1926f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926f30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x192745c, size: 0x188
    // 0x192745c: EnterFrame
    //     0x192745c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927460: mov             fp, SP
    // 0x1927464: AllocStack(0x18)
    //     0x1927464: sub             SP, SP, #0x18
    // 0x1927468: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1927468: mov             x0, x1
    //     0x192746c: mov             x1, x2
    // 0x1927470: CheckStackOverflow
    //     0x1927470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927474: cmp             SP, x16
    //     0x1927478: b.ls            #0x19275d4
    // 0x192747c: LoadField: r2 = r0->field_23
    //     0x192747c: ldur            w2, [x0, #0x23]
    // 0x1927480: DecompressPointer r2
    //     0x1927480: add             x2, x2, HEAP, lsl #32
    // 0x1927484: LoadField: r3 = r2->field_1b
    //     0x1927484: ldur            x3, [x2, #0x1b]
    // 0x1927488: cmp             x3, #2
    // 0x192748c: b.ne            #0x1927528
    // 0x1927490: LoadField: r4 = r2->field_23
    //     0x1927490: ldur            w4, [x2, #0x23]
    // 0x1927494: DecompressPointer r4
    //     0x1927494: add             x4, x4, HEAP, lsl #32
    // 0x1927498: stur            x4, [fp, #-0x10]
    // 0x192749c: LoadField: r5 = r0->field_1b
    //     0x192749c: ldur            x5, [x0, #0x1b]
    // 0x19274a0: stur            x5, [fp, #-8]
    // 0x19274a4: r0 = 60
    //     0x19274a4: movz            x0, #0x3c
    // 0x19274a8: branchIfSmi(r1, 0x19274b4)
    //     0x19274a8: tbz             w1, #0, #0x19274b4
    // 0x19274ac: r0 = LoadClassIdInstr(r1)
    //     0x19274ac: ldur            x0, [x1, #-1]
    //     0x19274b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19274b4: r2 = 0
    //     0x19274b4: movz            x2, #0
    // 0x19274b8: r3 = 510
    //     0x19274b8: movz            x3, #0x1fe
    // 0x19274bc: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x19274bc: sub             lr, x0, #0xfe9
    //     0x19274c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19274c4: blr             lr
    // 0x19274c8: r1 = 60
    //     0x19274c8: movz            x1, #0x3c
    // 0x19274cc: branchIfSmi(r0, 0x19274d8)
    //     0x19274cc: tbz             w0, #0, #0x19274d8
    // 0x19274d0: r1 = LoadClassIdInstr(r0)
    //     0x19274d0: ldur            x1, [x0, #-1]
    //     0x19274d4: ubfx            x1, x1, #0xc, #0x14
    // 0x19274d8: str             x0, [SP]
    // 0x19274dc: mov             x0, x1
    // 0x19274e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19274e0: sub             lr, x0, #1, lsl #12
    //     0x19274e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19274e8: blr             lr
    // 0x19274ec: mov             x3, x0
    // 0x19274f0: ldur            x2, [fp, #-0x10]
    // 0x19274f4: LoadField: r0 = r2->field_13
    //     0x19274f4: ldur            w0, [x2, #0x13]
    // 0x19274f8: r1 = LoadInt32Instr(r0)
    //     0x19274f8: sbfx            x1, x0, #1, #0x1f
    // 0x19274fc: mov             x0, x1
    // 0x1927500: ldur            x1, [fp, #-8]
    // 0x1927504: cmp             x1, x0
    // 0x1927508: b.hs            #0x19275dc
    // 0x192750c: r0 = LoadInt32Instr(r3)
    //     0x192750c: sbfx            x0, x3, #1, #0x1f
    //     0x1927510: tbz             w3, #0, #0x1927518
    //     0x1927514: ldur            x0, [x3, #7]
    // 0x1927518: ldur            x1, [fp, #-8]
    // 0x192751c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x192751c: add             x3, x2, x1
    //     0x1927520: strb            w0, [x3, #0x17]
    // 0x1927524: b               #0x19275c4
    // 0x1927528: cmp             x3, #2
    // 0x192752c: b.le            #0x19275c4
    // 0x1927530: LoadField: r4 = r2->field_23
    //     0x1927530: ldur            w4, [x2, #0x23]
    // 0x1927534: DecompressPointer r4
    //     0x1927534: add             x4, x4, HEAP, lsl #32
    // 0x1927538: stur            x4, [fp, #-0x10]
    // 0x192753c: LoadField: r2 = r0->field_1b
    //     0x192753c: ldur            x2, [x0, #0x1b]
    // 0x1927540: add             x5, x2, #2
    // 0x1927544: stur            x5, [fp, #-8]
    // 0x1927548: r0 = 60
    //     0x1927548: movz            x0, #0x3c
    // 0x192754c: branchIfSmi(r1, 0x1927558)
    //     0x192754c: tbz             w1, #0, #0x1927558
    // 0x1927550: r0 = LoadClassIdInstr(r1)
    //     0x1927550: ldur            x0, [x1, #-1]
    //     0x1927554: ubfx            x0, x0, #0xc, #0x14
    // 0x1927558: r2 = 0
    //     0x1927558: movz            x2, #0
    // 0x192755c: r3 = 510
    //     0x192755c: movz            x3, #0x1fe
    // 0x1927560: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1927560: sub             lr, x0, #0xfe9
    //     0x1927564: ldr             lr, [x21, lr, lsl #3]
    //     0x1927568: blr             lr
    // 0x192756c: r1 = 60
    //     0x192756c: movz            x1, #0x3c
    // 0x1927570: branchIfSmi(r0, 0x192757c)
    //     0x1927570: tbz             w0, #0, #0x192757c
    // 0x1927574: r1 = LoadClassIdInstr(r0)
    //     0x1927574: ldur            x1, [x0, #-1]
    //     0x1927578: ubfx            x1, x1, #0xc, #0x14
    // 0x192757c: str             x0, [SP]
    // 0x1927580: mov             x0, x1
    // 0x1927584: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927584: sub             lr, x0, #1, lsl #12
    //     0x1927588: ldr             lr, [x21, lr, lsl #3]
    //     0x192758c: blr             lr
    // 0x1927590: mov             x3, x0
    // 0x1927594: ldur            x2, [fp, #-0x10]
    // 0x1927598: LoadField: r4 = r2->field_13
    //     0x1927598: ldur            w4, [x2, #0x13]
    // 0x192759c: r0 = LoadInt32Instr(r4)
    //     0x192759c: sbfx            x0, x4, #1, #0x1f
    // 0x19275a0: ldur            x1, [fp, #-8]
    // 0x19275a4: cmp             x1, x0
    // 0x19275a8: b.hs            #0x19275e0
    // 0x19275ac: r1 = LoadInt32Instr(r3)
    //     0x19275ac: sbfx            x1, x3, #1, #0x1f
    //     0x19275b0: tbz             w3, #0, #0x19275b8
    //     0x19275b4: ldur            x1, [x3, #7]
    // 0x19275b8: ldur            x3, [fp, #-8]
    // 0x19275bc: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x19275bc: add             x4, x2, x3
    //     0x19275c0: strb            w1, [x4, #0x17]
    // 0x19275c4: r0 = Null
    //     0x19275c4: mov             x0, NULL
    // 0x19275c8: LeaveFrame
    //     0x19275c8: mov             SP, fp
    //     0x19275cc: ldp             fp, lr, [SP], #0x10
    // 0x19275d0: ret
    //     0x19275d0: ret             
    // 0x19275d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19275d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19275d8: b               #0x192747c
    // 0x19275dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19275dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19275e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19275e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19284fc, size: 0x188
    // 0x19284fc: EnterFrame
    //     0x19284fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1928500: mov             fp, SP
    // 0x1928504: AllocStack(0x18)
    //     0x1928504: sub             SP, SP, #0x18
    // 0x1928508: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1928508: mov             x0, x1
    //     0x192850c: mov             x1, x2
    // 0x1928510: CheckStackOverflow
    //     0x1928510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928514: cmp             SP, x16
    //     0x1928518: b.ls            #0x1928674
    // 0x192851c: LoadField: r2 = r0->field_23
    //     0x192851c: ldur            w2, [x0, #0x23]
    // 0x1928520: DecompressPointer r2
    //     0x1928520: add             x2, x2, HEAP, lsl #32
    // 0x1928524: LoadField: r3 = r2->field_1b
    //     0x1928524: ldur            x3, [x2, #0x1b]
    // 0x1928528: cmp             x3, #2
    // 0x192852c: b.ne            #0x19285c8
    // 0x1928530: LoadField: r4 = r2->field_23
    //     0x1928530: ldur            w4, [x2, #0x23]
    // 0x1928534: DecompressPointer r4
    //     0x1928534: add             x4, x4, HEAP, lsl #32
    // 0x1928538: stur            x4, [fp, #-0x10]
    // 0x192853c: LoadField: r5 = r0->field_1b
    //     0x192853c: ldur            x5, [x0, #0x1b]
    // 0x1928540: stur            x5, [fp, #-8]
    // 0x1928544: r0 = 60
    //     0x1928544: movz            x0, #0x3c
    // 0x1928548: branchIfSmi(r1, 0x1928554)
    //     0x1928548: tbz             w1, #0, #0x1928554
    // 0x192854c: r0 = LoadClassIdInstr(r1)
    //     0x192854c: ldur            x0, [x1, #-1]
    //     0x1928550: ubfx            x0, x0, #0xc, #0x14
    // 0x1928554: r2 = 0
    //     0x1928554: movz            x2, #0
    // 0x1928558: r3 = 510
    //     0x1928558: movz            x3, #0x1fe
    // 0x192855c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x192855c: sub             lr, x0, #0xfe9
    //     0x1928560: ldr             lr, [x21, lr, lsl #3]
    //     0x1928564: blr             lr
    // 0x1928568: r1 = 60
    //     0x1928568: movz            x1, #0x3c
    // 0x192856c: branchIfSmi(r0, 0x1928578)
    //     0x192856c: tbz             w0, #0, #0x1928578
    // 0x1928570: r1 = LoadClassIdInstr(r0)
    //     0x1928570: ldur            x1, [x0, #-1]
    //     0x1928574: ubfx            x1, x1, #0xc, #0x14
    // 0x1928578: str             x0, [SP]
    // 0x192857c: mov             x0, x1
    // 0x1928580: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928580: sub             lr, x0, #1, lsl #12
    //     0x1928584: ldr             lr, [x21, lr, lsl #3]
    //     0x1928588: blr             lr
    // 0x192858c: mov             x3, x0
    // 0x1928590: ldur            x2, [fp, #-0x10]
    // 0x1928594: LoadField: r0 = r2->field_13
    //     0x1928594: ldur            w0, [x2, #0x13]
    // 0x1928598: r1 = LoadInt32Instr(r0)
    //     0x1928598: sbfx            x1, x0, #1, #0x1f
    // 0x192859c: mov             x0, x1
    // 0x19285a0: ldur            x1, [fp, #-8]
    // 0x19285a4: cmp             x1, x0
    // 0x19285a8: b.hs            #0x192867c
    // 0x19285ac: r0 = LoadInt32Instr(r3)
    //     0x19285ac: sbfx            x0, x3, #1, #0x1f
    //     0x19285b0: tbz             w3, #0, #0x19285b8
    //     0x19285b4: ldur            x0, [x3, #7]
    // 0x19285b8: ldur            x1, [fp, #-8]
    // 0x19285bc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x19285bc: add             x3, x2, x1
    //     0x19285c0: strb            w0, [x3, #0x17]
    // 0x19285c4: b               #0x1928664
    // 0x19285c8: cmp             x3, #1
    // 0x19285cc: b.le            #0x1928664
    // 0x19285d0: LoadField: r4 = r2->field_23
    //     0x19285d0: ldur            w4, [x2, #0x23]
    // 0x19285d4: DecompressPointer r4
    //     0x19285d4: add             x4, x4, HEAP, lsl #32
    // 0x19285d8: stur            x4, [fp, #-0x10]
    // 0x19285dc: LoadField: r2 = r0->field_1b
    //     0x19285dc: ldur            x2, [x0, #0x1b]
    // 0x19285e0: add             x5, x2, #1
    // 0x19285e4: stur            x5, [fp, #-8]
    // 0x19285e8: r0 = 60
    //     0x19285e8: movz            x0, #0x3c
    // 0x19285ec: branchIfSmi(r1, 0x19285f8)
    //     0x19285ec: tbz             w1, #0, #0x19285f8
    // 0x19285f0: r0 = LoadClassIdInstr(r1)
    //     0x19285f0: ldur            x0, [x1, #-1]
    //     0x19285f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19285f8: r2 = 0
    //     0x19285f8: movz            x2, #0
    // 0x19285fc: r3 = 510
    //     0x19285fc: movz            x3, #0x1fe
    // 0x1928600: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1928600: sub             lr, x0, #0xfe9
    //     0x1928604: ldr             lr, [x21, lr, lsl #3]
    //     0x1928608: blr             lr
    // 0x192860c: r1 = 60
    //     0x192860c: movz            x1, #0x3c
    // 0x1928610: branchIfSmi(r0, 0x192861c)
    //     0x1928610: tbz             w0, #0, #0x192861c
    // 0x1928614: r1 = LoadClassIdInstr(r0)
    //     0x1928614: ldur            x1, [x0, #-1]
    //     0x1928618: ubfx            x1, x1, #0xc, #0x14
    // 0x192861c: str             x0, [SP]
    // 0x1928620: mov             x0, x1
    // 0x1928624: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928624: sub             lr, x0, #1, lsl #12
    //     0x1928628: ldr             lr, [x21, lr, lsl #3]
    //     0x192862c: blr             lr
    // 0x1928630: mov             x3, x0
    // 0x1928634: ldur            x2, [fp, #-0x10]
    // 0x1928638: LoadField: r4 = r2->field_13
    //     0x1928638: ldur            w4, [x2, #0x13]
    // 0x192863c: r0 = LoadInt32Instr(r4)
    //     0x192863c: sbfx            x0, x4, #1, #0x1f
    // 0x1928640: ldur            x1, [fp, #-8]
    // 0x1928644: cmp             x1, x0
    // 0x1928648: b.hs            #0x1928680
    // 0x192864c: r1 = LoadInt32Instr(r3)
    //     0x192864c: sbfx            x1, x3, #1, #0x1f
    //     0x1928650: tbz             w3, #0, #0x1928658
    //     0x1928654: ldur            x1, [x3, #7]
    // 0x1928658: ldur            x3, [fp, #-8]
    // 0x192865c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x192865c: add             x4, x2, x3
    //     0x1928660: strb            w1, [x4, #0x17]
    // 0x1928664: r0 = Null
    //     0x1928664: mov             x0, NULL
    // 0x1928668: LeaveFrame
    //     0x1928668: mov             SP, fp
    //     0x192866c: ldp             fp, lr, [SP], #0x10
    // 0x1928670: ret
    //     0x1928670: ret             
    // 0x1928674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928678: b               #0x192851c
    // 0x192867c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192867c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1928680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1928bb0, size: 0xe0
    // 0x1928bb0: EnterFrame
    //     0x1928bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1928bb4: mov             fp, SP
    // 0x1928bb8: AllocStack(0x18)
    //     0x1928bb8: sub             SP, SP, #0x18
    // 0x1928bbc: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1928bbc: mov             x0, x1
    //     0x1928bc0: mov             x1, x2
    // 0x1928bc4: CheckStackOverflow
    //     0x1928bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928bc8: cmp             SP, x16
    //     0x1928bcc: b.ls            #0x1928c84
    // 0x1928bd0: LoadField: r2 = r0->field_23
    //     0x1928bd0: ldur            w2, [x0, #0x23]
    // 0x1928bd4: DecompressPointer r2
    //     0x1928bd4: add             x2, x2, HEAP, lsl #32
    // 0x1928bd8: LoadField: r3 = r2->field_1b
    //     0x1928bd8: ldur            x3, [x2, #0x1b]
    // 0x1928bdc: cmp             x3, #0
    // 0x1928be0: b.le            #0x1928c74
    // 0x1928be4: LoadField: r4 = r2->field_23
    //     0x1928be4: ldur            w4, [x2, #0x23]
    // 0x1928be8: DecompressPointer r4
    //     0x1928be8: add             x4, x4, HEAP, lsl #32
    // 0x1928bec: stur            x4, [fp, #-0x10]
    // 0x1928bf0: LoadField: r5 = r0->field_1b
    //     0x1928bf0: ldur            x5, [x0, #0x1b]
    // 0x1928bf4: stur            x5, [fp, #-8]
    // 0x1928bf8: r0 = 60
    //     0x1928bf8: movz            x0, #0x3c
    // 0x1928bfc: branchIfSmi(r1, 0x1928c08)
    //     0x1928bfc: tbz             w1, #0, #0x1928c08
    // 0x1928c00: r0 = LoadClassIdInstr(r1)
    //     0x1928c00: ldur            x0, [x1, #-1]
    //     0x1928c04: ubfx            x0, x0, #0xc, #0x14
    // 0x1928c08: r2 = 0
    //     0x1928c08: movz            x2, #0
    // 0x1928c0c: r3 = 510
    //     0x1928c0c: movz            x3, #0x1fe
    // 0x1928c10: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1928c10: sub             lr, x0, #0xfe9
    //     0x1928c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1928c18: blr             lr
    // 0x1928c1c: r1 = 60
    //     0x1928c1c: movz            x1, #0x3c
    // 0x1928c20: branchIfSmi(r0, 0x1928c2c)
    //     0x1928c20: tbz             w0, #0, #0x1928c2c
    // 0x1928c24: r1 = LoadClassIdInstr(r0)
    //     0x1928c24: ldur            x1, [x0, #-1]
    //     0x1928c28: ubfx            x1, x1, #0xc, #0x14
    // 0x1928c2c: str             x0, [SP]
    // 0x1928c30: mov             x0, x1
    // 0x1928c34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928c34: sub             lr, x0, #1, lsl #12
    //     0x1928c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1928c3c: blr             lr
    // 0x1928c40: mov             x3, x0
    // 0x1928c44: ldur            x2, [fp, #-0x10]
    // 0x1928c48: LoadField: r4 = r2->field_13
    //     0x1928c48: ldur            w4, [x2, #0x13]
    // 0x1928c4c: r0 = LoadInt32Instr(r4)
    //     0x1928c4c: sbfx            x0, x4, #1, #0x1f
    // 0x1928c50: ldur            x1, [fp, #-8]
    // 0x1928c54: cmp             x1, x0
    // 0x1928c58: b.hs            #0x1928c8c
    // 0x1928c5c: r1 = LoadInt32Instr(r3)
    //     0x1928c5c: sbfx            x1, x3, #1, #0x1f
    //     0x1928c60: tbz             w3, #0, #0x1928c68
    //     0x1928c64: ldur            x1, [x3, #7]
    // 0x1928c68: ldur            x3, [fp, #-8]
    // 0x1928c6c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1928c6c: add             x4, x2, x3
    //     0x1928c70: strb            w1, [x4, #0x17]
    // 0x1928c74: r0 = Null
    //     0x1928c74: mov             x0, NULL
    // 0x1928c78: LeaveFrame
    //     0x1928c78: mov             SP, fp
    //     0x1928c7c: ldp             fp, lr, [SP], #0x10
    // 0x1928c80: ret
    //     0x1928c80: ret             
    // 0x1928c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928c88: b               #0x1928bd0
    // 0x1928c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928c8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192ca00, size: 0xd0
    // 0x192ca00: EnterFrame
    //     0x192ca00: stp             fp, lr, [SP, #-0x10]!
    //     0x192ca04: mov             fp, SP
    // 0x192ca08: LoadField: r4 = r1->field_23
    //     0x192ca08: ldur            w4, [x1, #0x23]
    // 0x192ca0c: DecompressPointer r4
    //     0x192ca0c: add             x4, x4, HEAP, lsl #32
    // 0x192ca10: LoadField: r6 = r4->field_1b
    //     0x192ca10: ldur            x6, [x4, #0x1b]
    // 0x192ca14: cmp             x6, #0
    // 0x192ca18: b.le            #0x192cab4
    // 0x192ca1c: LoadField: r7 = r4->field_23
    //     0x192ca1c: ldur            w7, [x4, #0x23]
    // 0x192ca20: DecompressPointer r7
    //     0x192ca20: add             x7, x7, HEAP, lsl #32
    // 0x192ca24: LoadField: r4 = r1->field_1b
    //     0x192ca24: ldur            x4, [x1, #0x1b]
    // 0x192ca28: LoadField: r8 = r7->field_13
    //     0x192ca28: ldur            w8, [x7, #0x13]
    // 0x192ca2c: r9 = LoadInt32Instr(r8)
    //     0x192ca2c: sbfx            x9, x8, #1, #0x1f
    // 0x192ca30: mov             x0, x9
    // 0x192ca34: mov             x1, x4
    // 0x192ca38: cmp             x1, x0
    // 0x192ca3c: b.hs            #0x192cac4
    // 0x192ca40: r8 = LoadInt32Instr(r2)
    //     0x192ca40: sbfx            x8, x2, #1, #0x1f
    //     0x192ca44: tbz             w2, #0, #0x192ca4c
    //     0x192ca48: ldur            x8, [x2, #7]
    // 0x192ca4c: ArrayStore: r7[r4] = r8  ; TypeUnknown_1
    //     0x192ca4c: add             x2, x7, x4
    //     0x192ca50: strb            w8, [x2, #0x17]
    // 0x192ca54: cmp             x6, #1
    // 0x192ca58: b.le            #0x192cab4
    // 0x192ca5c: add             x2, x4, #1
    // 0x192ca60: mov             x0, x9
    // 0x192ca64: mov             x1, x2
    // 0x192ca68: cmp             x1, x0
    // 0x192ca6c: b.hs            #0x192cac8
    // 0x192ca70: r8 = LoadInt32Instr(r3)
    //     0x192ca70: sbfx            x8, x3, #1, #0x1f
    //     0x192ca74: tbz             w3, #0, #0x192ca7c
    //     0x192ca78: ldur            x8, [x3, #7]
    // 0x192ca7c: ArrayStore: r7[r2] = r8  ; TypeUnknown_1
    //     0x192ca7c: add             x3, x7, x2
    //     0x192ca80: strb            w8, [x3, #0x17]
    // 0x192ca84: cmp             x6, #2
    // 0x192ca88: b.le            #0x192cab4
    // 0x192ca8c: add             x2, x4, #2
    // 0x192ca90: mov             x0, x9
    // 0x192ca94: mov             x1, x2
    // 0x192ca98: cmp             x1, x0
    // 0x192ca9c: b.hs            #0x192cacc
    // 0x192caa0: r1 = LoadInt32Instr(r5)
    //     0x192caa0: sbfx            x1, x5, #1, #0x1f
    //     0x192caa4: tbz             w5, #0, #0x192caac
    //     0x192caa8: ldur            x1, [x5, #7]
    // 0x192caac: ArrayStore: r7[r2] = r1  ; TypeUnknown_1
    //     0x192caac: add             x3, x7, x2
    //     0x192cab0: strb            w1, [x3, #0x17]
    // 0x192cab4: r0 = Null
    //     0x192cab4: mov             x0, NULL
    // 0x192cab8: LeaveFrame
    //     0x192cab8: mov             SP, fp
    //     0x192cabc: ldp             fp, lr, [SP], #0x10
    // 0x192cac0: ret
    //     0x192cac0: ret             
    // 0x192cac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192cac4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192cac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192cac8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192cacc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192cacc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932e54, size: 0x12c
    // 0x1932e54: EnterFrame
    //     0x1932e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1932e58: mov             fp, SP
    // 0x1932e5c: CheckStackOverflow
    //     0x1932e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932e60: cmp             SP, x16
    //     0x1932e64: b.ls            #0x1932f6c
    // 0x1932e68: LoadField: r0 = r1->field_23
    //     0x1932e68: ldur            w0, [x1, #0x23]
    // 0x1932e6c: DecompressPointer r0
    //     0x1932e6c: add             x0, x0, HEAP, lsl #32
    // 0x1932e70: LoadField: r2 = r0->field_27
    //     0x1932e70: ldur            w2, [x0, #0x27]
    // 0x1932e74: DecompressPointer r2
    //     0x1932e74: add             x2, x2, HEAP, lsl #32
    // 0x1932e78: cmp             w2, NULL
    // 0x1932e7c: b.ne            #0x1932f08
    // 0x1932e80: LoadField: r2 = r0->field_1b
    //     0x1932e80: ldur            x2, [x0, #0x1b]
    // 0x1932e84: cmp             x2, #2
    // 0x1932e88: b.ne            #0x1932ebc
    // 0x1932e8c: LoadField: r2 = r0->field_23
    //     0x1932e8c: ldur            w2, [x0, #0x23]
    // 0x1932e90: DecompressPointer r2
    //     0x1932e90: add             x2, x2, HEAP, lsl #32
    // 0x1932e94: LoadField: r3 = r1->field_1b
    //     0x1932e94: ldur            x3, [x1, #0x1b]
    // 0x1932e98: LoadField: r0 = r2->field_13
    //     0x1932e98: ldur            w0, [x2, #0x13]
    // 0x1932e9c: r1 = LoadInt32Instr(r0)
    //     0x1932e9c: sbfx            x1, x0, #1, #0x1f
    // 0x1932ea0: mov             x0, x1
    // 0x1932ea4: mov             x1, x3
    // 0x1932ea8: cmp             x1, x0
    // 0x1932eac: b.hs            #0x1932f74
    // 0x1932eb0: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1932eb0: add             x16, x2, x3
    //     0x1932eb4: ldrb            w0, [x16, #0x17]
    // 0x1932eb8: b               #0x1932efc
    // 0x1932ebc: cmp             x2, #2
    // 0x1932ec0: b.le            #0x1932ef8
    // 0x1932ec4: LoadField: r2 = r0->field_23
    //     0x1932ec4: ldur            w2, [x0, #0x23]
    // 0x1932ec8: DecompressPointer r2
    //     0x1932ec8: add             x2, x2, HEAP, lsl #32
    // 0x1932ecc: LoadField: r0 = r1->field_1b
    //     0x1932ecc: ldur            x0, [x1, #0x1b]
    // 0x1932ed0: add             x3, x0, #2
    // 0x1932ed4: LoadField: r0 = r2->field_13
    //     0x1932ed4: ldur            w0, [x2, #0x13]
    // 0x1932ed8: r1 = LoadInt32Instr(r0)
    //     0x1932ed8: sbfx            x1, x0, #1, #0x1f
    // 0x1932edc: mov             x0, x1
    // 0x1932ee0: mov             x1, x3
    // 0x1932ee4: cmp             x1, x0
    // 0x1932ee8: b.hs            #0x1932f78
    // 0x1932eec: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1932eec: add             x16, x2, x3
    //     0x1932ef0: ldrb            w0, [x16, #0x17]
    // 0x1932ef4: b               #0x1932efc
    // 0x1932ef8: r0 = 0
    //     0x1932ef8: movz            x0, #0
    // 0x1932efc: lsl             x1, x0, #1
    // 0x1932f00: mov             x0, x1
    // 0x1932f04: b               #0x1932f60
    // 0x1932f08: LoadField: r3 = r0->field_23
    //     0x1932f08: ldur            w3, [x0, #0x23]
    // 0x1932f0c: DecompressPointer r3
    //     0x1932f0c: add             x3, x3, HEAP, lsl #32
    // 0x1932f10: LoadField: r4 = r1->field_1b
    //     0x1932f10: ldur            x4, [x1, #0x1b]
    // 0x1932f14: LoadField: r0 = r3->field_13
    //     0x1932f14: ldur            w0, [x3, #0x13]
    // 0x1932f18: r1 = LoadInt32Instr(r0)
    //     0x1932f18: sbfx            x1, x0, #1, #0x1f
    // 0x1932f1c: mov             x0, x1
    // 0x1932f20: mov             x1, x4
    // 0x1932f24: cmp             x1, x0
    // 0x1932f28: b.hs            #0x1932f7c
    // 0x1932f2c: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1932f2c: add             x16, x3, x4
    //     0x1932f30: ldrb            w0, [x16, #0x17]
    // 0x1932f34: r1 = LoadClassIdInstr(r2)
    //     0x1932f34: ldur            x1, [x2, #-1]
    //     0x1932f38: ubfx            x1, x1, #0xc, #0x14
    // 0x1932f3c: mov             x16, x2
    // 0x1932f40: mov             x2, x1
    // 0x1932f44: mov             x1, x16
    // 0x1932f48: mov             x16, x0
    // 0x1932f4c: mov             x0, x2
    // 0x1932f50: mov             x2, x16
    // 0x1932f54: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1932f54: sub             lr, x0, #0xfd5
    //     0x1932f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1932f5c: blr             lr
    // 0x1932f60: LeaveFrame
    //     0x1932f60: mov             SP, fp
    //     0x1932f64: ldp             fp, lr, [SP], #0x10
    // 0x1932f68: ret
    //     0x1932f68: ret             
    // 0x1932f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1932f70: b               #0x1932e68
    // 0x1932f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932f74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1932f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932f78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1932f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932f7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x19339e0, size: 0x130
    // 0x19339e0: EnterFrame
    //     0x19339e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19339e4: mov             fp, SP
    // 0x19339e8: CheckStackOverflow
    //     0x19339e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19339ec: cmp             SP, x16
    //     0x19339f0: b.ls            #0x1933afc
    // 0x19339f4: LoadField: r0 = r1->field_23
    //     0x19339f4: ldur            w0, [x1, #0x23]
    // 0x19339f8: DecompressPointer r0
    //     0x19339f8: add             x0, x0, HEAP, lsl #32
    // 0x19339fc: LoadField: r2 = r0->field_27
    //     0x19339fc: ldur            w2, [x0, #0x27]
    // 0x1933a00: DecompressPointer r2
    //     0x1933a00: add             x2, x2, HEAP, lsl #32
    // 0x1933a04: cmp             w2, NULL
    // 0x1933a08: b.ne            #0x1933a98
    // 0x1933a0c: LoadField: r2 = r0->field_1b
    //     0x1933a0c: ldur            x2, [x0, #0x1b]
    // 0x1933a10: cmp             x2, #2
    // 0x1933a14: b.ne            #0x1933a4c
    // 0x1933a18: LoadField: r2 = r0->field_23
    //     0x1933a18: ldur            w2, [x0, #0x23]
    // 0x1933a1c: DecompressPointer r2
    //     0x1933a1c: add             x2, x2, HEAP, lsl #32
    // 0x1933a20: LoadField: r0 = r1->field_1b
    //     0x1933a20: ldur            x0, [x1, #0x1b]
    // 0x1933a24: add             x3, x0, #1
    // 0x1933a28: LoadField: r0 = r2->field_13
    //     0x1933a28: ldur            w0, [x2, #0x13]
    // 0x1933a2c: r1 = LoadInt32Instr(r0)
    //     0x1933a2c: sbfx            x1, x0, #1, #0x1f
    // 0x1933a30: mov             x0, x1
    // 0x1933a34: mov             x1, x3
    // 0x1933a38: cmp             x1, x0
    // 0x1933a3c: b.hs            #0x1933b04
    // 0x1933a40: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1933a40: add             x16, x2, x3
    //     0x1933a44: ldrb            w0, [x16, #0x17]
    // 0x1933a48: b               #0x1933a8c
    // 0x1933a4c: cmp             x2, #3
    // 0x1933a50: b.le            #0x1933a88
    // 0x1933a54: LoadField: r2 = r0->field_23
    //     0x1933a54: ldur            w2, [x0, #0x23]
    // 0x1933a58: DecompressPointer r2
    //     0x1933a58: add             x2, x2, HEAP, lsl #32
    // 0x1933a5c: LoadField: r0 = r1->field_1b
    //     0x1933a5c: ldur            x0, [x1, #0x1b]
    // 0x1933a60: add             x3, x0, #3
    // 0x1933a64: LoadField: r0 = r2->field_13
    //     0x1933a64: ldur            w0, [x2, #0x13]
    // 0x1933a68: r1 = LoadInt32Instr(r0)
    //     0x1933a68: sbfx            x1, x0, #1, #0x1f
    // 0x1933a6c: mov             x0, x1
    // 0x1933a70: mov             x1, x3
    // 0x1933a74: cmp             x1, x0
    // 0x1933a78: b.hs            #0x1933b08
    // 0x1933a7c: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1933a7c: add             x16, x2, x3
    //     0x1933a80: ldrb            w0, [x16, #0x17]
    // 0x1933a84: b               #0x1933a8c
    // 0x1933a88: r0 = 255
    //     0x1933a88: movz            x0, #0xff
    // 0x1933a8c: lsl             x1, x0, #1
    // 0x1933a90: mov             x0, x1
    // 0x1933a94: b               #0x1933af0
    // 0x1933a98: LoadField: r3 = r0->field_23
    //     0x1933a98: ldur            w3, [x0, #0x23]
    // 0x1933a9c: DecompressPointer r3
    //     0x1933a9c: add             x3, x3, HEAP, lsl #32
    // 0x1933aa0: LoadField: r4 = r1->field_1b
    //     0x1933aa0: ldur            x4, [x1, #0x1b]
    // 0x1933aa4: LoadField: r0 = r3->field_13
    //     0x1933aa4: ldur            w0, [x3, #0x13]
    // 0x1933aa8: r1 = LoadInt32Instr(r0)
    //     0x1933aa8: sbfx            x1, x0, #1, #0x1f
    // 0x1933aac: mov             x0, x1
    // 0x1933ab0: mov             x1, x4
    // 0x1933ab4: cmp             x1, x0
    // 0x1933ab8: b.hs            #0x1933b0c
    // 0x1933abc: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1933abc: add             x16, x3, x4
    //     0x1933ac0: ldrb            w0, [x16, #0x17]
    // 0x1933ac4: r1 = LoadClassIdInstr(r2)
    //     0x1933ac4: ldur            x1, [x2, #-1]
    //     0x1933ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x1933acc: mov             x16, x2
    // 0x1933ad0: mov             x2, x1
    // 0x1933ad4: mov             x1, x16
    // 0x1933ad8: mov             x16, x0
    // 0x1933adc: mov             x0, x2
    // 0x1933ae0: mov             x2, x16
    // 0x1933ae4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1933ae4: sub             lr, x0, #0xfb3
    //     0x1933ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1933aec: blr             lr
    // 0x1933af0: LeaveFrame
    //     0x1933af0: mov             SP, fp
    //     0x1933af4: ldp             fp, lr, [SP], #0x10
    // 0x1933af8: ret
    //     0x1933af8: ret             
    // 0x1933afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933b00: b               #0x19339f4
    // 0x1933b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933b0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1934570, size: 0x12c
    // 0x1934570: EnterFrame
    //     0x1934570: stp             fp, lr, [SP, #-0x10]!
    //     0x1934574: mov             fp, SP
    // 0x1934578: CheckStackOverflow
    //     0x1934578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193457c: cmp             SP, x16
    //     0x1934580: b.ls            #0x1934688
    // 0x1934584: LoadField: r0 = r1->field_23
    //     0x1934584: ldur            w0, [x1, #0x23]
    // 0x1934588: DecompressPointer r0
    //     0x1934588: add             x0, x0, HEAP, lsl #32
    // 0x193458c: LoadField: r2 = r0->field_27
    //     0x193458c: ldur            w2, [x0, #0x27]
    // 0x1934590: DecompressPointer r2
    //     0x1934590: add             x2, x2, HEAP, lsl #32
    // 0x1934594: cmp             w2, NULL
    // 0x1934598: b.ne            #0x1934624
    // 0x193459c: LoadField: r2 = r0->field_1b
    //     0x193459c: ldur            x2, [x0, #0x1b]
    // 0x19345a0: cmp             x2, #2
    // 0x19345a4: b.ne            #0x19345d8
    // 0x19345a8: LoadField: r2 = r0->field_23
    //     0x19345a8: ldur            w2, [x0, #0x23]
    // 0x19345ac: DecompressPointer r2
    //     0x19345ac: add             x2, x2, HEAP, lsl #32
    // 0x19345b0: LoadField: r3 = r1->field_1b
    //     0x19345b0: ldur            x3, [x1, #0x1b]
    // 0x19345b4: LoadField: r0 = r2->field_13
    //     0x19345b4: ldur            w0, [x2, #0x13]
    // 0x19345b8: r1 = LoadInt32Instr(r0)
    //     0x19345b8: sbfx            x1, x0, #1, #0x1f
    // 0x19345bc: mov             x0, x1
    // 0x19345c0: mov             x1, x3
    // 0x19345c4: cmp             x1, x0
    // 0x19345c8: b.hs            #0x1934690
    // 0x19345cc: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x19345cc: add             x16, x2, x3
    //     0x19345d0: ldrb            w0, [x16, #0x17]
    // 0x19345d4: b               #0x1934618
    // 0x19345d8: cmp             x2, #1
    // 0x19345dc: b.le            #0x1934614
    // 0x19345e0: LoadField: r2 = r0->field_23
    //     0x19345e0: ldur            w2, [x0, #0x23]
    // 0x19345e4: DecompressPointer r2
    //     0x19345e4: add             x2, x2, HEAP, lsl #32
    // 0x19345e8: LoadField: r0 = r1->field_1b
    //     0x19345e8: ldur            x0, [x1, #0x1b]
    // 0x19345ec: add             x3, x0, #1
    // 0x19345f0: LoadField: r0 = r2->field_13
    //     0x19345f0: ldur            w0, [x2, #0x13]
    // 0x19345f4: r1 = LoadInt32Instr(r0)
    //     0x19345f4: sbfx            x1, x0, #1, #0x1f
    // 0x19345f8: mov             x0, x1
    // 0x19345fc: mov             x1, x3
    // 0x1934600: cmp             x1, x0
    // 0x1934604: b.hs            #0x1934694
    // 0x1934608: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1934608: add             x16, x2, x3
    //     0x193460c: ldrb            w0, [x16, #0x17]
    // 0x1934610: b               #0x1934618
    // 0x1934614: r0 = 0
    //     0x1934614: movz            x0, #0
    // 0x1934618: lsl             x1, x0, #1
    // 0x193461c: mov             x0, x1
    // 0x1934620: b               #0x193467c
    // 0x1934624: LoadField: r3 = r0->field_23
    //     0x1934624: ldur            w3, [x0, #0x23]
    // 0x1934628: DecompressPointer r3
    //     0x1934628: add             x3, x3, HEAP, lsl #32
    // 0x193462c: LoadField: r4 = r1->field_1b
    //     0x193462c: ldur            x4, [x1, #0x1b]
    // 0x1934630: LoadField: r0 = r3->field_13
    //     0x1934630: ldur            w0, [x3, #0x13]
    // 0x1934634: r1 = LoadInt32Instr(r0)
    //     0x1934634: sbfx            x1, x0, #1, #0x1f
    // 0x1934638: mov             x0, x1
    // 0x193463c: mov             x1, x4
    // 0x1934640: cmp             x1, x0
    // 0x1934644: b.hs            #0x1934698
    // 0x1934648: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1934648: add             x16, x3, x4
    //     0x193464c: ldrb            w0, [x16, #0x17]
    // 0x1934650: r1 = LoadClassIdInstr(r2)
    //     0x1934650: ldur            x1, [x2, #-1]
    //     0x1934654: ubfx            x1, x1, #0xc, #0x14
    // 0x1934658: mov             x16, x2
    // 0x193465c: mov             x2, x1
    // 0x1934660: mov             x1, x16
    // 0x1934664: mov             x16, x0
    // 0x1934668: mov             x0, x2
    // 0x193466c: mov             x2, x16
    // 0x1934670: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1934670: sub             lr, x0, #1, lsl #12
    //     0x1934674: ldr             lr, [x21, lr, lsl #3]
    //     0x1934678: blr             lr
    // 0x193467c: LeaveFrame
    //     0x193467c: mov             SP, fp
    //     0x1934680: ldp             fp, lr, [SP], #0x10
    // 0x1934684: ret
    //     0x1934684: ret             
    // 0x1934688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193468c: b               #0x1934584
    // 0x1934690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934694: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1935278, size: 0xec
    // 0x1935278: EnterFrame
    //     0x1935278: stp             fp, lr, [SP, #-0x10]!
    //     0x193527c: mov             fp, SP
    // 0x1935280: CheckStackOverflow
    //     0x1935280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1935284: cmp             SP, x16
    //     0x1935288: b.ls            #0x1935354
    // 0x193528c: LoadField: r0 = r1->field_23
    //     0x193528c: ldur            w0, [x1, #0x23]
    // 0x1935290: DecompressPointer r0
    //     0x1935290: add             x0, x0, HEAP, lsl #32
    // 0x1935294: LoadField: r2 = r0->field_27
    //     0x1935294: ldur            w2, [x0, #0x27]
    // 0x1935298: DecompressPointer r2
    //     0x1935298: add             x2, x2, HEAP, lsl #32
    // 0x193529c: cmp             w2, NULL
    // 0x19352a0: b.ne            #0x19352f0
    // 0x19352a4: LoadField: r2 = r0->field_1b
    //     0x19352a4: ldur            x2, [x0, #0x1b]
    // 0x19352a8: cmp             x2, #0
    // 0x19352ac: b.le            #0x19352e0
    // 0x19352b0: LoadField: r2 = r0->field_23
    //     0x19352b0: ldur            w2, [x0, #0x23]
    // 0x19352b4: DecompressPointer r2
    //     0x19352b4: add             x2, x2, HEAP, lsl #32
    // 0x19352b8: LoadField: r3 = r1->field_1b
    //     0x19352b8: ldur            x3, [x1, #0x1b]
    // 0x19352bc: LoadField: r0 = r2->field_13
    //     0x19352bc: ldur            w0, [x2, #0x13]
    // 0x19352c0: r1 = LoadInt32Instr(r0)
    //     0x19352c0: sbfx            x1, x0, #1, #0x1f
    // 0x19352c4: mov             x0, x1
    // 0x19352c8: mov             x1, x3
    // 0x19352cc: cmp             x1, x0
    // 0x19352d0: b.hs            #0x193535c
    // 0x19352d4: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x19352d4: add             x16, x2, x3
    //     0x19352d8: ldrb            w0, [x16, #0x17]
    // 0x19352dc: b               #0x19352e4
    // 0x19352e0: r0 = 0
    //     0x19352e0: movz            x0, #0
    // 0x19352e4: lsl             x1, x0, #1
    // 0x19352e8: mov             x0, x1
    // 0x19352ec: b               #0x1935348
    // 0x19352f0: LoadField: r3 = r0->field_23
    //     0x19352f0: ldur            w3, [x0, #0x23]
    // 0x19352f4: DecompressPointer r3
    //     0x19352f4: add             x3, x3, HEAP, lsl #32
    // 0x19352f8: LoadField: r4 = r1->field_1b
    //     0x19352f8: ldur            x4, [x1, #0x1b]
    // 0x19352fc: LoadField: r0 = r3->field_13
    //     0x19352fc: ldur            w0, [x3, #0x13]
    // 0x1935300: r1 = LoadInt32Instr(r0)
    //     0x1935300: sbfx            x1, x0, #1, #0x1f
    // 0x1935304: mov             x0, x1
    // 0x1935308: mov             x1, x4
    // 0x193530c: cmp             x1, x0
    // 0x1935310: b.hs            #0x1935360
    // 0x1935314: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1935314: add             x16, x3, x4
    //     0x1935318: ldrb            w0, [x16, #0x17]
    // 0x193531c: r1 = LoadClassIdInstr(r2)
    //     0x193531c: ldur            x1, [x2, #-1]
    //     0x1935320: ubfx            x1, x1, #0xc, #0x14
    // 0x1935324: mov             x16, x2
    // 0x1935328: mov             x2, x1
    // 0x193532c: mov             x1, x16
    // 0x1935330: mov             x16, x0
    // 0x1935334: mov             x0, x2
    // 0x1935338: mov             x2, x16
    // 0x193533c: r0 = GDT[cid_x0 + -0xfde]()
    //     0x193533c: sub             lr, x0, #0xfde
    //     0x1935340: ldr             lr, [x21, lr, lsl #3]
    //     0x1935344: blr             lr
    // 0x1935348: LeaveFrame
    //     0x1935348: mov             SP, fp
    //     0x193534c: ldp             fp, lr, [SP], #0x10
    // 0x1935350: ret
    //     0x1935350: ret             
    // 0x1935354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1935354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1935358: b               #0x193528c
    // 0x193535c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193535c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1935360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1935360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193d5f0, size: 0x3f4
    // 0x193d5f0: EnterFrame
    //     0x193d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x193d5f4: mov             fp, SP
    // 0x193d5f8: AllocStack(0x20)
    //     0x193d5f8: sub             SP, SP, #0x20
    // 0x193d5fc: CheckStackOverflow
    //     0x193d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193d600: cmp             SP, x16
    //     0x193d604: b.ls            #0x193d9dc
    // 0x193d608: ldr             x0, [fp, #0x10]
    // 0x193d60c: cmp             w0, NULL
    // 0x193d610: b.ne            #0x193d624
    // 0x193d614: r0 = false
    //     0x193d614: add             x0, NULL, #0x30  ; false
    // 0x193d618: LeaveFrame
    //     0x193d618: mov             SP, fp
    //     0x193d61c: ldp             fp, lr, [SP], #0x10
    // 0x193d620: ret
    //     0x193d620: ret             
    // 0x193d624: r1 = 60
    //     0x193d624: movz            x1, #0x3c
    // 0x193d628: branchIfSmi(r0, 0x193d634)
    //     0x193d628: tbz             w0, #0, #0x193d634
    // 0x193d62c: r1 = LoadClassIdInstr(r0)
    //     0x193d62c: ldur            x1, [x0, #-1]
    //     0x193d630: ubfx            x1, x1, #0xc, #0x14
    // 0x193d634: r17 = 11080
    //     0x193d634: movz            x17, #0x2b48
    // 0x193d638: cmp             x1, x17
    // 0x193d63c: b.ne            #0x193d6a4
    // 0x193d640: ldr             x3, [fp, #0x18]
    // 0x193d644: LoadField: r1 = r3->field_7
    //     0x193d644: ldur            w1, [x3, #7]
    // 0x193d648: DecompressPointer r1
    //     0x193d648: add             x1, x1, HEAP, lsl #32
    // 0x193d64c: mov             x2, x3
    // 0x193d650: r0 = _GrowableList.of()
    //     0x193d650: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193d654: mov             x1, x0
    // 0x193d658: r0 = hashAll()
    //     0x193d658: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193d65c: ldr             x4, [fp, #0x10]
    // 0x193d660: stur            x0, [fp, #-8]
    // 0x193d664: LoadField: r1 = r4->field_7
    //     0x193d664: ldur            w1, [x4, #7]
    // 0x193d668: DecompressPointer r1
    //     0x193d668: add             x1, x1, HEAP, lsl #32
    // 0x193d66c: mov             x2, x4
    // 0x193d670: r0 = _GrowableList.of()
    //     0x193d670: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193d674: mov             x1, x0
    // 0x193d678: r0 = hashAll()
    //     0x193d678: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193d67c: mov             x1, x0
    // 0x193d680: ldur            x0, [fp, #-8]
    // 0x193d684: cmp             x0, x1
    // 0x193d688: r16 = true
    //     0x193d688: add             x16, NULL, #0x20  ; true
    // 0x193d68c: r17 = false
    //     0x193d68c: add             x17, NULL, #0x30  ; false
    // 0x193d690: csel            x2, x16, x17, eq
    // 0x193d694: mov             x0, x2
    // 0x193d698: LeaveFrame
    //     0x193d698: mov             SP, fp
    //     0x193d69c: ldp             fp, lr, [SP], #0x10
    // 0x193d6a0: ret
    //     0x193d6a0: ret             
    // 0x193d6a4: ldr             x3, [fp, #0x18]
    // 0x193d6a8: mov             x4, x0
    // 0x193d6ac: mov             x0, x4
    // 0x193d6b0: r2 = Null
    //     0x193d6b0: mov             x2, NULL
    // 0x193d6b4: r1 = Null
    //     0x193d6b4: mov             x1, NULL
    // 0x193d6b8: cmp             w0, NULL
    // 0x193d6bc: b.eq            #0x193d708
    // 0x193d6c0: branchIfSmi(r0, 0x193d708)
    //     0x193d6c0: tbz             w0, #0, #0x193d708
    // 0x193d6c4: r3 = SubtypeTestCache
    //     0x193d6c4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd78] SubtypeTestCache
    //     0x193d6c8: ldr             x3, [x3, #0xd78]
    // 0x193d6cc: r30 = Subtype2TestCacheStub
    //     0x193d6cc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193d6d0: LoadField: r30 = r30->field_7
    //     0x193d6d0: ldur            lr, [lr, #7]
    // 0x193d6d4: blr             lr
    // 0x193d6d8: cmp             w7, NULL
    // 0x193d6dc: b.eq            #0x193d6e8
    // 0x193d6e0: tbnz            w7, #4, #0x193d708
    // 0x193d6e4: b               #0x193d710
    // 0x193d6e8: r8 = List<int>
    //     0x193d6e8: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd80] Type: List<int>
    //     0x193d6ec: ldr             x8, [x8, #0xd80]
    // 0x193d6f0: r3 = SubtypeTestCache
    //     0x193d6f0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd88] SubtypeTestCache
    //     0x193d6f4: ldr             x3, [x3, #0xd88]
    // 0x193d6f8: r30 = InstanceOfStub
    //     0x193d6f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193d6fc: LoadField: r30 = r30->field_7
    //     0x193d6fc: ldur            lr, [lr, #7]
    // 0x193d700: blr             lr
    // 0x193d704: b               #0x193d714
    // 0x193d708: r0 = false
    //     0x193d708: add             x0, NULL, #0x30  ; false
    // 0x193d70c: b               #0x193d714
    // 0x193d710: r0 = true
    //     0x193d710: add             x0, NULL, #0x20  ; true
    // 0x193d714: tbnz            w0, #4, #0x193d9cc
    // 0x193d718: ldr             x1, [fp, #0x18]
    // 0x193d71c: LoadField: r0 = r1->field_23
    //     0x193d71c: ldur            w0, [x1, #0x23]
    // 0x193d720: DecompressPointer r0
    //     0x193d720: add             x0, x0, HEAP, lsl #32
    // 0x193d724: LoadField: r2 = r0->field_27
    //     0x193d724: ldur            w2, [x0, #0x27]
    // 0x193d728: DecompressPointer r2
    //     0x193d728: add             x2, x2, HEAP, lsl #32
    // 0x193d72c: cmp             w2, NULL
    // 0x193d730: b.eq            #0x193d740
    // 0x193d734: LoadField: r0 = r2->field_f
    //     0x193d734: ldur            x0, [x2, #0xf]
    // 0x193d738: mov             x3, x0
    // 0x193d73c: b               #0x193d748
    // 0x193d740: LoadField: r2 = r0->field_1b
    //     0x193d740: ldur            x2, [x0, #0x1b]
    // 0x193d744: mov             x3, x2
    // 0x193d748: ldr             x2, [fp, #0x10]
    // 0x193d74c: stur            x3, [fp, #-8]
    // 0x193d750: r0 = LoadClassIdInstr(r2)
    //     0x193d750: ldur            x0, [x2, #-1]
    //     0x193d754: ubfx            x0, x0, #0xc, #0x14
    // 0x193d758: str             x2, [SP]
    // 0x193d75c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193d75c: movz            x17, #0x66a6
    //     0x193d760: movk            x17, #0x1, lsl #16
    //     0x193d764: add             lr, x0, x17
    //     0x193d768: ldr             lr, [x21, lr, lsl #3]
    //     0x193d76c: blr             lr
    // 0x193d770: r1 = LoadInt32Instr(r0)
    //     0x193d770: sbfx            x1, x0, #1, #0x1f
    //     0x193d774: tbz             w0, #0, #0x193d77c
    //     0x193d778: ldur            x1, [x0, #7]
    // 0x193d77c: ldur            x0, [fp, #-8]
    // 0x193d780: cmp             x1, x0
    // 0x193d784: b.eq            #0x193d798
    // 0x193d788: r0 = false
    //     0x193d788: add             x0, NULL, #0x30  ; false
    // 0x193d78c: LeaveFrame
    //     0x193d78c: mov             SP, fp
    //     0x193d790: ldp             fp, lr, [SP], #0x10
    // 0x193d794: ret
    //     0x193d794: ret             
    // 0x193d798: ldr             x3, [fp, #0x10]
    // 0x193d79c: ldr             x1, [fp, #0x18]
    // 0x193d7a0: r2 = 0
    //     0x193d7a0: movz            x2, #0
    // 0x193d7a4: r0 = get()
    //     0x193d7a4: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x193d7a8: mov             x2, x0
    // 0x193d7ac: ldr             x1, [fp, #0x10]
    // 0x193d7b0: stur            x2, [fp, #-0x10]
    // 0x193d7b4: r0 = LoadClassIdInstr(r1)
    //     0x193d7b4: ldur            x0, [x1, #-1]
    //     0x193d7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x193d7bc: stp             xzr, x1, [SP]
    // 0x193d7c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d7c0: movz            x17, #0xd7a2
    //     0x193d7c4: movk            x17, #0x1, lsl #16
    //     0x193d7c8: add             lr, x0, x17
    //     0x193d7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x193d7d0: blr             lr
    // 0x193d7d4: mov             x1, x0
    // 0x193d7d8: ldur            x0, [fp, #-0x10]
    // 0x193d7dc: r2 = 60
    //     0x193d7dc: movz            x2, #0x3c
    // 0x193d7e0: branchIfSmi(r0, 0x193d7ec)
    //     0x193d7e0: tbz             w0, #0, #0x193d7ec
    // 0x193d7e4: r2 = LoadClassIdInstr(r0)
    //     0x193d7e4: ldur            x2, [x0, #-1]
    //     0x193d7e8: ubfx            x2, x2, #0xc, #0x14
    // 0x193d7ec: stp             x1, x0, [SP]
    // 0x193d7f0: mov             x0, x2
    // 0x193d7f4: mov             lr, x0
    // 0x193d7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x193d7fc: blr             lr
    // 0x193d800: tbz             w0, #4, #0x193d814
    // 0x193d804: r0 = false
    //     0x193d804: add             x0, NULL, #0x30  ; false
    // 0x193d808: LeaveFrame
    //     0x193d808: mov             SP, fp
    //     0x193d80c: ldp             fp, lr, [SP], #0x10
    // 0x193d810: ret
    //     0x193d810: ret             
    // 0x193d814: ldur            x0, [fp, #-8]
    // 0x193d818: cmp             x0, #1
    // 0x193d81c: b.le            #0x193d9bc
    // 0x193d820: ldr             x3, [fp, #0x10]
    // 0x193d824: ldr             x1, [fp, #0x18]
    // 0x193d828: r2 = 1
    //     0x193d828: movz            x2, #0x1
    // 0x193d82c: r0 = get()
    //     0x193d82c: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x193d830: mov             x2, x0
    // 0x193d834: ldr             x1, [fp, #0x10]
    // 0x193d838: stur            x2, [fp, #-0x10]
    // 0x193d83c: r0 = LoadClassIdInstr(r1)
    //     0x193d83c: ldur            x0, [x1, #-1]
    //     0x193d840: ubfx            x0, x0, #0xc, #0x14
    // 0x193d844: r16 = 2
    //     0x193d844: movz            x16, #0x2
    // 0x193d848: stp             x16, x1, [SP]
    // 0x193d84c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d84c: movz            x17, #0xd7a2
    //     0x193d850: movk            x17, #0x1, lsl #16
    //     0x193d854: add             lr, x0, x17
    //     0x193d858: ldr             lr, [x21, lr, lsl #3]
    //     0x193d85c: blr             lr
    // 0x193d860: mov             x1, x0
    // 0x193d864: ldur            x0, [fp, #-0x10]
    // 0x193d868: r2 = 60
    //     0x193d868: movz            x2, #0x3c
    // 0x193d86c: branchIfSmi(r0, 0x193d878)
    //     0x193d86c: tbz             w0, #0, #0x193d878
    // 0x193d870: r2 = LoadClassIdInstr(r0)
    //     0x193d870: ldur            x2, [x0, #-1]
    //     0x193d874: ubfx            x2, x2, #0xc, #0x14
    // 0x193d878: stp             x1, x0, [SP]
    // 0x193d87c: mov             x0, x2
    // 0x193d880: mov             lr, x0
    // 0x193d884: ldr             lr, [x21, lr, lsl #3]
    // 0x193d888: blr             lr
    // 0x193d88c: tbz             w0, #4, #0x193d8a0
    // 0x193d890: r0 = false
    //     0x193d890: add             x0, NULL, #0x30  ; false
    // 0x193d894: LeaveFrame
    //     0x193d894: mov             SP, fp
    //     0x193d898: ldp             fp, lr, [SP], #0x10
    // 0x193d89c: ret
    //     0x193d89c: ret             
    // 0x193d8a0: ldur            x0, [fp, #-8]
    // 0x193d8a4: cmp             x0, #2
    // 0x193d8a8: b.le            #0x193d9bc
    // 0x193d8ac: ldr             x3, [fp, #0x10]
    // 0x193d8b0: ldr             x1, [fp, #0x18]
    // 0x193d8b4: r2 = 2
    //     0x193d8b4: movz            x2, #0x2
    // 0x193d8b8: r0 = get()
    //     0x193d8b8: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x193d8bc: mov             x2, x0
    // 0x193d8c0: ldr             x1, [fp, #0x10]
    // 0x193d8c4: stur            x2, [fp, #-0x10]
    // 0x193d8c8: r0 = LoadClassIdInstr(r1)
    //     0x193d8c8: ldur            x0, [x1, #-1]
    //     0x193d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x193d8d0: r16 = 4
    //     0x193d8d0: movz            x16, #0x4
    // 0x193d8d4: stp             x16, x1, [SP]
    // 0x193d8d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d8d8: movz            x17, #0xd7a2
    //     0x193d8dc: movk            x17, #0x1, lsl #16
    //     0x193d8e0: add             lr, x0, x17
    //     0x193d8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x193d8e8: blr             lr
    // 0x193d8ec: mov             x1, x0
    // 0x193d8f0: ldur            x0, [fp, #-0x10]
    // 0x193d8f4: r2 = 60
    //     0x193d8f4: movz            x2, #0x3c
    // 0x193d8f8: branchIfSmi(r0, 0x193d904)
    //     0x193d8f8: tbz             w0, #0, #0x193d904
    // 0x193d8fc: r2 = LoadClassIdInstr(r0)
    //     0x193d8fc: ldur            x2, [x0, #-1]
    //     0x193d900: ubfx            x2, x2, #0xc, #0x14
    // 0x193d904: stp             x1, x0, [SP]
    // 0x193d908: mov             x0, x2
    // 0x193d90c: mov             lr, x0
    // 0x193d910: ldr             lr, [x21, lr, lsl #3]
    // 0x193d914: blr             lr
    // 0x193d918: tbz             w0, #4, #0x193d92c
    // 0x193d91c: r0 = false
    //     0x193d91c: add             x0, NULL, #0x30  ; false
    // 0x193d920: LeaveFrame
    //     0x193d920: mov             SP, fp
    //     0x193d924: ldp             fp, lr, [SP], #0x10
    // 0x193d928: ret
    //     0x193d928: ret             
    // 0x193d92c: ldur            x0, [fp, #-8]
    // 0x193d930: cmp             x0, #3
    // 0x193d934: b.le            #0x193d9bc
    // 0x193d938: ldr             x0, [fp, #0x10]
    // 0x193d93c: ldr             x1, [fp, #0x18]
    // 0x193d940: r2 = 3
    //     0x193d940: movz            x2, #0x3
    // 0x193d944: r0 = get()
    //     0x193d944: bl              #0xac5958  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x193d948: mov             x1, x0
    // 0x193d94c: ldr             x0, [fp, #0x10]
    // 0x193d950: stur            x1, [fp, #-0x10]
    // 0x193d954: r2 = LoadClassIdInstr(r0)
    //     0x193d954: ldur            x2, [x0, #-1]
    //     0x193d958: ubfx            x2, x2, #0xc, #0x14
    // 0x193d95c: r16 = 6
    //     0x193d95c: movz            x16, #0x6
    // 0x193d960: stp             x16, x0, [SP]
    // 0x193d964: mov             x0, x2
    // 0x193d968: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d968: movz            x17, #0xd7a2
    //     0x193d96c: movk            x17, #0x1, lsl #16
    //     0x193d970: add             lr, x0, x17
    //     0x193d974: ldr             lr, [x21, lr, lsl #3]
    //     0x193d978: blr             lr
    // 0x193d97c: mov             x1, x0
    // 0x193d980: ldur            x0, [fp, #-0x10]
    // 0x193d984: r2 = 60
    //     0x193d984: movz            x2, #0x3c
    // 0x193d988: branchIfSmi(r0, 0x193d994)
    //     0x193d988: tbz             w0, #0, #0x193d994
    // 0x193d98c: r2 = LoadClassIdInstr(r0)
    //     0x193d98c: ldur            x2, [x0, #-1]
    //     0x193d990: ubfx            x2, x2, #0xc, #0x14
    // 0x193d994: stp             x1, x0, [SP]
    // 0x193d998: mov             x0, x2
    // 0x193d99c: mov             lr, x0
    // 0x193d9a0: ldr             lr, [x21, lr, lsl #3]
    // 0x193d9a4: blr             lr
    // 0x193d9a8: tbz             w0, #4, #0x193d9bc
    // 0x193d9ac: r0 = false
    //     0x193d9ac: add             x0, NULL, #0x30  ; false
    // 0x193d9b0: LeaveFrame
    //     0x193d9b0: mov             SP, fp
    //     0x193d9b4: ldp             fp, lr, [SP], #0x10
    // 0x193d9b8: ret
    //     0x193d9b8: ret             
    // 0x193d9bc: r0 = true
    //     0x193d9bc: add             x0, NULL, #0x20  ; true
    // 0x193d9c0: LeaveFrame
    //     0x193d9c0: mov             SP, fp
    //     0x193d9c4: ldp             fp, lr, [SP], #0x10
    // 0x193d9c8: ret
    //     0x193d9c8: ret             
    // 0x193d9cc: r0 = false
    //     0x193d9cc: add             x0, NULL, #0x30  ; false
    // 0x193d9d0: LeaveFrame
    //     0x193d9d0: mov             SP, fp
    //     0x193d9d4: ldp             fp, lr, [SP], #0x10
    // 0x193d9d8: ret
    //     0x193d9d8: ret             
    // 0x193d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193d9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193d9e0: b               #0x193d608
  }
}
