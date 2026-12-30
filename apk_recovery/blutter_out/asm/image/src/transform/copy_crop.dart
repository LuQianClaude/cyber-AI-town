// lib: , url: package:image/src/transform/copy_crop.dart

// class id: 1049623, size: 0x8
class :: {

  static _ copyCrop(/* No info */) {
    // ** addr: 0x101bf94, size: 0x600
    // 0x101bf94: EnterFrame
    //     0x101bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x101bf98: mov             fp, SP
    // 0x101bf9c: AllocStack(0x70)
    //     0x101bf9c: sub             SP, SP, #0x70
    // 0x101bfa0: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x101bfa0: mov             x8, x1
    //     0x101bfa4: mov             x7, x2
    //     0x101bfa8: mov             x4, x3
    //     0x101bfac: stur            x1, [fp, #-8]
    //     0x101bfb0: stur            x2, [fp, #-0x10]
    //     0x101bfb4: stur            x3, [fp, #-0x18]
    //     0x101bfb8: stur            x6, [fp, #-0x20]
    // 0x101bfbc: CheckStackOverflow
    //     0x101bfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101bfc0: cmp             SP, x16
    //     0x101bfc4: b.ls            #0x101c570
    // 0x101bfc8: LoadField: r0 = r8->field_b
    //     0x101bfc8: ldur            w0, [x8, #0xb]
    // 0x101bfcc: DecompressPointer r0
    //     0x101bfcc: add             x0, x0, HEAP, lsl #32
    // 0x101bfd0: cmp             w0, NULL
    // 0x101bfd4: b.ne            #0x101bfe0
    // 0x101bfd8: r0 = Null
    //     0x101bfd8: mov             x0, NULL
    // 0x101bfdc: b               #0x101bff8
    // 0x101bfe0: LoadField: r2 = r0->field_b
    //     0x101bfe0: ldur            x2, [x0, #0xb]
    // 0x101bfe4: r0 = BoxInt64Instr(r2)
    //     0x101bfe4: sbfiz           x0, x2, #1, #0x1f
    //     0x101bfe8: cmp             x2, x0, asr #1
    //     0x101bfec: b.eq            #0x101bff8
    //     0x101bff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101bff4: stur            x2, [x0, #7]
    // 0x101bff8: cmp             w0, NULL
    // 0x101bffc: b.ne            #0x101c008
    // 0x101c000: r0 = 0
    //     0x101c000: movz            x0, #0
    // 0x101c004: b               #0x101c018
    // 0x101c008: r1 = LoadInt32Instr(r0)
    //     0x101c008: sbfx            x1, x0, #1, #0x1f
    //     0x101c00c: tbz             w0, #0, #0x101c014
    //     0x101c010: ldur            x1, [x0, #7]
    // 0x101c014: mov             x0, x1
    // 0x101c018: sub             x2, x0, #1
    // 0x101c01c: r0 = BoxInt64Instr(r5)
    //     0x101c01c: sbfiz           x0, x5, #1, #0x1f
    //     0x101c020: cmp             x5, x0, asr #1
    //     0x101c024: b.eq            #0x101c030
    //     0x101c028: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c02c: stur            x5, [x0, #7]
    // 0x101c030: mov             x3, x0
    // 0x101c034: r0 = BoxInt64Instr(r2)
    //     0x101c034: sbfiz           x0, x2, #1, #0x1f
    //     0x101c038: cmp             x2, x0, asr #1
    //     0x101c03c: b.eq            #0x101c048
    //     0x101c040: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c044: stur            x2, [x0, #7]
    // 0x101c048: mov             x1, x3
    // 0x101c04c: mov             x3, x0
    // 0x101c050: r2 = 0
    //     0x101c050: movz            x2, #0
    // 0x101c054: r0 = clamp()
    //     0x101c054: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x101c058: str             x0, [SP]
    // 0x101c05c: r0 = call()
    //     0x101c05c: bl              #0x1a648e0  ; [dart:core] _Closure::call
    // 0x101c060: mov             x5, x0
    // 0x101c064: ldur            x4, [fp, #-8]
    // 0x101c068: stur            x5, [fp, #-0x28]
    // 0x101c06c: LoadField: r0 = r4->field_b
    //     0x101c06c: ldur            w0, [x4, #0xb]
    // 0x101c070: DecompressPointer r0
    //     0x101c070: add             x0, x0, HEAP, lsl #32
    // 0x101c074: cmp             w0, NULL
    // 0x101c078: b.ne            #0x101c084
    // 0x101c07c: r0 = Null
    //     0x101c07c: mov             x0, NULL
    // 0x101c080: b               #0x101c09c
    // 0x101c084: LoadField: r2 = r0->field_13
    //     0x101c084: ldur            x2, [x0, #0x13]
    // 0x101c088: r0 = BoxInt64Instr(r2)
    //     0x101c088: sbfiz           x0, x2, #1, #0x1f
    //     0x101c08c: cmp             x2, x0, asr #1
    //     0x101c090: b.eq            #0x101c09c
    //     0x101c094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c098: stur            x2, [x0, #7]
    // 0x101c09c: cmp             w0, NULL
    // 0x101c0a0: b.ne            #0x101c0ac
    // 0x101c0a4: r0 = 0
    //     0x101c0a4: movz            x0, #0
    // 0x101c0a8: b               #0x101c0bc
    // 0x101c0ac: r1 = LoadInt32Instr(r0)
    //     0x101c0ac: sbfx            x1, x0, #1, #0x1f
    //     0x101c0b0: tbz             w0, #0, #0x101c0b8
    //     0x101c0b4: ldur            x1, [x0, #7]
    // 0x101c0b8: mov             x0, x1
    // 0x101c0bc: ldur            x6, [fp, #-0x18]
    // 0x101c0c0: ldur            x2, [fp, #-0x20]
    // 0x101c0c4: sub             x3, x0, #1
    // 0x101c0c8: r0 = BoxInt64Instr(r2)
    //     0x101c0c8: sbfiz           x0, x2, #1, #0x1f
    //     0x101c0cc: cmp             x2, x0, asr #1
    //     0x101c0d0: b.eq            #0x101c0dc
    //     0x101c0d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c0d8: stur            x2, [x0, #7]
    // 0x101c0dc: mov             x2, x0
    // 0x101c0e0: r0 = BoxInt64Instr(r3)
    //     0x101c0e0: sbfiz           x0, x3, #1, #0x1f
    //     0x101c0e4: cmp             x3, x0, asr #1
    //     0x101c0e8: b.eq            #0x101c0f4
    //     0x101c0ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c0f0: stur            x3, [x0, #7]
    // 0x101c0f4: mov             x1, x2
    // 0x101c0f8: mov             x3, x0
    // 0x101c0fc: r2 = 0
    //     0x101c0fc: movz            x2, #0
    // 0x101c100: r0 = clamp()
    //     0x101c100: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x101c104: str             x0, [SP]
    // 0x101c108: r0 = call()
    //     0x101c108: bl              #0x1a648e0  ; [dart:core] _Closure::call
    // 0x101c10c: mov             x2, x0
    // 0x101c110: ldur            x0, [fp, #-0x28]
    // 0x101c114: r3 = LoadInt32Instr(r0)
    //     0x101c114: sbfx            x3, x0, #1, #0x1f
    //     0x101c118: tbz             w0, #0, #0x101c120
    //     0x101c11c: ldur            x3, [x0, #7]
    // 0x101c120: ldur            x4, [fp, #-0x18]
    // 0x101c124: stur            x3, [fp, #-0x30]
    // 0x101c128: add             x5, x3, x4
    // 0x101c12c: ldur            x6, [fp, #-8]
    // 0x101c130: LoadField: r7 = r6->field_b
    //     0x101c130: ldur            w7, [x6, #0xb]
    // 0x101c134: DecompressPointer r7
    //     0x101c134: add             x7, x7, HEAP, lsl #32
    // 0x101c138: cmp             w7, NULL
    // 0x101c13c: b.ne            #0x101c148
    // 0x101c140: r0 = Null
    //     0x101c140: mov             x0, NULL
    // 0x101c144: b               #0x101c160
    // 0x101c148: LoadField: r8 = r7->field_b
    //     0x101c148: ldur            x8, [x7, #0xb]
    // 0x101c14c: r0 = BoxInt64Instr(r8)
    //     0x101c14c: sbfiz           x0, x8, #1, #0x1f
    //     0x101c150: cmp             x8, x0, asr #1
    //     0x101c154: b.eq            #0x101c160
    //     0x101c158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c15c: stur            x8, [x0, #7]
    // 0x101c160: cmp             w0, NULL
    // 0x101c164: b.ne            #0x101c170
    // 0x101c168: r0 = 0
    //     0x101c168: movz            x0, #0
    // 0x101c16c: b               #0x101c180
    // 0x101c170: r1 = LoadInt32Instr(r0)
    //     0x101c170: sbfx            x1, x0, #1, #0x1f
    //     0x101c174: tbz             w0, #0, #0x101c17c
    //     0x101c178: ldur            x1, [x0, #7]
    // 0x101c17c: mov             x0, x1
    // 0x101c180: cmp             x5, x0
    // 0x101c184: b.le            #0x101c1dc
    // 0x101c188: cmp             w7, NULL
    // 0x101c18c: b.ne            #0x101c198
    // 0x101c190: r0 = Null
    //     0x101c190: mov             x0, NULL
    // 0x101c194: b               #0x101c1b0
    // 0x101c198: LoadField: r4 = r7->field_b
    //     0x101c198: ldur            x4, [x7, #0xb]
    // 0x101c19c: r0 = BoxInt64Instr(r4)
    //     0x101c19c: sbfiz           x0, x4, #1, #0x1f
    //     0x101c1a0: cmp             x4, x0, asr #1
    //     0x101c1a4: b.eq            #0x101c1b0
    //     0x101c1a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c1ac: stur            x4, [x0, #7]
    // 0x101c1b0: cmp             w0, NULL
    // 0x101c1b4: b.ne            #0x101c1c0
    // 0x101c1b8: r0 = 0
    //     0x101c1b8: movz            x0, #0
    // 0x101c1bc: b               #0x101c1d0
    // 0x101c1c0: r1 = LoadInt32Instr(r0)
    //     0x101c1c0: sbfx            x1, x0, #1, #0x1f
    //     0x101c1c4: tbz             w0, #0, #0x101c1cc
    //     0x101c1c8: ldur            x1, [x0, #7]
    // 0x101c1cc: mov             x0, x1
    // 0x101c1d0: sub             x1, x0, x3
    // 0x101c1d4: mov             x5, x1
    // 0x101c1d8: b               #0x101c1e0
    // 0x101c1dc: mov             x5, x4
    // 0x101c1e0: ldur            x4, [fp, #-0x10]
    // 0x101c1e4: stur            x5, [fp, #-0x20]
    // 0x101c1e8: r8 = LoadInt32Instr(r2)
    //     0x101c1e8: sbfx            x8, x2, #1, #0x1f
    //     0x101c1ec: tbz             w2, #0, #0x101c1f4
    //     0x101c1f0: ldur            x8, [x2, #7]
    // 0x101c1f4: stur            x8, [fp, #-0x18]
    // 0x101c1f8: add             x2, x8, x4
    // 0x101c1fc: cmp             w7, NULL
    // 0x101c200: b.ne            #0x101c20c
    // 0x101c204: r0 = Null
    //     0x101c204: mov             x0, NULL
    // 0x101c208: b               #0x101c224
    // 0x101c20c: LoadField: r9 = r7->field_13
    //     0x101c20c: ldur            x9, [x7, #0x13]
    // 0x101c210: r0 = BoxInt64Instr(r9)
    //     0x101c210: sbfiz           x0, x9, #1, #0x1f
    //     0x101c214: cmp             x9, x0, asr #1
    //     0x101c218: b.eq            #0x101c224
    //     0x101c21c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c220: stur            x9, [x0, #7]
    // 0x101c224: cmp             w0, NULL
    // 0x101c228: b.ne            #0x101c234
    // 0x101c22c: r0 = 0
    //     0x101c22c: movz            x0, #0
    // 0x101c230: b               #0x101c244
    // 0x101c234: r1 = LoadInt32Instr(r0)
    //     0x101c234: sbfx            x1, x0, #1, #0x1f
    //     0x101c238: tbz             w0, #0, #0x101c240
    //     0x101c23c: ldur            x1, [x0, #7]
    // 0x101c240: mov             x0, x1
    // 0x101c244: cmp             x2, x0
    // 0x101c248: b.le            #0x101c2a0
    // 0x101c24c: cmp             w7, NULL
    // 0x101c250: b.ne            #0x101c25c
    // 0x101c254: r0 = Null
    //     0x101c254: mov             x0, NULL
    // 0x101c258: b               #0x101c274
    // 0x101c25c: LoadField: r2 = r7->field_13
    //     0x101c25c: ldur            x2, [x7, #0x13]
    // 0x101c260: r0 = BoxInt64Instr(r2)
    //     0x101c260: sbfiz           x0, x2, #1, #0x1f
    //     0x101c264: cmp             x2, x0, asr #1
    //     0x101c268: b.eq            #0x101c274
    //     0x101c26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c270: stur            x2, [x0, #7]
    // 0x101c274: cmp             w0, NULL
    // 0x101c278: b.ne            #0x101c284
    // 0x101c27c: r0 = 0
    //     0x101c27c: movz            x0, #0
    // 0x101c280: b               #0x101c294
    // 0x101c284: r1 = LoadInt32Instr(r0)
    //     0x101c284: sbfx            x1, x0, #1, #0x1f
    //     0x101c288: tbz             w0, #0, #0x101c290
    //     0x101c28c: ldur            x1, [x0, #7]
    // 0x101c290: mov             x0, x1
    // 0x101c294: sub             x1, x0, x8
    // 0x101c298: mov             x0, x1
    // 0x101c29c: b               #0x101c2a4
    // 0x101c2a0: mov             x0, x4
    // 0x101c2a4: mov             x1, x6
    // 0x101c2a8: stur            x0, [fp, #-0x10]
    // 0x101c2ac: LoadField: r0 = r1->field_2f
    //     0x101c2ac: ldur            w0, [x1, #0x2f]
    // 0x101c2b0: DecompressPointer r0
    //     0x101c2b0: add             x0, x0, HEAP, lsl #32
    // 0x101c2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101c2b8: cmp             w0, w16
    // 0x101c2bc: b.ne            #0x101c2cc
    // 0x101c2c0: r2 = frames
    //     0x101c2c0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x101c2c4: ldr             x2, [x2, #0xd40]
    // 0x101c2c8: r0 = InitLateInstanceField()
    //     0x101c2c8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x101c2cc: LoadField: r1 = r0->field_b
    //     0x101c2cc: ldur            w1, [x0, #0xb]
    // 0x101c2d0: r0 = LoadInt32Instr(r1)
    //     0x101c2d0: sbfx            x0, x1, #1, #0x1f
    // 0x101c2d4: stur            x0, [fp, #-0x40]
    // 0x101c2d8: r5 = Null
    //     0x101c2d8: mov             x5, NULL
    // 0x101c2dc: r4 = 0
    //     0x101c2dc: movz            x4, #0
    // 0x101c2e0: ldur            x2, [fp, #-0x30]
    // 0x101c2e4: ldur            x3, [fp, #-0x18]
    // 0x101c2e8: stur            x5, [fp, #-0x28]
    // 0x101c2ec: stur            x4, [fp, #-0x38]
    // 0x101c2f0: CheckStackOverflow
    //     0x101c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101c2f4: cmp             SP, x16
    //     0x101c2f8: b.ls            #0x101c578
    // 0x101c2fc: cmp             x4, x0
    // 0x101c300: b.ge            #0x101c558
    // 0x101c304: ldur            x1, [fp, #-8]
    // 0x101c308: LoadField: r0 = r1->field_2f
    //     0x101c308: ldur            w0, [x1, #0x2f]
    // 0x101c30c: DecompressPointer r0
    //     0x101c30c: add             x0, x0, HEAP, lsl #32
    // 0x101c310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101c314: cmp             w0, w16
    // 0x101c318: b.ne            #0x101c328
    // 0x101c31c: r2 = frames
    //     0x101c31c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x101c320: ldr             x2, [x2, #0xd40]
    // 0x101c324: r0 = InitLateInstanceField()
    //     0x101c324: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x101c328: mov             x2, x0
    // 0x101c32c: LoadField: r0 = r2->field_b
    //     0x101c32c: ldur            w0, [x2, #0xb]
    // 0x101c330: r1 = LoadInt32Instr(r0)
    //     0x101c330: sbfx            x1, x0, #1, #0x1f
    // 0x101c334: mov             x0, x1
    // 0x101c338: ldur            x1, [fp, #-0x38]
    // 0x101c33c: cmp             x1, x0
    // 0x101c340: b.hs            #0x101c580
    // 0x101c344: LoadField: r0 = r2->field_f
    //     0x101c344: ldur            w0, [x2, #0xf]
    // 0x101c348: DecompressPointer r0
    //     0x101c348: add             x0, x0, HEAP, lsl #32
    // 0x101c34c: ldur            x2, [fp, #-0x38]
    // 0x101c350: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x101c350: add             x16, x0, x2, lsl #2
    //     0x101c354: ldur            w3, [x16, #0xf]
    // 0x101c358: DecompressPointer r3
    //     0x101c358: add             x3, x3, HEAP, lsl #32
    // 0x101c35c: ldur            x0, [fp, #-0x28]
    // 0x101c360: stur            x3, [fp, #-0x48]
    // 0x101c364: cmp             w0, NULL
    // 0x101c368: b.ne            #0x101c374
    // 0x101c36c: r0 = Null
    //     0x101c36c: mov             x0, NULL
    // 0x101c370: b               #0x101c380
    // 0x101c374: mov             x1, x0
    // 0x101c378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101c378: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101c37c: r0 = addFrame()
    //     0x101c37c: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x101c380: cmp             w0, NULL
    // 0x101c384: b.ne            #0x101c3b4
    // 0x101c388: r1 = <Pixel>
    //     0x101c388: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x101c38c: ldr             x1, [x1, #0xd58]
    // 0x101c390: r0 = Image()
    //     0x101c390: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x101c394: mov             x1, x0
    // 0x101c398: ldur            x2, [fp, #-0x48]
    // 0x101c39c: ldur            x3, [fp, #-0x10]
    // 0x101c3a0: ldur            x5, [fp, #-0x20]
    // 0x101c3a4: stur            x0, [fp, #-0x50]
    // 0x101c3a8: r0 = Image.fromResized()
    //     0x101c3a8: bl              #0xff963c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0x101c3ac: ldur            x1, [fp, #-0x50]
    // 0x101c3b0: b               #0x101c3b8
    // 0x101c3b4: mov             x1, x0
    // 0x101c3b8: ldur            x0, [fp, #-0x28]
    // 0x101c3bc: cmp             w0, NULL
    // 0x101c3c0: b.ne            #0x101c3cc
    // 0x101c3c4: mov             x5, x1
    // 0x101c3c8: b               #0x101c3d0
    // 0x101c3cc: mov             x5, x0
    // 0x101c3d0: stur            x5, [fp, #-0x50]
    // 0x101c3d4: LoadField: r0 = r1->field_b
    //     0x101c3d4: ldur            w0, [x1, #0xb]
    // 0x101c3d8: DecompressPointer r0
    //     0x101c3d8: add             x0, x0, HEAP, lsl #32
    // 0x101c3dc: cmp             w0, NULL
    // 0x101c3e0: b.eq            #0x101c584
    // 0x101c3e4: r1 = LoadClassIdInstr(r0)
    //     0x101c3e4: ldur            x1, [x0, #-1]
    //     0x101c3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x101c3ec: mov             x16, x0
    // 0x101c3f0: mov             x0, x1
    // 0x101c3f4: mov             x1, x16
    // 0x101c3f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x101c3f8: movz            x17, #0x6864
    //     0x101c3fc: movk            x17, #0x1, lsl #16
    //     0x101c400: add             lr, x0, x17
    //     0x101c404: ldr             lr, [x21, lr, lsl #3]
    //     0x101c408: blr             lr
    // 0x101c40c: mov             x2, x0
    // 0x101c410: stur            x2, [fp, #-0x58]
    // 0x101c414: ldur            x4, [fp, #-0x30]
    // 0x101c418: ldur            x5, [fp, #-0x18]
    // 0x101c41c: ldur            x3, [fp, #-0x48]
    // 0x101c420: CheckStackOverflow
    //     0x101c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101c424: cmp             SP, x16
    //     0x101c428: b.ls            #0x101c588
    // 0x101c42c: r0 = LoadClassIdInstr(r2)
    //     0x101c42c: ldur            x0, [x2, #-1]
    //     0x101c430: ubfx            x0, x0, #0xc, #0x14
    // 0x101c434: mov             x1, x2
    // 0x101c438: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x101c438: movz            x17, #0xed8e
    //     0x101c43c: movk            x17, #0x1, lsl #16
    //     0x101c440: add             lr, x0, x17
    //     0x101c444: ldr             lr, [x21, lr, lsl #3]
    //     0x101c448: blr             lr
    // 0x101c44c: tbnz            w0, #4, #0x101c544
    // 0x101c450: ldur            x2, [fp, #-0x58]
    // 0x101c454: ldur            x4, [fp, #-0x30]
    // 0x101c458: ldur            x5, [fp, #-0x18]
    // 0x101c45c: ldur            x3, [fp, #-0x48]
    // 0x101c460: r0 = LoadClassIdInstr(r2)
    //     0x101c460: ldur            x0, [x2, #-1]
    //     0x101c464: ubfx            x0, x0, #0xc, #0x14
    // 0x101c468: mov             x1, x2
    // 0x101c46c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x101c46c: movz            x17, #0xea8e
    //     0x101c470: movk            x17, #0x1, lsl #16
    //     0x101c474: add             lr, x0, x17
    //     0x101c478: ldr             lr, [x21, lr, lsl #3]
    //     0x101c47c: blr             lr
    // 0x101c480: mov             x2, x0
    // 0x101c484: stur            x2, [fp, #-0x60]
    // 0x101c488: r0 = LoadClassIdInstr(r2)
    //     0x101c488: ldur            x0, [x2, #-1]
    //     0x101c48c: ubfx            x0, x0, #0xc, #0x14
    // 0x101c490: mov             x1, x2
    // 0x101c494: r0 = GDT[cid_x0 + -0x1e1]()
    //     0x101c494: sub             lr, x0, #0x1e1
    //     0x101c498: ldr             lr, [x21, lr, lsl #3]
    //     0x101c49c: blr             lr
    // 0x101c4a0: ldur            x2, [fp, #-0x30]
    // 0x101c4a4: add             x3, x2, x0
    // 0x101c4a8: ldur            x4, [fp, #-0x60]
    // 0x101c4ac: stur            x3, [fp, #-0x68]
    // 0x101c4b0: r0 = LoadClassIdInstr(r4)
    //     0x101c4b0: ldur            x0, [x4, #-1]
    //     0x101c4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x101c4b8: mov             x1, x4
    // 0x101c4bc: r0 = GDT[cid_x0 + -0x248]()
    //     0x101c4bc: sub             lr, x0, #0x248
    //     0x101c4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x101c4c4: blr             lr
    // 0x101c4c8: ldur            x4, [fp, #-0x18]
    // 0x101c4cc: add             x3, x4, x0
    // 0x101c4d0: ldur            x6, [fp, #-0x48]
    // 0x101c4d4: LoadField: r1 = r6->field_b
    //     0x101c4d4: ldur            w1, [x6, #0xb]
    // 0x101c4d8: DecompressPointer r1
    //     0x101c4d8: add             x1, x1, HEAP, lsl #32
    // 0x101c4dc: cmp             w1, NULL
    // 0x101c4e0: b.ne            #0x101c4ec
    // 0x101c4e4: r0 = Null
    //     0x101c4e4: mov             x0, NULL
    // 0x101c4e8: b               #0x101c508
    // 0x101c4ec: r0 = LoadClassIdInstr(r1)
    //     0x101c4ec: ldur            x0, [x1, #-1]
    //     0x101c4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x101c4f4: ldur            x2, [fp, #-0x68]
    // 0x101c4f8: r5 = Null
    //     0x101c4f8: mov             x5, NULL
    // 0x101c4fc: r0 = GDT[cid_x0 + 0xc46]()
    //     0x101c4fc: add             lr, x0, #0xc46
    //     0x101c500: ldr             lr, [x21, lr, lsl #3]
    //     0x101c504: blr             lr
    // 0x101c508: cmp             w0, NULL
    // 0x101c50c: b.ne            #0x101c520
    // 0x101c510: r1 = <num>
    //     0x101c510: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x101c514: r0 = PixelUndefined()
    //     0x101c514: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x101c518: mov             x2, x0
    // 0x101c51c: b               #0x101c524
    // 0x101c520: mov             x2, x0
    // 0x101c524: ldur            x1, [fp, #-0x60]
    // 0x101c528: r0 = LoadClassIdInstr(r1)
    //     0x101c528: ldur            x0, [x1, #-1]
    //     0x101c52c: ubfx            x0, x0, #0xc, #0x14
    // 0x101c530: r0 = GDT[cid_x0 + 0xa9b]()
    //     0x101c530: add             lr, x0, #0xa9b
    //     0x101c534: ldr             lr, [x21, lr, lsl #3]
    //     0x101c538: blr             lr
    // 0x101c53c: ldur            x2, [fp, #-0x58]
    // 0x101c540: b               #0x101c414
    // 0x101c544: ldur            x1, [fp, #-0x38]
    // 0x101c548: add             x4, x1, #1
    // 0x101c54c: ldur            x5, [fp, #-0x50]
    // 0x101c550: ldur            x0, [fp, #-0x40]
    // 0x101c554: b               #0x101c2e0
    // 0x101c558: mov             x0, x5
    // 0x101c55c: cmp             w0, NULL
    // 0x101c560: b.eq            #0x101c590
    // 0x101c564: LeaveFrame
    //     0x101c564: mov             SP, fp
    //     0x101c568: ldp             fp, lr, [SP], #0x10
    // 0x101c56c: ret
    //     0x101c56c: ret             
    // 0x101c570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101c570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101c574: b               #0x101bfc8
    // 0x101c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101c578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101c57c: b               #0x101c2fc
    // 0x101c580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101c580: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101c584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101c584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101c588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101c58c: b               #0x101c42c
    // 0x101c590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101c590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
