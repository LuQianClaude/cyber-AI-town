// lib: impl.asymmetric_block_cipher.oeap, url: package:pointycastle/asymmetric/oaep.dart

// class id: 1049989, size: 0x8
class :: {
}

// class id: 2433, size: 0x24, field offset: 0x8
class OAEPEncoding extends BaseAsymmetricBlockCipher {

  late bool _forEncryption; // offset: 0x20
  late SecureRandom _random; // offset: 0x1c
  late Digest mgf1Hash; // offset: 0xc

  _ processBlock(/* No info */) {
    // ** addr: 0x1847f24, size: 0x58
    // 0x1847f24: EnterFrame
    //     0x1847f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1847f28: mov             fp, SP
    // 0x1847f2c: mov             x0, x3
    // 0x1847f30: mov             x3, x5
    // 0x1847f34: mov             x5, x6
    // 0x1847f38: CheckStackOverflow
    //     0x1847f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1847f3c: cmp             SP, x16
    //     0x1847f40: b.ls            #0x1847f68
    // 0x1847f44: LoadField: r0 = r1->field_1f
    //     0x1847f44: ldur            w0, [x1, #0x1f]
    // 0x1847f48: DecompressPointer r0
    //     0x1847f48: add             x0, x0, HEAP, lsl #32
    // 0x1847f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1847f50: cmp             w0, w16
    // 0x1847f54: b.eq            #0x1847f70
    // 0x1847f58: r0 = _encodeBlock()
    //     0x1847f58: bl              #0x1847f7c  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_encodeBlock
    // 0x1847f5c: LeaveFrame
    //     0x1847f5c: mov             SP, fp
    //     0x1847f60: ldp             fp, lr, [SP], #0x10
    // 0x1847f64: ret
    //     0x1847f64: ret             
    // 0x1847f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1847f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847f6c: b               #0x1847f44
    // 0x1847f70: r9 = _forEncryption
    //     0x1847f70: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e68] Field <OAEPEncoding._forEncryption@1730423671>: late (offset: 0x20)
    //     0x1847f74: ldr             x9, [x9, #0xe68]
    // 0x1847f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1847f78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encodeBlock(/* No info */) {
    // ** addr: 0x1847f7c, size: 0x718
    // 0x1847f7c: EnterFrame
    //     0x1847f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1847f80: mov             fp, SP
    // 0x1847f84: AllocStack(0x60)
    //     0x1847f84: sub             SP, SP, #0x60
    // 0x1847f88: SetupParameters(OAEPEncoding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x1847f88: mov             x0, x2
    //     0x1847f8c: stur            x2, [fp, #-0x10]
    //     0x1847f90: mov             x2, x1
    //     0x1847f94: mov             x6, x5
    //     0x1847f98: stur            x1, [fp, #-8]
    //     0x1847f9c: stur            x3, [fp, #-0x18]
    //     0x1847fa0: stur            x5, [fp, #-0x20]
    // 0x1847fa4: CheckStackOverflow
    //     0x1847fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1847fa8: cmp             SP, x16
    //     0x1847fac: b.ls            #0x184865c
    // 0x1847fb0: mov             x1, x2
    // 0x1847fb4: r0 = inputBlockSize()
    //     0x1847fb4: bl              #0x184fe30  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::inputBlockSize
    // 0x1847fb8: mov             x1, x0
    // 0x1847fbc: ldur            x0, [fp, #-0x18]
    // 0x1847fc0: cmp             x0, x1
    // 0x1847fc4: b.gt            #0x184861c
    // 0x1847fc8: ldur            x2, [fp, #-8]
    // 0x1847fcc: LoadField: r3 = r2->field_f
    //     0x1847fcc: ldur            w3, [x2, #0xf]
    // 0x1847fd0: DecompressPointer r3
    //     0x1847fd0: add             x3, x3, HEAP, lsl #32
    // 0x1847fd4: mov             x1, x2
    // 0x1847fd8: stur            x3, [fp, #-0x28]
    // 0x1847fdc: r0 = inputBlockSize()
    //     0x1847fdc: bl              #0x184fe30  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::inputBlockSize
    // 0x1847fe0: add             x1, x0, #1
    // 0x1847fe4: ldur            x2, [fp, #-0x28]
    // 0x1847fe8: LoadField: r3 = r2->field_13
    //     0x1847fe8: ldur            w3, [x2, #0x13]
    // 0x1847fec: stur            x3, [fp, #-0x40]
    // 0x1847ff0: r5 = LoadInt32Instr(r3)
    //     0x1847ff0: sbfx            x5, x3, #1, #0x1f
    // 0x1847ff4: stur            x5, [fp, #-0x38]
    // 0x1847ff8: lsl             x0, x5, #1
    // 0x1847ffc: add             x6, x1, x0
    // 0x1848000: stur            x6, [fp, #-0x30]
    // 0x1848004: r0 = BoxInt64Instr(r6)
    //     0x1848004: sbfiz           x0, x6, #1, #0x1f
    //     0x1848008: cmp             x6, x0, asr #1
    //     0x184800c: b.eq            #0x1848018
    //     0x1848010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1848014: stur            x6, [x0, #7]
    // 0x1848018: mov             x4, x0
    // 0x184801c: r0 = AllocateUint8Array()
    //     0x184801c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1848020: mov             x4, x0
    // 0x1848024: ldur            x0, [fp, #-0x18]
    // 0x1848028: ldur            x3, [fp, #-0x30]
    // 0x184802c: stur            x4, [fp, #-0x58]
    // 0x1848030: sub             x5, x3, x0
    // 0x1848034: stur            x5, [fp, #-0x50]
    // 0x1848038: add             x6, x5, x0
    // 0x184803c: stur            x6, [fp, #-0x48]
    // 0x1848040: lsl             x1, x0, #1
    // 0x1848044: str             x1, [SP]
    // 0x1848048: ldur            x1, [fp, #-0x10]
    // 0x184804c: r2 = 0
    //     0x184804c: movz            x2, #0
    // 0x1848050: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1848050: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1848054: r0 = sublist()
    //     0x1848054: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1848058: mov             x5, x0
    // 0x184805c: ldur            x4, [fp, #-0x50]
    // 0x1848060: stur            x5, [fp, #-0x10]
    // 0x1848064: tbz             x4, #0x3f, #0x1848074
    // 0x1848068: ldur            x7, [fp, #-0x30]
    // 0x184806c: ldur            x6, [fp, #-0x48]
    // 0x1848070: b               #0x1848094
    // 0x1848074: ldur            x6, [fp, #-0x48]
    // 0x1848078: cmp             x4, x6
    // 0x184807c: b.le            #0x1848088
    // 0x1848080: ldur            x7, [fp, #-0x30]
    // 0x1848084: b               #0x1848094
    // 0x1848088: ldur            x7, [fp, #-0x30]
    // 0x184808c: cmp             x6, x7
    // 0x1848090: b.le            #0x18480bc
    // 0x1848094: r0 = BoxInt64Instr(r6)
    //     0x1848094: sbfiz           x0, x6, #1, #0x1f
    //     0x1848098: cmp             x6, x0, asr #1
    //     0x184809c: b.eq            #0x18480a8
    //     0x18480a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18480a4: stur            x6, [x0, #7]
    // 0x18480a8: mov             x1, x4
    // 0x18480ac: mov             x2, x0
    // 0x18480b0: mov             x3, x7
    // 0x18480b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18480b4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18480b8: r0 = checkValidRange()
    //     0x18480b8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18480bc: ldur            x20, [fp, #-0x50]
    // 0x18480c0: ldur            x0, [fp, #-0x48]
    // 0x18480c4: ldur            x2, [fp, #-0x10]
    // 0x18480c8: sub             x3, x0, x20
    // 0x18480cc: LoadField: r0 = r2->field_13
    //     0x18480cc: ldur            w0, [x2, #0x13]
    // 0x18480d0: r1 = LoadInt32Instr(r0)
    //     0x18480d0: sbfx            x1, x0, #1, #0x1f
    // 0x18480d4: cmp             x1, x3
    // 0x18480d8: b.lt            #0x1848644
    // 0x18480dc: cbnz            x3, #0x18480e8
    // 0x18480e0: ldur            x23, [fp, #-0x58]
    // 0x18480e4: b               #0x1848248
    // 0x18480e8: r0 = BoxInt64Instr(r3)
    //     0x18480e8: sbfiz           x0, x3, #1, #0x1f
    //     0x18480ec: cmp             x3, x0, asr #1
    //     0x18480f0: b.eq            #0x18480fc
    //     0x18480f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18480f8: stur            x3, [x0, #7]
    // 0x18480fc: mov             x4, x0
    // 0x1848100: cmp             w4, #0x800
    // 0x1848104: b.ge            #0x18481ec
    // 0x1848108: ldur            x23, [fp, #-0x58]
    // 0x184810c: r0 = BoxInt64Instr(r20)
    //     0x184810c: sbfiz           x0, x20, #1, #0x1f
    //     0x1848110: cmp             x20, x0, asr #1
    //     0x1848114: b.eq            #0x1848120
    //     0x1848118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184811c: stur            x20, [x0, #7]
    // 0x1848120: add             x3, x2, #0x17
    // 0x1848124: sxtw            x0, w0
    // 0x1848128: add             x1, x23, x0, asr #1
    // 0x184812c: add             x1, x1, #0x17
    // 0x1848130: cbz             x4, #0x18481e8
    // 0x1848134: cmp             x1, x3
    // 0x1848138: b.ls            #0x18481a0
    // 0x184813c: sxtw            x4, w4
    // 0x1848140: add             x16, x3, x4, asr #1
    // 0x1848144: cmp             x1, x16
    // 0x1848148: b.hs            #0x18481a0
    // 0x184814c: mov             x3, x16
    // 0x1848150: add             x1, x1, x4, asr #1
    // 0x1848154: tbz             w4, #4, #0x1848160
    // 0x1848158: ldr             x16, [x3, #-8]!
    // 0x184815c: str             x16, [x1, #-8]!
    // 0x1848160: tbz             w4, #3, #0x184816c
    // 0x1848164: ldr             w16, [x3, #-4]!
    // 0x1848168: str             w16, [x1, #-4]!
    // 0x184816c: tbz             w4, #2, #0x1848178
    // 0x1848170: ldrh            w16, [x3, #-2]!
    // 0x1848174: strh            w16, [x1, #-2]!
    // 0x1848178: tbz             w4, #1, #0x1848184
    // 0x184817c: ldrb            w16, [x3, #-1]!
    // 0x1848180: strb            w16, [x1, #-1]!
    // 0x1848184: ands            w4, w4, #0xffffffe1
    // 0x1848188: b.eq            #0x18481e8
    // 0x184818c: ldp             x16, x17, [x3, #-0x10]!
    // 0x1848190: stp             x16, x17, [x1, #-0x10]!
    // 0x1848194: subs            w4, w4, #0x20
    // 0x1848198: b.ne            #0x184818c
    // 0x184819c: b               #0x18481e8
    // 0x18481a0: tbz             w4, #4, #0x18481ac
    // 0x18481a4: ldr             x16, [x3], #8
    // 0x18481a8: str             x16, [x1], #8
    // 0x18481ac: tbz             w4, #3, #0x18481b8
    // 0x18481b0: ldr             w16, [x3], #4
    // 0x18481b4: str             w16, [x1], #4
    // 0x18481b8: tbz             w4, #2, #0x18481c4
    // 0x18481bc: ldrh            w16, [x3], #2
    // 0x18481c0: strh            w16, [x1], #2
    // 0x18481c4: tbz             w4, #1, #0x18481d0
    // 0x18481c8: ldrb            w16, [x3], #1
    // 0x18481cc: strb            w16, [x1], #1
    // 0x18481d0: ands            w4, w4, #0xffffffe1
    // 0x18481d4: b.eq            #0x18481e8
    // 0x18481d8: ldp             x16, x17, [x3], #0x10
    // 0x18481dc: stp             x16, x17, [x1], #0x10
    // 0x18481e0: subs            w4, w4, #0x20
    // 0x18481e4: b.ne            #0x18481d8
    // 0x18481e8: b               #0x1848248
    // 0x18481ec: ldur            x23, [fp, #-0x58]
    // 0x18481f0: LoadField: r0 = r23->field_7
    //     0x18481f0: ldur            x0, [x23, #7]
    // 0x18481f4: add             x1, x0, x20
    // 0x18481f8: LoadField: r0 = r2->field_7
    //     0x18481f8: ldur            x0, [x2, #7]
    // 0x18481fc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18481fc: mov             x2, THR
    //     0x1848200: ldr             x9, [x2, #0x890]
    //     0x1848204: mov             x16, x0
    //     0x1848208: mov             x0, x1
    //     0x184820c: mov             x1, x16
    //     0x1848210: mov             x2, x3
    //     0x1848214: mov             x17, fp
    //     0x1848218: str             fp, [SP, #-8]!
    //     0x184821c: mov             fp, SP
    //     0x1848220: and             SP, SP, #0xfffffffffffffff0
    //     0x1848224: mov             x19, sp
    //     0x1848228: mov             sp, SP
    //     0x184822c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848230: blr             x9
    //     0x1848234: movz            x16, #0x8
    //     0x1848238: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184823c: mov             sp, x19
    //     0x1848240: mov             SP, fp
    //     0x1848244: ldr             fp, [SP], #8
    // 0x1848248: ldur            x3, [fp, #-0x38]
    // 0x184824c: r2 = 1
    //     0x184824c: movz            x2, #0x1
    // 0x1848250: sub             x4, x20, #1
    // 0x1848254: ldur            x0, [fp, #-0x30]
    // 0x1848258: mov             x1, x4
    // 0x184825c: cmp             x1, x0
    // 0x1848260: b.hs            #0x1848664
    // 0x1848264: ArrayStore: r23[r4] = r2  ; TypeUnknown_1
    //     0x1848264: add             x0, x23, x4
    //     0x1848268: strb            w2, [x0, #0x17]
    // 0x184826c: add             x0, x3, x3
    // 0x1848270: stur            x0, [fp, #-0x18]
    // 0x1848274: ldur            x16, [fp, #-0x40]
    // 0x1848278: str             x16, [SP]
    // 0x184827c: ldur            x1, [fp, #-0x28]
    // 0x1848280: r2 = 0
    //     0x1848280: movz            x2, #0
    // 0x1848284: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1848284: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1848288: r0 = sublist()
    //     0x1848288: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x184828c: mov             x5, x0
    // 0x1848290: ldur            x4, [fp, #-0x38]
    // 0x1848294: stur            x5, [fp, #-0x10]
    // 0x1848298: tbz             x4, #0x3f, #0x18482a8
    // 0x184829c: ldur            x7, [fp, #-0x30]
    // 0x18482a0: ldur            x6, [fp, #-0x18]
    // 0x18482a4: b               #0x18482c8
    // 0x18482a8: ldur            x6, [fp, #-0x18]
    // 0x18482ac: cmp             x4, x6
    // 0x18482b0: b.le            #0x18482bc
    // 0x18482b4: ldur            x7, [fp, #-0x30]
    // 0x18482b8: b               #0x18482c8
    // 0x18482bc: ldur            x7, [fp, #-0x30]
    // 0x18482c0: cmp             x6, x7
    // 0x18482c4: b.le            #0x18482f0
    // 0x18482c8: r0 = BoxInt64Instr(r6)
    //     0x18482c8: sbfiz           x0, x6, #1, #0x1f
    //     0x18482cc: cmp             x6, x0, asr #1
    //     0x18482d0: b.eq            #0x18482dc
    //     0x18482d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18482d8: stur            x6, [x0, #7]
    // 0x18482dc: mov             x1, x4
    // 0x18482e0: mov             x2, x0
    // 0x18482e4: mov             x3, x7
    // 0x18482e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18482e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18482ec: r0 = checkValidRange()
    //     0x18482ec: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18482f0: ldur            x0, [fp, #-0x18]
    // 0x18482f4: ldur            x2, [fp, #-0x10]
    // 0x18482f8: ldur            x20, [fp, #-0x38]
    // 0x18482fc: sub             x3, x0, x20
    // 0x1848300: LoadField: r0 = r2->field_13
    //     0x1848300: ldur            w0, [x2, #0x13]
    // 0x1848304: r1 = LoadInt32Instr(r0)
    //     0x1848304: sbfx            x1, x0, #1, #0x1f
    // 0x1848308: cmp             x1, x3
    // 0x184830c: b.lt            #0x1848650
    // 0x1848310: cbnz            x3, #0x184831c
    // 0x1848314: ldur            x23, [fp, #-0x58]
    // 0x1848318: b               #0x184846c
    // 0x184831c: r0 = BoxInt64Instr(r3)
    //     0x184831c: sbfiz           x0, x3, #1, #0x1f
    //     0x1848320: cmp             x3, x0, asr #1
    //     0x1848324: b.eq            #0x1848330
    //     0x1848328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184832c: stur            x3, [x0, #7]
    // 0x1848330: cmp             w0, #0x800
    // 0x1848334: b.ge            #0x1848410
    // 0x1848338: ldur            x1, [fp, #-0x40]
    // 0x184833c: ldur            x23, [fp, #-0x58]
    // 0x1848340: mov             x4, x0
    // 0x1848344: add             x3, x2, #0x17
    // 0x1848348: sxtw            x1, w1
    // 0x184834c: add             x0, x23, x1, asr #1
    // 0x1848350: add             x0, x0, #0x17
    // 0x1848354: cbz             x4, #0x184840c
    // 0x1848358: cmp             x0, x3
    // 0x184835c: b.ls            #0x18483c4
    // 0x1848360: sxtw            x4, w4
    // 0x1848364: add             x16, x3, x4, asr #1
    // 0x1848368: cmp             x0, x16
    // 0x184836c: b.hs            #0x18483c4
    // 0x1848370: mov             x3, x16
    // 0x1848374: add             x0, x0, x4, asr #1
    // 0x1848378: tbz             w4, #4, #0x1848384
    // 0x184837c: ldr             x16, [x3, #-8]!
    // 0x1848380: str             x16, [x0, #-8]!
    // 0x1848384: tbz             w4, #3, #0x1848390
    // 0x1848388: ldr             w16, [x3, #-4]!
    // 0x184838c: str             w16, [x0, #-4]!
    // 0x1848390: tbz             w4, #2, #0x184839c
    // 0x1848394: ldrh            w16, [x3, #-2]!
    // 0x1848398: strh            w16, [x0, #-2]!
    // 0x184839c: tbz             w4, #1, #0x18483a8
    // 0x18483a0: ldrb            w16, [x3, #-1]!
    // 0x18483a4: strb            w16, [x0, #-1]!
    // 0x18483a8: ands            w4, w4, #0xffffffe1
    // 0x18483ac: b.eq            #0x184840c
    // 0x18483b0: ldp             x16, x17, [x3, #-0x10]!
    // 0x18483b4: stp             x16, x17, [x0, #-0x10]!
    // 0x18483b8: subs            w4, w4, #0x20
    // 0x18483bc: b.ne            #0x18483b0
    // 0x18483c0: b               #0x184840c
    // 0x18483c4: tbz             w4, #4, #0x18483d0
    // 0x18483c8: ldr             x16, [x3], #8
    // 0x18483cc: str             x16, [x0], #8
    // 0x18483d0: tbz             w4, #3, #0x18483dc
    // 0x18483d4: ldr             w16, [x3], #4
    // 0x18483d8: str             w16, [x0], #4
    // 0x18483dc: tbz             w4, #2, #0x18483e8
    // 0x18483e0: ldrh            w16, [x3], #2
    // 0x18483e4: strh            w16, [x0], #2
    // 0x18483e8: tbz             w4, #1, #0x18483f4
    // 0x18483ec: ldrb            w16, [x3], #1
    // 0x18483f0: strb            w16, [x0], #1
    // 0x18483f4: ands            w4, w4, #0xffffffe1
    // 0x18483f8: b.eq            #0x184840c
    // 0x18483fc: ldp             x16, x17, [x3], #0x10
    // 0x1848400: stp             x16, x17, [x0], #0x10
    // 0x1848404: subs            w4, w4, #0x20
    // 0x1848408: b.ne            #0x18483fc
    // 0x184840c: b               #0x184846c
    // 0x1848410: ldur            x23, [fp, #-0x58]
    // 0x1848414: LoadField: r0 = r23->field_7
    //     0x1848414: ldur            x0, [x23, #7]
    // 0x1848418: add             x1, x0, x20
    // 0x184841c: LoadField: r0 = r2->field_7
    //     0x184841c: ldur            x0, [x2, #7]
    // 0x1848420: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1848420: mov             x2, THR
    //     0x1848424: ldr             x9, [x2, #0x890]
    //     0x1848428: mov             x16, x0
    //     0x184842c: mov             x0, x1
    //     0x1848430: mov             x1, x16
    //     0x1848434: mov             x2, x3
    //     0x1848438: mov             x17, fp
    //     0x184843c: str             fp, [SP, #-8]!
    //     0x1848440: mov             fp, SP
    //     0x1848444: and             SP, SP, #0xfffffffffffffff0
    //     0x1848448: mov             x19, sp
    //     0x184844c: mov             sp, SP
    //     0x1848450: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848454: blr             x9
    //     0x1848458: movz            x16, #0x8
    //     0x184845c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848460: mov             sp, x19
    //     0x1848464: mov             SP, fp
    //     0x1848468: ldr             fp, [SP], #8
    // 0x184846c: ldur            x3, [fp, #-8]
    // 0x1848470: ldur            x0, [fp, #-0x30]
    // 0x1848474: LoadField: r1 = r3->field_1b
    //     0x1848474: ldur            w1, [x3, #0x1b]
    // 0x1848478: DecompressPointer r1
    //     0x1848478: add             x1, x1, HEAP, lsl #32
    // 0x184847c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1848480: cmp             w1, w16
    // 0x1848484: b.eq            #0x1848668
    // 0x1848488: mov             x2, x20
    // 0x184848c: r0 = nextBytes()
    //     0x184848c: bl              #0x184f674  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::nextBytes
    // 0x1848490: stur            x0, [fp, #-0x10]
    // 0x1848494: LoadField: r1 = r0->field_13
    //     0x1848494: ldur            w1, [x0, #0x13]
    // 0x1848498: ldur            x7, [fp, #-0x30]
    // 0x184849c: ldur            x4, [fp, #-0x38]
    // 0x18484a0: sub             x6, x7, x4
    // 0x18484a4: r5 = LoadInt32Instr(r1)
    //     0x18484a4: sbfx            x5, x1, #1, #0x1f
    // 0x18484a8: ldur            x1, [fp, #-8]
    // 0x18484ac: mov             x2, x0
    // 0x18484b0: r3 = 0
    //     0x18484b0: movz            x3, #0
    // 0x18484b4: r0 = _maskGeneratorFunction1()
    //     0x18484b4: bl              #0x184c058  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_maskGeneratorFunction1
    // 0x18484b8: mov             x2, x0
    // 0x18484bc: LoadField: r0 = r2->field_13
    //     0x18484bc: ldur            w0, [x2, #0x13]
    // 0x18484c0: r3 = LoadInt32Instr(r0)
    //     0x18484c0: sbfx            x3, x0, #1, #0x1f
    // 0x18484c4: ldur            x7, [fp, #-0x38]
    // 0x18484c8: ldur            x5, [fp, #-0x30]
    // 0x18484cc: ldur            x6, [fp, #-0x58]
    // 0x18484d0: ldur            x4, [fp, #-0x38]
    // 0x18484d4: CheckStackOverflow
    //     0x18484d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18484d8: cmp             SP, x16
    //     0x18484dc: b.ls            #0x1848674
    // 0x18484e0: cmp             x7, x5
    // 0x18484e4: b.eq            #0x1848534
    // 0x18484e8: mov             x0, x5
    // 0x18484ec: mov             x1, x7
    // 0x18484f0: cmp             x1, x0
    // 0x18484f4: b.hs            #0x184867c
    // 0x18484f8: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x18484f8: add             x16, x6, x7
    //     0x18484fc: ldrb            w8, [x16, #0x17]
    // 0x1848500: sub             x9, x7, x4
    // 0x1848504: mov             x0, x3
    // 0x1848508: mov             x1, x9
    // 0x184850c: cmp             x1, x0
    // 0x1848510: b.hs            #0x1848680
    // 0x1848514: LoadField: r0 = r2->field_7
    //     0x1848514: ldur            x0, [x2, #7]
    // 0x1848518: ldrb            w1, [x0, x9]
    // 0x184851c: eor             x0, x8, x1
    // 0x1848520: ArrayStore: r6[r7] = r0  ; TypeUnknown_1
    //     0x1848520: add             x1, x6, x7
    //     0x1848524: strb            w0, [x1, #0x17]
    // 0x1848528: add             x0, x7, #1
    // 0x184852c: mov             x7, x0
    // 0x1848530: b               #0x18484d4
    // 0x1848534: ldur            x1, [fp, #-8]
    // 0x1848538: ldur            x2, [fp, #-0x10]
    // 0x184853c: mov             x3, x6
    // 0x1848540: mov             x6, x4
    // 0x1848544: r5 = 0
    //     0x1848544: movz            x5, #0
    // 0x1848548: r0 = _arraycopy()
    //     0x1848548: bl              #0x184bf94  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_arraycopy
    // 0x184854c: stur            x0, [fp, #-0x10]
    // 0x1848550: LoadField: r1 = r0->field_13
    //     0x1848550: ldur            w1, [x0, #0x13]
    // 0x1848554: r4 = LoadInt32Instr(r1)
    //     0x1848554: sbfx            x4, x1, #1, #0x1f
    // 0x1848558: ldur            x7, [fp, #-0x38]
    // 0x184855c: stur            x4, [fp, #-0x18]
    // 0x1848560: sub             x5, x4, x7
    // 0x1848564: ldur            x1, [fp, #-8]
    // 0x1848568: mov             x2, x0
    // 0x184856c: mov             x3, x7
    // 0x1848570: mov             x6, x7
    // 0x1848574: r0 = _maskGeneratorFunction1()
    //     0x1848574: bl              #0x184c058  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_maskGeneratorFunction1
    // 0x1848578: mov             x2, x0
    // 0x184857c: LoadField: r0 = r2->field_13
    //     0x184857c: ldur            w0, [x2, #0x13]
    // 0x1848580: r3 = LoadInt32Instr(r0)
    //     0x1848580: sbfx            x3, x0, #1, #0x1f
    // 0x1848584: ldur            x4, [fp, #-0x10]
    // 0x1848588: ldur            x5, [fp, #-0x38]
    // 0x184858c: r6 = 0
    //     0x184858c: movz            x6, #0
    // 0x1848590: CheckStackOverflow
    //     0x1848590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1848594: cmp             SP, x16
    //     0x1848598: b.ls            #0x1848684
    // 0x184859c: cmp             x6, x5
    // 0x18485a0: b.eq            #0x18485ec
    // 0x18485a4: ldur            x0, [fp, #-0x18]
    // 0x18485a8: mov             x1, x6
    // 0x18485ac: cmp             x1, x0
    // 0x18485b0: b.hs            #0x184868c
    // 0x18485b4: ArrayLoad: r7 = r4[r6]  ; List_1
    //     0x18485b4: add             x16, x4, x6
    //     0x18485b8: ldrb            w7, [x16, #0x17]
    // 0x18485bc: mov             x0, x3
    // 0x18485c0: mov             x1, x6
    // 0x18485c4: cmp             x1, x0
    // 0x18485c8: b.hs            #0x1848690
    // 0x18485cc: LoadField: r0 = r2->field_7
    //     0x18485cc: ldur            x0, [x2, #7]
    // 0x18485d0: ldrb            w1, [x0, x6]
    // 0x18485d4: eor             x0, x7, x1
    // 0x18485d8: ArrayStore: r4[r6] = r0  ; TypeUnknown_1
    //     0x18485d8: add             x1, x4, x6
    //     0x18485dc: strb            w0, [x1, #0x17]
    // 0x18485e0: add             x0, x6, #1
    // 0x18485e4: mov             x6, x0
    // 0x18485e8: b               #0x1848590
    // 0x18485ec: ldur            x0, [fp, #-8]
    // 0x18485f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18485f0: ldur            w1, [x0, #0x17]
    // 0x18485f4: DecompressPointer r1
    //     0x18485f4: add             x1, x1, HEAP, lsl #32
    // 0x18485f8: mov             x2, x4
    // 0x18485fc: ldur            x5, [fp, #-0x18]
    // 0x1848600: ldur            x6, [fp, #-0x20]
    // 0x1848604: r3 = 0
    //     0x1848604: movz            x3, #0
    // 0x1848608: r7 = 0
    //     0x1848608: movz            x7, #0
    // 0x184860c: r0 = processBlock()
    //     0x184860c: bl              #0x1848694  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::processBlock
    // 0x1848610: LeaveFrame
    //     0x1848610: mov             SP, fp
    //     0x1848614: ldp             fp, lr, [SP], #0x10
    // 0x1848618: ret
    //     0x1848618: ret             
    // 0x184861c: r0 = ArgumentError()
    //     0x184861c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1848620: mov             x1, x0
    // 0x1848624: r0 = "message too long"
    //     0x1848624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e70] "message too long"
    //     0x1848628: ldr             x0, [x0, #0xe70]
    // 0x184862c: ArrayStore: r1[0] = r0  ; List_4
    //     0x184862c: stur            w0, [x1, #0x17]
    // 0x1848630: r0 = false
    //     0x1848630: add             x0, NULL, #0x30  ; false
    // 0x1848634: StoreField: r1->field_b = r0
    //     0x1848634: stur            w0, [x1, #0xb]
    // 0x1848638: mov             x0, x1
    // 0x184863c: r0 = Throw()
    //     0x184863c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848640: brk             #0
    // 0x1848644: r0 = tooFew()
    //     0x1848644: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1848648: r0 = Throw()
    //     0x1848648: bl              #0x1a64ebc  ; ThrowStub
    // 0x184864c: brk             #0
    // 0x1848650: r0 = tooFew()
    //     0x1848650: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1848654: r0 = Throw()
    //     0x1848654: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848658: brk             #0
    // 0x184865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184865c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1848660: b               #0x1847fb0
    // 0x1848664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1848664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1848668: r9 = _random
    //     0x1848668: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e78] Field <OAEPEncoding._random@1730423671>: late (offset: 0x1c)
    //     0x184866c: ldr             x9, [x9, #0xe78]
    // 0x1848670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1848670: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1848674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1848674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1848678: b               #0x18484e0
    // 0x184867c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184867c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1848680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1848680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1848684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1848684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1848688: b               #0x184859c
    // 0x184868c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184868c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1848690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1848690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _arraycopy(/* No info */) {
    // ** addr: 0x184bf94, size: 0xc4
    // 0x184bf94: EnterFrame
    //     0x184bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x184bf98: mov             fp, SP
    // 0x184bf9c: AllocStack(0x20)
    //     0x184bf9c: sub             SP, SP, #0x20
    // 0x184bfa0: SetupParameters(dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x184bfa0: mov             x4, x3
    //     0x184bfa4: stur            x3, [fp, #-0x10]
    //     0x184bfa8: mov             x3, x5
    //     0x184bfac: stur            x5, [fp, #-0x18]
    // 0x184bfb0: CheckStackOverflow
    //     0x184bfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184bfb4: cmp             SP, x16
    //     0x184bfb8: b.ls            #0x184c050
    // 0x184bfbc: add             x5, x3, x6
    // 0x184bfc0: stur            x5, [fp, #-8]
    // 0x184bfc4: r0 = BoxInt64Instr(r6)
    //     0x184bfc4: sbfiz           x0, x6, #1, #0x1f
    //     0x184bfc8: cmp             x6, x0, asr #1
    //     0x184bfcc: b.eq            #0x184bfd8
    //     0x184bfd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184bfd4: stur            x6, [x0, #7]
    // 0x184bfd8: r1 = LoadClassIdInstr(r2)
    //     0x184bfd8: ldur            x1, [x2, #-1]
    //     0x184bfdc: ubfx            x1, x1, #0xc, #0x14
    // 0x184bfe0: str             x0, [SP]
    // 0x184bfe4: mov             x0, x1
    // 0x184bfe8: mov             x1, x2
    // 0x184bfec: r2 = 0
    //     0x184bfec: movz            x2, #0
    // 0x184bff0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x184bff0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x184bff4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x184bff4: movz            x17, #0xeb5b
    //     0x184bff8: movk            x17, #0x1, lsl #16
    //     0x184bffc: add             lr, x0, x17
    //     0x184c000: ldr             lr, [x21, lr, lsl #3]
    //     0x184c004: blr             lr
    // 0x184c008: ldur            x4, [fp, #-0x10]
    // 0x184c00c: r1 = LoadClassIdInstr(r4)
    //     0x184c00c: ldur            x1, [x4, #-1]
    //     0x184c010: ubfx            x1, x1, #0xc, #0x14
    // 0x184c014: mov             x5, x0
    // 0x184c018: mov             x0, x1
    // 0x184c01c: mov             x1, x4
    // 0x184c020: ldur            x2, [fp, #-0x18]
    // 0x184c024: ldur            x3, [fp, #-8]
    // 0x184c028: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x184c028: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x184c02c: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x184c02c: movz            x17, #0xe1c1
    //     0x184c030: movk            x17, #0x1, lsl #16
    //     0x184c034: add             lr, x0, x17
    //     0x184c038: ldr             lr, [x21, lr, lsl #3]
    //     0x184c03c: blr             lr
    // 0x184c040: ldur            x0, [fp, #-0x10]
    // 0x184c044: LeaveFrame
    //     0x184c044: mov             SP, fp
    //     0x184c048: ldp             fp, lr, [SP], #0x10
    // 0x184c04c: ret
    //     0x184c04c: ret             
    // 0x184c050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c054: b               #0x184bfbc
  }
  _ _maskGeneratorFunction1(/* No info */) {
    // ** addr: 0x184c058, size: 0x5e0
    // 0x184c058: EnterFrame
    //     0x184c058: stp             fp, lr, [SP, #-0x10]!
    //     0x184c05c: mov             fp, SP
    // 0x184c060: AllocStack(0x88)
    //     0x184c060: sub             SP, SP, #0x88
    // 0x184c064: SetupParameters(OAEPEncoding this /* r1 => r7, fp-0x28 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x184c064: mov             x7, x1
    //     0x184c068: stur            x2, [fp, #-0x10]
    //     0x184c06c: mov             x16, x3
    //     0x184c070: mov             x3, x2
    //     0x184c074: mov             x2, x16
    //     0x184c078: mov             x16, x6
    //     0x184c07c: mov             x6, x3
    //     0x184c080: mov             x3, x16
    //     0x184c084: stur            x1, [fp, #-8]
    //     0x184c088: stur            x2, [fp, #-0x18]
    //     0x184c08c: stur            x5, [fp, #-0x20]
    //     0x184c090: stur            x3, [fp, #-0x28]
    // 0x184c094: CheckStackOverflow
    //     0x184c094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c098: cmp             SP, x16
    //     0x184c09c: b.ls            #0x184c5f0
    // 0x184c0a0: r0 = BoxInt64Instr(r3)
    //     0x184c0a0: sbfiz           x0, x3, #1, #0x1f
    //     0x184c0a4: cmp             x3, x0, asr #1
    //     0x184c0a8: b.eq            #0x184c0b4
    //     0x184c0ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184c0b0: stur            x3, [x0, #7]
    // 0x184c0b4: mov             x4, x0
    // 0x184c0b8: r0 = AllocateUint8Array()
    //     0x184c0b8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x184c0bc: ldur            x1, [fp, #-8]
    // 0x184c0c0: stur            x0, [fp, #-0x38]
    // 0x184c0c4: LoadField: r2 = r1->field_b
    //     0x184c0c4: ldur            w2, [x1, #0xb]
    // 0x184c0c8: DecompressPointer r2
    //     0x184c0c8: add             x2, x2, HEAP, lsl #32
    // 0x184c0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184c0d0: cmp             w2, w16
    // 0x184c0d4: b.eq            #0x184c5f8
    // 0x184c0d8: stur            x2, [fp, #-0x30]
    // 0x184c0dc: r4 = 64
    //     0x184c0dc: movz            x4, #0x40
    // 0x184c0e0: r0 = AllocateUint8Array()
    //     0x184c0e0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x184c0e4: r4 = 8
    //     0x184c0e4: movz            x4, #0x8
    // 0x184c0e8: stur            x0, [fp, #-0x40]
    // 0x184c0ec: r0 = AllocateUint8Array()
    //     0x184c0ec: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x184c0f0: ldur            x1, [fp, #-0x30]
    // 0x184c0f4: stur            x0, [fp, #-0x30]
    // 0x184c0f8: r0 = reset()
    //     0x184c0f8: bl              #0x184f4d0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x184c0fc: ldur            x0, [fp, #-0x28]
    // 0x184c100: scvtf           d0, x0
    // 0x184c104: d1 = 32.000000
    //     0x184c104: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x184c108: ldr             d1, [x17, #0x38]
    // 0x184c10c: fdiv            d2, d0, d1
    // 0x184c110: fcmp            d2, d2
    // 0x184c114: b.vs            #0x184c604
    // 0x184c118: fcvtms          x1, d2
    // 0x184c11c: asr             x16, x1, #0x1e
    // 0x184c120: cmp             x16, x1, asr #63
    // 0x184c124: b.ne            #0x184c604
    // 0x184c128: lsl             x1, x1, #1
    // 0x184c12c: r4 = LoadInt32Instr(r1)
    //     0x184c12c: sbfx            x4, x1, #1, #0x1f
    //     0x184c130: tbz             w1, #0, #0x184c138
    //     0x184c134: ldur            x4, [x1, #7]
    // 0x184c138: stur            x4, [fp, #-0x60]
    // 0x184c13c: mov             x6, THR
    // 0x184c140: stur            x6, [fp, #-0x58]
    // 0x184c144: ldur            x9, [fp, #-0x38]
    // 0x184c148: r12 = 0
    //     0x184c148: movz            x12, #0
    // 0x184c14c: ldur            x8, [fp, #-8]
    // 0x184c150: ldur            x11, [fp, #-0x18]
    // 0x184c154: ldur            x10, [fp, #-0x20]
    // 0x184c158: ldur            x7, [fp, #-0x30]
    // 0x184c15c: stur            x12, [fp, #-0x50]
    // 0x184c160: CheckStackOverflow
    //     0x184c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c164: cmp             SP, x16
    //     0x184c168: b.ls            #0x184c630
    // 0x184c16c: cmp             x12, x4
    // 0x184c170: b.ge            #0x184c528
    // 0x184c174: asr             x1, x12, #0x18
    // 0x184c178: ArrayStore: r7[0] = r1  ; TypeUnknown_1
    //     0x184c178: strb            w1, [x7, #0x17]
    // 0x184c17c: asr             x1, x12, #0x10
    // 0x184c180: ArrayStore: r7[1] = r1  ; TypeUnknown_1
    //     0x184c180: strb            w1, [x7, #0x18]
    // 0x184c184: asr             x1, x12, #8
    // 0x184c188: ArrayStore: r7[2] = r1  ; TypeUnknown_1
    //     0x184c188: strb            w1, [x7, #0x19]
    // 0x184c18c: ArrayStore: r7[3] = r12  ; TypeUnknown_1
    //     0x184c18c: strb            w12, [x7, #0x1a]
    // 0x184c190: LoadField: r13 = r8->field_b
    //     0x184c190: ldur            w13, [x8, #0xb]
    // 0x184c194: DecompressPointer r13
    //     0x184c194: add             x13, x13, HEAP, lsl #32
    // 0x184c198: mov             x1, x13
    // 0x184c19c: ldur            x2, [fp, #-0x10]
    // 0x184c1a0: mov             x3, x11
    // 0x184c1a4: mov             x5, x10
    // 0x184c1a8: stur            x13, [fp, #-0x48]
    // 0x184c1ac: r0 = _processUntilNextWord()
    //     0x184c1ac: bl              #0x184f338  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x184c1b0: mov             x1, x0
    // 0x184c1b4: ldur            x0, [fp, #-0x18]
    // 0x184c1b8: add             x4, x0, x1
    // 0x184c1bc: ldur            x6, [fp, #-0x20]
    // 0x184c1c0: stur            x4, [fp, #-0x70]
    // 0x184c1c4: sub             x7, x6, x1
    // 0x184c1c8: ldur            x1, [fp, #-0x48]
    // 0x184c1cc: ldur            x2, [fp, #-0x10]
    // 0x184c1d0: mov             x3, x4
    // 0x184c1d4: mov             x5, x7
    // 0x184c1d8: stur            x7, [fp, #-0x68]
    // 0x184c1dc: r0 = _processWholeWords()
    //     0x184c1dc: bl              #0x184efec  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x184c1e0: mov             x1, x0
    // 0x184c1e4: ldur            x0, [fp, #-0x70]
    // 0x184c1e8: add             x3, x0, x1
    // 0x184c1ec: ldur            x0, [fp, #-0x68]
    // 0x184c1f0: sub             x5, x0, x1
    // 0x184c1f4: ldur            x1, [fp, #-0x48]
    // 0x184c1f8: ldur            x2, [fp, #-0x10]
    // 0x184c1fc: r0 = _processBytes()
    //     0x184c1fc: bl              #0x184ee68  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x184c200: ldur            x0, [fp, #-8]
    // 0x184c204: LoadField: r4 = r0->field_b
    //     0x184c204: ldur            w4, [x0, #0xb]
    // 0x184c208: DecompressPointer r4
    //     0x184c208: add             x4, x4, HEAP, lsl #32
    // 0x184c20c: mov             x1, x4
    // 0x184c210: ldur            x2, [fp, #-0x30]
    // 0x184c214: stur            x4, [fp, #-0x48]
    // 0x184c218: r3 = 0
    //     0x184c218: movz            x3, #0
    // 0x184c21c: r5 = 4
    //     0x184c21c: movz            x5, #0x4
    // 0x184c220: r0 = _processUntilNextWord()
    //     0x184c220: bl              #0x184f338  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x184c224: mov             x4, x0
    // 0x184c228: r0 = 4
    //     0x184c228: movz            x0, #0x4
    // 0x184c22c: stur            x4, [fp, #-0x70]
    // 0x184c230: sub             x6, x0, x4
    // 0x184c234: ldur            x1, [fp, #-0x48]
    // 0x184c238: ldur            x2, [fp, #-0x30]
    // 0x184c23c: mov             x3, x4
    // 0x184c240: mov             x5, x6
    // 0x184c244: stur            x6, [fp, #-0x68]
    // 0x184c248: r0 = _processWholeWords()
    //     0x184c248: bl              #0x184efec  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x184c24c: mov             x1, x0
    // 0x184c250: ldur            x0, [fp, #-0x70]
    // 0x184c254: add             x3, x0, x1
    // 0x184c258: ldur            x0, [fp, #-0x68]
    // 0x184c25c: sub             x5, x0, x1
    // 0x184c260: ldur            x1, [fp, #-0x48]
    // 0x184c264: ldur            x2, [fp, #-0x30]
    // 0x184c268: r0 = _processBytes()
    //     0x184c268: bl              #0x184ee68  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x184c26c: ldur            x1, [fp, #-8]
    // 0x184c270: LoadField: r0 = r1->field_b
    //     0x184c270: ldur            w0, [x1, #0xb]
    // 0x184c274: DecompressPointer r0
    //     0x184c274: add             x0, x0, HEAP, lsl #32
    // 0x184c278: stur            x0, [fp, #-0x78]
    // 0x184c27c: LoadField: r2 = r0->field_7
    //     0x184c27c: ldur            w2, [x0, #7]
    // 0x184c280: DecompressPointer r2
    //     0x184c280: add             x2, x2, HEAP, lsl #32
    // 0x184c284: stur            x2, [fp, #-0x48]
    // 0x184c288: r0 = Register64()
    //     0x184c288: bl              #0x184ee5c  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x184c28c: mov             x3, x0
    // 0x184c290: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x184c294: stur            x3, [fp, #-0x80]
    // 0x184c298: StoreField: r3->field_7 = r0
    //     0x184c298: stur            w0, [x3, #7]
    // 0x184c29c: StoreField: r3->field_b = r0
    //     0x184c29c: stur            w0, [x3, #0xb]
    // 0x184c2a0: mov             x1, x3
    // 0x184c2a4: ldur            x2, [fp, #-0x48]
    // 0x184c2a8: r0 = set()
    //     0x184c2a8: bl              #0x184ed34  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x184c2ac: ldur            x1, [fp, #-0x80]
    // 0x184c2b0: r2 = 3
    //     0x184c2b0: movz            x2, #0x3
    // 0x184c2b4: r0 = shiftl()
    //     0x184c2b4: bl              #0x184ebd8  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x184c2b8: ldur            x1, [fp, #-0x78]
    // 0x184c2bc: r0 = _processPadding()
    //     0x184c2bc: bl              #0x184e67c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processPadding
    // 0x184c2c0: ldur            x1, [fp, #-0x78]
    // 0x184c2c4: ldur            x2, [fp, #-0x80]
    // 0x184c2c8: r0 = _processLength()
    //     0x184c2c8: bl              #0x184e3e0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processLength
    // 0x184c2cc: ldur            x1, [fp, #-0x78]
    // 0x184c2d0: r0 = _doProcessBlock()
    //     0x184c2d0: bl              #0x184c91c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x184c2d4: ldur            x1, [fp, #-0x78]
    // 0x184c2d8: ldur            x2, [fp, #-0x40]
    // 0x184c2dc: r0 = _packState()
    //     0x184c2dc: bl              #0x184c790  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_packState
    // 0x184c2e0: ldur            x1, [fp, #-0x78]
    // 0x184c2e4: r0 = reset()
    //     0x184c2e4: bl              #0x184f4d0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x184c2e8: ldur            x0, [fp, #-0x50]
    // 0x184c2ec: lsl             x3, x0, #5
    // 0x184c2f0: stur            x3, [fp, #-0x70]
    // 0x184c2f4: add             x4, x3, #0x20
    // 0x184c2f8: stur            x4, [fp, #-0x68]
    // 0x184c2fc: r16 = 64
    //     0x184c2fc: movz            x16, #0x40
    // 0x184c300: str             x16, [SP]
    // 0x184c304: ldur            x1, [fp, #-0x40]
    // 0x184c308: r2 = 0
    //     0x184c308: movz            x2, #0
    // 0x184c30c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x184c30c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x184c310: r0 = sublist()
    //     0x184c310: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x184c314: mov             x5, x0
    // 0x184c318: ldur            x4, [fp, #-0x70]
    // 0x184c31c: stur            x5, [fp, #-0x48]
    // 0x184c320: tbz             x4, #0x3f, #0x184c330
    // 0x184c324: ldur            x7, [fp, #-0x28]
    // 0x184c328: ldur            x6, [fp, #-0x68]
    // 0x184c32c: b               #0x184c350
    // 0x184c330: ldur            x6, [fp, #-0x68]
    // 0x184c334: cmp             x4, x6
    // 0x184c338: b.le            #0x184c344
    // 0x184c33c: ldur            x7, [fp, #-0x28]
    // 0x184c340: b               #0x184c350
    // 0x184c344: ldur            x7, [fp, #-0x28]
    // 0x184c348: cmp             x6, x7
    // 0x184c34c: b.le            #0x184c378
    // 0x184c350: r0 = BoxInt64Instr(r6)
    //     0x184c350: sbfiz           x0, x6, #1, #0x1f
    //     0x184c354: cmp             x6, x0, asr #1
    //     0x184c358: b.eq            #0x184c364
    //     0x184c35c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184c360: stur            x6, [x0, #7]
    // 0x184c364: mov             x1, x4
    // 0x184c368: mov             x2, x0
    // 0x184c36c: mov             x3, x7
    // 0x184c370: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x184c370: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x184c374: r0 = checkValidRange()
    //     0x184c374: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x184c378: ldur            x0, [fp, #-0x68]
    // 0x184c37c: ldur            x3, [fp, #-0x48]
    // 0x184c380: ldur            x2, [fp, #-0x70]
    // 0x184c384: sub             x4, x0, x2
    // 0x184c388: LoadField: r0 = r3->field_13
    //     0x184c388: ldur            w0, [x3, #0x13]
    // 0x184c38c: r1 = LoadInt32Instr(r0)
    //     0x184c38c: sbfx            x1, x0, #1, #0x1f
    // 0x184c390: cmp             x1, x4
    // 0x184c394: b.lt            #0x184c5e4
    // 0x184c398: cbnz            x4, #0x184c3a8
    // 0x184c39c: ldur            x20, [fp, #-0x38]
    // 0x184c3a0: ldur            x23, [fp, #-0x58]
    // 0x184c3a4: b               #0x184c50c
    // 0x184c3a8: r0 = BoxInt64Instr(r4)
    //     0x184c3a8: sbfiz           x0, x4, #1, #0x1f
    //     0x184c3ac: cmp             x4, x0, asr #1
    //     0x184c3b0: b.eq            #0x184c3bc
    //     0x184c3b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184c3b8: stur            x4, [x0, #7]
    // 0x184c3bc: mov             x5, x0
    // 0x184c3c0: cmp             w5, #0x800
    // 0x184c3c4: b.ge            #0x184c4b0
    // 0x184c3c8: ldur            x20, [fp, #-0x38]
    // 0x184c3cc: r0 = BoxInt64Instr(r2)
    //     0x184c3cc: sbfiz           x0, x2, #1, #0x1f
    //     0x184c3d0: cmp             x2, x0, asr #1
    //     0x184c3d4: b.eq            #0x184c3e0
    //     0x184c3d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184c3dc: stur            x2, [x0, #7]
    // 0x184c3e0: add             x2, x3, #0x17
    // 0x184c3e4: sxtw            x0, w0
    // 0x184c3e8: add             x1, x20, x0, asr #1
    // 0x184c3ec: add             x1, x1, #0x17
    // 0x184c3f0: cbz             x5, #0x184c4a8
    // 0x184c3f4: cmp             x1, x2
    // 0x184c3f8: b.ls            #0x184c460
    // 0x184c3fc: sxtw            x5, w5
    // 0x184c400: add             x16, x2, x5, asr #1
    // 0x184c404: cmp             x1, x16
    // 0x184c408: b.hs            #0x184c460
    // 0x184c40c: mov             x2, x16
    // 0x184c410: add             x1, x1, x5, asr #1
    // 0x184c414: tbz             w5, #4, #0x184c420
    // 0x184c418: ldr             x16, [x2, #-8]!
    // 0x184c41c: str             x16, [x1, #-8]!
    // 0x184c420: tbz             w5, #3, #0x184c42c
    // 0x184c424: ldr             w16, [x2, #-4]!
    // 0x184c428: str             w16, [x1, #-4]!
    // 0x184c42c: tbz             w5, #2, #0x184c438
    // 0x184c430: ldrh            w16, [x2, #-2]!
    // 0x184c434: strh            w16, [x1, #-2]!
    // 0x184c438: tbz             w5, #1, #0x184c444
    // 0x184c43c: ldrb            w16, [x2, #-1]!
    // 0x184c440: strb            w16, [x1, #-1]!
    // 0x184c444: ands            w5, w5, #0xffffffe1
    // 0x184c448: b.eq            #0x184c4a8
    // 0x184c44c: ldp             x16, x17, [x2, #-0x10]!
    // 0x184c450: stp             x16, x17, [x1, #-0x10]!
    // 0x184c454: subs            w5, w5, #0x20
    // 0x184c458: b.ne            #0x184c44c
    // 0x184c45c: b               #0x184c4a8
    // 0x184c460: tbz             w5, #4, #0x184c46c
    // 0x184c464: ldr             x16, [x2], #8
    // 0x184c468: str             x16, [x1], #8
    // 0x184c46c: tbz             w5, #3, #0x184c478
    // 0x184c470: ldr             w16, [x2], #4
    // 0x184c474: str             w16, [x1], #4
    // 0x184c478: tbz             w5, #2, #0x184c484
    // 0x184c47c: ldrh            w16, [x2], #2
    // 0x184c480: strh            w16, [x1], #2
    // 0x184c484: tbz             w5, #1, #0x184c490
    // 0x184c488: ldrb            w16, [x2], #1
    // 0x184c48c: strb            w16, [x1], #1
    // 0x184c490: ands            w5, w5, #0xffffffe1
    // 0x184c494: b.eq            #0x184c4a8
    // 0x184c498: ldp             x16, x17, [x2], #0x10
    // 0x184c49c: stp             x16, x17, [x1], #0x10
    // 0x184c4a0: subs            w5, w5, #0x20
    // 0x184c4a4: b.ne            #0x184c498
    // 0x184c4a8: ldur            x23, [fp, #-0x58]
    // 0x184c4ac: b               #0x184c50c
    // 0x184c4b0: ldur            x20, [fp, #-0x38]
    // 0x184c4b4: ldur            x23, [fp, #-0x58]
    // 0x184c4b8: LoadField: r0 = r20->field_7
    //     0x184c4b8: ldur            x0, [x20, #7]
    // 0x184c4bc: add             x1, x0, x2
    // 0x184c4c0: LoadField: r0 = r3->field_7
    //     0x184c4c0: ldur            x0, [x3, #7]
    // 0x184c4c4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x184c4c4: ldr             x9, [x23, #0x890]
    //     0x184c4c8: mov             x16, x0
    //     0x184c4cc: mov             x0, x1
    //     0x184c4d0: mov             x1, x16
    //     0x184c4d4: mov             x2, x4
    //     0x184c4d8: mov             x17, fp
    //     0x184c4dc: str             fp, [SP, #-8]!
    //     0x184c4e0: mov             fp, SP
    //     0x184c4e4: and             SP, SP, #0xfffffffffffffff0
    //     0x184c4e8: mov             x19, sp
    //     0x184c4ec: mov             sp, SP
    //     0x184c4f0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184c4f4: blr             x9
    //     0x184c4f8: movz            x16, #0x8
    //     0x184c4fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184c500: mov             sp, x19
    //     0x184c504: mov             SP, fp
    //     0x184c508: ldr             fp, [SP], #8
    // 0x184c50c: ldur            x0, [fp, #-0x50]
    // 0x184c510: add             x12, x0, #1
    // 0x184c514: ldur            x0, [fp, #-0x28]
    // 0x184c518: mov             x9, x20
    // 0x184c51c: mov             x6, x23
    // 0x184c520: ldur            x4, [fp, #-0x60]
    // 0x184c524: b               #0x184c14c
    // 0x184c528: mov             x4, x0
    // 0x184c52c: mov             x0, x12
    // 0x184c530: mov             x20, x9
    // 0x184c534: lsl             x6, x0, #5
    // 0x184c538: stur            x6, [fp, #-0x58]
    // 0x184c53c: cmp             x6, x4
    // 0x184c540: b.ge            #0x184c5d4
    // 0x184c544: ldur            x7, [fp, #-8]
    // 0x184c548: ldur            x8, [fp, #-0x30]
    // 0x184c54c: asr             x1, x0, #0x18
    // 0x184c550: ArrayStore: r8[0] = r1  ; TypeUnknown_1
    //     0x184c550: strb            w1, [x8, #0x17]
    // 0x184c554: asr             x1, x0, #0x10
    // 0x184c558: ArrayStore: r8[1] = r1  ; TypeUnknown_1
    //     0x184c558: strb            w1, [x8, #0x18]
    // 0x184c55c: asr             x1, x0, #8
    // 0x184c560: ArrayStore: r8[2] = r1  ; TypeUnknown_1
    //     0x184c560: strb            w1, [x8, #0x19]
    // 0x184c564: ArrayStore: r8[3] = r0  ; TypeUnknown_1
    //     0x184c564: strb            w0, [x8, #0x1a]
    // 0x184c568: LoadField: r1 = r7->field_b
    //     0x184c568: ldur            w1, [x7, #0xb]
    // 0x184c56c: DecompressPointer r1
    //     0x184c56c: add             x1, x1, HEAP, lsl #32
    // 0x184c570: ldur            x2, [fp, #-0x10]
    // 0x184c574: ldur            x3, [fp, #-0x18]
    // 0x184c578: ldur            x5, [fp, #-0x20]
    // 0x184c57c: r0 = update()
    //     0x184c57c: bl              #0x184c6dc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::update
    // 0x184c580: ldur            x0, [fp, #-8]
    // 0x184c584: LoadField: r1 = r0->field_b
    //     0x184c584: ldur            w1, [x0, #0xb]
    // 0x184c588: DecompressPointer r1
    //     0x184c588: add             x1, x1, HEAP, lsl #32
    // 0x184c58c: ldur            x2, [fp, #-0x30]
    // 0x184c590: r3 = 0
    //     0x184c590: movz            x3, #0
    // 0x184c594: r5 = 4
    //     0x184c594: movz            x5, #0x4
    // 0x184c598: r0 = update()
    //     0x184c598: bl              #0x184c6dc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::update
    // 0x184c59c: ldur            x0, [fp, #-8]
    // 0x184c5a0: LoadField: r1 = r0->field_b
    //     0x184c5a0: ldur            w1, [x0, #0xb]
    // 0x184c5a4: DecompressPointer r1
    //     0x184c5a4: add             x1, x1, HEAP, lsl #32
    // 0x184c5a8: ldur            x2, [fp, #-0x40]
    // 0x184c5ac: r3 = 0
    //     0x184c5ac: movz            x3, #0
    // 0x184c5b0: r0 = doFinal()
    //     0x184c5b0: bl              #0x184c638  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::doFinal
    // 0x184c5b4: ldur            x0, [fp, #-0x28]
    // 0x184c5b8: ldur            x5, [fp, #-0x58]
    // 0x184c5bc: sub             x6, x0, x5
    // 0x184c5c0: ldur            x1, [fp, #-8]
    // 0x184c5c4: ldur            x2, [fp, #-0x40]
    // 0x184c5c8: ldur            x3, [fp, #-0x38]
    // 0x184c5cc: r0 = _arraycopy()
    //     0x184c5cc: bl              #0x184bf94  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_arraycopy
    // 0x184c5d0: b               #0x184c5d8
    // 0x184c5d4: ldur            x0, [fp, #-0x38]
    // 0x184c5d8: LeaveFrame
    //     0x184c5d8: mov             SP, fp
    //     0x184c5dc: ldp             fp, lr, [SP], #0x10
    // 0x184c5e0: ret
    //     0x184c5e0: ret             
    // 0x184c5e4: r0 = tooFew()
    //     0x184c5e4: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x184c5e8: r0 = Throw()
    //     0x184c5e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x184c5ec: brk             #0
    // 0x184c5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c5f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c5f4: b               #0x184c0a0
    // 0x184c5f8: r9 = mgf1Hash
    //     0x184c5f8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14040] Field <OAEPEncoding.mgf1Hash>: late (offset: 0xc)
    //     0x184c5fc: ldr             x9, [x9, #0x40]
    // 0x184c600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184c600: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184c604: SaveReg d2
    //     0x184c604: str             q2, [SP, #-0x10]!
    // 0x184c608: SaveReg r0
    //     0x184c608: str             x0, [SP, #-8]!
    // 0x184c60c: d0 = 0.000000
    //     0x184c60c: fmov            d0, d2
    // 0x184c610: r0 = 70
    //     0x184c610: movz            x0, #0x46
    // 0x184c614: r30 = DoubleToIntegerStub
    //     0x184c614: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x184c618: LoadField: r30 = r30->field_7
    //     0x184c618: ldur            lr, [lr, #7]
    // 0x184c61c: blr             lr
    // 0x184c620: mov             x1, x0
    // 0x184c624: RestoreReg r0
    //     0x184c624: ldr             x0, [SP], #8
    // 0x184c628: RestoreReg d2
    //     0x184c628: ldr             q2, [SP], #0x10
    // 0x184c62c: b               #0x184c12c
    // 0x184c630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c634: b               #0x184c16c
  }
  get _ inputBlockSize(/* No info */) {
    // ** addr: 0x184fe30, size: 0x80
    // 0x184fe30: EnterFrame
    //     0x184fe30: stp             fp, lr, [SP, #-0x10]!
    //     0x184fe34: mov             fp, SP
    // 0x184fe38: AllocStack(0x8)
    //     0x184fe38: sub             SP, SP, #8
    // 0x184fe3c: SetupParameters(OAEPEncoding this /* r1 => r0, fp-0x8 */)
    //     0x184fe3c: mov             x0, x1
    //     0x184fe40: stur            x1, [fp, #-8]
    // 0x184fe44: CheckStackOverflow
    //     0x184fe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fe48: cmp             SP, x16
    //     0x184fe4c: b.ls            #0x184fe9c
    // 0x184fe50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x184fe50: ldur            w1, [x0, #0x17]
    // 0x184fe54: DecompressPointer r1
    //     0x184fe54: add             x1, x1, HEAP, lsl #32
    // 0x184fe58: r0 = inputBlockSize()
    //     0x184fe58: bl              #0x184bee8  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::inputBlockSize
    // 0x184fe5c: ldur            x1, [fp, #-8]
    // 0x184fe60: LoadField: r2 = r1->field_1f
    //     0x184fe60: ldur            w2, [x1, #0x1f]
    // 0x184fe64: DecompressPointer r2
    //     0x184fe64: add             x2, x2, HEAP, lsl #32
    // 0x184fe68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fe6c: cmp             w2, w16
    // 0x184fe70: b.eq            #0x184fea4
    // 0x184fe74: sub             x2, x0, #1
    // 0x184fe78: LoadField: r3 = r1->field_f
    //     0x184fe78: ldur            w3, [x1, #0xf]
    // 0x184fe7c: DecompressPointer r3
    //     0x184fe7c: add             x3, x3, HEAP, lsl #32
    // 0x184fe80: LoadField: r1 = r3->field_13
    //     0x184fe80: ldur            w1, [x3, #0x13]
    // 0x184fe84: r3 = LoadInt32Instr(r1)
    //     0x184fe84: sbfx            x3, x1, #1, #0x1f
    // 0x184fe88: lsl             x1, x3, #1
    // 0x184fe8c: sub             x0, x2, x1
    // 0x184fe90: LeaveFrame
    //     0x184fe90: mov             SP, fp
    //     0x184fe94: ldp             fp, lr, [SP], #0x10
    // 0x184fe98: ret
    //     0x184fe98: ret             
    // 0x184fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fe9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fea0: b               #0x184fe50
    // 0x184fea4: r9 = _forEncryption
    //     0x184fea4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e68] Field <OAEPEncoding._forEncryption@1730423671>: late (offset: 0x20)
    //     0x184fea8: ldr             x9, [x9, #0xe68]
    // 0x184feac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184feac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ outputBlockSize(/* No info */) {
    // ** addr: 0x184feb0, size: 0x64
    // 0x184feb0: EnterFrame
    //     0x184feb0: stp             fp, lr, [SP, #-0x10]!
    //     0x184feb4: mov             fp, SP
    // 0x184feb8: AllocStack(0x8)
    //     0x184feb8: sub             SP, SP, #8
    // 0x184febc: SetupParameters(OAEPEncoding this /* r1 => r0, fp-0x8 */)
    //     0x184febc: mov             x0, x1
    //     0x184fec0: stur            x1, [fp, #-8]
    // 0x184fec4: CheckStackOverflow
    //     0x184fec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fec8: cmp             SP, x16
    //     0x184fecc: b.ls            #0x184ff00
    // 0x184fed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x184fed0: ldur            w1, [x0, #0x17]
    // 0x184fed4: DecompressPointer r1
    //     0x184fed4: add             x1, x1, HEAP, lsl #32
    // 0x184fed8: r0 = outputBlockSize()
    //     0x184fed8: bl              #0x1848d28  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x184fedc: ldur            x1, [fp, #-8]
    // 0x184fee0: LoadField: r2 = r1->field_1f
    //     0x184fee0: ldur            w2, [x1, #0x1f]
    // 0x184fee4: DecompressPointer r2
    //     0x184fee4: add             x2, x2, HEAP, lsl #32
    // 0x184fee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184feec: cmp             w2, w16
    // 0x184fef0: b.eq            #0x184ff08
    // 0x184fef4: LeaveFrame
    //     0x184fef4: mov             SP, fp
    //     0x184fef8: ldp             fp, lr, [SP], #0x10
    // 0x184fefc: ret
    //     0x184fefc: ret             
    // 0x184ff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ff00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184ff04: b               #0x184fed0
    // 0x184ff08: r9 = _forEncryption
    //     0x184ff08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e68] Field <OAEPEncoding._forEncryption@1730423671>: late (offset: 0x20)
    //     0x184ff0c: ldr             x9, [x9, #0xe68]
    // 0x184ff10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ff10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x184ff14, size: 0xdc
    // 0x184ff14: EnterFrame
    //     0x184ff14: stp             fp, lr, [SP, #-0x10]!
    //     0x184ff18: mov             fp, SP
    // 0x184ff1c: AllocStack(0x20)
    //     0x184ff1c: sub             SP, SP, #0x20
    // 0x184ff20: SetupParameters(OAEPEncoding this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x184ff20: stur            x1, [fp, #-8]
    //     0x184ff24: stur            x3, [fp, #-0x10]
    // 0x184ff28: CheckStackOverflow
    //     0x184ff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184ff2c: cmp             SP, x16
    //     0x184ff30: b.ls            #0x184ffe8
    // 0x184ff34: LoadField: r0 = r1->field_7
    //     0x184ff34: ldur            w0, [x1, #7]
    // 0x184ff38: DecompressPointer r0
    //     0x184ff38: add             x0, x0, HEAP, lsl #32
    // 0x184ff3c: StoreField: r1->field_b = r0
    //     0x184ff3c: stur            w0, [x1, #0xb]
    //     0x184ff40: ldurb           w16, [x1, #-1]
    //     0x184ff44: ldurb           w17, [x0, #-1]
    //     0x184ff48: and             x16, x17, x16, lsr #2
    //     0x184ff4c: tst             x16, HEAP, lsr #32
    //     0x184ff50: b.eq            #0x184ff58
    //     0x184ff54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x184ff58: r0 = FortunaRandom()
    //     0x184ff58: bl              #0x1850614  ; AllocateFortunaRandomStub -> FortunaRandom (size=0x10)
    // 0x184ff5c: mov             x1, x0
    // 0x184ff60: stur            x0, [fp, #-0x18]
    // 0x184ff64: r0 = FortunaRandom()
    //     0x184ff64: bl              #0x18503f4  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::FortunaRandom
    // 0x184ff68: ldur            x0, [fp, #-0x18]
    // 0x184ff6c: ldur            x2, [fp, #-8]
    // 0x184ff70: StoreField: r2->field_1b = r0
    //     0x184ff70: stur            w0, [x2, #0x1b]
    //     0x184ff74: ldurb           w16, [x2, #-1]
    //     0x184ff78: ldurb           w17, [x0, #-1]
    //     0x184ff7c: and             x16, x17, x16, lsr #2
    //     0x184ff80: tst             x16, HEAP, lsr #32
    //     0x184ff84: b.eq            #0x184ff8c
    //     0x184ff88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x184ff8c: mov             x1, x2
    // 0x184ff90: r0 = _seed()
    //     0x184ff90: bl              #0x18501b4  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_seed
    // 0x184ff94: stur            x0, [fp, #-0x20]
    // 0x184ff98: r0 = KeyParameter()
    //     0x184ff98: bl              #0x1832a80  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x184ff9c: mov             x1, x0
    // 0x184ffa0: ldur            x0, [fp, #-0x20]
    // 0x184ffa4: StoreField: r1->field_7 = r0
    //     0x184ffa4: stur            w0, [x1, #7]
    // 0x184ffa8: mov             x2, x1
    // 0x184ffac: ldur            x1, [fp, #-0x18]
    // 0x184ffb0: r0 = seed()
    //     0x184ffb0: bl              #0x185002c  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::seed
    // 0x184ffb4: ldur            x0, [fp, #-8]
    // 0x184ffb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x184ffb8: ldur            w1, [x0, #0x17]
    // 0x184ffbc: DecompressPointer r1
    //     0x184ffbc: add             x1, x1, HEAP, lsl #32
    // 0x184ffc0: ldur            x3, [fp, #-0x10]
    // 0x184ffc4: r2 = true
    //     0x184ffc4: add             x2, NULL, #0x20  ; true
    // 0x184ffc8: r0 = init()
    //     0x184ffc8: bl              #0x184fff0  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::init
    // 0x184ffcc: ldur            x1, [fp, #-8]
    // 0x184ffd0: r2 = true
    //     0x184ffd0: add             x2, NULL, #0x20  ; true
    // 0x184ffd4: StoreField: r1->field_1f = r2
    //     0x184ffd4: stur            w2, [x1, #0x1f]
    // 0x184ffd8: r0 = Null
    //     0x184ffd8: mov             x0, NULL
    // 0x184ffdc: LeaveFrame
    //     0x184ffdc: mov             SP, fp
    //     0x184ffe0: ldp             fp, lr, [SP], #0x10
    // 0x184ffe4: ret
    //     0x184ffe4: ret             
    // 0x184ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ffe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184ffec: b               #0x184ff34
  }
  _ _seed(/* No info */) {
    // ** addr: 0x18501b4, size: 0x5c
    // 0x18501b4: EnterFrame
    //     0x18501b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18501b8: mov             fp, SP
    // 0x18501bc: CheckStackOverflow
    //     0x18501bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18501c0: cmp             SP, x16
    //     0x18501c4: b.ls            #0x1850208
    // 0x18501c8: r0 = LoadStaticField(0x17cc)
    //     0x18501c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18501cc: ldr             x0, [x0, #0x2f98]
    // 0x18501d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18501d4: cmp             w0, w16
    // 0x18501d8: b.ne            #0x18501e8
    // 0x18501dc: r2 = instance
    //     0x18501dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x142a0] Field <PlatformIO.instance>: static late final (offset: 0x17cc)
    //     0x18501e0: ldr             x2, [x2, #0x2a0]
    // 0x18501e4: r0 = InitLateFinalStaticField()
    //     0x18501e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18501e8: mov             x1, x0
    // 0x18501ec: r0 = platformEntropySource()
    //     0x18501ec: bl              #0x185036c  ; [package:pointycastle/src/platform_check/native.dart] PlatformIO::platformEntropySource
    // 0x18501f0: mov             x1, x0
    // 0x18501f4: r2 = 32
    //     0x18501f4: movz            x2, #0x20
    // 0x18501f8: r0 = getBytes()
    //     0x18501f8: bl              #0x1850210  ; [package:pointycastle/src/platform_check/native.dart] _NativeRngProvider::getBytes
    // 0x18501fc: LeaveFrame
    //     0x18501fc: mov             SP, fp
    //     0x1850200: ldp             fp, lr, [SP], #0x10
    // 0x1850204: ret
    //     0x1850204: ret             
    // 0x1850208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185020c: b               #0x18501c8
  }
  factory _ OAEPEncoding.withSHA256(/* No info */) {
    // ** addr: 0x1853ef8, size: 0x60
    // 0x1853ef8: EnterFrame
    //     0x1853ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1853efc: mov             fp, SP
    // 0x1853f00: AllocStack(0x10)
    //     0x1853f00: sub             SP, SP, #0x10
    // 0x1853f04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1853f04: mov             x3, x2
    //     0x1853f08: stur            x2, [fp, #-8]
    // 0x1853f0c: CheckStackOverflow
    //     0x1853f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853f10: cmp             SP, x16
    //     0x1853f14: b.ls            #0x1853f50
    // 0x1853f18: r0 = OAEPEncoding()
    //     0x1853f18: bl              #0x1854074  ; AllocateOAEPEncodingStub -> OAEPEncoding (size=0x24)
    // 0x1853f1c: r1 = Function '<anonymous closure>': static.
    //     0x1853f1c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14430] AnonymousClosure: static (0x1854080), in [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding.withSHA256 (0x1853ef8)
    //     0x1853f20: ldr             x1, [x1, #0x430]
    // 0x1853f24: r2 = Null
    //     0x1853f24: mov             x2, NULL
    // 0x1853f28: stur            x0, [fp, #-0x10]
    // 0x1853f2c: r0 = AllocateClosure()
    //     0x1853f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1853f30: ldur            x1, [fp, #-0x10]
    // 0x1853f34: mov             x2, x0
    // 0x1853f38: ldur            x3, [fp, #-8]
    // 0x1853f3c: r0 = OAEPEncoding._()
    //     0x1853f3c: bl              #0x1853f58  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding._
    // 0x1853f40: ldur            x0, [fp, #-0x10]
    // 0x1853f44: LeaveFrame
    //     0x1853f44: mov             SP, fp
    //     0x1853f48: ldp             fp, lr, [SP], #0x10
    // 0x1853f4c: ret
    //     0x1853f4c: ret             
    // 0x1853f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853f54: b               #0x1853f18
  }
  _ OAEPEncoding._(/* No info */) {
    // ** addr: 0x1853f58, size: 0x11c
    // 0x1853f58: EnterFrame
    //     0x1853f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1853f5c: mov             fp, SP
    // 0x1853f60: AllocStack(0x18)
    //     0x1853f60: sub             SP, SP, #0x18
    // 0x1853f64: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1853f68: stur            x1, [fp, #-8]
    // 0x1853f6c: mov             x16, x3
    // 0x1853f70: mov             x3, x1
    // 0x1853f74: mov             x1, x16
    // 0x1853f78: stur            x2, [fp, #-0x10]
    // 0x1853f7c: CheckStackOverflow
    //     0x1853f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853f80: cmp             SP, x16
    //     0x1853f84: b.ls            #0x185406c
    // 0x1853f88: StoreField: r3->field_b = r0
    //     0x1853f88: stur            w0, [x3, #0xb]
    // 0x1853f8c: StoreField: r3->field_1b = r0
    //     0x1853f8c: stur            w0, [x3, #0x1b]
    // 0x1853f90: StoreField: r3->field_1f = r0
    //     0x1853f90: stur            w0, [x3, #0x1f]
    // 0x1853f94: mov             x0, x1
    // 0x1853f98: ArrayStore: r3[0] = r0  ; List_4
    //     0x1853f98: stur            w0, [x3, #0x17]
    //     0x1853f9c: ldurb           w16, [x3, #-1]
    //     0x1853fa0: ldurb           w17, [x0, #-1]
    //     0x1853fa4: and             x16, x17, x16, lsr #2
    //     0x1853fa8: tst             x16, HEAP, lsr #32
    //     0x1853fac: b.eq            #0x1853fb4
    //     0x1853fb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1853fb4: str             x2, [SP]
    // 0x1853fb8: mov             x0, x2
    // 0x1853fbc: ClosureCall
    //     0x1853fbc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1853fc0: ldur            x2, [x0, #0x1f]
    //     0x1853fc4: blr             x2
    // 0x1853fc8: ldur            x1, [fp, #-8]
    // 0x1853fcc: StoreField: r1->field_7 = r0
    //     0x1853fcc: stur            w0, [x1, #7]
    //     0x1853fd0: tbz             w0, #0, #0x1853fec
    //     0x1853fd4: ldurb           w16, [x1, #-1]
    //     0x1853fd8: ldurb           w17, [x0, #-1]
    //     0x1853fdc: and             x16, x17, x16, lsr #2
    //     0x1853fe0: tst             x16, HEAP, lsr #32
    //     0x1853fe4: b.eq            #0x1853fec
    //     0x1853fe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1853fec: ldur            x16, [fp, #-0x10]
    // 0x1853ff0: str             x16, [SP]
    // 0x1853ff4: ldur            x0, [fp, #-0x10]
    // 0x1853ff8: ClosureCall
    //     0x1853ff8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1853ffc: ldur            x2, [x0, #0x1f]
    //     0x1854000: blr             x2
    // 0x1854004: r4 = 64
    //     0x1854004: movz            x4, #0x40
    // 0x1854008: r0 = AllocateUint8Array()
    //     0x1854008: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x185400c: ldur            x1, [fp, #-8]
    // 0x1854010: StoreField: r1->field_f = r0
    //     0x1854010: stur            w0, [x1, #0xf]
    //     0x1854014: ldurb           w16, [x1, #-1]
    //     0x1854018: ldurb           w17, [x0, #-1]
    //     0x185401c: and             x16, x17, x16, lsr #2
    //     0x1854020: tst             x16, HEAP, lsr #32
    //     0x1854024: b.eq            #0x185402c
    //     0x1854028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185402c: ldur            x16, [fp, #-0x10]
    // 0x1854030: str             x16, [SP]
    // 0x1854034: ldur            x0, [fp, #-0x10]
    // 0x1854038: ClosureCall
    //     0x1854038: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x185403c: ldur            x2, [x0, #0x1f]
    //     0x1854040: blr             x2
    // 0x1854044: mov             x1, x0
    // 0x1854048: ldur            x0, [fp, #-8]
    // 0x185404c: LoadField: r2 = r0->field_f
    //     0x185404c: ldur            w2, [x0, #0xf]
    // 0x1854050: DecompressPointer r2
    //     0x1854050: add             x2, x2, HEAP, lsl #32
    // 0x1854054: r3 = 0
    //     0x1854054: movz            x3, #0
    // 0x1854058: r0 = doFinal()
    //     0x1854058: bl              #0x184c638  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::doFinal
    // 0x185405c: r0 = Null
    //     0x185405c: mov             x0, NULL
    // 0x1854060: LeaveFrame
    //     0x1854060: mov             SP, fp
    //     0x1854064: ldp             fp, lr, [SP], #0x10
    // 0x1854068: ret
    //     0x1854068: ret             
    // 0x185406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185406c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854070: b               #0x1853f88
  }
  [closure] static SHA256Digest <anonymous closure>(dynamic) {
    // ** addr: 0x1854080, size: 0x4c
    // 0x1854080: EnterFrame
    //     0x1854080: stp             fp, lr, [SP, #-0x10]!
    //     0x1854084: mov             fp, SP
    // 0x1854088: AllocStack(0x8)
    //     0x1854088: sub             SP, SP, #8
    // 0x185408c: CheckStackOverflow
    //     0x185408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854090: cmp             SP, x16
    //     0x1854094: b.ls            #0x18540c4
    // 0x1854098: r0 = SHA256Digest()
    //     0x1854098: bl              #0x1854254  ; AllocateSHA256DigestStub -> SHA256Digest (size=0x34)
    // 0x185409c: mov             x2, x0
    // 0x18540a0: r0 = 32
    //     0x18540a0: movz            x0, #0x20
    // 0x18540a4: stur            x2, [fp, #-8]
    // 0x18540a8: StoreField: r2->field_2b = r0
    //     0x18540a8: stur            x0, [x2, #0x2b]
    // 0x18540ac: mov             x1, x2
    // 0x18540b0: r0 = MD4FamilyDigest()
    //     0x18540b0: bl              #0x18540cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x18540b4: ldur            x0, [fp, #-8]
    // 0x18540b8: LeaveFrame
    //     0x18540b8: mov             SP, fp
    //     0x18540bc: ldp             fp, lr, [SP], #0x10
    // 0x18540c0: ret
    //     0x18540c0: ret             
    // 0x18540c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18540c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18540c8: b               #0x1854098
  }
}
