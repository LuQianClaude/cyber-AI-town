// lib: , url: package:image/src/image/pixel_uint4.dart

// class id: 1049620, size: 0x8
class :: {
}

// class id: 11081, size: 0x30, field offset: 0xc
class PixelUint4 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint4) {
    // ** addr: 0xcad710, size: 0xa4
    // 0xcad710: EnterFrame
    //     0xcad710: stp             fp, lr, [SP, #-0x10]!
    //     0xcad714: mov             fp, SP
    // 0xcad718: ldr             x2, [fp, #0x10]
    // 0xcad71c: LoadField: r3 = r2->field_2b
    //     0xcad71c: ldur            w3, [x2, #0x2b]
    // 0xcad720: DecompressPointer r3
    //     0xcad720: add             x3, x3, HEAP, lsl #32
    // 0xcad724: LoadField: r2 = r3->field_2f
    //     0xcad724: ldur            w2, [x3, #0x2f]
    // 0xcad728: DecompressPointer r2
    //     0xcad728: add             x2, x2, HEAP, lsl #32
    // 0xcad72c: cmp             w2, NULL
    // 0xcad730: b.ne            #0xcad73c
    // 0xcad734: r2 = Null
    //     0xcad734: mov             x2, NULL
    // 0xcad738: b               #0xcad758
    // 0xcad73c: LoadField: r4 = r2->field_f
    //     0xcad73c: ldur            x4, [x2, #0xf]
    // 0xcad740: r0 = BoxInt64Instr(r4)
    //     0xcad740: sbfiz           x0, x4, #1, #0x1f
    //     0xcad744: cmp             x4, x0, asr #1
    //     0xcad748: b.eq            #0xcad754
    //     0xcad74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad750: stur            x4, [x0, #7]
    // 0xcad754: mov             x2, x0
    // 0xcad758: cmp             w2, NULL
    // 0xcad75c: b.ne            #0xcad76c
    // 0xcad760: LoadField: r4 = r3->field_1b
    //     0xcad760: ldur            x4, [x3, #0x1b]
    // 0xcad764: mov             x2, x4
    // 0xcad768: b               #0xcad77c
    // 0xcad76c: r3 = LoadInt32Instr(r2)
    //     0xcad76c: sbfx            x3, x2, #1, #0x1f
    //     0xcad770: tbz             w2, #0, #0xcad778
    //     0xcad774: ldur            x3, [x2, #7]
    // 0xcad778: mov             x2, x3
    // 0xcad77c: r0 = BoxInt64Instr(r2)
    //     0xcad77c: sbfiz           x0, x2, #1, #0x1f
    //     0xcad780: cmp             x2, x0, asr #1
    //     0xcad784: b.eq            #0xcad790
    //     0xcad788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad78c: stur            x2, [x0, #7]
    // 0xcad790: LeaveFrame
    //     0xcad790: mov             SP, fp
    //     0xcad794: ldp             fp, lr, [SP], #0x10
    // 0xcad798: ret
    //     0xcad798: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0xac5168, size: 0x140
    // 0xac5168: EnterFrame
    //     0xac5168: stp             fp, lr, [SP, #-0x10]!
    //     0xac516c: mov             fp, SP
    // 0xac5170: LoadField: r2 = r1->field_b
    //     0xac5170: ldur            x2, [x1, #0xb]
    // 0xac5174: add             x3, x2, #1
    // 0xac5178: StoreField: r1->field_b = r3
    //     0xac5178: stur            x3, [x1, #0xb]
    // 0xac517c: LoadField: r2 = r1->field_2b
    //     0xac517c: ldur            w2, [x1, #0x2b]
    // 0xac5180: DecompressPointer r2
    //     0xac5180: add             x2, x2, HEAP, lsl #32
    // 0xac5184: LoadField: r4 = r2->field_b
    //     0xac5184: ldur            x4, [x2, #0xb]
    // 0xac5188: cmp             x3, x4
    // 0xac518c: b.ne            #0xac51d0
    // 0xac5190: StoreField: r1->field_b = rZR
    //     0xac5190: stur            xzr, [x1, #0xb]
    // 0xac5194: LoadField: r3 = r1->field_13
    //     0xac5194: ldur            x3, [x1, #0x13]
    // 0xac5198: add             x4, x3, #1
    // 0xac519c: StoreField: r1->field_13 = r4
    //     0xac519c: stur            x4, [x1, #0x13]
    // 0xac51a0: StoreField: r1->field_23 = rZR
    //     0xac51a0: stur            xzr, [x1, #0x23]
    // 0xac51a4: LoadField: r3 = r2->field_27
    //     0xac51a4: ldur            x3, [x2, #0x27]
    // 0xac51a8: mul             x5, x4, x3
    // 0xac51ac: StoreField: r1->field_1b = r5
    //     0xac51ac: stur            x5, [x1, #0x1b]
    // 0xac51b0: LoadField: r3 = r2->field_13
    //     0xac51b0: ldur            x3, [x2, #0x13]
    // 0xac51b4: cmp             x4, x3
    // 0xac51b8: r16 = true
    //     0xac51b8: add             x16, NULL, #0x20  ; true
    // 0xac51bc: r17 = false
    //     0xac51bc: add             x17, NULL, #0x30  ; false
    // 0xac51c0: csel            x0, x16, x17, lt
    // 0xac51c4: LeaveFrame
    //     0xac51c4: mov             SP, fp
    //     0xac51c8: ldp             fp, lr, [SP], #0x10
    // 0xac51cc: ret
    //     0xac51cc: ret             
    // 0xac51d0: LoadField: r3 = r2->field_1b
    //     0xac51d0: ldur            x3, [x2, #0x1b]
    // 0xac51d4: LoadField: r4 = r2->field_2f
    //     0xac51d4: ldur            w4, [x2, #0x2f]
    // 0xac51d8: DecompressPointer r4
    //     0xac51d8: add             x4, x4, HEAP, lsl #32
    // 0xac51dc: cmp             w4, NULL
    // 0xac51e0: b.ne            #0xac51ec
    // 0xac51e4: cmp             x3, #1
    // 0xac51e8: b.ne            #0xac5214
    // 0xac51ec: LoadField: r4 = r1->field_23
    //     0xac51ec: ldur            x4, [x1, #0x23]
    // 0xac51f0: add             x5, x4, #4
    // 0xac51f4: StoreField: r1->field_23 = r5
    //     0xac51f4: stur            x5, [x1, #0x23]
    // 0xac51f8: cmp             x5, #7
    // 0xac51fc: b.le            #0xac5258
    // 0xac5200: StoreField: r1->field_23 = rZR
    //     0xac5200: stur            xzr, [x1, #0x23]
    // 0xac5204: LoadField: r4 = r1->field_1b
    //     0xac5204: ldur            x4, [x1, #0x1b]
    // 0xac5208: add             x5, x4, #1
    // 0xac520c: StoreField: r1->field_1b = r5
    //     0xac520c: stur            x5, [x1, #0x1b]
    // 0xac5210: b               #0xac5258
    // 0xac5214: lsl             x4, x3, #2
    // 0xac5218: LoadField: r3 = r1->field_23
    //     0xac5218: ldur            x3, [x1, #0x23]
    // 0xac521c: add             x5, x3, x4
    // 0xac5220: StoreField: r1->field_23 = r5
    //     0xac5220: stur            x5, [x1, #0x23]
    // 0xac5224: mov             x3, x5
    // 0xac5228: CheckStackOverflow
    //     0xac5228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac522c: cmp             SP, x16
    //     0xac5230: b.ls            #0xac5294
    // 0xac5234: cmp             x3, #7
    // 0xac5238: b.le            #0xac5258
    // 0xac523c: sub             x0, x3, #8
    // 0xac5240: StoreField: r1->field_23 = r0
    //     0xac5240: stur            x0, [x1, #0x23]
    // 0xac5244: LoadField: r3 = r1->field_1b
    //     0xac5244: ldur            x3, [x1, #0x1b]
    // 0xac5248: add             x4, x3, #1
    // 0xac524c: StoreField: r1->field_1b = r4
    //     0xac524c: stur            x4, [x1, #0x1b]
    // 0xac5250: mov             x3, x0
    // 0xac5254: b               #0xac5228
    // 0xac5258: LoadField: r3 = r1->field_1b
    //     0xac5258: ldur            x3, [x1, #0x1b]
    // 0xac525c: LoadField: r1 = r2->field_23
    //     0xac525c: ldur            w1, [x2, #0x23]
    // 0xac5260: DecompressPointer r1
    //     0xac5260: add             x1, x1, HEAP, lsl #32
    // 0xac5264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac5268: cmp             w1, w16
    // 0xac526c: b.eq            #0xac529c
    // 0xac5270: LoadField: r2 = r1->field_13
    //     0xac5270: ldur            w2, [x1, #0x13]
    // 0xac5274: r1 = LoadInt32Instr(r2)
    //     0xac5274: sbfx            x1, x2, #1, #0x1f
    // 0xac5278: cmp             x3, x1
    // 0xac527c: r16 = true
    //     0xac527c: add             x16, NULL, #0x20  ; true
    // 0xac5280: r17 = false
    //     0xac5280: add             x17, NULL, #0x30  ; false
    // 0xac5284: csel            x0, x16, x17, lt
    // 0xac5288: LeaveFrame
    //     0xac5288: mov             SP, fp
    //     0xac528c: ldp             fp, lr, [SP], #0x10
    // 0xac5290: ret
    //     0xac5290: ret             
    // 0xac5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5298: b               #0xac5234
    // 0xac529c: r9 = data
    //     0xac529c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xac52a0: ldr             x9, [x9, #0xc80]
    // 0xac52a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac52a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void []=(PixelUint4, int, num) {
    // ** addr: 0xac52c0, size: 0xc8
    // 0xac52c0: EnterFrame
    //     0xac52c0: stp             fp, lr, [SP, #-0x10]!
    //     0xac52c4: mov             fp, SP
    // 0xac52c8: CheckStackOverflow
    //     0xac52c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac52cc: cmp             SP, x16
    //     0xac52d0: b.ls            #0xac5368
    // 0xac52d4: ldr             x0, [fp, #0x18]
    // 0xac52d8: r2 = Null
    //     0xac52d8: mov             x2, NULL
    // 0xac52dc: r1 = Null
    //     0xac52dc: mov             x1, NULL
    // 0xac52e0: branchIfSmi(r0, 0xac5308)
    //     0xac52e0: tbz             w0, #0, #0xac5308
    // 0xac52e4: r4 = LoadClassIdInstr(r0)
    //     0xac52e4: ldur            x4, [x0, #-1]
    //     0xac52e8: ubfx            x4, x4, #0xc, #0x14
    // 0xac52ec: sub             x4, x4, #0x3c
    // 0xac52f0: cmp             x4, #1
    // 0xac52f4: b.ls            #0xac5308
    // 0xac52f8: r8 = int
    //     0xac52f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac52fc: r3 = Null
    //     0xac52fc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ddd8] Null
    //     0xac5300: ldr             x3, [x3, #0xdd8]
    // 0xac5304: r0 = int()
    //     0xac5304: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac5308: ldr             x0, [fp, #0x10]
    // 0xac530c: r2 = Null
    //     0xac530c: mov             x2, NULL
    // 0xac5310: r1 = Null
    //     0xac5310: mov             x1, NULL
    // 0xac5314: branchIfSmi(r0, 0xac533c)
    //     0xac5314: tbz             w0, #0, #0xac533c
    // 0xac5318: r4 = LoadClassIdInstr(r0)
    //     0xac5318: ldur            x4, [x0, #-1]
    //     0xac531c: ubfx            x4, x4, #0xc, #0x14
    // 0xac5320: sub             x4, x4, #0x3c
    // 0xac5324: cmp             x4, #2
    // 0xac5328: b.ls            #0xac533c
    // 0xac532c: r8 = num
    //     0xac532c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xac5330: r3 = Null
    //     0xac5330: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dde8] Null
    //     0xac5334: ldr             x3, [x3, #0xde8]
    // 0xac5338: r0 = num()
    //     0xac5338: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xac533c: ldr             x0, [fp, #0x18]
    // 0xac5340: r2 = LoadInt32Instr(r0)
    //     0xac5340: sbfx            x2, x0, #1, #0x1f
    //     0xac5344: tbz             w0, #0, #0xac534c
    //     0xac5348: ldur            x2, [x0, #7]
    // 0xac534c: ldr             x1, [fp, #0x20]
    // 0xac5350: ldr             x3, [fp, #0x10]
    // 0xac5354: r0 = _setChannel()
    //     0xac5354: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xac5358: r0 = Null
    //     0xac5358: mov             x0, NULL
    // 0xac535c: LeaveFrame
    //     0xac535c: mov             SP, fp
    //     0xac5360: ldp             fp, lr, [SP], #0x10
    // 0xac5364: ret
    //     0xac5364: ret             
    // 0xac5368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac536c: b               #0xac52d4
  }
  void _setChannel(PixelUint4, int, num) {
    // ** addr: 0xac5370, size: 0x1c8
    // 0xac5370: EnterFrame
    //     0xac5370: stp             fp, lr, [SP, #-0x10]!
    //     0xac5374: mov             fp, SP
    // 0xac5378: AllocStack(0x28)
    //     0xac5378: sub             SP, SP, #0x28
    // 0xac537c: SetupParameters(PixelUint4 this /* r1 => r4, fp-0x20 */)
    //     0xac537c: mov             x4, x1
    //     0xac5380: stur            x1, [fp, #-0x20]
    // 0xac5384: CheckStackOverflow
    //     0xac5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5388: cmp             SP, x16
    //     0xac538c: b.ls            #0xac54f0
    // 0xac5390: LoadField: r0 = r4->field_2b
    //     0xac5390: ldur            w0, [x4, #0x2b]
    // 0xac5394: DecompressPointer r0
    //     0xac5394: add             x0, x0, HEAP, lsl #32
    // 0xac5398: LoadField: r1 = r0->field_1b
    //     0xac5398: ldur            x1, [x0, #0x1b]
    // 0xac539c: cmp             x2, x1
    // 0xac53a0: b.lt            #0xac53b4
    // 0xac53a4: r0 = Null
    //     0xac53a4: mov             x0, NULL
    // 0xac53a8: LeaveFrame
    //     0xac53a8: mov             SP, fp
    //     0xac53ac: ldp             fp, lr, [SP], #0x10
    // 0xac53b0: ret
    //     0xac53b0: ret             
    // 0xac53b4: r1 = 4
    //     0xac53b4: movz            x1, #0x4
    // 0xac53b8: LoadField: r5 = r4->field_1b
    //     0xac53b8: ldur            x5, [x4, #0x1b]
    // 0xac53bc: LoadField: r6 = r4->field_23
    //     0xac53bc: ldur            x6, [x4, #0x23]
    // 0xac53c0: lsl             x7, x2, #2
    // 0xac53c4: add             x2, x6, x7
    // 0xac53c8: sub             x6, x1, x2
    // 0xac53cc: tbz             x6, #0x3f, #0xac53e4
    // 0xac53d0: add             x1, x6, #8
    // 0xac53d4: add             x2, x5, #1
    // 0xac53d8: mov             x5, x2
    // 0xac53dc: mov             x2, x1
    // 0xac53e0: b               #0xac53e8
    // 0xac53e4: mov             x2, x6
    // 0xac53e8: stur            x5, [fp, #-0x10]
    // 0xac53ec: stur            x2, [fp, #-0x18]
    // 0xac53f0: LoadField: r6 = r0->field_23
    //     0xac53f0: ldur            w6, [x0, #0x23]
    // 0xac53f4: DecompressPointer r6
    //     0xac53f4: add             x6, x6, HEAP, lsl #32
    // 0xac53f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac53fc: cmp             w6, w16
    // 0xac5400: b.eq            #0xac54f8
    // 0xac5404: LoadField: r0 = r6->field_13
    //     0xac5404: ldur            w0, [x6, #0x13]
    // 0xac5408: r1 = LoadInt32Instr(r0)
    //     0xac5408: sbfx            x1, x0, #1, #0x1f
    // 0xac540c: mov             x0, x1
    // 0xac5410: mov             x1, x5
    // 0xac5414: cmp             x1, x0
    // 0xac5418: b.hs            #0xac5504
    // 0xac541c: ArrayLoad: r1 = r6[r5]  ; List_1
    //     0xac541c: add             x16, x6, x5
    //     0xac5420: ldrb            w1, [x16, #0x17]
    // 0xac5424: stur            x1, [fp, #-8]
    // 0xac5428: r0 = 60
    //     0xac5428: movz            x0, #0x3c
    // 0xac542c: branchIfSmi(r3, 0xac5438)
    //     0xac542c: tbz             w3, #0, #0xac5438
    // 0xac5430: r0 = LoadClassIdInstr(r3)
    //     0xac5430: ldur            x0, [x3, #-1]
    //     0xac5434: ubfx            x0, x0, #0xc, #0x14
    // 0xac5438: str             x3, [SP]
    // 0xac543c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac543c: sub             lr, x0, #1, lsl #12
    //     0xac5440: ldr             lr, [x21, lr, lsl #3]
    //     0xac5444: blr             lr
    // 0xac5448: r1 = LoadInt32Instr(r0)
    //     0xac5448: sbfx            x1, x0, #1, #0x1f
    //     0xac544c: tbz             w0, #0, #0xac5454
    //     0xac5450: ldur            x1, [x0, #7]
    // 0xac5454: tbz             x1, #0x3f, #0xac5460
    // 0xac5458: r1 = 0
    //     0xac5458: movz            x1, #0
    // 0xac545c: b               #0xac546c
    // 0xac5460: cmp             x1, #0xf
    // 0xac5464: b.le            #0xac546c
    // 0xac5468: r1 = 15
    //     0xac5468: movz            x1, #0xf
    // 0xac546c: ldur            x0, [fp, #-0x18]
    // 0xac5470: cmp             x0, #4
    // 0xac5474: b.ne            #0xac5480
    // 0xac5478: r3 = 15
    //     0xac5478: movz            x3, #0xf
    // 0xac547c: b               #0xac5484
    // 0xac5480: r3 = 240
    //     0xac5480: movz            x3, #0xf0
    // 0xac5484: ldur            x2, [fp, #-0x10]
    // 0xac5488: ldur            x4, [fp, #-8]
    // 0xac548c: ubfx            x4, x4, #0, #0x20
    // 0xac5490: ubfx            x3, x3, #0, #0x20
    // 0xac5494: and             x5, x4, x3
    // 0xac5498: cmp             x0, #0x3f
    // 0xac549c: b.hi            #0xac5508
    // 0xac54a0: lsl             x3, x1, x0
    // 0xac54a4: ubfx            x5, x5, #0, #0x20
    // 0xac54a8: orr             x0, x5, x3
    // 0xac54ac: ldur            x1, [fp, #-0x20]
    // 0xac54b0: stur            x0, [fp, #-8]
    // 0xac54b4: r0 = data()
    //     0xac54b4: bl              #0xac5538  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::data
    // 0xac54b8: mov             x2, x0
    // 0xac54bc: LoadField: r3 = r2->field_13
    //     0xac54bc: ldur            w3, [x2, #0x13]
    // 0xac54c0: r0 = LoadInt32Instr(r3)
    //     0xac54c0: sbfx            x0, x3, #1, #0x1f
    // 0xac54c4: ldur            x1, [fp, #-0x10]
    // 0xac54c8: cmp             x1, x0
    // 0xac54cc: b.hs            #0xac5534
    // 0xac54d0: ldur            x1, [fp, #-0x10]
    // 0xac54d4: ldur            x3, [fp, #-8]
    // 0xac54d8: ArrayStore: r2[r1] = r3  ; TypeUnknown_1
    //     0xac54d8: add             x4, x2, x1
    //     0xac54dc: strb            w3, [x4, #0x17]
    // 0xac54e0: r0 = Null
    //     0xac54e0: mov             x0, NULL
    // 0xac54e4: LeaveFrame
    //     0xac54e4: mov             SP, fp
    //     0xac54e8: ldp             fp, lr, [SP], #0x10
    // 0xac54ec: ret
    //     0xac54ec: ret             
    // 0xac54f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac54f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac54f4: b               #0xac5390
    // 0xac54f8: r9 = data
    //     0xac54f8: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xac54fc: ldr             x9, [x9, #0xc80]
    // 0xac5500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5500: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac5504: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac5508: tbnz            x0, #0x3f, #0xac5514
    // 0xac550c: mov             x3, xzr
    // 0xac5510: b               #0xac54a4
    // 0xac5514: str             x0, [THR, #0x8a8]  ; THR::
    // 0xac5518: stp             x2, x5, [SP, #-0x10]!
    // 0xac551c: stp             x0, x1, [SP, #-0x10]!
    // 0xac5520: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xac5524: r4 = 0
    //     0xac5524: movz            x4, #0
    // 0xac5528: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xac552c: blr             lr
    // 0xac5530: brk             #0
    // 0xac5534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac5534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xac5538, size: 0x34
    // 0xac5538: LoadField: r2 = r1->field_2b
    //     0xac5538: ldur            w2, [x1, #0x2b]
    // 0xac553c: DecompressPointer r2
    //     0xac553c: add             x2, x2, HEAP, lsl #32
    // 0xac5540: LoadField: r0 = r2->field_23
    //     0xac5540: ldur            w0, [x2, #0x23]
    // 0xac5544: DecompressPointer r0
    //     0xac5544: add             x0, x0, HEAP, lsl #32
    // 0xac5548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac554c: cmp             w0, w16
    // 0xac5550: b.eq            #0xac5558
    // 0xac5554: ret
    //     0xac5554: ret             
    // 0xac5558: EnterFrame
    //     0xac5558: stp             fp, lr, [SP, #-0x10]!
    //     0xac555c: mov             fp, SP
    // 0xac5560: r9 = data
    //     0xac5560: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xac5564: ldr             x9, [x9, #0xc80]
    // 0xac5568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint4, int) {
    // ** addr: 0xac5584, size: 0x8c
    // 0xac5584: EnterFrame
    //     0xac5584: stp             fp, lr, [SP, #-0x10]!
    //     0xac5588: mov             fp, SP
    // 0xac558c: CheckStackOverflow
    //     0xac558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5590: cmp             SP, x16
    //     0xac5594: b.ls            #0xac55f0
    // 0xac5598: ldr             x0, [fp, #0x10]
    // 0xac559c: r2 = Null
    //     0xac559c: mov             x2, NULL
    // 0xac55a0: r1 = Null
    //     0xac55a0: mov             x1, NULL
    // 0xac55a4: branchIfSmi(r0, 0xac55cc)
    //     0xac55a4: tbz             w0, #0, #0xac55cc
    // 0xac55a8: r4 = LoadClassIdInstr(r0)
    //     0xac55a8: ldur            x4, [x0, #-1]
    //     0xac55ac: ubfx            x4, x4, #0xc, #0x14
    // 0xac55b0: sub             x4, x4, #0x3c
    // 0xac55b4: cmp             x4, #1
    // 0xac55b8: b.ls            #0xac55cc
    // 0xac55bc: r8 = int
    //     0xac55bc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac55c0: r3 = Null
    //     0xac55c0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ddf8] Null
    //     0xac55c4: ldr             x3, [x3, #0xdf8]
    // 0xac55c8: r0 = int()
    //     0xac55c8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac55cc: ldr             x0, [fp, #0x10]
    // 0xac55d0: r2 = LoadInt32Instr(r0)
    //     0xac55d0: sbfx            x2, x0, #1, #0x1f
    //     0xac55d4: tbz             w0, #0, #0xac55dc
    //     0xac55d8: ldur            x2, [x0, #7]
    // 0xac55dc: ldr             x1, [fp, #0x18]
    // 0xac55e0: r0 = _getChannel()
    //     0xac55e0: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xac55e4: LeaveFrame
    //     0xac55e4: mov             SP, fp
    //     0xac55e8: ldp             fp, lr, [SP], #0x10
    // 0xac55ec: ret
    //     0xac55ec: ret             
    // 0xac55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac55f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac55f4: b               #0xac5598
  }
  num _getChannel(PixelUint4, int) {
    // ** addr: 0xac55f8, size: 0xb8
    // 0xac55f8: EnterFrame
    //     0xac55f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac55fc: mov             fp, SP
    // 0xac5600: AllocStack(0x10)
    //     0xac5600: sub             SP, SP, #0x10
    // 0xac5604: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac5604: mov             x0, x2
    //     0xac5608: stur            x2, [fp, #-0x10]
    // 0xac560c: CheckStackOverflow
    //     0xac560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5610: cmp             SP, x16
    //     0xac5614: b.ls            #0xac56a8
    // 0xac5618: LoadField: r2 = r1->field_2b
    //     0xac5618: ldur            w2, [x1, #0x2b]
    // 0xac561c: DecompressPointer r2
    //     0xac561c: add             x2, x2, HEAP, lsl #32
    // 0xac5620: LoadField: r3 = r2->field_2f
    //     0xac5620: ldur            w3, [x2, #0x2f]
    // 0xac5624: DecompressPointer r3
    //     0xac5624: add             x3, x3, HEAP, lsl #32
    // 0xac5628: stur            x3, [fp, #-8]
    // 0xac562c: cmp             w3, NULL
    // 0xac5630: b.ne            #0xac566c
    // 0xac5634: LoadField: r3 = r2->field_1b
    //     0xac5634: ldur            x3, [x2, #0x1b]
    // 0xac5638: cmp             x3, x0
    // 0xac563c: b.le            #0xac5650
    // 0xac5640: mov             x2, x0
    // 0xac5644: r0 = _get()
    //     0xac5644: bl              #0xac56b0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xac5648: mov             x2, x0
    // 0xac564c: b               #0xac5654
    // 0xac5650: r2 = 0
    //     0xac5650: movz            x2, #0
    // 0xac5654: r0 = BoxInt64Instr(r2)
    //     0xac5654: sbfiz           x0, x2, #1, #0x1f
    //     0xac5658: cmp             x2, x0, asr #1
    //     0xac565c: b.eq            #0xac5668
    //     0xac5660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac5664: stur            x2, [x0, #7]
    // 0xac5668: b               #0xac569c
    // 0xac566c: r2 = 0
    //     0xac566c: movz            x2, #0
    // 0xac5670: r0 = _get()
    //     0xac5670: bl              #0xac56b0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xac5674: ldur            x1, [fp, #-8]
    // 0xac5678: r2 = LoadClassIdInstr(r1)
    //     0xac5678: ldur            x2, [x1, #-1]
    //     0xac567c: ubfx            x2, x2, #0xc, #0x14
    // 0xac5680: mov             x16, x0
    // 0xac5684: mov             x0, x2
    // 0xac5688: mov             x2, x16
    // 0xac568c: ldur            x3, [fp, #-0x10]
    // 0xac5690: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xac5690: sub             lr, x0, #0xfcc
    //     0xac5694: ldr             lr, [x21, lr, lsl #3]
    //     0xac5698: blr             lr
    // 0xac569c: LeaveFrame
    //     0xac569c: mov             SP, fp
    //     0xac56a0: ldp             fp, lr, [SP], #0x10
    // 0xac56a4: ret
    //     0xac56a4: ret             
    // 0xac56a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac56a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac56ac: b               #0xac5618
  }
  _ _get(/* No info */) {
    // ** addr: 0xac56b0, size: 0xd0
    // 0xac56b0: EnterFrame
    //     0xac56b0: stp             fp, lr, [SP, #-0x10]!
    //     0xac56b4: mov             fp, SP
    // 0xac56b8: r3 = 4
    //     0xac56b8: movz            x3, #0x4
    // 0xac56bc: LoadField: r4 = r1->field_1b
    //     0xac56bc: ldur            x4, [x1, #0x1b]
    // 0xac56c0: LoadField: r5 = r1->field_23
    //     0xac56c0: ldur            x5, [x1, #0x23]
    // 0xac56c4: lsl             x6, x2, #2
    // 0xac56c8: add             x2, x5, x6
    // 0xac56cc: sub             x5, x3, x2
    // 0xac56d0: tbz             x5, #0x3f, #0xac56e0
    // 0xac56d4: add             x2, x5, #8
    // 0xac56d8: add             x3, x4, #1
    // 0xac56dc: b               #0xac56e8
    // 0xac56e0: mov             x3, x4
    // 0xac56e4: mov             x2, x5
    // 0xac56e8: LoadField: r4 = r1->field_2b
    //     0xac56e8: ldur            w4, [x1, #0x2b]
    // 0xac56ec: DecompressPointer r4
    //     0xac56ec: add             x4, x4, HEAP, lsl #32
    // 0xac56f0: LoadField: r5 = r4->field_23
    //     0xac56f0: ldur            w5, [x4, #0x23]
    // 0xac56f4: DecompressPointer r5
    //     0xac56f4: add             x5, x5, HEAP, lsl #32
    // 0xac56f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac56fc: cmp             w5, w16
    // 0xac5700: b.eq            #0xac5748
    // 0xac5704: LoadField: r4 = r5->field_13
    //     0xac5704: ldur            w4, [x5, #0x13]
    // 0xac5708: r0 = LoadInt32Instr(r4)
    //     0xac5708: sbfx            x0, x4, #1, #0x1f
    // 0xac570c: mov             x1, x3
    // 0xac5710: cmp             x1, x0
    // 0xac5714: b.hs            #0xac5754
    // 0xac5718: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xac5718: add             x16, x5, x3
    //     0xac571c: ldrb            w1, [x16, #0x17]
    // 0xac5720: cmp             x2, #0x3f
    // 0xac5724: b.hi            #0xac5758
    // 0xac5728: asr             x3, x1, x2
    // 0xac572c: ubfx            x3, x3, #0, #0x20
    // 0xac5730: and             w1, w3, #0xf
    // 0xac5734: ubfx            x1, x1, #0, #0x20
    // 0xac5738: mov             x0, x1
    // 0xac573c: LeaveFrame
    //     0xac573c: mov             SP, fp
    //     0xac5740: ldp             fp, lr, [SP], #0x10
    // 0xac5744: ret
    //     0xac5744: ret             
    // 0xac5748: r9 = data
    //     0xac5748: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xac574c: ldr             x9, [x9, #0xc80]
    // 0xac5750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5750: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac5754: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac5758: tbnz            x2, #0x3f, #0xac5764
    // 0xac575c: asr             x3, x1, #0x3f
    // 0xac5760: b               #0xac572c
    // 0xac5764: str             x2, [THR, #0x8a8]  ; THR::
    // 0xac5768: stp             x1, x2, [SP, #-0x10]!
    // 0xac576c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xac5770: r4 = 0
    //     0xac5770: movz            x4, #0
    // 0xac5774: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xac5778: blr             lr
    // 0xac577c: brk             #0
  }
  get _ luminance(/* No info */) {
    // ** addr: 0x18f40b8, size: 0x68
    // 0x18f40b8: EnterFrame
    //     0x18f40b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f40bc: mov             fp, SP
    // 0x18f40c0: CheckStackOverflow
    //     0x18f40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f40c4: cmp             SP, x16
    //     0x18f40c8: b.ls            #0x18f4108
    // 0x18f40cc: r0 = getLuminance()
    //     0x18f40cc: bl              #0x18f4120  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0x18f40d0: r0 = inline_Allocate_Double()
    //     0x18f40d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f40d4: add             x0, x0, #0x10
    //     0x18f40d8: cmp             x1, x0
    //     0x18f40dc: b.ls            #0x18f4110
    //     0x18f40e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f40e4: sub             x0, x0, #0xf
    //     0x18f40e8: movz            x1, #0xe15c
    //     0x18f40ec: movk            x1, #0x3, lsl #16
    //     0x18f40f0: stur            x1, [x0, #-1]
    // 0x18f40f4: dmb             ishst
    // 0x18f40f8: StoreField: r0->field_7 = d0
    //     0x18f40f8: stur            d0, [x0, #7]
    // 0x18f40fc: LeaveFrame
    //     0x18f40fc: mov             SP, fp
    //     0x18f4100: ldp             fp, lr, [SP], #0x10
    // 0x18f4104: ret
    //     0x18f4104: ret             
    // 0x18f4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f4108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f410c: b               #0x18f40cc
    // 0x18f4110: SaveReg d0
    //     0x18f4110: str             q0, [SP, #-0x10]!
    // 0x18f4114: r0 = AllocateDouble()
    //     0x18f4114: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4118: RestoreReg d0
    //     0x18f4118: ldr             q0, [SP], #0x10
    // 0x18f411c: b               #0x18f40f8
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f48c0, size: 0x50
    // 0x18f48c0: EnterFrame
    //     0x18f48c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f48c4: mov             fp, SP
    // 0x18f48c8: AllocStack(0x8)
    //     0x18f48c8: sub             SP, SP, #8
    // 0x18f48cc: SetupParameters(PixelUint4 this /* r1 => r2, fp-0x8 */)
    //     0x18f48cc: mov             x2, x1
    //     0x18f48d0: stur            x1, [fp, #-8]
    // 0x18f48d4: CheckStackOverflow
    //     0x18f48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f48d8: cmp             SP, x16
    //     0x18f48dc: b.ls            #0x18f4908
    // 0x18f48e0: r1 = <num>
    //     0x18f48e0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f48e4: r0 = PixelUint4()
    //     0x18f48e4: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x18f48e8: mov             x1, x0
    // 0x18f48ec: ldur            x2, [fp, #-8]
    // 0x18f48f0: stur            x0, [fp, #-8]
    // 0x18f48f4: r0 = PixelUint4.from()
    //     0x18f48f4: bl              #0x18f4910  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::PixelUint4.from
    // 0x18f48f8: ldur            x0, [fp, #-8]
    // 0x18f48fc: LeaveFrame
    //     0x18f48fc: mov             SP, fp
    //     0x18f4900: ldp             fp, lr, [SP], #0x10
    // 0x18f4904: ret
    //     0x18f4904: ret             
    // 0x18f4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f4908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f490c: b               #0x18f48e0
  }
  _ PixelUint4.from(/* No info */) {
    // ** addr: 0x18f4910, size: 0x54
    // 0x18f4910: LoadField: r3 = r2->field_b
    //     0x18f4910: ldur            x3, [x2, #0xb]
    // 0x18f4914: StoreField: r1->field_b = r3
    //     0x18f4914: stur            x3, [x1, #0xb]
    // 0x18f4918: LoadField: r3 = r2->field_13
    //     0x18f4918: ldur            x3, [x2, #0x13]
    // 0x18f491c: StoreField: r1->field_13 = r3
    //     0x18f491c: stur            x3, [x1, #0x13]
    // 0x18f4920: LoadField: r3 = r2->field_1b
    //     0x18f4920: ldur            x3, [x2, #0x1b]
    // 0x18f4924: StoreField: r1->field_1b = r3
    //     0x18f4924: stur            x3, [x1, #0x1b]
    // 0x18f4928: LoadField: r3 = r2->field_23
    //     0x18f4928: ldur            x3, [x2, #0x23]
    // 0x18f492c: StoreField: r1->field_23 = r3
    //     0x18f492c: stur            x3, [x1, #0x23]
    // 0x18f4930: LoadField: r0 = r2->field_2b
    //     0x18f4930: ldur            w0, [x2, #0x2b]
    // 0x18f4934: DecompressPointer r0
    //     0x18f4934: add             x0, x0, HEAP, lsl #32
    // 0x18f4938: StoreField: r1->field_2b = r0
    //     0x18f4938: stur            w0, [x1, #0x2b]
    //     0x18f493c: ldurb           w16, [x1, #-1]
    //     0x18f4940: ldurb           w17, [x0, #-1]
    //     0x18f4944: and             x16, x17, x16, lsr #2
    //     0x18f4948: tst             x16, HEAP, lsr #32
    //     0x18f494c: b.eq            #0x18f495c
    //     0x18f4950: str             lr, [SP, #-8]!
    //     0x18f4954: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x18f4958: ldr             lr, [SP], #8
    // 0x18f495c: r0 = Null
    //     0x18f495c: mov             x0, NULL
    // 0x18f4960: ret
    //     0x18f4960: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f5028, size: 0xac
    // 0x18f5028: EnterFrame
    //     0x18f5028: stp             fp, lr, [SP, #-0x10]!
    //     0x18f502c: mov             fp, SP
    // 0x18f5030: AllocStack(0x20)
    //     0x18f5030: sub             SP, SP, #0x20
    // 0x18f5034: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5034: mov             x0, x1
    //     0x18f5038: stur            x1, [fp, #-8]
    //     0x18f503c: stur            d0, [fp, #-0x10]
    // 0x18f5040: CheckStackOverflow
    //     0x18f5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5044: cmp             SP, x16
    //     0x18f5048: b.ls            #0x18f50b0
    // 0x18f504c: mov             x1, x0
    // 0x18f5050: r0 = maxChannelValue()
    //     0x18f5050: bl              #0x19098c0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::maxChannelValue
    // 0x18f5054: ldur            d0, [fp, #-0x10]
    // 0x18f5058: r1 = inline_Allocate_Double()
    //     0x18f5058: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f505c: add             x1, x1, #0x10
    //     0x18f5060: cmp             x2, x1
    //     0x18f5064: b.ls            #0x18f50b8
    //     0x18f5068: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f506c: sub             x1, x1, #0xf
    //     0x18f5070: movz            x2, #0xe15c
    //     0x18f5074: movk            x2, #0x3, lsl #16
    //     0x18f5078: stur            x2, [x1, #-1]
    // 0x18f507c: dmb             ishst
    // 0x18f5080: StoreField: r1->field_7 = d0
    //     0x18f5080: stur            d0, [x1, #7]
    // 0x18f5084: stp             x0, x1, [SP]
    // 0x18f5088: r0 = *()
    //     0x18f5088: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f508c: ldur            x1, [fp, #-8]
    // 0x18f5090: mov             x3, x0
    // 0x18f5094: r2 = 3
    //     0x18f5094: movz            x2, #0x3
    // 0x18f5098: stur            x0, [fp, #-8]
    // 0x18f509c: r0 = _setChannel()
    //     0x18f509c: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x18f50a0: ldur            x0, [fp, #-8]
    // 0x18f50a4: LeaveFrame
    //     0x18f50a4: mov             SP, fp
    //     0x18f50a8: ldp             fp, lr, [SP], #0x10
    // 0x18f50ac: ret
    //     0x18f50ac: ret             
    // 0x18f50b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f50b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f50b4: b               #0x18f504c
    // 0x18f50b8: SaveReg d0
    //     0x18f50b8: str             q0, [SP, #-0x10]!
    // 0x18f50bc: SaveReg r0
    //     0x18f50bc: str             x0, [SP, #-8]!
    // 0x18f50c0: r0 = AllocateDouble()
    //     0x18f50c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f50c4: mov             x1, x0
    // 0x18f50c8: RestoreReg r0
    //     0x18f50c8: ldr             x0, [SP], #8
    // 0x18f50cc: RestoreReg d0
    //     0x18f50cc: ldr             q0, [SP], #0x10
    // 0x18f50d0: b               #0x18f5080
  }
  const get _ image(/* No info */) {
    // ** addr: 0x18f5188, size: 0xc
    // 0x18f5188: LoadField: r0 = r1->field_2b
    //     0x18f5188: ldur            w0, [x1, #0x2b]
    // 0x18f518c: DecompressPointer r0
    //     0x18f518c: add             x0, x0, HEAP, lsl #32
    // 0x18f5190: ret
    //     0x18f5190: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f57e0, size: 0xb0
    // 0x18f57e0: EnterFrame
    //     0x18f57e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f57e4: mov             fp, SP
    // 0x18f57e8: AllocStack(0x20)
    //     0x18f57e8: sub             SP, SP, #0x20
    // 0x18f57ec: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f57ec: mov             x0, x1
    //     0x18f57f0: stur            x1, [fp, #-8]
    //     0x18f57f4: stur            d0, [fp, #-0x10]
    // 0x18f57f8: CheckStackOverflow
    //     0x18f57f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f57fc: cmp             SP, x16
    //     0x18f5800: b.ls            #0x18f586c
    // 0x18f5804: LoadField: r1 = r0->field_2b
    //     0x18f5804: ldur            w1, [x0, #0x2b]
    // 0x18f5808: DecompressPointer r1
    //     0x18f5808: add             x1, x1, HEAP, lsl #32
    // 0x18f580c: r0 = maxChannelValue()
    //     0x18f580c: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x18f5810: ldur            d0, [fp, #-0x10]
    // 0x18f5814: r1 = inline_Allocate_Double()
    //     0x18f5814: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5818: add             x1, x1, #0x10
    //     0x18f581c: cmp             x2, x1
    //     0x18f5820: b.ls            #0x18f5874
    //     0x18f5824: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5828: sub             x1, x1, #0xf
    //     0x18f582c: movz            x2, #0xe15c
    //     0x18f5830: movk            x2, #0x3, lsl #16
    //     0x18f5834: stur            x2, [x1, #-1]
    // 0x18f5838: dmb             ishst
    // 0x18f583c: StoreField: r1->field_7 = d0
    //     0x18f583c: stur            d0, [x1, #7]
    // 0x18f5840: stp             x0, x1, [SP]
    // 0x18f5844: r0 = *()
    //     0x18f5844: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5848: ldur            x1, [fp, #-8]
    // 0x18f584c: mov             x3, x0
    // 0x18f5850: r2 = 2
    //     0x18f5850: movz            x2, #0x2
    // 0x18f5854: stur            x0, [fp, #-8]
    // 0x18f5858: r0 = _setChannel()
    //     0x18f5858: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x18f585c: ldur            x0, [fp, #-8]
    // 0x18f5860: LeaveFrame
    //     0x18f5860: mov             SP, fp
    //     0x18f5864: ldp             fp, lr, [SP], #0x10
    // 0x18f5868: ret
    //     0x18f5868: ret             
    // 0x18f586c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f586c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5870: b               #0x18f5804
    // 0x18f5874: SaveReg d0
    //     0x18f5874: str             q0, [SP, #-0x10]!
    // 0x18f5878: SaveReg r0
    //     0x18f5878: str             x0, [SP, #-8]!
    // 0x18f587c: r0 = AllocateDouble()
    //     0x18f587c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5880: mov             x1, x0
    // 0x18f5884: RestoreReg r0
    //     0x18f5884: ldr             x0, [SP], #8
    // 0x18f5888: RestoreReg d0
    //     0x18f5888: ldr             q0, [SP], #0x10
    // 0x18f588c: b               #0x18f583c
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5ef8, size: 0xb0
    // 0x18f5ef8: EnterFrame
    //     0x18f5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5efc: mov             fp, SP
    // 0x18f5f00: AllocStack(0x20)
    //     0x18f5f00: sub             SP, SP, #0x20
    // 0x18f5f04: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5f04: mov             x0, x1
    //     0x18f5f08: stur            x1, [fp, #-8]
    //     0x18f5f0c: stur            d0, [fp, #-0x10]
    // 0x18f5f10: CheckStackOverflow
    //     0x18f5f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5f14: cmp             SP, x16
    //     0x18f5f18: b.ls            #0x18f5f84
    // 0x18f5f1c: LoadField: r1 = r0->field_2b
    //     0x18f5f1c: ldur            w1, [x0, #0x2b]
    // 0x18f5f20: DecompressPointer r1
    //     0x18f5f20: add             x1, x1, HEAP, lsl #32
    // 0x18f5f24: r0 = maxChannelValue()
    //     0x18f5f24: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x18f5f28: ldur            d0, [fp, #-0x10]
    // 0x18f5f2c: r1 = inline_Allocate_Double()
    //     0x18f5f2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5f30: add             x1, x1, #0x10
    //     0x18f5f34: cmp             x2, x1
    //     0x18f5f38: b.ls            #0x18f5f8c
    //     0x18f5f3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5f40: sub             x1, x1, #0xf
    //     0x18f5f44: movz            x2, #0xe15c
    //     0x18f5f48: movk            x2, #0x3, lsl #16
    //     0x18f5f4c: stur            x2, [x1, #-1]
    // 0x18f5f50: dmb             ishst
    // 0x18f5f54: StoreField: r1->field_7 = d0
    //     0x18f5f54: stur            d0, [x1, #7]
    // 0x18f5f58: stp             x0, x1, [SP]
    // 0x18f5f5c: r0 = *()
    //     0x18f5f5c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5f60: ldur            x1, [fp, #-8]
    // 0x18f5f64: mov             x3, x0
    // 0x18f5f68: r2 = 1
    //     0x18f5f68: movz            x2, #0x1
    // 0x18f5f6c: stur            x0, [fp, #-8]
    // 0x18f5f70: r0 = _setChannel()
    //     0x18f5f70: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x18f5f74: ldur            x0, [fp, #-8]
    // 0x18f5f78: LeaveFrame
    //     0x18f5f78: mov             SP, fp
    //     0x18f5f7c: ldp             fp, lr, [SP], #0x10
    // 0x18f5f80: ret
    //     0x18f5f80: ret             
    // 0x18f5f84: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5f84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5f88: b               #0x18f5f1c
    // 0x18f5f8c: SaveReg d0
    //     0x18f5f8c: str             q0, [SP, #-0x10]!
    // 0x18f5f90: SaveReg r0
    //     0x18f5f90: str             x0, [SP, #-8]!
    // 0x18f5f94: r0 = AllocateDouble()
    //     0x18f5f94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5f98: mov             x1, x0
    // 0x18f5f9c: RestoreReg r0
    //     0x18f5f9c: ldr             x0, [SP], #8
    // 0x18f5fa0: RestoreReg d0
    //     0x18f5fa0: ldr             q0, [SP], #0x10
    // 0x18f5fa4: b               #0x18f5f54
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6610, size: 0xb0
    // 0x18f6610: EnterFrame
    //     0x18f6610: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6614: mov             fp, SP
    // 0x18f6618: AllocStack(0x20)
    //     0x18f6618: sub             SP, SP, #0x20
    // 0x18f661c: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f661c: mov             x0, x1
    //     0x18f6620: stur            x1, [fp, #-8]
    //     0x18f6624: stur            d0, [fp, #-0x10]
    // 0x18f6628: CheckStackOverflow
    //     0x18f6628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f662c: cmp             SP, x16
    //     0x18f6630: b.ls            #0x18f669c
    // 0x18f6634: LoadField: r1 = r0->field_2b
    //     0x18f6634: ldur            w1, [x0, #0x2b]
    // 0x18f6638: DecompressPointer r1
    //     0x18f6638: add             x1, x1, HEAP, lsl #32
    // 0x18f663c: r0 = maxChannelValue()
    //     0x18f663c: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x18f6640: ldur            d0, [fp, #-0x10]
    // 0x18f6644: r1 = inline_Allocate_Double()
    //     0x18f6644: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f6648: add             x1, x1, #0x10
    //     0x18f664c: cmp             x2, x1
    //     0x18f6650: b.ls            #0x18f66a4
    //     0x18f6654: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f6658: sub             x1, x1, #0xf
    //     0x18f665c: movz            x2, #0xe15c
    //     0x18f6660: movk            x2, #0x3, lsl #16
    //     0x18f6664: stur            x2, [x1, #-1]
    // 0x18f6668: dmb             ishst
    // 0x18f666c: StoreField: r1->field_7 = d0
    //     0x18f666c: stur            d0, [x1, #7]
    // 0x18f6670: stp             x0, x1, [SP]
    // 0x18f6674: r0 = *()
    //     0x18f6674: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f6678: ldur            x1, [fp, #-8]
    // 0x18f667c: mov             x3, x0
    // 0x18f6680: r2 = 0
    //     0x18f6680: movz            x2, #0
    // 0x18f6684: stur            x0, [fp, #-8]
    // 0x18f6688: r0 = _setChannel()
    //     0x18f6688: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x18f668c: ldur            x0, [fp, #-8]
    // 0x18f6690: LeaveFrame
    //     0x18f6690: mov             SP, fp
    //     0x18f6694: ldp             fp, lr, [SP], #0x10
    // 0x18f6698: ret
    //     0x18f6698: ret             
    // 0x18f669c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f669c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f66a0: b               #0x18f6634
    // 0x18f66a4: SaveReg d0
    //     0x18f66a4: str             q0, [SP, #-0x10]!
    // 0x18f66a8: SaveReg r0
    //     0x18f66a8: str             x0, [SP, #-8]!
    // 0x18f66ac: r0 = AllocateDouble()
    //     0x18f66ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f66b0: mov             x1, x0
    // 0x18f66b4: RestoreReg r0
    //     0x18f66b4: ldr             x0, [SP], #8
    // 0x18f66b8: RestoreReg d0
    //     0x18f66b8: ldr             q0, [SP], #0x10
    // 0x18f66bc: b               #0x18f666c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x19098c0, size: 0x38
    // 0x19098c0: EnterFrame
    //     0x19098c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19098c4: mov             fp, SP
    // 0x19098c8: CheckStackOverflow
    //     0x19098c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19098cc: cmp             SP, x16
    //     0x19098d0: b.ls            #0x19098f0
    // 0x19098d4: LoadField: r0 = r1->field_2b
    //     0x19098d4: ldur            w0, [x1, #0x2b]
    // 0x19098d8: DecompressPointer r0
    //     0x19098d8: add             x0, x0, HEAP, lsl #32
    // 0x19098dc: mov             x1, x0
    // 0x19098e0: r0 = maxChannelValue()
    //     0x19098e0: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x19098e4: LeaveFrame
    //     0x19098e4: mov             SP, fp
    //     0x19098e8: ldp             fp, lr, [SP], #0x10
    // 0x19098ec: ret
    //     0x19098ec: ret             
    // 0x19098f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19098f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19098f4: b               #0x19098d4
  }
  get _ palette(/* No info */) {
    // ** addr: 0x1909944, size: 0x14
    // 0x1909944: LoadField: r2 = r1->field_2b
    //     0x1909944: ldur            w2, [x1, #0x2b]
    // 0x1909948: DecompressPointer r2
    //     0x1909948: add             x2, x2, HEAP, lsl #32
    // 0x190994c: LoadField: r0 = r2->field_2f
    //     0x190994c: ldur            w0, [x2, #0x2f]
    // 0x1909950: DecompressPointer r0
    //     0x1909950: add             x0, x0, HEAP, lsl #32
    // 0x1909954: ret
    //     0x1909954: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a51c, size: 0x48
    // 0x190a51c: EnterFrame
    //     0x190a51c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a520: mov             fp, SP
    // 0x190a524: CheckStackOverflow
    //     0x190a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a528: cmp             SP, x16
    //     0x190a52c: b.ls            #0x190a55c
    // 0x190a530: r2 = 0
    //     0x190a530: movz            x2, #0
    // 0x190a534: r0 = _get()
    //     0x190a534: bl              #0xac56b0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0x190a538: mov             x2, x0
    // 0x190a53c: r0 = BoxInt64Instr(r2)
    //     0x190a53c: sbfiz           x0, x2, #1, #0x1f
    //     0x190a540: cmp             x2, x0, asr #1
    //     0x190a544: b.eq            #0x190a550
    //     0x190a548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x190a54c: stur            x2, [x0, #7]
    // 0x190a550: LeaveFrame
    //     0x190a550: mov             SP, fp
    //     0x190a554: ldp             fp, lr, [SP], #0x10
    // 0x190a558: ret
    //     0x190a558: ret             
    // 0x190a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a560: b               #0x190a530
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190aa30, size: 0x80
    // 0x190aa30: EnterFrame
    //     0x190aa30: stp             fp, lr, [SP, #-0x10]!
    //     0x190aa34: mov             fp, SP
    // 0x190aa38: AllocStack(0x20)
    //     0x190aa38: sub             SP, SP, #0x20
    // 0x190aa3c: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x190aa3c: mov             x0, x1
    //     0x190aa40: stur            x1, [fp, #-8]
    // 0x190aa44: CheckStackOverflow
    //     0x190aa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190aa48: cmp             SP, x16
    //     0x190aa4c: b.ls            #0x190aaa8
    // 0x190aa50: mov             x1, x0
    // 0x190aa54: r0 = a()
    //     0x190aa54: bl              #0x19339b0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a
    // 0x190aa58: mov             x2, x0
    // 0x190aa5c: ldur            x0, [fp, #-8]
    // 0x190aa60: stur            x2, [fp, #-0x10]
    // 0x190aa64: LoadField: r1 = r0->field_2b
    //     0x190aa64: ldur            w1, [x0, #0x2b]
    // 0x190aa68: DecompressPointer r1
    //     0x190aa68: add             x1, x1, HEAP, lsl #32
    // 0x190aa6c: r0 = maxChannelValue()
    //     0x190aa6c: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x190aa70: mov             x1, x0
    // 0x190aa74: ldur            x0, [fp, #-0x10]
    // 0x190aa78: r2 = 60
    //     0x190aa78: movz            x2, #0x3c
    // 0x190aa7c: branchIfSmi(r0, 0x190aa88)
    //     0x190aa7c: tbz             w0, #0, #0x190aa88
    // 0x190aa80: r2 = LoadClassIdInstr(r0)
    //     0x190aa80: ldur            x2, [x0, #-1]
    //     0x190aa84: ubfx            x2, x2, #0xc, #0x14
    // 0x190aa88: stp             x1, x0, [SP]
    // 0x190aa8c: mov             x0, x2
    // 0x190aa90: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190aa90: sub             lr, x0, #0xff4
    //     0x190aa94: ldr             lr, [x21, lr, lsl #3]
    //     0x190aa98: blr             lr
    // 0x190aa9c: LeaveFrame
    //     0x190aa9c: mov             SP, fp
    //     0x190aaa0: ldp             fp, lr, [SP], #0x10
    // 0x190aaa4: ret
    //     0x190aaa4: ret             
    // 0x190aaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190aaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190aaac: b               #0x190aa50
  }
  _ set(/* No info */) {
    // ** addr: 0x19119c8, size: 0xd4
    // 0x19119c8: EnterFrame
    //     0x19119c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19119cc: mov             fp, SP
    // 0x19119d0: AllocStack(0x10)
    //     0x19119d0: sub             SP, SP, #0x10
    // 0x19119d4: SetupParameters(PixelUint4 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19119d4: mov             x3, x1
    //     0x19119d8: stur            x1, [fp, #-8]
    //     0x19119dc: stur            x2, [fp, #-0x10]
    // 0x19119e0: CheckStackOverflow
    //     0x19119e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19119e4: cmp             SP, x16
    //     0x19119e8: b.ls            #0x1911a94
    // 0x19119ec: r0 = LoadClassIdInstr(r2)
    //     0x19119ec: ldur            x0, [x2, #-1]
    //     0x19119f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19119f4: mov             x1, x2
    // 0x19119f8: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19119f8: add             lr, x0, #0x3d3
    //     0x19119fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1911a00: blr             lr
    // 0x1911a04: ldur            x1, [fp, #-8]
    // 0x1911a08: mov             x2, x0
    // 0x1911a0c: r0 = r=()
    //     0x1911a0c: bl              #0x1928b78  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::r=
    // 0x1911a10: ldur            x2, [fp, #-0x10]
    // 0x1911a14: r0 = LoadClassIdInstr(r2)
    //     0x1911a14: ldur            x0, [x2, #-1]
    //     0x1911a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1911a1c: mov             x1, x2
    // 0x1911a20: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911a20: add             lr, x0, #0x412
    //     0x1911a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1911a28: blr             lr
    // 0x1911a2c: ldur            x1, [fp, #-8]
    // 0x1911a30: mov             x2, x0
    // 0x1911a34: r0 = g=()
    //     0x1911a34: bl              #0x19284c4  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::g=
    // 0x1911a38: ldur            x2, [fp, #-0x10]
    // 0x1911a3c: r0 = LoadClassIdInstr(r2)
    //     0x1911a3c: ldur            x0, [x2, #-1]
    //     0x1911a40: ubfx            x0, x0, #0xc, #0x14
    // 0x1911a44: mov             x1, x2
    // 0x1911a48: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911a48: add             lr, x0, #0x4cc
    //     0x1911a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1911a50: blr             lr
    // 0x1911a54: ldur            x1, [fp, #-8]
    // 0x1911a58: mov             x2, x0
    // 0x1911a5c: r0 = b=()
    //     0x1911a5c: bl              #0x1927424  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::b=
    // 0x1911a60: ldur            x1, [fp, #-0x10]
    // 0x1911a64: r0 = LoadClassIdInstr(r1)
    //     0x1911a64: ldur            x0, [x1, #-1]
    //     0x1911a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1911a6c: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911a6c: add             lr, x0, #0x446
    //     0x1911a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1911a74: blr             lr
    // 0x1911a78: ldur            x1, [fp, #-8]
    // 0x1911a7c: mov             x2, x0
    // 0x1911a80: r0 = a=()
    //     0x1911a80: bl              #0x1925d94  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a=
    // 0x1911a84: r0 = Null
    //     0x1911a84: mov             x0, NULL
    // 0x1911a88: LeaveFrame
    //     0x1911a88: mov             SP, fp
    //     0x1911a8c: ldp             fp, lr, [SP], #0x10
    // 0x1911a90: ret
    //     0x1911a90: ret             
    // 0x1911a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911a98: b               #0x19119ec
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x1913f5c, size: 0xe0
    // 0x1913f5c: EnterFrame
    //     0x1913f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1913f60: mov             fp, SP
    // 0x1913f64: StoreField: r1->field_b = r2
    //     0x1913f64: stur            x2, [x1, #0xb]
    // 0x1913f68: StoreField: r1->field_13 = r3
    //     0x1913f68: stur            x3, [x1, #0x13]
    // 0x1913f6c: LoadField: r4 = r1->field_2b
    //     0x1913f6c: ldur            w4, [x1, #0x2b]
    // 0x1913f70: DecompressPointer r4
    //     0x1913f70: add             x4, x4, HEAP, lsl #32
    // 0x1913f74: LoadField: r5 = r4->field_1b
    //     0x1913f74: ldur            x5, [x4, #0x1b]
    // 0x1913f78: lsl             x6, x5, #2
    // 0x1913f7c: LoadField: r5 = r4->field_b
    //     0x1913f7c: ldur            x5, [x4, #0xb]
    // 0x1913f80: LoadField: r7 = r4->field_27
    //     0x1913f80: ldur            x7, [x4, #0x27]
    // 0x1913f84: cmp             x6, #4
    // 0x1913f88: b.ne            #0x1913fa0
    // 0x1913f8c: mul             x4, x3, x7
    // 0x1913f90: asr             x8, x2, #1
    // 0x1913f94: add             x9, x4, x8
    // 0x1913f98: mov             x3, x9
    // 0x1913f9c: b               #0x1913fe4
    // 0x1913fa0: cmp             x6, #8
    // 0x1913fa4: b.ne            #0x1913fb8
    // 0x1913fa8: mul             x4, x3, x5
    // 0x1913fac: add             x5, x4, x2
    // 0x1913fb0: mov             x3, x5
    // 0x1913fb4: b               #0x1913fe4
    // 0x1913fb8: cmp             x6, #0x10
    // 0x1913fbc: b.ne            #0x1913fd4
    // 0x1913fc0: mul             x4, x3, x7
    // 0x1913fc4: lsl             x5, x2, #1
    // 0x1913fc8: add             x8, x4, x5
    // 0x1913fcc: mov             x3, x8
    // 0x1913fd0: b               #0x1913fe4
    // 0x1913fd4: mul             x4, x3, x7
    // 0x1913fd8: mul             x3, x2, x6
    // 0x1913fdc: asr             x5, x3, #3
    // 0x1913fe0: add             x3, x4, x5
    // 0x1913fe4: StoreField: r1->field_1b = r3
    //     0x1913fe4: stur            x3, [x1, #0x1b]
    // 0x1913fe8: cmp             x6, #7
    // 0x1913fec: b.le            #0x1914014
    // 0x1913ff0: mov             x3, x2
    // 0x1913ff4: ubfx            x3, x3, #0, #0x20
    // 0x1913ff8: mov             x4, x6
    // 0x1913ffc: ubfx            x4, x4, #0, #0x20
    // 0x1914000: mul             x5, x3, x4
    // 0x1914004: and             w3, w5, #4
    // 0x1914008: ubfx            x3, x3, #0, #0x20
    // 0x191400c: mov             x2, x3
    // 0x1914010: b               #0x1914028
    // 0x1914014: ubfx            x2, x2, #0, #0x20
    // 0x1914018: ubfx            x6, x6, #0, #0x20
    // 0x191401c: mul             x3, x2, x6
    // 0x1914020: and             w2, w3, #7
    // 0x1914024: ubfx            x2, x2, #0, #0x20
    // 0x1914028: StoreField: r1->field_23 = r2
    //     0x1914028: stur            x2, [x1, #0x23]
    // 0x191402c: r0 = Null
    //     0x191402c: mov             x0, NULL
    // 0x1914030: LeaveFrame
    //     0x1914030: mov             SP, fp
    //     0x1914034: ldp             fp, lr, [SP], #0x10
    // 0x1914038: ret
    //     0x1914038: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0x1914fe4, size: 0xc
    // 0x1914fe4: r0 = Instance_Format
    //     0x1914fe4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1914fe8: ldr             x0, [x0, #0xde0]
    // 0x1914fec: ret
    //     0x1914fec: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b4d4, size: 0x80
    // 0x191b4d4: EnterFrame
    //     0x191b4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x191b4d8: mov             fp, SP
    // 0x191b4dc: AllocStack(0x20)
    //     0x191b4dc: sub             SP, SP, #0x20
    // 0x191b4e0: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x191b4e0: mov             x0, x1
    //     0x191b4e4: stur            x1, [fp, #-8]
    // 0x191b4e8: CheckStackOverflow
    //     0x191b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b4ec: cmp             SP, x16
    //     0x191b4f0: b.ls            #0x191b54c
    // 0x191b4f4: mov             x1, x0
    // 0x191b4f8: r0 = b()
    //     0x191b4f8: bl              #0x1932e24  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::b
    // 0x191b4fc: mov             x2, x0
    // 0x191b500: ldur            x0, [fp, #-8]
    // 0x191b504: stur            x2, [fp, #-0x10]
    // 0x191b508: LoadField: r1 = r0->field_2b
    //     0x191b508: ldur            w1, [x0, #0x2b]
    // 0x191b50c: DecompressPointer r1
    //     0x191b50c: add             x1, x1, HEAP, lsl #32
    // 0x191b510: r0 = maxChannelValue()
    //     0x191b510: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x191b514: mov             x1, x0
    // 0x191b518: ldur            x0, [fp, #-0x10]
    // 0x191b51c: r2 = 60
    //     0x191b51c: movz            x2, #0x3c
    // 0x191b520: branchIfSmi(r0, 0x191b52c)
    //     0x191b520: tbz             w0, #0, #0x191b52c
    // 0x191b524: r2 = LoadClassIdInstr(r0)
    //     0x191b524: ldur            x2, [x0, #-1]
    //     0x191b528: ubfx            x2, x2, #0xc, #0x14
    // 0x191b52c: stp             x1, x0, [SP]
    // 0x191b530: mov             x0, x2
    // 0x191b534: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b534: sub             lr, x0, #0xff4
    //     0x191b538: ldr             lr, [x21, lr, lsl #3]
    //     0x191b53c: blr             lr
    // 0x191b540: LeaveFrame
    //     0x191b540: mov             SP, fp
    //     0x191b544: ldp             fp, lr, [SP], #0x10
    // 0x191b548: ret
    //     0x191b548: ret             
    // 0x191b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b550: b               #0x191b4f4
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191ba5c, size: 0x80
    // 0x191ba5c: EnterFrame
    //     0x191ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0x191ba60: mov             fp, SP
    // 0x191ba64: AllocStack(0x20)
    //     0x191ba64: sub             SP, SP, #0x20
    // 0x191ba68: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x191ba68: mov             x0, x1
    //     0x191ba6c: stur            x1, [fp, #-8]
    // 0x191ba70: CheckStackOverflow
    //     0x191ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ba74: cmp             SP, x16
    //     0x191ba78: b.ls            #0x191bad4
    // 0x191ba7c: mov             x1, x0
    // 0x191ba80: r0 = g()
    //     0x191ba80: bl              #0x1934540  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::g
    // 0x191ba84: mov             x2, x0
    // 0x191ba88: ldur            x0, [fp, #-8]
    // 0x191ba8c: stur            x2, [fp, #-0x10]
    // 0x191ba90: LoadField: r1 = r0->field_2b
    //     0x191ba90: ldur            w1, [x0, #0x2b]
    // 0x191ba94: DecompressPointer r1
    //     0x191ba94: add             x1, x1, HEAP, lsl #32
    // 0x191ba98: r0 = maxChannelValue()
    //     0x191ba98: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x191ba9c: mov             x1, x0
    // 0x191baa0: ldur            x0, [fp, #-0x10]
    // 0x191baa4: r2 = 60
    //     0x191baa4: movz            x2, #0x3c
    // 0x191baa8: branchIfSmi(r0, 0x191bab4)
    //     0x191baa8: tbz             w0, #0, #0x191bab4
    // 0x191baac: r2 = LoadClassIdInstr(r0)
    //     0x191baac: ldur            x2, [x0, #-1]
    //     0x191bab0: ubfx            x2, x2, #0xc, #0x14
    // 0x191bab4: stp             x1, x0, [SP]
    // 0x191bab8: mov             x0, x2
    // 0x191babc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191babc: sub             lr, x0, #0xff4
    //     0x191bac0: ldr             lr, [x21, lr, lsl #3]
    //     0x191bac4: blr             lr
    // 0x191bac8: LeaveFrame
    //     0x191bac8: mov             SP, fp
    //     0x191bacc: ldp             fp, lr, [SP], #0x10
    // 0x191bad0: ret
    //     0x191bad0: ret             
    // 0x191bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bad8: b               #0x191ba7c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191c170, size: 0x80
    // 0x191c170: EnterFrame
    //     0x191c170: stp             fp, lr, [SP, #-0x10]!
    //     0x191c174: mov             fp, SP
    // 0x191c178: AllocStack(0x20)
    //     0x191c178: sub             SP, SP, #0x20
    // 0x191c17c: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x191c17c: mov             x0, x1
    //     0x191c180: stur            x1, [fp, #-8]
    // 0x191c184: CheckStackOverflow
    //     0x191c184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c188: cmp             SP, x16
    //     0x191c18c: b.ls            #0x191c1e8
    // 0x191c190: mov             x1, x0
    // 0x191c194: r0 = r()
    //     0x191c194: bl              #0x1935248  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::r
    // 0x191c198: mov             x2, x0
    // 0x191c19c: ldur            x0, [fp, #-8]
    // 0x191c1a0: stur            x2, [fp, #-0x10]
    // 0x191c1a4: LoadField: r1 = r0->field_2b
    //     0x191c1a4: ldur            w1, [x0, #0x2b]
    // 0x191c1a8: DecompressPointer r1
    //     0x191c1a8: add             x1, x1, HEAP, lsl #32
    // 0x191c1ac: r0 = maxChannelValue()
    //     0x191c1ac: bl              #0x18f83a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x191c1b0: mov             x1, x0
    // 0x191c1b4: ldur            x0, [fp, #-0x10]
    // 0x191c1b8: r2 = 60
    //     0x191c1b8: movz            x2, #0x3c
    // 0x191c1bc: branchIfSmi(r0, 0x191c1c8)
    //     0x191c1bc: tbz             w0, #0, #0x191c1c8
    // 0x191c1c0: r2 = LoadClassIdInstr(r0)
    //     0x191c1c0: ldur            x2, [x0, #-1]
    //     0x191c1c4: ubfx            x2, x2, #0xc, #0x14
    // 0x191c1c8: stp             x1, x0, [SP]
    // 0x191c1cc: mov             x0, x2
    // 0x191c1d0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191c1d0: sub             lr, x0, #0xff4
    //     0x191c1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x191c1d8: blr             lr
    // 0x191c1dc: LeaveFrame
    //     0x191c1dc: mov             SP, fp
    //     0x191c1e0: ldp             fp, lr, [SP], #0x10
    // 0x191c1e4: ret
    //     0x191c1e4: ret             
    // 0x191c1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c1ec: b               #0x191c190
  }
  num [](PixelUint4, int) {
    // ** addr: 0x191eb08, size: 0x3c
    // 0x191eb08: EnterFrame
    //     0x191eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x191eb0c: mov             fp, SP
    // 0x191eb10: CheckStackOverflow
    //     0x191eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191eb14: cmp             SP, x16
    //     0x191eb18: b.ls            #0x191eb3c
    // 0x191eb1c: r0 = LoadInt32Instr(r2)
    //     0x191eb1c: sbfx            x0, x2, #1, #0x1f
    //     0x191eb20: tbz             w2, #0, #0x191eb28
    //     0x191eb24: ldur            x0, [x2, #7]
    // 0x191eb28: mov             x2, x0
    // 0x191eb2c: r0 = _getChannel()
    //     0x191eb2c: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x191eb30: LeaveFrame
    //     0x191eb30: mov             SP, fp
    //     0x191eb34: ldp             fp, lr, [SP], #0x10
    // 0x191eb38: ret
    //     0x191eb38: ret             
    // 0x191eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191eb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191eb40: b               #0x191eb1c
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x19255e0, size: 0xcc
    // 0x19255e0: EnterFrame
    //     0x19255e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19255e4: mov             fp, SP
    // 0x19255e8: AllocStack(0x28)
    //     0x19255e8: sub             SP, SP, #0x28
    // 0x19255ec: SetupParameters(PixelUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x19255ec: mov             x0, x6
    //     0x19255f0: stur            x6, [fp, #-0x28]
    //     0x19255f4: mov             x6, x1
    //     0x19255f8: mov             x4, x5
    //     0x19255fc: stur            x5, [fp, #-0x20]
    //     0x1925600: mov             x5, x3
    //     0x1925604: stur            x3, [fp, #-0x18]
    //     0x1925608: mov             x3, x2
    //     0x192560c: stur            x1, [fp, #-0x10]
    // 0x1925610: CheckStackOverflow
    //     0x1925610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925614: cmp             SP, x16
    //     0x1925618: b.ls            #0x19256a4
    // 0x192561c: LoadField: r1 = r6->field_2b
    //     0x192561c: ldur            w1, [x6, #0x2b]
    // 0x1925620: DecompressPointer r1
    //     0x1925620: add             x1, x1, HEAP, lsl #32
    // 0x1925624: LoadField: r7 = r1->field_1b
    //     0x1925624: ldur            x7, [x1, #0x1b]
    // 0x1925628: stur            x7, [fp, #-8]
    // 0x192562c: cmp             x7, #0
    // 0x1925630: b.le            #0x1925694
    // 0x1925634: mov             x1, x6
    // 0x1925638: r2 = 0
    //     0x1925638: movz            x2, #0
    // 0x192563c: r0 = _setChannel()
    //     0x192563c: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1925640: ldur            x0, [fp, #-8]
    // 0x1925644: cmp             x0, #1
    // 0x1925648: b.le            #0x1925694
    // 0x192564c: ldur            x1, [fp, #-0x10]
    // 0x1925650: ldur            x3, [fp, #-0x18]
    // 0x1925654: r2 = 1
    //     0x1925654: movz            x2, #0x1
    // 0x1925658: r0 = _setChannel()
    //     0x1925658: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x192565c: ldur            x0, [fp, #-8]
    // 0x1925660: cmp             x0, #2
    // 0x1925664: b.le            #0x1925694
    // 0x1925668: ldur            x1, [fp, #-0x10]
    // 0x192566c: ldur            x3, [fp, #-0x20]
    // 0x1925670: r2 = 2
    //     0x1925670: movz            x2, #0x2
    // 0x1925674: r0 = _setChannel()
    //     0x1925674: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1925678: ldur            x0, [fp, #-8]
    // 0x192567c: cmp             x0, #3
    // 0x1925680: b.le            #0x1925694
    // 0x1925684: ldur            x1, [fp, #-0x10]
    // 0x1925688: ldur            x3, [fp, #-0x28]
    // 0x192568c: r2 = 3
    //     0x192568c: movz            x2, #0x3
    // 0x1925690: r0 = _setChannel()
    //     0x1925690: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1925694: r0 = Null
    //     0x1925694: mov             x0, NULL
    // 0x1925698: LeaveFrame
    //     0x1925698: mov             SP, fp
    //     0x192569c: ldp             fp, lr, [SP], #0x10
    // 0x19256a0: ret
    //     0x19256a0: ret             
    // 0x19256a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19256a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19256a8: b               #0x192561c
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925d94, size: 0x38
    // 0x1925d94: EnterFrame
    //     0x1925d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1925d98: mov             fp, SP
    // 0x1925d9c: mov             x3, x2
    // 0x1925da0: CheckStackOverflow
    //     0x1925da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925da4: cmp             SP, x16
    //     0x1925da8: b.ls            #0x1925dc4
    // 0x1925dac: r2 = 3
    //     0x1925dac: movz            x2, #0x3
    // 0x1925db0: r0 = _setChannel()
    //     0x1925db0: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1925db4: r0 = Null
    //     0x1925db4: mov             x0, NULL
    // 0x1925db8: LeaveFrame
    //     0x1925db8: mov             SP, fp
    //     0x1925dbc: ldp             fp, lr, [SP], #0x10
    // 0x1925dc0: ret
    //     0x1925dc0: ret             
    // 0x1925dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925dc8: b               #0x1925dac
  }
  void []=(PixelUint4, int, num) {
    // ** addr: 0x1926e04, size: 0x40
    // 0x1926e04: EnterFrame
    //     0x1926e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1926e08: mov             fp, SP
    // 0x1926e0c: CheckStackOverflow
    //     0x1926e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926e10: cmp             SP, x16
    //     0x1926e14: b.ls            #0x1926e3c
    // 0x1926e18: r0 = LoadInt32Instr(r2)
    //     0x1926e18: sbfx            x0, x2, #1, #0x1f
    //     0x1926e1c: tbz             w2, #0, #0x1926e24
    //     0x1926e20: ldur            x0, [x2, #7]
    // 0x1926e24: mov             x2, x0
    // 0x1926e28: r0 = _setChannel()
    //     0x1926e28: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1926e2c: r0 = Null
    //     0x1926e2c: mov             x0, NULL
    // 0x1926e30: LeaveFrame
    //     0x1926e30: mov             SP, fp
    //     0x1926e34: ldp             fp, lr, [SP], #0x10
    // 0x1926e38: ret
    //     0x1926e38: ret             
    // 0x1926e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926e40: b               #0x1926e18
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1927424, size: 0x38
    // 0x1927424: EnterFrame
    //     0x1927424: stp             fp, lr, [SP, #-0x10]!
    //     0x1927428: mov             fp, SP
    // 0x192742c: mov             x3, x2
    // 0x1927430: CheckStackOverflow
    //     0x1927430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927434: cmp             SP, x16
    //     0x1927438: b.ls            #0x1927454
    // 0x192743c: r2 = 2
    //     0x192743c: movz            x2, #0x2
    // 0x1927440: r0 = _setChannel()
    //     0x1927440: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1927444: r0 = Null
    //     0x1927444: mov             x0, NULL
    // 0x1927448: LeaveFrame
    //     0x1927448: mov             SP, fp
    //     0x192744c: ldp             fp, lr, [SP], #0x10
    // 0x1927450: ret
    //     0x1927450: ret             
    // 0x1927454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927458: b               #0x192743c
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19284c4, size: 0x38
    // 0x19284c4: EnterFrame
    //     0x19284c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19284c8: mov             fp, SP
    // 0x19284cc: mov             x3, x2
    // 0x19284d0: CheckStackOverflow
    //     0x19284d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19284d4: cmp             SP, x16
    //     0x19284d8: b.ls            #0x19284f4
    // 0x19284dc: r2 = 1
    //     0x19284dc: movz            x2, #0x1
    // 0x19284e0: r0 = _setChannel()
    //     0x19284e0: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x19284e4: r0 = Null
    //     0x19284e4: mov             x0, NULL
    // 0x19284e8: LeaveFrame
    //     0x19284e8: mov             SP, fp
    //     0x19284ec: ldp             fp, lr, [SP], #0x10
    // 0x19284f0: ret
    //     0x19284f0: ret             
    // 0x19284f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19284f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19284f8: b               #0x19284dc
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1928b78, size: 0x38
    // 0x1928b78: EnterFrame
    //     0x1928b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1928b7c: mov             fp, SP
    // 0x1928b80: mov             x3, x2
    // 0x1928b84: CheckStackOverflow
    //     0x1928b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928b88: cmp             SP, x16
    //     0x1928b8c: b.ls            #0x1928ba8
    // 0x1928b90: r2 = 0
    //     0x1928b90: movz            x2, #0
    // 0x1928b94: r0 = _setChannel()
    //     0x1928b94: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1928b98: r0 = Null
    //     0x1928b98: mov             x0, NULL
    // 0x1928b9c: LeaveFrame
    //     0x1928b9c: mov             SP, fp
    //     0x1928ba0: ldp             fp, lr, [SP], #0x10
    // 0x1928ba4: ret
    //     0x1928ba4: ret             
    // 0x1928ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928bac: b               #0x1928b90
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c958, size: 0xa8
    // 0x192c958: EnterFrame
    //     0x192c958: stp             fp, lr, [SP, #-0x10]!
    //     0x192c95c: mov             fp, SP
    // 0x192c960: AllocStack(0x20)
    //     0x192c960: sub             SP, SP, #0x20
    // 0x192c964: SetupParameters(PixelUint4 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x192c964: mov             x0, x5
    //     0x192c968: stur            x5, [fp, #-0x20]
    //     0x192c96c: mov             x5, x1
    //     0x192c970: mov             x4, x3
    //     0x192c974: stur            x3, [fp, #-0x18]
    //     0x192c978: mov             x3, x2
    //     0x192c97c: stur            x1, [fp, #-0x10]
    // 0x192c980: CheckStackOverflow
    //     0x192c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c984: cmp             SP, x16
    //     0x192c988: b.ls            #0x192c9f8
    // 0x192c98c: LoadField: r1 = r5->field_2b
    //     0x192c98c: ldur            w1, [x5, #0x2b]
    // 0x192c990: DecompressPointer r1
    //     0x192c990: add             x1, x1, HEAP, lsl #32
    // 0x192c994: LoadField: r6 = r1->field_1b
    //     0x192c994: ldur            x6, [x1, #0x1b]
    // 0x192c998: stur            x6, [fp, #-8]
    // 0x192c99c: cmp             x6, #0
    // 0x192c9a0: b.le            #0x192c9e8
    // 0x192c9a4: mov             x1, x5
    // 0x192c9a8: r2 = 0
    //     0x192c9a8: movz            x2, #0
    // 0x192c9ac: r0 = _setChannel()
    //     0x192c9ac: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x192c9b0: ldur            x0, [fp, #-8]
    // 0x192c9b4: cmp             x0, #1
    // 0x192c9b8: b.le            #0x192c9e8
    // 0x192c9bc: ldur            x1, [fp, #-0x10]
    // 0x192c9c0: ldur            x3, [fp, #-0x18]
    // 0x192c9c4: r2 = 1
    //     0x192c9c4: movz            x2, #0x1
    // 0x192c9c8: r0 = _setChannel()
    //     0x192c9c8: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x192c9cc: ldur            x0, [fp, #-8]
    // 0x192c9d0: cmp             x0, #2
    // 0x192c9d4: b.le            #0x192c9e8
    // 0x192c9d8: ldur            x1, [fp, #-0x10]
    // 0x192c9dc: ldur            x3, [fp, #-0x20]
    // 0x192c9e0: r2 = 2
    //     0x192c9e0: movz            x2, #0x2
    // 0x192c9e4: r0 = _setChannel()
    //     0x192c9e4: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x192c9e8: r0 = Null
    //     0x192c9e8: mov             x0, NULL
    // 0x192c9ec: LeaveFrame
    //     0x192c9ec: mov             SP, fp
    //     0x192c9f0: ldp             fp, lr, [SP], #0x10
    // 0x192c9f4: ret
    //     0x192c9f4: ret             
    // 0x192c9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c9fc: b               #0x192c98c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932e24, size: 0x30
    // 0x1932e24: EnterFrame
    //     0x1932e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1932e28: mov             fp, SP
    // 0x1932e2c: CheckStackOverflow
    //     0x1932e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932e30: cmp             SP, x16
    //     0x1932e34: b.ls            #0x1932e4c
    // 0x1932e38: r2 = 2
    //     0x1932e38: movz            x2, #0x2
    // 0x1932e3c: r0 = _getChannel()
    //     0x1932e3c: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x1932e40: LeaveFrame
    //     0x1932e40: mov             SP, fp
    //     0x1932e44: ldp             fp, lr, [SP], #0x10
    // 0x1932e48: ret
    //     0x1932e48: ret             
    // 0x1932e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1932e50: b               #0x1932e38
  }
  get _ a(/* No info */) {
    // ** addr: 0x19339b0, size: 0x30
    // 0x19339b0: EnterFrame
    //     0x19339b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19339b4: mov             fp, SP
    // 0x19339b8: CheckStackOverflow
    //     0x19339b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19339bc: cmp             SP, x16
    //     0x19339c0: b.ls            #0x19339d8
    // 0x19339c4: r2 = 3
    //     0x19339c4: movz            x2, #0x3
    // 0x19339c8: r0 = _getChannel()
    //     0x19339c8: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x19339cc: LeaveFrame
    //     0x19339cc: mov             SP, fp
    //     0x19339d0: ldp             fp, lr, [SP], #0x10
    // 0x19339d4: ret
    //     0x19339d4: ret             
    // 0x19339d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19339d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19339dc: b               #0x19339c4
  }
  get _ g(/* No info */) {
    // ** addr: 0x1934540, size: 0x30
    // 0x1934540: EnterFrame
    //     0x1934540: stp             fp, lr, [SP, #-0x10]!
    //     0x1934544: mov             fp, SP
    // 0x1934548: CheckStackOverflow
    //     0x1934548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193454c: cmp             SP, x16
    //     0x1934550: b.ls            #0x1934568
    // 0x1934554: r2 = 1
    //     0x1934554: movz            x2, #0x1
    // 0x1934558: r0 = _getChannel()
    //     0x1934558: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x193455c: LeaveFrame
    //     0x193455c: mov             SP, fp
    //     0x1934560: ldp             fp, lr, [SP], #0x10
    // 0x1934564: ret
    //     0x1934564: ret             
    // 0x1934568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193456c: b               #0x1934554
  }
  get _ r(/* No info */) {
    // ** addr: 0x1935248, size: 0x30
    // 0x1935248: EnterFrame
    //     0x1935248: stp             fp, lr, [SP, #-0x10]!
    //     0x193524c: mov             fp, SP
    // 0x1935250: CheckStackOverflow
    //     0x1935250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1935254: cmp             SP, x16
    //     0x1935258: b.ls            #0x1935270
    // 0x193525c: r2 = 0
    //     0x193525c: movz            x2, #0
    // 0x1935260: r0 = _getChannel()
    //     0x1935260: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x1935264: LeaveFrame
    //     0x1935264: mov             SP, fp
    //     0x1935268: ldp             fp, lr, [SP], #0x10
    // 0x193526c: ret
    //     0x193526c: ret             
    // 0x1935270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1935270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1935274: b               #0x193525c
  }
  _ ==(/* No info */) {
    // ** addr: 0x193d21c, size: 0x3d4
    // 0x193d21c: EnterFrame
    //     0x193d21c: stp             fp, lr, [SP, #-0x10]!
    //     0x193d220: mov             fp, SP
    // 0x193d224: AllocStack(0x20)
    //     0x193d224: sub             SP, SP, #0x20
    // 0x193d228: CheckStackOverflow
    //     0x193d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193d22c: cmp             SP, x16
    //     0x193d230: b.ls            #0x193d5e8
    // 0x193d234: ldr             x0, [fp, #0x10]
    // 0x193d238: cmp             w0, NULL
    // 0x193d23c: b.ne            #0x193d250
    // 0x193d240: r0 = false
    //     0x193d240: add             x0, NULL, #0x30  ; false
    // 0x193d244: LeaveFrame
    //     0x193d244: mov             SP, fp
    //     0x193d248: ldp             fp, lr, [SP], #0x10
    // 0x193d24c: ret
    //     0x193d24c: ret             
    // 0x193d250: r1 = 60
    //     0x193d250: movz            x1, #0x3c
    // 0x193d254: branchIfSmi(r0, 0x193d260)
    //     0x193d254: tbz             w0, #0, #0x193d260
    // 0x193d258: r1 = LoadClassIdInstr(r0)
    //     0x193d258: ldur            x1, [x0, #-1]
    //     0x193d25c: ubfx            x1, x1, #0xc, #0x14
    // 0x193d260: r17 = 11081
    //     0x193d260: movz            x17, #0x2b49
    // 0x193d264: cmp             x1, x17
    // 0x193d268: b.ne            #0x193d2d0
    // 0x193d26c: ldr             x3, [fp, #0x18]
    // 0x193d270: LoadField: r1 = r3->field_7
    //     0x193d270: ldur            w1, [x3, #7]
    // 0x193d274: DecompressPointer r1
    //     0x193d274: add             x1, x1, HEAP, lsl #32
    // 0x193d278: mov             x2, x3
    // 0x193d27c: r0 = _GrowableList.of()
    //     0x193d27c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193d280: mov             x1, x0
    // 0x193d284: r0 = hashAll()
    //     0x193d284: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193d288: ldr             x4, [fp, #0x10]
    // 0x193d28c: stur            x0, [fp, #-8]
    // 0x193d290: LoadField: r1 = r4->field_7
    //     0x193d290: ldur            w1, [x4, #7]
    // 0x193d294: DecompressPointer r1
    //     0x193d294: add             x1, x1, HEAP, lsl #32
    // 0x193d298: mov             x2, x4
    // 0x193d29c: r0 = _GrowableList.of()
    //     0x193d29c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193d2a0: mov             x1, x0
    // 0x193d2a4: r0 = hashAll()
    //     0x193d2a4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193d2a8: mov             x1, x0
    // 0x193d2ac: ldur            x0, [fp, #-8]
    // 0x193d2b0: cmp             x0, x1
    // 0x193d2b4: r16 = true
    //     0x193d2b4: add             x16, NULL, #0x20  ; true
    // 0x193d2b8: r17 = false
    //     0x193d2b8: add             x17, NULL, #0x30  ; false
    // 0x193d2bc: csel            x2, x16, x17, eq
    // 0x193d2c0: mov             x0, x2
    // 0x193d2c4: LeaveFrame
    //     0x193d2c4: mov             SP, fp
    //     0x193d2c8: ldp             fp, lr, [SP], #0x10
    // 0x193d2cc: ret
    //     0x193d2cc: ret             
    // 0x193d2d0: ldr             x3, [fp, #0x18]
    // 0x193d2d4: mov             x4, x0
    // 0x193d2d8: mov             x0, x4
    // 0x193d2dc: r2 = Null
    //     0x193d2dc: mov             x2, NULL
    // 0x193d2e0: r1 = Null
    //     0x193d2e0: mov             x1, NULL
    // 0x193d2e4: cmp             w0, NULL
    // 0x193d2e8: b.eq            #0x193d334
    // 0x193d2ec: branchIfSmi(r0, 0x193d334)
    //     0x193d2ec: tbz             w0, #0, #0x193d334
    // 0x193d2f0: r3 = SubtypeTestCache
    //     0x193d2f0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ddc0] SubtypeTestCache
    //     0x193d2f4: ldr             x3, [x3, #0xdc0]
    // 0x193d2f8: r30 = Subtype2TestCacheStub
    //     0x193d2f8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193d2fc: LoadField: r30 = r30->field_7
    //     0x193d2fc: ldur            lr, [lr, #7]
    // 0x193d300: blr             lr
    // 0x193d304: cmp             w7, NULL
    // 0x193d308: b.eq            #0x193d314
    // 0x193d30c: tbnz            w7, #4, #0x193d334
    // 0x193d310: b               #0x193d33c
    // 0x193d314: r8 = List<int>
    //     0x193d314: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8ddc8] Type: List<int>
    //     0x193d318: ldr             x8, [x8, #0xdc8]
    // 0x193d31c: r3 = SubtypeTestCache
    //     0x193d31c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ddd0] SubtypeTestCache
    //     0x193d320: ldr             x3, [x3, #0xdd0]
    // 0x193d324: r30 = InstanceOfStub
    //     0x193d324: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193d328: LoadField: r30 = r30->field_7
    //     0x193d328: ldur            lr, [lr, #7]
    // 0x193d32c: blr             lr
    // 0x193d330: b               #0x193d340
    // 0x193d334: r0 = false
    //     0x193d334: add             x0, NULL, #0x30  ; false
    // 0x193d338: b               #0x193d340
    // 0x193d33c: r0 = true
    //     0x193d33c: add             x0, NULL, #0x20  ; true
    // 0x193d340: tbnz            w0, #4, #0x193d5d8
    // 0x193d344: ldr             x1, [fp, #0x18]
    // 0x193d348: ldr             x2, [fp, #0x10]
    // 0x193d34c: LoadField: r0 = r1->field_2b
    //     0x193d34c: ldur            w0, [x1, #0x2b]
    // 0x193d350: DecompressPointer r0
    //     0x193d350: add             x0, x0, HEAP, lsl #32
    // 0x193d354: LoadField: r3 = r0->field_1b
    //     0x193d354: ldur            x3, [x0, #0x1b]
    // 0x193d358: stur            x3, [fp, #-8]
    // 0x193d35c: r0 = LoadClassIdInstr(r2)
    //     0x193d35c: ldur            x0, [x2, #-1]
    //     0x193d360: ubfx            x0, x0, #0xc, #0x14
    // 0x193d364: str             x2, [SP]
    // 0x193d368: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193d368: movz            x17, #0x66a6
    //     0x193d36c: movk            x17, #0x1, lsl #16
    //     0x193d370: add             lr, x0, x17
    //     0x193d374: ldr             lr, [x21, lr, lsl #3]
    //     0x193d378: blr             lr
    // 0x193d37c: r1 = LoadInt32Instr(r0)
    //     0x193d37c: sbfx            x1, x0, #1, #0x1f
    //     0x193d380: tbz             w0, #0, #0x193d388
    //     0x193d384: ldur            x1, [x0, #7]
    // 0x193d388: ldur            x0, [fp, #-8]
    // 0x193d38c: cmp             x1, x0
    // 0x193d390: b.eq            #0x193d3a4
    // 0x193d394: r0 = false
    //     0x193d394: add             x0, NULL, #0x30  ; false
    // 0x193d398: LeaveFrame
    //     0x193d398: mov             SP, fp
    //     0x193d39c: ldp             fp, lr, [SP], #0x10
    // 0x193d3a0: ret
    //     0x193d3a0: ret             
    // 0x193d3a4: ldr             x3, [fp, #0x10]
    // 0x193d3a8: ldr             x1, [fp, #0x18]
    // 0x193d3ac: r2 = 0
    //     0x193d3ac: movz            x2, #0
    // 0x193d3b0: r0 = _getChannel()
    //     0x193d3b0: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x193d3b4: mov             x2, x0
    // 0x193d3b8: ldr             x1, [fp, #0x10]
    // 0x193d3bc: stur            x2, [fp, #-0x10]
    // 0x193d3c0: r0 = LoadClassIdInstr(r1)
    //     0x193d3c0: ldur            x0, [x1, #-1]
    //     0x193d3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x193d3c8: stp             xzr, x1, [SP]
    // 0x193d3cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d3cc: movz            x17, #0xd7a2
    //     0x193d3d0: movk            x17, #0x1, lsl #16
    //     0x193d3d4: add             lr, x0, x17
    //     0x193d3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x193d3dc: blr             lr
    // 0x193d3e0: mov             x1, x0
    // 0x193d3e4: ldur            x0, [fp, #-0x10]
    // 0x193d3e8: r2 = 60
    //     0x193d3e8: movz            x2, #0x3c
    // 0x193d3ec: branchIfSmi(r0, 0x193d3f8)
    //     0x193d3ec: tbz             w0, #0, #0x193d3f8
    // 0x193d3f0: r2 = LoadClassIdInstr(r0)
    //     0x193d3f0: ldur            x2, [x0, #-1]
    //     0x193d3f4: ubfx            x2, x2, #0xc, #0x14
    // 0x193d3f8: stp             x1, x0, [SP]
    // 0x193d3fc: mov             x0, x2
    // 0x193d400: mov             lr, x0
    // 0x193d404: ldr             lr, [x21, lr, lsl #3]
    // 0x193d408: blr             lr
    // 0x193d40c: tbz             w0, #4, #0x193d420
    // 0x193d410: r0 = false
    //     0x193d410: add             x0, NULL, #0x30  ; false
    // 0x193d414: LeaveFrame
    //     0x193d414: mov             SP, fp
    //     0x193d418: ldp             fp, lr, [SP], #0x10
    // 0x193d41c: ret
    //     0x193d41c: ret             
    // 0x193d420: ldur            x0, [fp, #-8]
    // 0x193d424: cmp             x0, #1
    // 0x193d428: b.le            #0x193d5c8
    // 0x193d42c: ldr             x3, [fp, #0x10]
    // 0x193d430: ldr             x1, [fp, #0x18]
    // 0x193d434: r2 = 1
    //     0x193d434: movz            x2, #0x1
    // 0x193d438: r0 = _getChannel()
    //     0x193d438: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x193d43c: mov             x2, x0
    // 0x193d440: ldr             x1, [fp, #0x10]
    // 0x193d444: stur            x2, [fp, #-0x10]
    // 0x193d448: r0 = LoadClassIdInstr(r1)
    //     0x193d448: ldur            x0, [x1, #-1]
    //     0x193d44c: ubfx            x0, x0, #0xc, #0x14
    // 0x193d450: r16 = 2
    //     0x193d450: movz            x16, #0x2
    // 0x193d454: stp             x16, x1, [SP]
    // 0x193d458: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d458: movz            x17, #0xd7a2
    //     0x193d45c: movk            x17, #0x1, lsl #16
    //     0x193d460: add             lr, x0, x17
    //     0x193d464: ldr             lr, [x21, lr, lsl #3]
    //     0x193d468: blr             lr
    // 0x193d46c: mov             x1, x0
    // 0x193d470: ldur            x0, [fp, #-0x10]
    // 0x193d474: r2 = 60
    //     0x193d474: movz            x2, #0x3c
    // 0x193d478: branchIfSmi(r0, 0x193d484)
    //     0x193d478: tbz             w0, #0, #0x193d484
    // 0x193d47c: r2 = LoadClassIdInstr(r0)
    //     0x193d47c: ldur            x2, [x0, #-1]
    //     0x193d480: ubfx            x2, x2, #0xc, #0x14
    // 0x193d484: stp             x1, x0, [SP]
    // 0x193d488: mov             x0, x2
    // 0x193d48c: mov             lr, x0
    // 0x193d490: ldr             lr, [x21, lr, lsl #3]
    // 0x193d494: blr             lr
    // 0x193d498: tbz             w0, #4, #0x193d4ac
    // 0x193d49c: r0 = false
    //     0x193d49c: add             x0, NULL, #0x30  ; false
    // 0x193d4a0: LeaveFrame
    //     0x193d4a0: mov             SP, fp
    //     0x193d4a4: ldp             fp, lr, [SP], #0x10
    // 0x193d4a8: ret
    //     0x193d4a8: ret             
    // 0x193d4ac: ldur            x0, [fp, #-8]
    // 0x193d4b0: cmp             x0, #2
    // 0x193d4b4: b.le            #0x193d5c8
    // 0x193d4b8: ldr             x3, [fp, #0x10]
    // 0x193d4bc: ldr             x1, [fp, #0x18]
    // 0x193d4c0: r2 = 2
    //     0x193d4c0: movz            x2, #0x2
    // 0x193d4c4: r0 = _getChannel()
    //     0x193d4c4: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x193d4c8: mov             x2, x0
    // 0x193d4cc: ldr             x1, [fp, #0x10]
    // 0x193d4d0: stur            x2, [fp, #-0x10]
    // 0x193d4d4: r0 = LoadClassIdInstr(r1)
    //     0x193d4d4: ldur            x0, [x1, #-1]
    //     0x193d4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x193d4dc: r16 = 4
    //     0x193d4dc: movz            x16, #0x4
    // 0x193d4e0: stp             x16, x1, [SP]
    // 0x193d4e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d4e4: movz            x17, #0xd7a2
    //     0x193d4e8: movk            x17, #0x1, lsl #16
    //     0x193d4ec: add             lr, x0, x17
    //     0x193d4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x193d4f4: blr             lr
    // 0x193d4f8: mov             x1, x0
    // 0x193d4fc: ldur            x0, [fp, #-0x10]
    // 0x193d500: r2 = 60
    //     0x193d500: movz            x2, #0x3c
    // 0x193d504: branchIfSmi(r0, 0x193d510)
    //     0x193d504: tbz             w0, #0, #0x193d510
    // 0x193d508: r2 = LoadClassIdInstr(r0)
    //     0x193d508: ldur            x2, [x0, #-1]
    //     0x193d50c: ubfx            x2, x2, #0xc, #0x14
    // 0x193d510: stp             x1, x0, [SP]
    // 0x193d514: mov             x0, x2
    // 0x193d518: mov             lr, x0
    // 0x193d51c: ldr             lr, [x21, lr, lsl #3]
    // 0x193d520: blr             lr
    // 0x193d524: tbz             w0, #4, #0x193d538
    // 0x193d528: r0 = false
    //     0x193d528: add             x0, NULL, #0x30  ; false
    // 0x193d52c: LeaveFrame
    //     0x193d52c: mov             SP, fp
    //     0x193d530: ldp             fp, lr, [SP], #0x10
    // 0x193d534: ret
    //     0x193d534: ret             
    // 0x193d538: ldur            x0, [fp, #-8]
    // 0x193d53c: cmp             x0, #3
    // 0x193d540: b.le            #0x193d5c8
    // 0x193d544: ldr             x0, [fp, #0x10]
    // 0x193d548: ldr             x1, [fp, #0x18]
    // 0x193d54c: r2 = 3
    //     0x193d54c: movz            x2, #0x3
    // 0x193d550: r0 = _getChannel()
    //     0x193d550: bl              #0xac55f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x193d554: mov             x1, x0
    // 0x193d558: ldr             x0, [fp, #0x10]
    // 0x193d55c: stur            x1, [fp, #-0x10]
    // 0x193d560: r2 = LoadClassIdInstr(r0)
    //     0x193d560: ldur            x2, [x0, #-1]
    //     0x193d564: ubfx            x2, x2, #0xc, #0x14
    // 0x193d568: r16 = 6
    //     0x193d568: movz            x16, #0x6
    // 0x193d56c: stp             x16, x0, [SP]
    // 0x193d570: mov             x0, x2
    // 0x193d574: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d574: movz            x17, #0xd7a2
    //     0x193d578: movk            x17, #0x1, lsl #16
    //     0x193d57c: add             lr, x0, x17
    //     0x193d580: ldr             lr, [x21, lr, lsl #3]
    //     0x193d584: blr             lr
    // 0x193d588: mov             x1, x0
    // 0x193d58c: ldur            x0, [fp, #-0x10]
    // 0x193d590: r2 = 60
    //     0x193d590: movz            x2, #0x3c
    // 0x193d594: branchIfSmi(r0, 0x193d5a0)
    //     0x193d594: tbz             w0, #0, #0x193d5a0
    // 0x193d598: r2 = LoadClassIdInstr(r0)
    //     0x193d598: ldur            x2, [x0, #-1]
    //     0x193d59c: ubfx            x2, x2, #0xc, #0x14
    // 0x193d5a0: stp             x1, x0, [SP]
    // 0x193d5a4: mov             x0, x2
    // 0x193d5a8: mov             lr, x0
    // 0x193d5ac: ldr             lr, [x21, lr, lsl #3]
    // 0x193d5b0: blr             lr
    // 0x193d5b4: tbz             w0, #4, #0x193d5c8
    // 0x193d5b8: r0 = false
    //     0x193d5b8: add             x0, NULL, #0x30  ; false
    // 0x193d5bc: LeaveFrame
    //     0x193d5bc: mov             SP, fp
    //     0x193d5c0: ldp             fp, lr, [SP], #0x10
    // 0x193d5c4: ret
    //     0x193d5c4: ret             
    // 0x193d5c8: r0 = true
    //     0x193d5c8: add             x0, NULL, #0x20  ; true
    // 0x193d5cc: LeaveFrame
    //     0x193d5cc: mov             SP, fp
    //     0x193d5d0: ldp             fp, lr, [SP], #0x10
    // 0x193d5d4: ret
    //     0x193d5d4: ret             
    // 0x193d5d8: r0 = false
    //     0x193d5d8: add             x0, NULL, #0x30  ; false
    // 0x193d5dc: LeaveFrame
    //     0x193d5dc: mov             SP, fp
    //     0x193d5e0: ldp             fp, lr, [SP], #0x10
    // 0x193d5e4: ret
    //     0x193d5e4: ret             
    // 0x193d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193d5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193d5ec: b               #0x193d234
  }
}
