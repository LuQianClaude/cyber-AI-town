// lib: , url: package:yi_shan/shared/widgets/share_character_dialog.dart

// class id: 1051966, size: 0x8
class :: {
}

// class id: 177, size: 0x8, field offset: 0x8
abstract class ShareCharacterDialog extends Object {

  static _ show(/* No info */) async {
    // ** addr: 0x106bfb4, size: 0x568
    // 0x106bfb4: EnterFrame
    //     0x106bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x106bfb8: mov             fp, SP
    // 0x106bfbc: AllocStack(0x140)
    //     0x106bfbc: sub             SP, SP, #0x140
    // 0x106bfc0: SetupParameters(dynamic _ /* r1 => r1, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */, dynamic _ /* r3 => r3, fp-0xf0 */, dynamic _ /* r5 => r5, fp-0xf8 */, dynamic _ /* r6 => r6, fp-0x100 */, {dynamic customShareText = Null /* r8, fp-0xd8 */, dynamic shareUrl = Null /* r0, fp-0xd0 */})
    //     0x106bfc0: stur            NULL, [fp, #-8]
    //     0x106bfc4: stur            x1, [fp, #-0xe0]
    //     0x106bfc8: stur            x2, [fp, #-0xe8]
    //     0x106bfcc: stur            x3, [fp, #-0xf0]
    //     0x106bfd0: stur            x5, [fp, #-0xf8]
    //     0x106bfd4: stur            x6, [fp, #-0x100]
    //     0x106bfd8: ldur            w0, [x4, #0x13]
    //     0x106bfdc: ldur            w7, [x4, #0x1f]
    //     0x106bfe0: add             x7, x7, HEAP, lsl #32
    //     0x106bfe4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc08] "customShareText"
    //     0x106bfe8: ldr             x16, [x16, #0xc08]
    //     0x106bfec: cmp             w7, w16
    //     0x106bff0: b.ne            #0x106c014
    //     0x106bff4: ldur            w7, [x4, #0x23]
    //     0x106bff8: add             x7, x7, HEAP, lsl #32
    //     0x106bffc: sub             w8, w0, w7
    //     0x106c000: add             x7, fp, w8, sxtw #2
    //     0x106c004: ldr             x7, [x7, #8]
    //     0x106c008: mov             x8, x7
    //     0x106c00c: movz            x7, #0x1
    //     0x106c010: b               #0x106c01c
    //     0x106c014: mov             x8, NULL
    //     0x106c018: movz            x7, #0
    //     0x106c01c: stur            x8, [fp, #-0xd8]
    //     0x106c020: lsl             x9, x7, #1
    //     0x106c024: lsl             w7, w9, #1
    //     0x106c028: add             w9, w7, #8
    //     0x106c02c: add             x16, x4, w9, sxtw #1
    //     0x106c030: ldur            w10, [x16, #0xf]
    //     0x106c034: add             x10, x10, HEAP, lsl #32
    //     0x106c038: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc10] "shareUrl"
    //     0x106c03c: ldr             x16, [x16, #0xc10]
    //     0x106c040: cmp             w10, w16
    //     0x106c044: b.ne            #0x106c068
    //     0x106c048: add             w9, w7, #0xa
    //     0x106c04c: add             x16, x4, w9, sxtw #1
    //     0x106c050: ldur            w7, [x16, #0xf]
    //     0x106c054: add             x7, x7, HEAP, lsl #32
    //     0x106c058: sub             w4, w0, w7
    //     0x106c05c: add             x0, fp, w4, sxtw #2
    //     0x106c060: ldr             x0, [x0, #8]
    //     0x106c064: b               #0x106c06c
    //     0x106c068: mov             x0, NULL
    //     0x106c06c: stur            x0, [fp, #-0xd0]
    // 0x106c070: CheckStackOverflow
    //     0x106c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106c074: cmp             SP, x16
    //     0x106c078: b.ls            #0x106c510
    // 0x106c07c: r1 = 5
    //     0x106c07c: movz            x1, #0x5
    // 0x106c080: r0 = AllocateContext()
    //     0x106c080: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106c084: mov             x1, x0
    // 0x106c088: ldur            x0, [fp, #-0xe8]
    // 0x106c08c: r17 = -264
    //     0x106c08c: movn            x17, #0x107
    // 0x106c090: str             x1, [fp, x17]
    // 0x106c094: StoreField: r1->field_f = r0
    //     0x106c094: stur            w0, [x1, #0xf]
    // 0x106c098: ldur            x0, [fp, #-0xf0]
    // 0x106c09c: StoreField: r1->field_13 = r0
    //     0x106c09c: stur            w0, [x1, #0x13]
    // 0x106c0a0: ldur            x0, [fp, #-0xf8]
    // 0x106c0a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x106c0a4: stur            w0, [x1, #0x17]
    // 0x106c0a8: InitAsync() -> Future<void?>
    //     0x106c0a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106c0ac: bl              #0xac251c  ; InitAsyncStub
    // 0x106c0b0: r0 = LoadStaticField(0x1aa0)
    //     0x106c0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x106c0b4: ldr             x0, [x0, #0x3540]
    // 0x106c0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106c0bc: cmp             w0, w16
    // 0x106c0c0: b.ne            #0x106c0d0
    // 0x106c0c4: r2 = authNotifierProvider
    //     0x106c0c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x106c0c8: ldr             x2, [x2, #0x7d0]
    // 0x106c0cc: r0 = InitLateFinalStaticField()
    //     0x106c0cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x106c0d0: r16 = <AuthState>
    //     0x106c0d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x106c0d4: ldr             x16, [x16, #0x7d8]
    // 0x106c0d8: ldur            lr, [fp, #-0x100]
    // 0x106c0dc: stp             lr, x16, [SP, #8]
    // 0x106c0e0: str             x0, [SP]
    // 0x106c0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106c0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106c0e8: r0 = read()
    //     0x106c0e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106c0ec: LoadField: r1 = r0->field_b
    //     0x106c0ec: ldur            w1, [x0, #0xb]
    // 0x106c0f0: DecompressPointer r1
    //     0x106c0f0: add             x1, x1, HEAP, lsl #32
    // 0x106c0f4: cmp             w1, NULL
    // 0x106c0f8: b.ne            #0x106c104
    // 0x106c0fc: r0 = Null
    //     0x106c0fc: mov             x0, NULL
    // 0x106c100: b               #0x106c10c
    // 0x106c104: LoadField: r0 = r1->field_43
    //     0x106c104: ldur            w0, [x1, #0x43]
    // 0x106c108: DecompressPointer r0
    //     0x106c108: add             x0, x0, HEAP, lsl #32
    // 0x106c10c: cmp             w0, NULL
    // 0x106c110: b.ne            #0x106c11c
    // 0x106c114: r1 = ""
    //     0x106c114: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x106c118: b               #0x106c120
    // 0x106c11c: mov             x1, x0
    // 0x106c120: r17 = -264
    //     0x106c120: movn            x17, #0x107
    // 0x106c124: ldr             x2, [fp, x17]
    // 0x106c128: stur            x1, [fp, #-0xf0]
    // 0x106c12c: LoadField: r0 = r2->field_f
    //     0x106c12c: ldur            w0, [x2, #0xf]
    // 0x106c130: DecompressPointer r0
    //     0x106c130: add             x0, x0, HEAP, lsl #32
    // 0x106c134: LoadField: r3 = r0->field_f
    //     0x106c134: ldur            w3, [x0, #0xf]
    // 0x106c138: DecompressPointer r3
    //     0x106c138: add             x3, x3, HEAP, lsl #32
    // 0x106c13c: mov             x0, x3
    // 0x106c140: stur            x3, [fp, #-0xe8]
    // 0x106c144: StoreField: r2->field_1b = r0
    //     0x106c144: stur            w0, [x2, #0x1b]
    //     0x106c148: ldurb           w16, [x2, #-1]
    //     0x106c14c: ldurb           w17, [x0, #-1]
    //     0x106c150: and             x16, x17, x16, lsr #2
    //     0x106c154: tst             x16, HEAP, lsr #32
    //     0x106c158: b.eq            #0x106c160
    //     0x106c15c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x106c160: r0 = LoadStaticField(0x1a5c)
    //     0x106c160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x106c164: ldr             x0, [x0, #0x34b8]
    // 0x106c168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106c16c: cmp             w0, w16
    // 0x106c170: b.ne            #0x106c180
    // 0x106c174: r2 = publicConfigProvider
    //     0x106c174: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x106c178: ldr             x2, [x2, #0xe10]
    // 0x106c17c: r0 = InitLateFinalStaticField()
    //     0x106c17c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x106c180: stur            x0, [fp, #-0xf8]
    // 0x106c184: r16 = <AsyncValue<PublicConfig>>
    //     0x106c184: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x106c188: ldr             x16, [x16, #0xe20]
    // 0x106c18c: ldur            lr, [fp, #-0x100]
    // 0x106c190: stp             lr, x16, [SP, #8]
    // 0x106c194: str             x0, [SP]
    // 0x106c198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106c198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106c19c: r0 = read()
    //     0x106c19c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106c1a0: r1 = LoadClassIdInstr(r0)
    //     0x106c1a0: ldur            x1, [x0, #-1]
    //     0x106c1a4: ubfx            x1, x1, #0xc, #0x14
    // 0x106c1a8: mov             x16, x0
    // 0x106c1ac: mov             x0, x1
    // 0x106c1b0: mov             x1, x16
    // 0x106c1b4: r0 = GDT[cid_x0 + -0xfad]()
    //     0x106c1b4: sub             lr, x0, #0xfad
    //     0x106c1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x106c1bc: blr             lr
    // 0x106c1c0: cmp             w0, NULL
    // 0x106c1c4: b.ne            #0x106c1d0
    // 0x106c1c8: r0 = Null
    //     0x106c1c8: mov             x0, NULL
    // 0x106c1cc: b               #0x106c1dc
    // 0x106c1d0: LoadField: r1 = r0->field_33
    //     0x106c1d0: ldur            w1, [x0, #0x33]
    // 0x106c1d4: DecompressPointer r1
    //     0x106c1d4: add             x1, x1, HEAP, lsl #32
    // 0x106c1d8: mov             x0, x1
    // 0x106c1dc: cmp             w0, NULL
    // 0x106c1e0: b.ne            #0x106c1e8
    // 0x106c1e4: r0 = ""
    //     0x106c1e4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x106c1e8: LoadField: r1 = r0->field_7
    //     0x106c1e8: ldur            w1, [x0, #7]
    // 0x106c1ec: cbz             w1, #0x106c288
    // 0x106c1f0: r16 = <AsyncValue<PublicConfig>>
    //     0x106c1f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x106c1f4: ldr             x16, [x16, #0xe20]
    // 0x106c1f8: ldur            lr, [fp, #-0x100]
    // 0x106c1fc: stp             lr, x16, [SP, #8]
    // 0x106c200: ldur            x16, [fp, #-0xf8]
    // 0x106c204: str             x16, [SP]
    // 0x106c208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106c208: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106c20c: r0 = read()
    //     0x106c20c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106c210: r1 = LoadClassIdInstr(r0)
    //     0x106c210: ldur            x1, [x0, #-1]
    //     0x106c214: ubfx            x1, x1, #0xc, #0x14
    // 0x106c218: mov             x16, x0
    // 0x106c21c: mov             x0, x1
    // 0x106c220: mov             x1, x16
    // 0x106c224: r0 = GDT[cid_x0 + -0xfad]()
    //     0x106c224: sub             lr, x0, #0xfad
    //     0x106c228: ldr             lr, [x21, lr, lsl #3]
    //     0x106c22c: blr             lr
    // 0x106c230: cmp             w0, NULL
    // 0x106c234: b.eq            #0x106c518
    // 0x106c238: LoadField: r1 = r0->field_33
    //     0x106c238: ldur            w1, [x0, #0x33]
    // 0x106c23c: DecompressPointer r1
    //     0x106c23c: add             x1, x1, HEAP, lsl #32
    // 0x106c240: stur            x1, [fp, #-0xf8]
    // 0x106c244: r16 = "/$"
    //     0x106c244: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x106c248: ldr             x16, [x16, #0xc18]
    // 0x106c24c: stp             x16, NULL, [SP, #0x20]
    // 0x106c250: r16 = false
    //     0x106c250: add             x16, NULL, #0x30  ; false
    // 0x106c254: r30 = true
    //     0x106c254: add             lr, NULL, #0x20  ; true
    // 0x106c258: stp             lr, x16, [SP, #0x10]
    // 0x106c25c: r16 = false
    //     0x106c25c: add             x16, NULL, #0x30  ; false
    // 0x106c260: r30 = false
    //     0x106c260: add             lr, NULL, #0x30  ; false
    // 0x106c264: stp             lr, x16, [SP]
    // 0x106c268: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x106c268: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x106c26c: r0 = _RegExp()
    //     0x106c26c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x106c270: ldur            x1, [fp, #-0xf8]
    // 0x106c274: mov             x2, x0
    // 0x106c278: r3 = ""
    //     0x106c278: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x106c27c: r0 = replaceAll()
    //     0x106c27c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x106c280: mov             x1, x0
    // 0x106c284: b               #0x106c290
    // 0x106c288: r1 = "https://shineapp.cn"
    //     0x106c288: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc20] "https://shineapp.cn"
    //     0x106c28c: ldr             x1, [x1, #0xc20]
    // 0x106c290: ldur            x0, [fp, #-0xd0]
    // 0x106c294: stur            x1, [fp, #-0xf8]
    // 0x106c298: cmp             w0, NULL
    // 0x106c29c: b.eq            #0x106c2b0
    // 0x106c2a0: LoadField: r2 = r0->field_7
    //     0x106c2a0: ldur            w2, [x0, #7]
    // 0x106c2a4: cbz             w2, #0x106c2b0
    // 0x106c2a8: mov             x3, x0
    // 0x106c2ac: b               #0x106c3d0
    // 0x106c2b0: r17 = -264
    //     0x106c2b0: movn            x17, #0x107
    // 0x106c2b4: ldr             x2, [fp, x17]
    // 0x106c2b8: ldur            x0, [fp, #-0xf0]
    // 0x106c2bc: r0 = LoadStaticField(0x1c40)
    //     0x106c2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x106c2c0: ldr             x0, [x0, #0x3880]
    // 0x106c2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106c2c8: cmp             w0, w16
    // 0x106c2cc: b.ne            #0x106c2dc
    // 0x106c2d0: r2 = characterRepositoryProvider
    //     0x106c2d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x106c2d4: ldr             x2, [x2, #0xe50]
    // 0x106c2d8: r0 = InitLateFinalStaticField()
    //     0x106c2d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x106c2dc: r16 = <CharacterRepository>
    //     0x106c2dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x106c2e0: ldr             x16, [x16, #0xe58]
    // 0x106c2e4: ldur            lr, [fp, #-0x100]
    // 0x106c2e8: stp             lr, x16, [SP, #8]
    // 0x106c2ec: str             x0, [SP]
    // 0x106c2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106c2f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106c2f4: r0 = read()
    //     0x106c2f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106c2f8: mov             x3, x0
    // 0x106c2fc: r17 = -264
    //     0x106c2fc: movn            x17, #0x107
    // 0x106c300: ldr             x0, [fp, x17]
    // 0x106c304: stur            x3, [fp, #-0xd0]
    // 0x106c308: LoadField: r1 = r0->field_f
    //     0x106c308: ldur            w1, [x0, #0xf]
    // 0x106c30c: DecompressPointer r1
    //     0x106c30c: add             x1, x1, HEAP, lsl #32
    // 0x106c310: LoadField: r2 = r1->field_7
    //     0x106c310: ldur            w2, [x1, #7]
    // 0x106c314: DecompressPointer r2
    //     0x106c314: add             x2, x2, HEAP, lsl #32
    // 0x106c318: mov             x1, x3
    // 0x106c31c: r0 = getOrCreateShareSlug()
    //     0x106c31c: bl              #0x106c51c  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getOrCreateShareSlug
    // 0x106c320: mov             x1, x0
    // 0x106c324: r17 = -272
    //     0x106c324: movn            x17, #0x10f
    // 0x106c328: str             x1, [fp, x17]
    // 0x106c32c: r0 = Await()
    //     0x106c32c: bl              #0xac22d8  ; AwaitStub
    // 0x106c330: mov             x3, x0
    // 0x106c334: ldur            x0, [fp, #-0xf0]
    // 0x106c338: stur            x3, [fp, #-0xd0]
    // 0x106c33c: LoadField: r1 = r0->field_7
    //     0x106c33c: ldur            w1, [x0, #7]
    // 0x106c340: cbz             w1, #0x106c394
    // 0x106c344: ldur            x4, [fp, #-0xf8]
    // 0x106c348: r1 = Null
    //     0x106c348: mov             x1, NULL
    // 0x106c34c: r2 = 10
    //     0x106c34c: movz            x2, #0xa
    // 0x106c350: r0 = AllocateArray()
    //     0x106c350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106c354: mov             x1, x0
    // 0x106c358: ldur            x0, [fp, #-0xf8]
    // 0x106c35c: StoreField: r1->field_f = r0
    //     0x106c35c: stur            w0, [x1, #0xf]
    // 0x106c360: r16 = "/c/"
    //     0x106c360: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc28] "/c/"
    //     0x106c364: ldr             x16, [x16, #0xc28]
    // 0x106c368: StoreField: r1->field_13 = r16
    //     0x106c368: stur            w16, [x1, #0x13]
    // 0x106c36c: ldur            x2, [fp, #-0xd0]
    // 0x106c370: ArrayStore: r1[0] = r2  ; List_4
    //     0x106c370: stur            w2, [x1, #0x17]
    // 0x106c374: r16 = "\?aff="
    //     0x106c374: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc30] "\?aff="
    //     0x106c378: ldr             x16, [x16, #0xc30]
    // 0x106c37c: StoreField: r1->field_1b = r16
    //     0x106c37c: stur            w16, [x1, #0x1b]
    // 0x106c380: ldur            x3, [fp, #-0xf0]
    // 0x106c384: StoreField: r1->field_1f = r3
    //     0x106c384: stur            w3, [x1, #0x1f]
    // 0x106c388: str             x1, [SP]
    // 0x106c38c: r0 = _interpolate()
    //     0x106c38c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106c390: b               #0x106c3cc
    // 0x106c394: ldur            x0, [fp, #-0xf8]
    // 0x106c398: r1 = Null
    //     0x106c398: mov             x1, NULL
    // 0x106c39c: r2 = 6
    //     0x106c39c: movz            x2, #0x6
    // 0x106c3a0: r0 = AllocateArray()
    //     0x106c3a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106c3a4: mov             x1, x0
    // 0x106c3a8: ldur            x0, [fp, #-0xf8]
    // 0x106c3ac: StoreField: r1->field_f = r0
    //     0x106c3ac: stur            w0, [x1, #0xf]
    // 0x106c3b0: r16 = "/c/"
    //     0x106c3b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc28] "/c/"
    //     0x106c3b4: ldr             x16, [x16, #0xc28]
    // 0x106c3b8: StoreField: r1->field_13 = r16
    //     0x106c3b8: stur            w16, [x1, #0x13]
    // 0x106c3bc: ldur            x2, [fp, #-0xd0]
    // 0x106c3c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x106c3c0: stur            w2, [x1, #0x17]
    // 0x106c3c4: str             x1, [SP]
    // 0x106c3c8: r0 = _interpolate()
    //     0x106c3c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106c3cc: mov             x3, x0
    // 0x106c3d0: ldur            x0, [fp, #-0xd8]
    // 0x106c3d4: stur            x3, [fp, #-0xd0]
    // 0x106c3d8: cmp             w0, NULL
    // 0x106c3dc: b.ne            #0x106c428
    // 0x106c3e0: ldur            x0, [fp, #-0xe8]
    // 0x106c3e4: r1 = Null
    //     0x106c3e4: mov             x1, NULL
    // 0x106c3e8: r2 = 8
    //     0x106c3e8: movz            x2, #0x8
    // 0x106c3ec: r0 = AllocateArray()
    //     0x106c3ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106c3f0: r16 = "我在「Shine」遇到了"
    //     0x106c3f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] "我在「Shine」遇到了"
    //     0x106c3f4: ldr             x16, [x16, #0xc38]
    // 0x106c3f8: StoreField: r0->field_f = r16
    //     0x106c3f8: stur            w16, [x0, #0xf]
    // 0x106c3fc: ldur            x1, [fp, #-0xe8]
    // 0x106c400: StoreField: r0->field_13 = r1
    //     0x106c400: stur            w1, [x0, #0x13]
    // 0x106c404: r16 = "，和TA聊了之后根本停不下来！快来感受一下 👇\n"
    //     0x106c404: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc40] "，和TA聊了之后根本停不下来！快来感受一下 👇\n"
    //     0x106c408: ldr             x16, [x16, #0xc40]
    // 0x106c40c: ArrayStore: r0[0] = r16  ; List_4
    //     0x106c40c: stur            w16, [x0, #0x17]
    // 0x106c410: ldur            x1, [fp, #-0xd0]
    // 0x106c414: StoreField: r0->field_1b = r1
    //     0x106c414: stur            w1, [x0, #0x1b]
    // 0x106c418: str             x0, [SP]
    // 0x106c41c: r0 = _interpolate()
    //     0x106c41c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106c420: mov             x1, x0
    // 0x106c424: b               #0x106c42c
    // 0x106c428: mov             x1, x0
    // 0x106c42c: r17 = -264
    //     0x106c42c: movn            x17, #0x107
    // 0x106c430: ldr             x2, [fp, x17]
    // 0x106c434: mov             x0, x1
    // 0x106c438: stur            x1, [fp, #-0xd0]
    // 0x106c43c: StoreField: r2->field_1f = r0
    //     0x106c43c: stur            w0, [x2, #0x1f]
    //     0x106c440: ldurb           w16, [x2, #-1]
    //     0x106c444: ldurb           w17, [x0, #-1]
    //     0x106c448: and             x16, x17, x16, lsr #2
    //     0x106c44c: tst             x16, HEAP, lsr #32
    //     0x106c450: b.eq            #0x106c458
    //     0x106c454: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x106c458: r0 = ClipboardData()
    //     0x106c458: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x106c45c: mov             x1, x0
    // 0x106c460: ldur            x0, [fp, #-0xd0]
    // 0x106c464: StoreField: r1->field_7 = r0
    //     0x106c464: stur            w0, [x1, #7]
    // 0x106c468: r0 = setData()
    //     0x106c468: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x106c46c: b               #0x106c474
    // 0x106c470: sub             SP, fp, #0x140
    // 0x106c474: ldur            x0, [fp, #-0xe0]
    // 0x106c478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x106c478: ldur            w1, [x0, #0x17]
    // 0x106c47c: DecompressPointer r1
    //     0x106c47c: add             x1, x1, HEAP, lsl #32
    // 0x106c480: cmp             w1, NULL
    // 0x106c484: b.ne            #0x106c490
    // 0x106c488: r0 = Null
    //     0x106c488: mov             x0, NULL
    // 0x106c48c: r0 = ReturnAsyncNotFuture()
    //     0x106c48c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106c490: r17 = -264
    //     0x106c490: movn            x17, #0x107
    // 0x106c494: ldr             x2, [fp, x17]
    // 0x106c498: r1 = Function '<anonymous closure>': static.
    //     0x106c498: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc48] AnonymousClosure: static (0x106c654), in [package:yi_shan/shared/widgets/share_character_dialog.dart] ShareCharacterDialog::show (0x106bfb4)
    //     0x106c49c: ldr             x1, [x1, #0xc48]
    // 0x106c4a0: r0 = AllocateClosure()
    //     0x106c4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106c4a4: stp             x0, NULL, [SP, #0x10]
    // 0x106c4a8: ldur            x16, [fp, #-0xe0]
    // 0x106c4ac: r30 = Instance_Color
    //     0x106c4ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x106c4b0: ldr             lr, [lr, #0xd58]
    // 0x106c4b4: stp             lr, x16, [SP]
    // 0x106c4b8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x106c4b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fc50] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x106c4bc: ldr             x4, [x4, #0xc50]
    // 0x106c4c0: r0 = showDialog()
    //     0x106c4c0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x106c4c4: r0 = Null
    //     0x106c4c4: mov             x0, NULL
    // 0x106c4c8: r0 = ReturnAsyncNotFuture()
    //     0x106c4c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106c4cc: sub             SP, fp, #0x140
    // 0x106c4d0: ldur            x2, [fp, #-0xe0]
    // 0x106c4d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x106c4d4: ldur            w0, [x2, #0x17]
    // 0x106c4d8: DecompressPointer r0
    //     0x106c4d8: add             x0, x0, HEAP, lsl #32
    // 0x106c4dc: cmp             w0, NULL
    // 0x106c4e0: b.eq            #0x106c508
    // 0x106c4e4: r16 = Instance_TopNotificationType
    //     0x106c4e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x106c4e8: ldr             x16, [x16, #0x680]
    // 0x106c4ec: str             x16, [SP]
    // 0x106c4f0: mov             x1, x2
    // 0x106c4f4: r2 = "生成分享链接失败，请确认角色已公开并通过审核"
    //     0x106c4f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "生成分享链接失败，请确认角色已公开并通过审核"
    //     0x106c4f8: ldr             x2, [x2, #0xc58]
    // 0x106c4fc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x106c4fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x106c500: ldr             x4, [x4, #0x690]
    // 0x106c504: r0 = show()
    //     0x106c504: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x106c508: r0 = Null
    //     0x106c508: mov             x0, NULL
    // 0x106c50c: r0 = ReturnAsyncNotFuture()
    //     0x106c50c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106c510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106c514: b               #0x106c07c
    // 0x106c518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106c518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x106c654, size: 0x10c
    // 0x106c654: EnterFrame
    //     0x106c654: stp             fp, lr, [SP, #-0x10]!
    //     0x106c658: mov             fp, SP
    // 0x106c65c: AllocStack(0x30)
    //     0x106c65c: sub             SP, SP, #0x30
    // 0x106c660: SetupParameters([dynamic _ /* r0 */])
    //     0x106c660: ldr             x0, [fp, #0x18]
    //     0x106c664: ldur            w1, [x0, #0x17]
    //     0x106c668: add             x1, x1, HEAP, lsl #32
    // 0x106c66c: LoadField: r0 = r1->field_1b
    //     0x106c66c: ldur            w0, [x1, #0x1b]
    // 0x106c670: DecompressPointer r0
    //     0x106c670: add             x0, x0, HEAP, lsl #32
    // 0x106c674: stur            x0, [fp, #-0x28]
    // 0x106c678: LoadField: r2 = r1->field_f
    //     0x106c678: ldur            w2, [x1, #0xf]
    // 0x106c67c: DecompressPointer r2
    //     0x106c67c: add             x2, x2, HEAP, lsl #32
    // 0x106c680: stur            x2, [fp, #-0x20]
    // 0x106c684: LoadField: r3 = r1->field_13
    //     0x106c684: ldur            w3, [x1, #0x13]
    // 0x106c688: DecompressPointer r3
    //     0x106c688: add             x3, x3, HEAP, lsl #32
    // 0x106c68c: stur            x3, [fp, #-0x18]
    // 0x106c690: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x106c690: ldur            w4, [x1, #0x17]
    // 0x106c694: DecompressPointer r4
    //     0x106c694: add             x4, x4, HEAP, lsl #32
    // 0x106c698: stur            x4, [fp, #-0x10]
    // 0x106c69c: LoadField: r5 = r1->field_1f
    //     0x106c69c: ldur            w5, [x1, #0x1f]
    // 0x106c6a0: DecompressPointer r5
    //     0x106c6a0: add             x5, x5, HEAP, lsl #32
    // 0x106c6a4: stur            x5, [fp, #-8]
    // 0x106c6a8: r0 = _ShareDialogContent()
    //     0x106c6a8: bl              #0x106c760  ; Allocate_ShareDialogContentStub -> _ShareDialogContent (size=0x24)
    // 0x106c6ac: mov             x1, x0
    // 0x106c6b0: ldur            x0, [fp, #-0x10]
    // 0x106c6b4: stur            x1, [fp, #-0x30]
    // 0x106c6b8: StoreField: r1->field_b = r0
    //     0x106c6b8: stur            w0, [x1, #0xb]
    // 0x106c6bc: ldur            x0, [fp, #-0x18]
    // 0x106c6c0: StoreField: r1->field_f = r0
    //     0x106c6c0: stur            w0, [x1, #0xf]
    // 0x106c6c4: ldur            x0, [fp, #-0x20]
    // 0x106c6c8: StoreField: r1->field_13 = r0
    //     0x106c6c8: stur            w0, [x1, #0x13]
    // 0x106c6cc: ldur            x0, [fp, #-0x28]
    // 0x106c6d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x106c6d0: stur            w0, [x1, #0x17]
    // 0x106c6d4: ldur            x0, [fp, #-8]
    // 0x106c6d8: StoreField: r1->field_1b = r0
    //     0x106c6d8: stur            w0, [x1, #0x1b]
    // 0x106c6dc: ldr             x0, [fp, #0x10]
    // 0x106c6e0: StoreField: r1->field_1f = r0
    //     0x106c6e0: stur            w0, [x1, #0x1f]
    // 0x106c6e4: r0 = Material()
    //     0x106c6e4: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x106c6e8: mov             x1, x0
    // 0x106c6ec: r0 = Instance_MaterialType
    //     0x106c6ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x106c6f0: ldr             x0, [x0, #0x318]
    // 0x106c6f4: stur            x1, [fp, #-8]
    // 0x106c6f8: StoreField: r1->field_f = r0
    //     0x106c6f8: stur            w0, [x1, #0xf]
    // 0x106c6fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x106c6fc: stur            xzr, [x1, #0x17]
    // 0x106c700: r0 = Instance_Color
    //     0x106c700: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x106c704: ldr             x0, [x0, #0x8b0]
    // 0x106c708: StoreField: r1->field_1f = r0
    //     0x106c708: stur            w0, [x1, #0x1f]
    // 0x106c70c: r0 = true
    //     0x106c70c: add             x0, NULL, #0x20  ; true
    // 0x106c710: StoreField: r1->field_33 = r0
    //     0x106c710: stur            w0, [x1, #0x33]
    // 0x106c714: r0 = Instance_Clip
    //     0x106c714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x106c718: ldr             x0, [x0, #0x660]
    // 0x106c71c: StoreField: r1->field_37 = r0
    //     0x106c71c: stur            w0, [x1, #0x37]
    // 0x106c720: r0 = Instance_Duration
    //     0x106c720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x106c724: ldr             x0, [x0, #0x858]
    // 0x106c728: StoreField: r1->field_3b = r0
    //     0x106c728: stur            w0, [x1, #0x3b]
    // 0x106c72c: ldur            x0, [fp, #-0x30]
    // 0x106c730: StoreField: r1->field_b = r0
    //     0x106c730: stur            w0, [x1, #0xb]
    // 0x106c734: r0 = false
    //     0x106c734: add             x0, NULL, #0x30  ; false
    // 0x106c738: StoreField: r1->field_13 = r0
    //     0x106c738: stur            w0, [x1, #0x13]
    // 0x106c73c: r0 = Center()
    //     0x106c73c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x106c740: r1 = Instance_Alignment
    //     0x106c740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x106c744: ldr             x1, [x1, #0x6c0]
    // 0x106c748: StoreField: r0->field_f = r1
    //     0x106c748: stur            w1, [x0, #0xf]
    // 0x106c74c: ldur            x1, [fp, #-8]
    // 0x106c750: StoreField: r0->field_b = r1
    //     0x106c750: stur            w1, [x0, #0xb]
    // 0x106c754: LeaveFrame
    //     0x106c754: mov             SP, fp
    //     0x106c758: ldp             fp, lr, [SP], #0x10
    // 0x106c75c: ret
    //     0x106c75c: ret             
  }
}

// class id: 8269, size: 0x24, field offset: 0xc
//   const constructor, 
class _ShareDialogContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678ea8, size: 0x38
    // 0x1678ea8: EnterFrame
    //     0x1678ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1678eac: mov             fp, SP
    // 0x1678eb0: mov             x0, x1
    // 0x1678eb4: r1 = <_ShareDialogContent>
    //     0x1678eb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b948] TypeArguments: <_ShareDialogContent>
    //     0x1678eb8: ldr             x1, [x1, #0x948]
    // 0x1678ebc: r0 = _ShareDialogContentState()
    //     0x1678ebc: bl              #0x1678ee0  ; Allocate_ShareDialogContentStateStub -> _ShareDialogContentState (size=0x1c)
    // 0x1678ec0: r1 = Instance_Color
    //     0x1678ec0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1678ec4: ldr             x1, [x1, #0x78]
    // 0x1678ec8: StoreField: r0->field_13 = r1
    //     0x1678ec8: stur            w1, [x0, #0x13]
    // 0x1678ecc: r1 = false
    //     0x1678ecc: add             x1, NULL, #0x30  ; false
    // 0x1678ed0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1678ed0: stur            w1, [x0, #0x17]
    // 0x1678ed4: LeaveFrame
    //     0x1678ed4: mov             SP, fp
    //     0x1678ed8: ldp             fp, lr, [SP], #0x10
    // 0x1678edc: ret
    //     0x1678edc: ret             
  }
}

// class id: 9359, size: 0x1c, field offset: 0x14
class _ShareDialogContentState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf22d88, size: 0x20
    // 0xf22d88: r0 = false
    //     0xf22d88: add             x0, NULL, #0x30  ; false
    // 0xf22d8c: ldr             x1, [SP]
    // 0xf22d90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf22d90: ldur            w2, [x1, #0x17]
    // 0xf22d94: DecompressPointer r2
    //     0xf22d94: add             x2, x2, HEAP, lsl #32
    // 0xf22d98: LoadField: r1 = r2->field_f
    //     0xf22d98: ldur            w1, [x2, #0xf]
    // 0xf22d9c: DecompressPointer r1
    //     0xf22d9c: add             x1, x1, HEAP, lsl #32
    // 0xf22da0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf22da0: stur            w0, [x1, #0x17]
    // 0xf22da4: ret
    //     0xf22da4: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf22da8, size: 0x70
    // 0xf22da8: EnterFrame
    //     0xf22da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf22dac: mov             fp, SP
    // 0xf22db0: AllocStack(0x8)
    //     0xf22db0: sub             SP, SP, #8
    // 0xf22db4: SetupParameters([dynamic _ /* r0 */])
    //     0xf22db4: ldr             x0, [fp, #0x10]
    //     0xf22db8: ldur            w2, [x0, #0x17]
    //     0xf22dbc: add             x2, x2, HEAP, lsl #32
    // 0xf22dc0: CheckStackOverflow
    //     0xf22dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22dc4: cmp             SP, x16
    //     0xf22dc8: b.ls            #0xf22e10
    // 0xf22dcc: LoadField: r0 = r2->field_f
    //     0xf22dcc: ldur            w0, [x2, #0xf]
    // 0xf22dd0: DecompressPointer r0
    //     0xf22dd0: add             x0, x0, HEAP, lsl #32
    // 0xf22dd4: stur            x0, [fp, #-8]
    // 0xf22dd8: LoadField: r1 = r0->field_f
    //     0xf22dd8: ldur            w1, [x0, #0xf]
    // 0xf22ddc: DecompressPointer r1
    //     0xf22ddc: add             x1, x1, HEAP, lsl #32
    // 0xf22de0: cmp             w1, NULL
    // 0xf22de4: b.eq            #0xf22e00
    // 0xf22de8: r1 = Function '<anonymous closure>':.
    //     0xf22de8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c00] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0xf22dec: ldr             x1, [x1, #0xc00]
    // 0xf22df0: r0 = AllocateClosure()
    //     0xf22df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22df4: ldur            x1, [fp, #-8]
    // 0xf22df8: mov             x2, x0
    // 0xf22dfc: r0 = setState()
    //     0xf22dfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22e00: r0 = Null
    //     0xf22e00: mov             x0, NULL
    // 0xf22e04: LeaveFrame
    //     0xf22e04: mov             SP, fp
    //     0xf22e08: ldp             fp, lr, [SP], #0x10
    // 0xf22e0c: ret
    //     0xf22e0c: ret             
    // 0xf22e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22e14: b               #0xf22dcc
  }
  _ _onCopy(/* No info */) async {
    // ** addr: 0xf22e18, size: 0xfc
    // 0xf22e18: EnterFrame
    //     0xf22e18: stp             fp, lr, [SP, #-0x10]!
    //     0xf22e1c: mov             fp, SP
    // 0xf22e20: AllocStack(0x80)
    //     0xf22e20: sub             SP, SP, #0x80
    // 0xf22e24: SetupParameters(_ShareDialogContentState this /* r1 => r1, fp-0x60 */)
    //     0xf22e24: stur            NULL, [fp, #-8]
    //     0xf22e28: stur            x1, [fp, #-0x60]
    // 0xf22e2c: CheckStackOverflow
    //     0xf22e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22e30: cmp             SP, x16
    //     0xf22e34: b.ls            #0xf22f08
    // 0xf22e38: r1 = 1
    //     0xf22e38: movz            x1, #0x1
    // 0xf22e3c: r0 = AllocateContext()
    //     0xf22e3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf22e40: mov             x2, x0
    // 0xf22e44: ldur            x1, [fp, #-0x60]
    // 0xf22e48: stur            x2, [fp, #-0x68]
    // 0xf22e4c: StoreField: r2->field_f = r1
    //     0xf22e4c: stur            w1, [x2, #0xf]
    // 0xf22e50: InitAsync() -> Future<void?>
    //     0xf22e50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf22e54: bl              #0xac251c  ; InitAsyncStub
    // 0xf22e58: ldur            x1, [fp, #-0x60]
    // 0xf22e5c: LoadField: r0 = r1->field_b
    //     0xf22e5c: ldur            w0, [x1, #0xb]
    // 0xf22e60: DecompressPointer r0
    //     0xf22e60: add             x0, x0, HEAP, lsl #32
    // 0xf22e64: cmp             w0, NULL
    // 0xf22e68: b.eq            #0xf22f10
    // 0xf22e6c: LoadField: r2 = r0->field_1b
    //     0xf22e6c: ldur            w2, [x0, #0x1b]
    // 0xf22e70: DecompressPointer r2
    //     0xf22e70: add             x2, x2, HEAP, lsl #32
    // 0xf22e74: stur            x2, [fp, #-0x70]
    // 0xf22e78: r0 = ClipboardData()
    //     0xf22e78: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xf22e7c: mov             x1, x0
    // 0xf22e80: ldur            x0, [fp, #-0x70]
    // 0xf22e84: StoreField: r1->field_7 = r0
    //     0xf22e84: stur            w0, [x1, #7]
    // 0xf22e88: r0 = setData()
    //     0xf22e88: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xf22e8c: mov             x1, x0
    // 0xf22e90: stur            x1, [fp, #-0x78]
    // 0xf22e94: r0 = Await()
    //     0xf22e94: bl              #0xac22d8  ; AwaitStub
    // 0xf22e98: b               #0xf22ea0
    // 0xf22e9c: sub             SP, fp, #0x80
    // 0xf22ea0: ldur            x0, [fp, #-0x60]
    // 0xf22ea4: LoadField: r1 = r0->field_f
    //     0xf22ea4: ldur            w1, [x0, #0xf]
    // 0xf22ea8: DecompressPointer r1
    //     0xf22ea8: add             x1, x1, HEAP, lsl #32
    // 0xf22eac: cmp             w1, NULL
    // 0xf22eb0: b.ne            #0xf22ebc
    // 0xf22eb4: r0 = Null
    //     0xf22eb4: mov             x0, NULL
    // 0xf22eb8: r0 = ReturnAsyncNotFuture()
    //     0xf22eb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf22ebc: ldur            x2, [fp, #-0x68]
    // 0xf22ec0: r1 = Function '<anonymous closure>':.
    //     0xf22ec0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf0] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0xf22ec4: ldr             x1, [x1, #0xbf0]
    // 0xf22ec8: r0 = AllocateClosure()
    //     0xf22ec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22ecc: ldur            x1, [fp, #-0x60]
    // 0xf22ed0: mov             x2, x0
    // 0xf22ed4: r0 = setState()
    //     0xf22ed4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22ed8: ldur            x2, [fp, #-0x68]
    // 0xf22edc: r1 = Function '<anonymous closure>':.
    //     0xf22edc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf8] AnonymousClosure: (0xf22da8), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0xf22ee0: ldr             x1, [x1, #0xbf8]
    // 0xf22ee4: r0 = AllocateClosure()
    //     0xf22ee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22ee8: str             x0, [SP]
    // 0xf22eec: r1 = <Null?>
    //     0xf22eec: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf22ef0: r2 = Instance_Duration
    //     0xf22ef0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xf22ef4: ldr             x2, [x2, #0x4d0]
    // 0xf22ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf22ef8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf22efc: r0 = Future.delayed()
    //     0xf22efc: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf22f00: r0 = Null
    //     0xf22f00: mov             x0, NULL
    // 0xf22f04: r0 = ReturnAsyncNotFuture()
    //     0xf22f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf22f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22f0c: b               #0xf22e38
    // 0xf22f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf22f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCopy(dynamic) {
    // ** addr: 0xf231a4, size: 0x38
    // 0xf231a4: EnterFrame
    //     0xf231a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf231a8: mov             fp, SP
    // 0xf231ac: ldr             x0, [fp, #0x10]
    // 0xf231b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf231b0: ldur            w1, [x0, #0x17]
    // 0xf231b4: DecompressPointer r1
    //     0xf231b4: add             x1, x1, HEAP, lsl #32
    // 0xf231b8: CheckStackOverflow
    //     0xf231b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf231bc: cmp             SP, x16
    //     0xf231c0: b.ls            #0xf231d4
    // 0xf231c4: r0 = _onCopy()
    //     0xf231c4: bl              #0xf22e18  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy
    // 0xf231c8: LeaveFrame
    //     0xf231c8: mov             SP, fp
    //     0xf231cc: ldp             fp, lr, [SP], #0x10
    // 0xf231d0: ret
    //     0xf231d0: ret             
    // 0xf231d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf231d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf231d8: b               #0xf231c4
  }
  _ initState(/* No info */) {
    // ** addr: 0x1060744, size: 0x90
    // 0x1060744: EnterFrame
    //     0x1060744: stp             fp, lr, [SP, #-0x10]!
    //     0x1060748: mov             fp, SP
    // 0x106074c: AllocStack(0x8)
    //     0x106074c: sub             SP, SP, #8
    // 0x1060750: SetupParameters(_ShareDialogContentState this /* r1 => r0, fp-0x8 */)
    //     0x1060750: mov             x0, x1
    //     0x1060754: stur            x1, [fp, #-8]
    // 0x1060758: CheckStackOverflow
    //     0x1060758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106075c: cmp             SP, x16
    //     0x1060760: b.ls            #0x10607c8
    // 0x1060764: LoadField: r1 = r0->field_b
    //     0x1060764: ldur            w1, [x0, #0xb]
    // 0x1060768: DecompressPointer r1
    //     0x1060768: add             x1, x1, HEAP, lsl #32
    // 0x106076c: cmp             w1, NULL
    // 0x1060770: b.eq            #0x10607d0
    // 0x1060774: LoadField: r2 = r1->field_b
    //     0x1060774: ldur            w2, [x1, #0xb]
    // 0x1060778: DecompressPointer r2
    //     0x1060778: add             x2, x2, HEAP, lsl #32
    // 0x106077c: cmp             w2, NULL
    // 0x1060780: b.eq            #0x10607b0
    // 0x1060784: mov             x1, x2
    // 0x1060788: r0 = _ensureDarkEnough()
    //     0x1060788: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x106078c: ldur            x1, [fp, #-8]
    // 0x1060790: StoreField: r1->field_13 = r0
    //     0x1060790: stur            w0, [x1, #0x13]
    //     0x1060794: ldurb           w16, [x1, #-1]
    //     0x1060798: ldurb           w17, [x0, #-1]
    //     0x106079c: and             x16, x17, x16, lsr #2
    //     0x10607a0: tst             x16, HEAP, lsr #32
    //     0x10607a4: b.eq            #0x10607ac
    //     0x10607a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10607ac: b               #0x10607b8
    // 0x10607b0: mov             x1, x0
    // 0x10607b4: r0 = _loadBackgroundFromUrl()
    //     0x10607b4: bl              #0x10607d4  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_loadBackgroundFromUrl
    // 0x10607b8: r0 = Null
    //     0x10607b8: mov             x0, NULL
    // 0x10607bc: LeaveFrame
    //     0x10607bc: mov             SP, fp
    //     0x10607c0: ldp             fp, lr, [SP], #0x10
    // 0x10607c4: ret
    //     0x10607c4: ret             
    // 0x10607c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10607c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10607cc: b               #0x1060764
    // 0x10607d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10607d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadBackgroundFromUrl(/* No info */) async {
    // ** addr: 0x10607d4, size: 0xdc
    // 0x10607d4: EnterFrame
    //     0x10607d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10607d8: mov             fp, SP
    // 0x10607dc: AllocStack(0x20)
    //     0x10607dc: sub             SP, SP, #0x20
    // 0x10607e0: SetupParameters(_ShareDialogContentState this /* r1 => r1, fp-0x10 */)
    //     0x10607e0: stur            NULL, [fp, #-8]
    //     0x10607e4: stur            x1, [fp, #-0x10]
    // 0x10607e8: CheckStackOverflow
    //     0x10607e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10607ec: cmp             SP, x16
    //     0x10607f0: b.ls            #0x10608a4
    // 0x10607f4: r1 = 2
    //     0x10607f4: movz            x1, #0x2
    // 0x10607f8: r0 = AllocateContext()
    //     0x10607f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10607fc: mov             x2, x0
    // 0x1060800: ldur            x1, [fp, #-0x10]
    // 0x1060804: stur            x2, [fp, #-0x18]
    // 0x1060808: StoreField: r2->field_f = r1
    //     0x1060808: stur            w1, [x2, #0xf]
    // 0x106080c: InitAsync() -> Future<void?>
    //     0x106080c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1060810: bl              #0xac251c  ; InitAsyncStub
    // 0x1060814: ldur            x0, [fp, #-0x10]
    // 0x1060818: LoadField: r1 = r0->field_b
    //     0x1060818: ldur            w1, [x0, #0xb]
    // 0x106081c: DecompressPointer r1
    //     0x106081c: add             x1, x1, HEAP, lsl #32
    // 0x1060820: cmp             w1, NULL
    // 0x1060824: b.eq            #0x10608ac
    // 0x1060828: LoadField: r2 = r1->field_f
    //     0x1060828: ldur            w2, [x1, #0xf]
    // 0x106082c: DecompressPointer r2
    //     0x106082c: add             x2, x2, HEAP, lsl #32
    // 0x1060830: mov             x1, x2
    // 0x1060834: r0 = loadChatSheetBackgroundFromUrl()
    //     0x1060834: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0x1060838: mov             x1, x0
    // 0x106083c: stur            x1, [fp, #-0x20]
    // 0x1060840: r0 = Await()
    //     0x1060840: bl              #0xac22d8  ; AwaitStub
    // 0x1060844: ldur            x2, [fp, #-0x18]
    // 0x1060848: StoreField: r2->field_13 = r0
    //     0x1060848: stur            w0, [x2, #0x13]
    //     0x106084c: tbz             w0, #0, #0x1060868
    //     0x1060850: ldurb           w16, [x2, #-1]
    //     0x1060854: ldurb           w17, [x0, #-1]
    //     0x1060858: and             x16, x17, x16, lsr #2
    //     0x106085c: tst             x16, HEAP, lsr #32
    //     0x1060860: b.eq            #0x1060868
    //     0x1060864: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1060868: ldur            x0, [fp, #-0x10]
    // 0x106086c: LoadField: r1 = r0->field_f
    //     0x106086c: ldur            w1, [x0, #0xf]
    // 0x1060870: DecompressPointer r1
    //     0x1060870: add             x1, x1, HEAP, lsl #32
    // 0x1060874: cmp             w1, NULL
    // 0x1060878: b.ne            #0x1060884
    // 0x106087c: r0 = Null
    //     0x106087c: mov             x0, NULL
    // 0x1060880: r0 = ReturnAsyncNotFuture()
    //     0x1060880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060884: r1 = Function '<anonymous closure>':.
    //     0x1060884: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c58] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x1060888: ldr             x1, [x1, #0xc58]
    // 0x106088c: r0 = AllocateClosure()
    //     0x106088c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060890: ldur            x1, [fp, #-0x10]
    // 0x1060894: mov             x2, x0
    // 0x1060898: r0 = setState()
    //     0x1060898: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x106089c: r0 = Null
    //     0x106089c: mov             x0, NULL
    // 0x10608a0: r0 = ReturnAsyncNotFuture()
    //     0x10608a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10608a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10608a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10608a8: b               #0x10607f4
    // 0x10608ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10608ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x14ba134, size: 0x68
    // 0x14ba134: EnterFrame
    //     0x14ba134: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba138: mov             fp, SP
    // 0x14ba13c: AllocStack(0x18)
    //     0x14ba13c: sub             SP, SP, #0x18
    // 0x14ba140: CheckStackOverflow
    //     0x14ba140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ba144: cmp             SP, x16
    //     0x14ba148: b.ls            #0x14ba194
    // 0x14ba14c: r1 = Instance_Color
    //     0x14ba14c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14ba150: ldr             x1, [x1, #0x698]
    // 0x14ba154: d0 = 0.060000
    //     0x14ba154: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x14ba158: ldr             d0, [x17, #0x2d0]
    // 0x14ba15c: r0 = withOpacity()
    //     0x14ba15c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14ba160: stur            x0, [fp, #-8]
    // 0x14ba164: r0 = Container()
    //     0x14ba164: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ba168: stur            x0, [fp, #-0x10]
    // 0x14ba16c: ldur            x16, [fp, #-8]
    // 0x14ba170: str             x16, [SP]
    // 0x14ba174: mov             x1, x0
    // 0x14ba178: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14ba178: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14ba17c: ldr             x4, [x4, #0x288]
    // 0x14ba180: r0 = Container()
    //     0x14ba180: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ba184: ldur            x0, [fp, #-0x10]
    // 0x14ba188: LeaveFrame
    //     0x14ba188: mov             SP, fp
    //     0x14ba18c: ldp             fp, lr, [SP], #0x10
    // 0x14ba190: ret
    //     0x14ba190: ret             
    // 0x14ba194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ba194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ba198: b               #0x14ba14c
  }
  _ _buildCharacterCard(/* No info */) {
    // ** addr: 0x14ba19c, size: 0x6e0
    // 0x14ba19c: EnterFrame
    //     0x14ba19c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba1a0: mov             fp, SP
    // 0x14ba1a4: AllocStack(0x50)
    //     0x14ba1a4: sub             SP, SP, #0x50
    // 0x14ba1a8: SetupParameters(_ShareDialogContentState this /* r1 => r1, fp-0x8 */)
    //     0x14ba1a8: stur            x1, [fp, #-8]
    // 0x14ba1ac: CheckStackOverflow
    //     0x14ba1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ba1b0: cmp             SP, x16
    //     0x14ba1b4: b.ls            #0x14ba868
    // 0x14ba1b8: r0 = Radius()
    //     0x14ba1b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ba1bc: d0 = 12.000000
    //     0x14ba1bc: fmov            d0, #12.00000000
    // 0x14ba1c0: stur            x0, [fp, #-0x10]
    // 0x14ba1c4: StoreField: r0->field_7 = d0
    //     0x14ba1c4: stur            d0, [x0, #7]
    // 0x14ba1c8: StoreField: r0->field_f = d0
    //     0x14ba1c8: stur            d0, [x0, #0xf]
    // 0x14ba1cc: r0 = BorderRadius()
    //     0x14ba1cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ba1d0: mov             x3, x0
    // 0x14ba1d4: ldur            x0, [fp, #-0x10]
    // 0x14ba1d8: stur            x3, [fp, #-0x18]
    // 0x14ba1dc: StoreField: r3->field_7 = r0
    //     0x14ba1dc: stur            w0, [x3, #7]
    // 0x14ba1e0: StoreField: r3->field_b = r0
    //     0x14ba1e0: stur            w0, [x3, #0xb]
    // 0x14ba1e4: StoreField: r3->field_f = r0
    //     0x14ba1e4: stur            w0, [x3, #0xf]
    // 0x14ba1e8: StoreField: r3->field_13 = r0
    //     0x14ba1e8: stur            w0, [x3, #0x13]
    // 0x14ba1ec: r1 = <Widget>
    //     0x14ba1ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ba1f0: ldr             x1, [x1, #0x640]
    // 0x14ba1f4: r2 = 0
    //     0x14ba1f4: movz            x2, #0
    // 0x14ba1f8: r0 = _GrowableList()
    //     0x14ba1f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14ba1fc: ldur            x1, [fp, #-8]
    // 0x14ba200: stur            x0, [fp, #-0x10]
    // 0x14ba204: r0 = _bgUrl()
    //     0x14ba204: bl              #0x14ba8c8  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_bgUrl
    // 0x14ba208: cmp             w0, NULL
    // 0x14ba20c: b.eq            #0x14ba314
    // 0x14ba210: ldur            x0, [fp, #-0x10]
    // 0x14ba214: ldur            x1, [fp, #-8]
    // 0x14ba218: r0 = _bgUrl()
    //     0x14ba218: bl              #0x14ba8c8  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_bgUrl
    // 0x14ba21c: stur            x0, [fp, #-0x20]
    // 0x14ba220: cmp             w0, NULL
    // 0x14ba224: b.eq            #0x14ba870
    // 0x14ba228: r1 = Function '<anonymous closure>':.
    //     0x14ba228: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c08] AnonymousClosure: (0x14ba134), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_buildCharacterCard (0x14ba19c)
    //     0x14ba22c: ldr             x1, [x1, #0xc08]
    // 0x14ba230: r2 = Null
    //     0x14ba230: mov             x2, NULL
    // 0x14ba234: r0 = AllocateClosure()
    //     0x14ba234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ba238: stur            x0, [fp, #-0x28]
    // 0x14ba23c: r0 = CachedNetworkImage()
    //     0x14ba23c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14ba240: stur            x0, [fp, #-0x30]
    // 0x14ba244: r16 = Instance_BoxFit
    //     0x14ba244: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14ba248: ldr             x16, [x16, #0xaf0]
    // 0x14ba24c: ldur            lr, [fp, #-0x28]
    // 0x14ba250: stp             lr, x16, [SP]
    // 0x14ba254: mov             x1, x0
    // 0x14ba258: ldur            x2, [fp, #-0x20]
    // 0x14ba25c: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x14ba25c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x14ba260: ldr             x4, [x4, #0xe38]
    // 0x14ba264: r0 = CachedNetworkImage()
    //     0x14ba264: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14ba268: r1 = <StackParentData>
    //     0x14ba268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14ba26c: ldr             x1, [x1, #0x670]
    // 0x14ba270: r0 = Positioned()
    //     0x14ba270: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14ba274: mov             x2, x0
    // 0x14ba278: r0 = 0.000000
    //     0x14ba278: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14ba27c: stur            x2, [fp, #-0x20]
    // 0x14ba280: StoreField: r2->field_13 = r0
    //     0x14ba280: stur            w0, [x2, #0x13]
    // 0x14ba284: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ba284: stur            w0, [x2, #0x17]
    // 0x14ba288: StoreField: r2->field_1b = r0
    //     0x14ba288: stur            w0, [x2, #0x1b]
    // 0x14ba28c: StoreField: r2->field_1f = r0
    //     0x14ba28c: stur            w0, [x2, #0x1f]
    // 0x14ba290: ldur            x1, [fp, #-0x30]
    // 0x14ba294: StoreField: r2->field_b = r1
    //     0x14ba294: stur            w1, [x2, #0xb]
    // 0x14ba298: ldur            x3, [fp, #-0x10]
    // 0x14ba29c: LoadField: r1 = r3->field_b
    //     0x14ba29c: ldur            w1, [x3, #0xb]
    // 0x14ba2a0: LoadField: r4 = r3->field_f
    //     0x14ba2a0: ldur            w4, [x3, #0xf]
    // 0x14ba2a4: DecompressPointer r4
    //     0x14ba2a4: add             x4, x4, HEAP, lsl #32
    // 0x14ba2a8: LoadField: r5 = r4->field_b
    //     0x14ba2a8: ldur            w5, [x4, #0xb]
    // 0x14ba2ac: r4 = LoadInt32Instr(r1)
    //     0x14ba2ac: sbfx            x4, x1, #1, #0x1f
    // 0x14ba2b0: stur            x4, [fp, #-0x38]
    // 0x14ba2b4: r1 = LoadInt32Instr(r5)
    //     0x14ba2b4: sbfx            x1, x5, #1, #0x1f
    // 0x14ba2b8: cmp             x4, x1
    // 0x14ba2bc: b.ne            #0x14ba2c8
    // 0x14ba2c0: mov             x1, x3
    // 0x14ba2c4: r0 = _growToNextCapacity()
    //     0x14ba2c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ba2c8: ldur            x2, [fp, #-0x10]
    // 0x14ba2cc: ldur            x3, [fp, #-0x38]
    // 0x14ba2d0: add             x0, x3, #1
    // 0x14ba2d4: lsl             x1, x0, #1
    // 0x14ba2d8: StoreField: r2->field_b = r1
    //     0x14ba2d8: stur            w1, [x2, #0xb]
    // 0x14ba2dc: LoadField: r1 = r2->field_f
    //     0x14ba2dc: ldur            w1, [x2, #0xf]
    // 0x14ba2e0: DecompressPointer r1
    //     0x14ba2e0: add             x1, x1, HEAP, lsl #32
    // 0x14ba2e4: ldur            x0, [fp, #-0x20]
    // 0x14ba2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ba2e8: add             x25, x1, x3, lsl #2
    //     0x14ba2ec: add             x25, x25, #0xf
    //     0x14ba2f0: str             w0, [x25]
    //     0x14ba2f4: tbz             w0, #0, #0x14ba310
    //     0x14ba2f8: ldurb           w16, [x1, #-1]
    //     0x14ba2fc: ldurb           w17, [x0, #-1]
    //     0x14ba300: and             x16, x17, x16, lsr #2
    //     0x14ba304: tst             x16, HEAP, lsr #32
    //     0x14ba308: b.eq            #0x14ba310
    //     0x14ba30c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ba310: b               #0x14ba318
    // 0x14ba314: ldur            x2, [fp, #-0x10]
    // 0x14ba318: r1 = Instance_Color
    //     0x14ba318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14ba31c: ldr             x1, [x1, #0x680]
    // 0x14ba320: d0 = 0.600000
    //     0x14ba320: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14ba324: ldr             d0, [x17, #0xd68]
    // 0x14ba328: r0 = withOpacity()
    //     0x14ba328: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14ba32c: r1 = Instance_Color
    //     0x14ba32c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14ba330: ldr             x1, [x1, #0x680]
    // 0x14ba334: d0 = 0.200000
    //     0x14ba334: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14ba338: ldr             d0, [x17, #0x2f8]
    // 0x14ba33c: stur            x0, [fp, #-0x20]
    // 0x14ba340: r0 = withOpacity()
    //     0x14ba340: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14ba344: r1 = Null
    //     0x14ba344: mov             x1, NULL
    // 0x14ba348: r2 = 4
    //     0x14ba348: movz            x2, #0x4
    // 0x14ba34c: stur            x0, [fp, #-0x28]
    // 0x14ba350: r0 = AllocateArray()
    //     0x14ba350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ba354: mov             x2, x0
    // 0x14ba358: ldur            x0, [fp, #-0x20]
    // 0x14ba35c: stur            x2, [fp, #-0x30]
    // 0x14ba360: StoreField: r2->field_f = r0
    //     0x14ba360: stur            w0, [x2, #0xf]
    // 0x14ba364: ldur            x0, [fp, #-0x28]
    // 0x14ba368: StoreField: r2->field_13 = r0
    //     0x14ba368: stur            w0, [x2, #0x13]
    // 0x14ba36c: r1 = <Color>
    //     0x14ba36c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x14ba370: ldr             x1, [x1, #0xca0]
    // 0x14ba374: r0 = AllocateGrowableArray()
    //     0x14ba374: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ba378: mov             x1, x0
    // 0x14ba37c: ldur            x0, [fp, #-0x30]
    // 0x14ba380: stur            x1, [fp, #-0x20]
    // 0x14ba384: StoreField: r1->field_f = r0
    //     0x14ba384: stur            w0, [x1, #0xf]
    // 0x14ba388: r0 = 4
    //     0x14ba388: movz            x0, #0x4
    // 0x14ba38c: StoreField: r1->field_b = r0
    //     0x14ba38c: stur            w0, [x1, #0xb]
    // 0x14ba390: r0 = LinearGradient()
    //     0x14ba390: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x14ba394: mov             x1, x0
    // 0x14ba398: r0 = Instance_Alignment
    //     0x14ba398: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x14ba39c: ldr             x0, [x0, #0x5c8]
    // 0x14ba3a0: stur            x1, [fp, #-0x28]
    // 0x14ba3a4: StoreField: r1->field_13 = r0
    //     0x14ba3a4: stur            w0, [x1, #0x13]
    // 0x14ba3a8: r0 = Instance_Alignment
    //     0x14ba3a8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14ba3ac: ldr             x0, [x0, #0x198]
    // 0x14ba3b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ba3b0: stur            w0, [x1, #0x17]
    // 0x14ba3b4: r0 = Instance_TileMode
    //     0x14ba3b4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x14ba3b8: ldr             x0, [x0, #0xfe0]
    // 0x14ba3bc: StoreField: r1->field_1b = r0
    //     0x14ba3bc: stur            w0, [x1, #0x1b]
    // 0x14ba3c0: ldur            x0, [fp, #-0x20]
    // 0x14ba3c4: StoreField: r1->field_7 = r0
    //     0x14ba3c4: stur            w0, [x1, #7]
    // 0x14ba3c8: r0 = BoxDecoration()
    //     0x14ba3c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ba3cc: mov             x1, x0
    // 0x14ba3d0: ldur            x0, [fp, #-0x28]
    // 0x14ba3d4: stur            x1, [fp, #-0x20]
    // 0x14ba3d8: StoreField: r1->field_1b = r0
    //     0x14ba3d8: stur            w0, [x1, #0x1b]
    // 0x14ba3dc: r0 = Instance_BoxShape
    //     0x14ba3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ba3e0: ldr             x0, [x0, #0x6a0]
    // 0x14ba3e4: StoreField: r1->field_23 = r0
    //     0x14ba3e4: stur            w0, [x1, #0x23]
    // 0x14ba3e8: r0 = Container()
    //     0x14ba3e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ba3ec: stur            x0, [fp, #-0x28]
    // 0x14ba3f0: ldur            x16, [fp, #-0x20]
    // 0x14ba3f4: str             x16, [SP]
    // 0x14ba3f8: mov             x1, x0
    // 0x14ba3fc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x14ba3fc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x14ba400: ldr             x4, [x4, #0xd8]
    // 0x14ba404: r0 = Container()
    //     0x14ba404: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ba408: r1 = <StackParentData>
    //     0x14ba408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14ba40c: ldr             x1, [x1, #0x670]
    // 0x14ba410: r0 = Positioned()
    //     0x14ba410: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14ba414: mov             x2, x0
    // 0x14ba418: r0 = 0.000000
    //     0x14ba418: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14ba41c: stur            x2, [fp, #-0x20]
    // 0x14ba420: StoreField: r2->field_13 = r0
    //     0x14ba420: stur            w0, [x2, #0x13]
    // 0x14ba424: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ba424: stur            w0, [x2, #0x17]
    // 0x14ba428: StoreField: r2->field_1b = r0
    //     0x14ba428: stur            w0, [x2, #0x1b]
    // 0x14ba42c: StoreField: r2->field_1f = r0
    //     0x14ba42c: stur            w0, [x2, #0x1f]
    // 0x14ba430: ldur            x1, [fp, #-0x28]
    // 0x14ba434: StoreField: r2->field_b = r1
    //     0x14ba434: stur            w1, [x2, #0xb]
    // 0x14ba438: ldur            x3, [fp, #-0x10]
    // 0x14ba43c: LoadField: r1 = r3->field_b
    //     0x14ba43c: ldur            w1, [x3, #0xb]
    // 0x14ba440: LoadField: r4 = r3->field_f
    //     0x14ba440: ldur            w4, [x3, #0xf]
    // 0x14ba444: DecompressPointer r4
    //     0x14ba444: add             x4, x4, HEAP, lsl #32
    // 0x14ba448: LoadField: r5 = r4->field_b
    //     0x14ba448: ldur            w5, [x4, #0xb]
    // 0x14ba44c: r4 = LoadInt32Instr(r1)
    //     0x14ba44c: sbfx            x4, x1, #1, #0x1f
    // 0x14ba450: stur            x4, [fp, #-0x38]
    // 0x14ba454: r1 = LoadInt32Instr(r5)
    //     0x14ba454: sbfx            x1, x5, #1, #0x1f
    // 0x14ba458: cmp             x4, x1
    // 0x14ba45c: b.ne            #0x14ba468
    // 0x14ba460: mov             x1, x3
    // 0x14ba464: r0 = _growToNextCapacity()
    //     0x14ba464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ba468: ldur            x2, [fp, #-0x10]
    // 0x14ba46c: ldur            x3, [fp, #-0x38]
    // 0x14ba470: add             x0, x3, #1
    // 0x14ba474: lsl             x1, x0, #1
    // 0x14ba478: StoreField: r2->field_b = r1
    //     0x14ba478: stur            w1, [x2, #0xb]
    // 0x14ba47c: LoadField: r1 = r2->field_f
    //     0x14ba47c: ldur            w1, [x2, #0xf]
    // 0x14ba480: DecompressPointer r1
    //     0x14ba480: add             x1, x1, HEAP, lsl #32
    // 0x14ba484: ldur            x0, [fp, #-0x20]
    // 0x14ba488: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ba488: add             x25, x1, x3, lsl #2
    //     0x14ba48c: add             x25, x25, #0xf
    //     0x14ba490: str             w0, [x25]
    //     0x14ba494: tbz             w0, #0, #0x14ba4b0
    //     0x14ba498: ldurb           w16, [x1, #-1]
    //     0x14ba49c: ldurb           w17, [x0, #-1]
    //     0x14ba4a0: and             x16, x17, x16, lsr #2
    //     0x14ba4a4: tst             x16, HEAP, lsr #32
    //     0x14ba4a8: b.eq            #0x14ba4b0
    //     0x14ba4ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ba4b0: ldur            x1, [fp, #-8]
    // 0x14ba4b4: r0 = _portraitUrl()
    //     0x14ba4b4: bl              #0x14ba87c  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_portraitUrl
    // 0x14ba4b8: cmp             w0, NULL
    // 0x14ba4bc: b.eq            #0x14ba5d8
    // 0x14ba4c0: ldur            x0, [fp, #-0x10]
    // 0x14ba4c4: ldur            x1, [fp, #-8]
    // 0x14ba4c8: r0 = _portraitUrl()
    //     0x14ba4c8: bl              #0x14ba87c  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_portraitUrl
    // 0x14ba4cc: stur            x0, [fp, #-0x20]
    // 0x14ba4d0: cmp             w0, NULL
    // 0x14ba4d4: b.eq            #0x14ba874
    // 0x14ba4d8: r1 = Function '<anonymous closure>':.
    //     0x14ba4d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c10] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x14ba4dc: ldr             x1, [x1, #0xc10]
    // 0x14ba4e0: r2 = Null
    //     0x14ba4e0: mov             x2, NULL
    // 0x14ba4e4: r0 = AllocateClosure()
    //     0x14ba4e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ba4e8: stur            x0, [fp, #-0x28]
    // 0x14ba4ec: r0 = CachedNetworkImage()
    //     0x14ba4ec: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14ba4f0: stur            x0, [fp, #-0x30]
    // 0x14ba4f4: r16 = Instance_BoxFit
    //     0x14ba4f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14ba4f8: ldr             x16, [x16, #0x518]
    // 0x14ba4fc: r30 = Instance_Alignment
    //     0x14ba4fc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x14ba500: ldr             lr, [lr, #0xc8]
    // 0x14ba504: stp             lr, x16, [SP, #8]
    // 0x14ba508: ldur            x16, [fp, #-0x28]
    // 0x14ba50c: str             x16, [SP]
    // 0x14ba510: mov             x1, x0
    // 0x14ba514: ldur            x2, [fp, #-0x20]
    // 0x14ba518: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x14ba518: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x14ba51c: ldr             x4, [x4, #0x88]
    // 0x14ba520: r0 = CachedNetworkImage()
    //     0x14ba520: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14ba524: r1 = <StackParentData>
    //     0x14ba524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14ba528: ldr             x1, [x1, #0x670]
    // 0x14ba52c: r0 = Positioned()
    //     0x14ba52c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14ba530: mov             x2, x0
    // 0x14ba534: r0 = 0.000000
    //     0x14ba534: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14ba538: stur            x2, [fp, #-0x20]
    // 0x14ba53c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ba53c: stur            w0, [x2, #0x17]
    // 0x14ba540: StoreField: r2->field_1b = r0
    //     0x14ba540: stur            w0, [x2, #0x1b]
    // 0x14ba544: StoreField: r2->field_1f = r0
    //     0x14ba544: stur            w0, [x2, #0x1f]
    // 0x14ba548: r0 = 120.000000
    //     0x14ba548: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x14ba54c: ldr             x0, [x0, #0xe70]
    // 0x14ba550: StoreField: r2->field_23 = r0
    //     0x14ba550: stur            w0, [x2, #0x23]
    // 0x14ba554: ldur            x1, [fp, #-0x30]
    // 0x14ba558: StoreField: r2->field_b = r1
    //     0x14ba558: stur            w1, [x2, #0xb]
    // 0x14ba55c: ldur            x3, [fp, #-0x10]
    // 0x14ba560: LoadField: r1 = r3->field_b
    //     0x14ba560: ldur            w1, [x3, #0xb]
    // 0x14ba564: LoadField: r4 = r3->field_f
    //     0x14ba564: ldur            w4, [x3, #0xf]
    // 0x14ba568: DecompressPointer r4
    //     0x14ba568: add             x4, x4, HEAP, lsl #32
    // 0x14ba56c: LoadField: r5 = r4->field_b
    //     0x14ba56c: ldur            w5, [x4, #0xb]
    // 0x14ba570: r4 = LoadInt32Instr(r1)
    //     0x14ba570: sbfx            x4, x1, #1, #0x1f
    // 0x14ba574: stur            x4, [fp, #-0x38]
    // 0x14ba578: r1 = LoadInt32Instr(r5)
    //     0x14ba578: sbfx            x1, x5, #1, #0x1f
    // 0x14ba57c: cmp             x4, x1
    // 0x14ba580: b.ne            #0x14ba58c
    // 0x14ba584: mov             x1, x3
    // 0x14ba588: r0 = _growToNextCapacity()
    //     0x14ba588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ba58c: ldur            x2, [fp, #-0x10]
    // 0x14ba590: ldur            x3, [fp, #-0x38]
    // 0x14ba594: add             x0, x3, #1
    // 0x14ba598: lsl             x1, x0, #1
    // 0x14ba59c: StoreField: r2->field_b = r1
    //     0x14ba59c: stur            w1, [x2, #0xb]
    // 0x14ba5a0: LoadField: r1 = r2->field_f
    //     0x14ba5a0: ldur            w1, [x2, #0xf]
    // 0x14ba5a4: DecompressPointer r1
    //     0x14ba5a4: add             x1, x1, HEAP, lsl #32
    // 0x14ba5a8: ldur            x0, [fp, #-0x20]
    // 0x14ba5ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ba5ac: add             x25, x1, x3, lsl #2
    //     0x14ba5b0: add             x25, x25, #0xf
    //     0x14ba5b4: str             w0, [x25]
    //     0x14ba5b8: tbz             w0, #0, #0x14ba5d4
    //     0x14ba5bc: ldurb           w16, [x1, #-1]
    //     0x14ba5c0: ldurb           w17, [x0, #-1]
    //     0x14ba5c4: and             x16, x17, x16, lsr #2
    //     0x14ba5c8: tst             x16, HEAP, lsr #32
    //     0x14ba5cc: b.eq            #0x14ba5d4
    //     0x14ba5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ba5d4: b               #0x14ba5dc
    // 0x14ba5d8: ldur            x2, [fp, #-0x10]
    // 0x14ba5dc: ldur            x0, [fp, #-8]
    // 0x14ba5e0: LoadField: r1 = r0->field_b
    //     0x14ba5e0: ldur            w1, [x0, #0xb]
    // 0x14ba5e4: DecompressPointer r1
    //     0x14ba5e4: add             x1, x1, HEAP, lsl #32
    // 0x14ba5e8: cmp             w1, NULL
    // 0x14ba5ec: b.eq            #0x14ba878
    // 0x14ba5f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14ba5f0: ldur            w0, [x1, #0x17]
    // 0x14ba5f4: DecompressPointer r0
    //     0x14ba5f4: add             x0, x0, HEAP, lsl #32
    // 0x14ba5f8: stur            x0, [fp, #-8]
    // 0x14ba5fc: r1 = Instance_Color
    //     0x14ba5fc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b80] Obj!Color@1541dd1
    //     0x14ba600: ldr             x1, [x1, #0xb80]
    // 0x14ba604: d0 = 0.900000
    //     0x14ba604: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x14ba608: ldr             d0, [x17, #0x268]
    // 0x14ba60c: r0 = withOpacity()
    //     0x14ba60c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14ba610: stur            x0, [fp, #-0x20]
    // 0x14ba614: r0 = TextStyle()
    //     0x14ba614: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ba618: mov             x1, x0
    // 0x14ba61c: r0 = true
    //     0x14ba61c: add             x0, NULL, #0x20  ; true
    // 0x14ba620: stur            x1, [fp, #-0x28]
    // 0x14ba624: StoreField: r1->field_7 = r0
    //     0x14ba624: stur            w0, [x1, #7]
    // 0x14ba628: ldur            x0, [fp, #-0x20]
    // 0x14ba62c: StoreField: r1->field_b = r0
    //     0x14ba62c: stur            w0, [x1, #0xb]
    // 0x14ba630: r0 = 13.000000
    //     0x14ba630: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14ba634: ldr             x0, [x0, #0x5c8]
    // 0x14ba638: StoreField: r1->field_1f = r0
    //     0x14ba638: stur            w0, [x1, #0x1f]
    // 0x14ba63c: r0 = Text()
    //     0x14ba63c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ba640: mov             x3, x0
    // 0x14ba644: ldur            x0, [fp, #-8]
    // 0x14ba648: stur            x3, [fp, #-0x20]
    // 0x14ba64c: StoreField: r3->field_b = r0
    //     0x14ba64c: stur            w0, [x3, #0xb]
    // 0x14ba650: ldur            x0, [fp, #-0x28]
    // 0x14ba654: StoreField: r3->field_13 = r0
    //     0x14ba654: stur            w0, [x3, #0x13]
    // 0x14ba658: r0 = Instance_TextOverflow
    //     0x14ba658: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14ba65c: ldr             x0, [x0, #0xdd0]
    // 0x14ba660: StoreField: r3->field_2b = r0
    //     0x14ba660: stur            w0, [x3, #0x2b]
    // 0x14ba664: r0 = 2
    //     0x14ba664: movz            x0, #0x2
    // 0x14ba668: StoreField: r3->field_37 = r0
    //     0x14ba668: stur            w0, [x3, #0x37]
    // 0x14ba66c: r1 = Null
    //     0x14ba66c: mov             x1, NULL
    // 0x14ba670: r2 = 6
    //     0x14ba670: movz            x2, #0x6
    // 0x14ba674: r0 = AllocateArray()
    //     0x14ba674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ba678: stur            x0, [fp, #-8]
    // 0x14ba67c: r16 = Instance_Text
    //     0x14ba67c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c18] Obj!Text@1578ac1
    //     0x14ba680: ldr             x16, [x16, #0xc18]
    // 0x14ba684: StoreField: r0->field_f = r16
    //     0x14ba684: stur            w16, [x0, #0xf]
    // 0x14ba688: r16 = Instance_SizedBox
    //     0x14ba688: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14ba68c: ldr             x16, [x16, #0x60]
    // 0x14ba690: StoreField: r0->field_13 = r16
    //     0x14ba690: stur            w16, [x0, #0x13]
    // 0x14ba694: ldur            x1, [fp, #-0x20]
    // 0x14ba698: ArrayStore: r0[0] = r1  ; List_4
    //     0x14ba698: stur            w1, [x0, #0x17]
    // 0x14ba69c: r1 = <Widget>
    //     0x14ba69c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ba6a0: ldr             x1, [x1, #0x640]
    // 0x14ba6a4: r0 = AllocateGrowableArray()
    //     0x14ba6a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ba6a8: mov             x1, x0
    // 0x14ba6ac: ldur            x0, [fp, #-8]
    // 0x14ba6b0: stur            x1, [fp, #-0x20]
    // 0x14ba6b4: StoreField: r1->field_f = r0
    //     0x14ba6b4: stur            w0, [x1, #0xf]
    // 0x14ba6b8: r0 = 6
    //     0x14ba6b8: movz            x0, #0x6
    // 0x14ba6bc: StoreField: r1->field_b = r0
    //     0x14ba6bc: stur            w0, [x1, #0xb]
    // 0x14ba6c0: r0 = Column()
    //     0x14ba6c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ba6c4: mov             x2, x0
    // 0x14ba6c8: r0 = Instance_Axis
    //     0x14ba6c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ba6cc: stur            x2, [fp, #-8]
    // 0x14ba6d0: StoreField: r2->field_f = r0
    //     0x14ba6d0: stur            w0, [x2, #0xf]
    // 0x14ba6d4: r0 = Instance_MainAxisAlignment
    //     0x14ba6d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ba6d8: ldr             x0, [x0, #0x648]
    // 0x14ba6dc: StoreField: r2->field_13 = r0
    //     0x14ba6dc: stur            w0, [x2, #0x13]
    // 0x14ba6e0: r0 = Instance_MainAxisSize
    //     0x14ba6e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ba6e4: ldr             x0, [x0, #0x650]
    // 0x14ba6e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ba6e8: stur            w0, [x2, #0x17]
    // 0x14ba6ec: r0 = Instance_CrossAxisAlignment
    //     0x14ba6ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14ba6f0: ldr             x0, [x0, #0x300]
    // 0x14ba6f4: StoreField: r2->field_1b = r0
    //     0x14ba6f4: stur            w0, [x2, #0x1b]
    // 0x14ba6f8: r0 = Instance_VerticalDirection
    //     0x14ba6f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ba6fc: ldr             x0, [x0, #0x660]
    // 0x14ba700: StoreField: r2->field_23 = r0
    //     0x14ba700: stur            w0, [x2, #0x23]
    // 0x14ba704: r0 = Instance_Clip
    //     0x14ba704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ba708: ldr             x0, [x0, #0x660]
    // 0x14ba70c: StoreField: r2->field_2b = r0
    //     0x14ba70c: stur            w0, [x2, #0x2b]
    // 0x14ba710: StoreField: r2->field_2f = rZR
    //     0x14ba710: stur            xzr, [x2, #0x2f]
    // 0x14ba714: ldur            x0, [fp, #-0x20]
    // 0x14ba718: StoreField: r2->field_b = r0
    //     0x14ba718: stur            w0, [x2, #0xb]
    // 0x14ba71c: r1 = <StackParentData>
    //     0x14ba71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14ba720: ldr             x1, [x1, #0x670]
    // 0x14ba724: r0 = Positioned()
    //     0x14ba724: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14ba728: mov             x2, x0
    // 0x14ba72c: r0 = 14.000000
    //     0x14ba72c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14ba730: ldr             x0, [x0, #0x338]
    // 0x14ba734: stur            x2, [fp, #-0x20]
    // 0x14ba738: StoreField: r2->field_13 = r0
    //     0x14ba738: stur            w0, [x2, #0x13]
    // 0x14ba73c: r0 = 130.000000
    //     0x14ba73c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c20] 130
    //     0x14ba740: ldr             x0, [x0, #0xc20]
    // 0x14ba744: StoreField: r2->field_1b = r0
    //     0x14ba744: stur            w0, [x2, #0x1b]
    // 0x14ba748: r0 = 12.000000
    //     0x14ba748: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14ba74c: ldr             x0, [x0, #0x278]
    // 0x14ba750: StoreField: r2->field_1f = r0
    //     0x14ba750: stur            w0, [x2, #0x1f]
    // 0x14ba754: ldur            x0, [fp, #-8]
    // 0x14ba758: StoreField: r2->field_b = r0
    //     0x14ba758: stur            w0, [x2, #0xb]
    // 0x14ba75c: ldur            x0, [fp, #-0x10]
    // 0x14ba760: LoadField: r1 = r0->field_b
    //     0x14ba760: ldur            w1, [x0, #0xb]
    // 0x14ba764: LoadField: r3 = r0->field_f
    //     0x14ba764: ldur            w3, [x0, #0xf]
    // 0x14ba768: DecompressPointer r3
    //     0x14ba768: add             x3, x3, HEAP, lsl #32
    // 0x14ba76c: LoadField: r4 = r3->field_b
    //     0x14ba76c: ldur            w4, [x3, #0xb]
    // 0x14ba770: r3 = LoadInt32Instr(r1)
    //     0x14ba770: sbfx            x3, x1, #1, #0x1f
    // 0x14ba774: stur            x3, [fp, #-0x38]
    // 0x14ba778: r1 = LoadInt32Instr(r4)
    //     0x14ba778: sbfx            x1, x4, #1, #0x1f
    // 0x14ba77c: cmp             x3, x1
    // 0x14ba780: b.ne            #0x14ba78c
    // 0x14ba784: mov             x1, x0
    // 0x14ba788: r0 = _growToNextCapacity()
    //     0x14ba788: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ba78c: ldur            x4, [fp, #-0x18]
    // 0x14ba790: ldur            x2, [fp, #-0x10]
    // 0x14ba794: ldur            x3, [fp, #-0x38]
    // 0x14ba798: add             x0, x3, #1
    // 0x14ba79c: lsl             x1, x0, #1
    // 0x14ba7a0: StoreField: r2->field_b = r1
    //     0x14ba7a0: stur            w1, [x2, #0xb]
    // 0x14ba7a4: LoadField: r1 = r2->field_f
    //     0x14ba7a4: ldur            w1, [x2, #0xf]
    // 0x14ba7a8: DecompressPointer r1
    //     0x14ba7a8: add             x1, x1, HEAP, lsl #32
    // 0x14ba7ac: ldur            x0, [fp, #-0x20]
    // 0x14ba7b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ba7b0: add             x25, x1, x3, lsl #2
    //     0x14ba7b4: add             x25, x25, #0xf
    //     0x14ba7b8: str             w0, [x25]
    //     0x14ba7bc: tbz             w0, #0, #0x14ba7d8
    //     0x14ba7c0: ldurb           w16, [x1, #-1]
    //     0x14ba7c4: ldurb           w17, [x0, #-1]
    //     0x14ba7c8: and             x16, x17, x16, lsr #2
    //     0x14ba7cc: tst             x16, HEAP, lsr #32
    //     0x14ba7d0: b.eq            #0x14ba7d8
    //     0x14ba7d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ba7d8: r0 = Stack()
    //     0x14ba7d8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14ba7dc: mov             x1, x0
    // 0x14ba7e0: r0 = Instance_AlignmentDirectional
    //     0x14ba7e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14ba7e4: ldr             x0, [x0, #0x650]
    // 0x14ba7e8: stur            x1, [fp, #-8]
    // 0x14ba7ec: StoreField: r1->field_f = r0
    //     0x14ba7ec: stur            w0, [x1, #0xf]
    // 0x14ba7f0: r0 = Instance_StackFit
    //     0x14ba7f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14ba7f4: ldr             x0, [x0, #0x658]
    // 0x14ba7f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ba7f8: stur            w0, [x1, #0x17]
    // 0x14ba7fc: r0 = Instance_Clip
    //     0x14ba7fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14ba800: ldr             x0, [x0, #0xf48]
    // 0x14ba804: StoreField: r1->field_1b = r0
    //     0x14ba804: stur            w0, [x1, #0x1b]
    // 0x14ba808: ldur            x0, [fp, #-0x10]
    // 0x14ba80c: StoreField: r1->field_b = r0
    //     0x14ba80c: stur            w0, [x1, #0xb]
    // 0x14ba810: r0 = SizedBox()
    //     0x14ba810: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14ba814: mov             x1, x0
    // 0x14ba818: r0 = inf
    //     0x14ba818: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14ba81c: ldr             x0, [x0, #0x2a0]
    // 0x14ba820: stur            x1, [fp, #-0x10]
    // 0x14ba824: StoreField: r1->field_f = r0
    //     0x14ba824: stur            w0, [x1, #0xf]
    // 0x14ba828: r0 = 120.000000
    //     0x14ba828: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x14ba82c: ldr             x0, [x0, #0xe70]
    // 0x14ba830: StoreField: r1->field_13 = r0
    //     0x14ba830: stur            w0, [x1, #0x13]
    // 0x14ba834: ldur            x0, [fp, #-8]
    // 0x14ba838: StoreField: r1->field_b = r0
    //     0x14ba838: stur            w0, [x1, #0xb]
    // 0x14ba83c: r0 = ClipRRect()
    //     0x14ba83c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x14ba840: ldur            x1, [fp, #-0x18]
    // 0x14ba844: StoreField: r0->field_f = r1
    //     0x14ba844: stur            w1, [x0, #0xf]
    // 0x14ba848: r1 = Instance_Clip
    //     0x14ba848: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14ba84c: ldr             x1, [x1, #0x2e0]
    // 0x14ba850: ArrayStore: r0[0] = r1  ; List_4
    //     0x14ba850: stur            w1, [x0, #0x17]
    // 0x14ba854: ldur            x1, [fp, #-0x10]
    // 0x14ba858: StoreField: r0->field_b = r1
    //     0x14ba858: stur            w1, [x0, #0xb]
    // 0x14ba85c: LeaveFrame
    //     0x14ba85c: mov             SP, fp
    //     0x14ba860: ldp             fp, lr, [SP], #0x10
    // 0x14ba864: ret
    //     0x14ba864: ret             
    // 0x14ba868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ba868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ba86c: b               #0x14ba1b8
    // 0x14ba870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ba870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ba874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ba874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ba878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ba878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _portraitUrl(/* No info */) {
    // ** addr: 0x14ba87c, size: 0x4c
    // 0x14ba87c: LoadField: r2 = r1->field_b
    //     0x14ba87c: ldur            w2, [x1, #0xb]
    // 0x14ba880: DecompressPointer r2
    //     0x14ba880: add             x2, x2, HEAP, lsl #32
    // 0x14ba884: cmp             w2, NULL
    // 0x14ba888: b.eq            #0x14ba8bc
    // 0x14ba88c: LoadField: r1 = r2->field_13
    //     0x14ba88c: ldur            w1, [x2, #0x13]
    // 0x14ba890: DecompressPointer r1
    //     0x14ba890: add             x1, x1, HEAP, lsl #32
    // 0x14ba894: LoadField: r2 = r1->field_27
    //     0x14ba894: ldur            w2, [x1, #0x27]
    // 0x14ba898: DecompressPointer r2
    //     0x14ba898: add             x2, x2, HEAP, lsl #32
    // 0x14ba89c: cmp             w2, NULL
    // 0x14ba8a0: b.ne            #0x14ba8b4
    // 0x14ba8a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14ba8a4: ldur            w3, [x1, #0x17]
    // 0x14ba8a8: DecompressPointer r3
    //     0x14ba8a8: add             x3, x3, HEAP, lsl #32
    // 0x14ba8ac: mov             x0, x3
    // 0x14ba8b0: b               #0x14ba8b8
    // 0x14ba8b4: mov             x0, x2
    // 0x14ba8b8: ret
    //     0x14ba8b8: ret             
    // 0x14ba8bc: EnterFrame
    //     0x14ba8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba8c0: mov             fp, SP
    // 0x14ba8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ba8c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bgUrl(/* No info */) {
    // ** addr: 0x14ba8c8, size: 0x4c
    // 0x14ba8c8: LoadField: r2 = r1->field_b
    //     0x14ba8c8: ldur            w2, [x1, #0xb]
    // 0x14ba8cc: DecompressPointer r2
    //     0x14ba8cc: add             x2, x2, HEAP, lsl #32
    // 0x14ba8d0: cmp             w2, NULL
    // 0x14ba8d4: b.eq            #0x14ba908
    // 0x14ba8d8: LoadField: r1 = r2->field_13
    //     0x14ba8d8: ldur            w1, [x2, #0x13]
    // 0x14ba8dc: DecompressPointer r1
    //     0x14ba8dc: add             x1, x1, HEAP, lsl #32
    // 0x14ba8e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14ba8e0: ldur            w2, [x1, #0x17]
    // 0x14ba8e4: DecompressPointer r2
    //     0x14ba8e4: add             x2, x2, HEAP, lsl #32
    // 0x14ba8e8: cmp             w2, NULL
    // 0x14ba8ec: b.ne            #0x14ba900
    // 0x14ba8f0: LoadField: r3 = r1->field_1b
    //     0x14ba8f0: ldur            w3, [x1, #0x1b]
    // 0x14ba8f4: DecompressPointer r3
    //     0x14ba8f4: add             x3, x3, HEAP, lsl #32
    // 0x14ba8f8: mov             x0, x3
    // 0x14ba8fc: b               #0x14ba904
    // 0x14ba900: mov             x0, x2
    // 0x14ba904: ret
    //     0x14ba904: ret             
    // 0x14ba908: EnterFrame
    //     0x14ba908: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba90c: mov             fp, SP
    // 0x14ba910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ba910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x157b200, size: 0x804
    // 0x157b200: EnterFrame
    //     0x157b200: stp             fp, lr, [SP, #-0x10]!
    //     0x157b204: mov             fp, SP
    // 0x157b208: AllocStack(0x70)
    //     0x157b208: sub             SP, SP, #0x70
    // 0x157b20c: SetupParameters(_ShareDialogContentState this /* r1 => r1, fp-0x8 */)
    //     0x157b20c: stur            x1, [fp, #-8]
    // 0x157b210: CheckStackOverflow
    //     0x157b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157b214: cmp             SP, x16
    //     0x157b218: b.ls            #0x157b9f8
    // 0x157b21c: r1 = 1
    //     0x157b21c: movz            x1, #0x1
    // 0x157b220: r0 = AllocateContext()
    //     0x157b220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157b224: ldur            x1, [fp, #-8]
    // 0x157b228: stur            x0, [fp, #-0x18]
    // 0x157b22c: StoreField: r0->field_f = r1
    //     0x157b22c: stur            w1, [x0, #0xf]
    // 0x157b230: LoadField: r2 = r1->field_13
    //     0x157b230: ldur            w2, [x1, #0x13]
    // 0x157b234: DecompressPointer r2
    //     0x157b234: add             x2, x2, HEAP, lsl #32
    // 0x157b238: stur            x2, [fp, #-0x10]
    // 0x157b23c: r0 = Radius()
    //     0x157b23c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157b240: d0 = 20.000000
    //     0x157b240: fmov            d0, #20.00000000
    // 0x157b244: stur            x0, [fp, #-0x20]
    // 0x157b248: StoreField: r0->field_7 = d0
    //     0x157b248: stur            d0, [x0, #7]
    // 0x157b24c: StoreField: r0->field_f = d0
    //     0x157b24c: stur            d0, [x0, #0xf]
    // 0x157b250: r0 = BorderRadius()
    //     0x157b250: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157b254: mov             x2, x0
    // 0x157b258: ldur            x0, [fp, #-0x20]
    // 0x157b25c: stur            x2, [fp, #-0x28]
    // 0x157b260: StoreField: r2->field_7 = r0
    //     0x157b260: stur            w0, [x2, #7]
    // 0x157b264: StoreField: r2->field_b = r0
    //     0x157b264: stur            w0, [x2, #0xb]
    // 0x157b268: StoreField: r2->field_f = r0
    //     0x157b268: stur            w0, [x2, #0xf]
    // 0x157b26c: StoreField: r2->field_13 = r0
    //     0x157b26c: stur            w0, [x2, #0x13]
    // 0x157b270: r1 = Instance_Color
    //     0x157b270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x157b274: ldr             x1, [x1, #0x698]
    // 0x157b278: d0 = 0.080000
    //     0x157b278: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x157b27c: ldr             d0, [x17, #0xc08]
    // 0x157b280: r0 = withOpacity()
    //     0x157b280: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x157b284: r16 = 1.000000
    //     0x157b284: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x157b288: str             x16, [SP]
    // 0x157b28c: mov             x2, x0
    // 0x157b290: r1 = Null
    //     0x157b290: mov             x1, NULL
    // 0x157b294: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x157b294: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x157b298: ldr             x4, [x4, #0xc48]
    // 0x157b29c: r0 = Border.all()
    //     0x157b29c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x157b2a0: stur            x0, [fp, #-0x20]
    // 0x157b2a4: r0 = BoxDecoration()
    //     0x157b2a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157b2a8: mov             x2, x0
    // 0x157b2ac: ldur            x0, [fp, #-0x10]
    // 0x157b2b0: stur            x2, [fp, #-0x30]
    // 0x157b2b4: StoreField: r2->field_7 = r0
    //     0x157b2b4: stur            w0, [x2, #7]
    // 0x157b2b8: ldur            x0, [fp, #-0x20]
    // 0x157b2bc: StoreField: r2->field_f = r0
    //     0x157b2bc: stur            w0, [x2, #0xf]
    // 0x157b2c0: ldur            x0, [fp, #-0x28]
    // 0x157b2c4: StoreField: r2->field_13 = r0
    //     0x157b2c4: stur            w0, [x2, #0x13]
    // 0x157b2c8: r0 = Instance_BoxShape
    //     0x157b2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157b2cc: ldr             x0, [x0, #0x6a0]
    // 0x157b2d0: StoreField: r2->field_23 = r0
    //     0x157b2d0: stur            w0, [x2, #0x23]
    // 0x157b2d4: ldur            x1, [fp, #-8]
    // 0x157b2d8: r0 = _buildCharacterCard()
    //     0x157b2d8: bl              #0x14ba19c  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_buildCharacterCard
    // 0x157b2dc: r1 = Instance_Color
    //     0x157b2dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x157b2e0: ldr             x1, [x1, #0x698]
    // 0x157b2e4: d0 = 0.060000
    //     0x157b2e4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x157b2e8: ldr             d0, [x17, #0x2d0]
    // 0x157b2ec: stur            x0, [fp, #-0x10]
    // 0x157b2f0: r0 = withOpacity()
    //     0x157b2f0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x157b2f4: stur            x0, [fp, #-0x20]
    // 0x157b2f8: r0 = Radius()
    //     0x157b2f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157b2fc: d0 = 12.000000
    //     0x157b2fc: fmov            d0, #12.00000000
    // 0x157b300: stur            x0, [fp, #-0x28]
    // 0x157b304: StoreField: r0->field_7 = d0
    //     0x157b304: stur            d0, [x0, #7]
    // 0x157b308: StoreField: r0->field_f = d0
    //     0x157b308: stur            d0, [x0, #0xf]
    // 0x157b30c: r0 = BorderRadius()
    //     0x157b30c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157b310: mov             x1, x0
    // 0x157b314: ldur            x0, [fp, #-0x28]
    // 0x157b318: stur            x1, [fp, #-0x38]
    // 0x157b31c: StoreField: r1->field_7 = r0
    //     0x157b31c: stur            w0, [x1, #7]
    // 0x157b320: StoreField: r1->field_b = r0
    //     0x157b320: stur            w0, [x1, #0xb]
    // 0x157b324: StoreField: r1->field_f = r0
    //     0x157b324: stur            w0, [x1, #0xf]
    // 0x157b328: StoreField: r1->field_13 = r0
    //     0x157b328: stur            w0, [x1, #0x13]
    // 0x157b32c: r0 = BoxDecoration()
    //     0x157b32c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157b330: mov             x2, x0
    // 0x157b334: ldur            x0, [fp, #-0x20]
    // 0x157b338: stur            x2, [fp, #-0x28]
    // 0x157b33c: StoreField: r2->field_7 = r0
    //     0x157b33c: stur            w0, [x2, #7]
    // 0x157b340: ldur            x0, [fp, #-0x38]
    // 0x157b344: StoreField: r2->field_13 = r0
    //     0x157b344: stur            w0, [x2, #0x13]
    // 0x157b348: r0 = Instance_BoxShape
    //     0x157b348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157b34c: ldr             x0, [x0, #0x6a0]
    // 0x157b350: StoreField: r2->field_23 = r0
    //     0x157b350: stur            w0, [x2, #0x23]
    // 0x157b354: ldur            x3, [fp, #-8]
    // 0x157b358: LoadField: r1 = r3->field_b
    //     0x157b358: ldur            w1, [x3, #0xb]
    // 0x157b35c: DecompressPointer r1
    //     0x157b35c: add             x1, x1, HEAP, lsl #32
    // 0x157b360: cmp             w1, NULL
    // 0x157b364: b.eq            #0x157ba00
    // 0x157b368: LoadField: r4 = r1->field_1b
    //     0x157b368: ldur            w4, [x1, #0x1b]
    // 0x157b36c: DecompressPointer r4
    //     0x157b36c: add             x4, x4, HEAP, lsl #32
    // 0x157b370: stur            x4, [fp, #-0x20]
    // 0x157b374: r1 = Instance_Color
    //     0x157b374: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b80] Obj!Color@1541dd1
    //     0x157b378: ldr             x1, [x1, #0xb80]
    // 0x157b37c: d0 = 0.900000
    //     0x157b37c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x157b380: ldr             d0, [x17, #0x268]
    // 0x157b384: r0 = withOpacity()
    //     0x157b384: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x157b388: stur            x0, [fp, #-0x38]
    // 0x157b38c: r0 = TextStyle()
    //     0x157b38c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x157b390: mov             x1, x0
    // 0x157b394: r0 = true
    //     0x157b394: add             x0, NULL, #0x20  ; true
    // 0x157b398: stur            x1, [fp, #-0x40]
    // 0x157b39c: StoreField: r1->field_7 = r0
    //     0x157b39c: stur            w0, [x1, #7]
    // 0x157b3a0: ldur            x2, [fp, #-0x38]
    // 0x157b3a4: StoreField: r1->field_b = r2
    //     0x157b3a4: stur            w2, [x1, #0xb]
    // 0x157b3a8: r2 = 13.000000
    //     0x157b3a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x157b3ac: ldr             x2, [x2, #0x5c8]
    // 0x157b3b0: StoreField: r1->field_1f = r2
    //     0x157b3b0: stur            w2, [x1, #0x1f]
    // 0x157b3b4: r2 = 1.600000
    //     0x157b3b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x157b3b8: ldr             x2, [x2, #0xf40]
    // 0x157b3bc: StoreField: r1->field_37 = r2
    //     0x157b3bc: stur            w2, [x1, #0x37]
    // 0x157b3c0: r0 = Text()
    //     0x157b3c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157b3c4: mov             x1, x0
    // 0x157b3c8: ldur            x0, [fp, #-0x20]
    // 0x157b3cc: stur            x1, [fp, #-0x38]
    // 0x157b3d0: StoreField: r1->field_b = r0
    //     0x157b3d0: stur            w0, [x1, #0xb]
    // 0x157b3d4: ldur            x0, [fp, #-0x40]
    // 0x157b3d8: StoreField: r1->field_13 = r0
    //     0x157b3d8: stur            w0, [x1, #0x13]
    // 0x157b3dc: r0 = Container()
    //     0x157b3dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x157b3e0: stur            x0, [fp, #-0x20]
    // 0x157b3e4: r16 = inf
    //     0x157b3e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x157b3e8: ldr             x16, [x16, #0x2a0]
    // 0x157b3ec: r30 = Instance_EdgeInsets
    //     0x157b3ec: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x157b3f0: ldr             lr, [lr, #0x548]
    // 0x157b3f4: stp             lr, x16, [SP, #0x10]
    // 0x157b3f8: ldur            x16, [fp, #-0x28]
    // 0x157b3fc: ldur            lr, [fp, #-0x38]
    // 0x157b400: stp             lr, x16, [SP]
    // 0x157b404: mov             x1, x0
    // 0x157b408: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x157b408: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x157b40c: ldr             x4, [x4, #0x130]
    // 0x157b410: r0 = Container()
    //     0x157b410: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x157b414: r1 = Instance_Color
    //     0x157b414: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b88] Obj!Color@15424f1
    //     0x157b418: ldr             x1, [x1, #0xb88]
    // 0x157b41c: d0 = 0.800000
    //     0x157b41c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x157b420: ldr             d0, [x17, #0x1d8]
    // 0x157b424: r0 = withOpacity()
    //     0x157b424: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x157b428: stur            x0, [fp, #-0x28]
    // 0x157b42c: r0 = TextStyle()
    //     0x157b42c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x157b430: mov             x1, x0
    // 0x157b434: r0 = true
    //     0x157b434: add             x0, NULL, #0x20  ; true
    // 0x157b438: stur            x1, [fp, #-0x38]
    // 0x157b43c: StoreField: r1->field_7 = r0
    //     0x157b43c: stur            w0, [x1, #7]
    // 0x157b440: ldur            x0, [fp, #-0x28]
    // 0x157b444: StoreField: r1->field_b = r0
    //     0x157b444: stur            w0, [x1, #0xb]
    // 0x157b448: r0 = 11.000000
    //     0x157b448: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x157b44c: ldr             x0, [x0, #0x730]
    // 0x157b450: StoreField: r1->field_1f = r0
    //     0x157b450: stur            w0, [x1, #0x1f]
    // 0x157b454: r0 = Text()
    //     0x157b454: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157b458: mov             x1, x0
    // 0x157b45c: r0 = "已自动复制到剪贴板"
    //     0x157b45c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b90] "已自动复制到剪贴板"
    //     0x157b460: ldr             x0, [x0, #0xb90]
    // 0x157b464: stur            x1, [fp, #-0x28]
    // 0x157b468: StoreField: r1->field_b = r0
    //     0x157b468: stur            w0, [x1, #0xb]
    // 0x157b46c: ldur            x0, [fp, #-0x38]
    // 0x157b470: StoreField: r1->field_13 = r0
    //     0x157b470: stur            w0, [x1, #0x13]
    // 0x157b474: r0 = Align()
    //     0x157b474: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x157b478: mov             x2, x0
    // 0x157b47c: r0 = Instance_Alignment
    //     0x157b47c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x157b480: ldr             x0, [x0, #0x198]
    // 0x157b484: stur            x2, [fp, #-0x38]
    // 0x157b488: StoreField: r2->field_f = r0
    //     0x157b488: stur            w0, [x2, #0xf]
    // 0x157b48c: ldur            x0, [fp, #-0x28]
    // 0x157b490: StoreField: r2->field_b = r0
    //     0x157b490: stur            w0, [x2, #0xb]
    // 0x157b494: r1 = Instance_Color
    //     0x157b494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x157b498: ldr             x1, [x1, #0x698]
    // 0x157b49c: d0 = 0.080000
    //     0x157b49c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x157b4a0: ldr             d0, [x17, #0xc08]
    // 0x157b4a4: r0 = withOpacity()
    //     0x157b4a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x157b4a8: stur            x0, [fp, #-0x28]
    // 0x157b4ac: r0 = Radius()
    //     0x157b4ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157b4b0: d0 = 22.000000
    //     0x157b4b0: fmov            d0, #22.00000000
    // 0x157b4b4: stur            x0, [fp, #-0x40]
    // 0x157b4b8: StoreField: r0->field_7 = d0
    //     0x157b4b8: stur            d0, [x0, #7]
    // 0x157b4bc: StoreField: r0->field_f = d0
    //     0x157b4bc: stur            d0, [x0, #0xf]
    // 0x157b4c0: r0 = BorderRadius()
    //     0x157b4c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157b4c4: mov             x1, x0
    // 0x157b4c8: ldur            x0, [fp, #-0x40]
    // 0x157b4cc: stur            x1, [fp, #-0x48]
    // 0x157b4d0: StoreField: r1->field_7 = r0
    //     0x157b4d0: stur            w0, [x1, #7]
    // 0x157b4d4: StoreField: r1->field_b = r0
    //     0x157b4d4: stur            w0, [x1, #0xb]
    // 0x157b4d8: StoreField: r1->field_f = r0
    //     0x157b4d8: stur            w0, [x1, #0xf]
    // 0x157b4dc: StoreField: r1->field_13 = r0
    //     0x157b4dc: stur            w0, [x1, #0x13]
    // 0x157b4e0: r0 = BoxDecoration()
    //     0x157b4e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157b4e4: mov             x1, x0
    // 0x157b4e8: ldur            x0, [fp, #-0x28]
    // 0x157b4ec: stur            x1, [fp, #-0x40]
    // 0x157b4f0: StoreField: r1->field_7 = r0
    //     0x157b4f0: stur            w0, [x1, #7]
    // 0x157b4f4: ldur            x0, [fp, #-0x48]
    // 0x157b4f8: StoreField: r1->field_13 = r0
    //     0x157b4f8: stur            w0, [x1, #0x13]
    // 0x157b4fc: r0 = Instance_BoxShape
    //     0x157b4fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157b500: ldr             x0, [x0, #0x6a0]
    // 0x157b504: StoreField: r1->field_23 = r0
    //     0x157b504: stur            w0, [x1, #0x23]
    // 0x157b508: r0 = Container()
    //     0x157b508: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x157b50c: stur            x0, [fp, #-0x28]
    // 0x157b510: r16 = 44.000000
    //     0x157b510: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x157b514: ldr             x16, [x16, #0x428]
    // 0x157b518: ldur            lr, [fp, #-0x40]
    // 0x157b51c: stp             lr, x16, [SP, #8]
    // 0x157b520: r16 = Instance_Center
    //     0x157b520: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b98] Obj!Center@158a6b1
    //     0x157b524: ldr             x16, [x16, #0xb98]
    // 0x157b528: str             x16, [SP]
    // 0x157b52c: mov             x1, x0
    // 0x157b530: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x157b530: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x157b534: ldr             x4, [x4, #0xba0]
    // 0x157b538: r0 = Container()
    //     0x157b538: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x157b53c: r0 = GestureDetector()
    //     0x157b53c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x157b540: ldur            x2, [fp, #-0x18]
    // 0x157b544: r1 = Function '<anonymous closure>':.
    //     0x157b544: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ba8] AnonymousClosure: (0x157ba04), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::build (0x157b200)
    //     0x157b548: ldr             x1, [x1, #0xba8]
    // 0x157b54c: stur            x0, [fp, #-0x18]
    // 0x157b550: r0 = AllocateClosure()
    //     0x157b550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157b554: ldur            x16, [fp, #-0x28]
    // 0x157b558: stp             x16, x0, [SP]
    // 0x157b55c: ldur            x1, [fp, #-0x18]
    // 0x157b560: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x157b560: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x157b564: ldr             x4, [x4, #0x448]
    // 0x157b568: r0 = GestureDetector()
    //     0x157b568: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x157b56c: r1 = <FlexParentData>
    //     0x157b56c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x157b570: ldr             x1, [x1, #0xbe0]
    // 0x157b574: r0 = Expanded()
    //     0x157b574: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x157b578: mov             x1, x0
    // 0x157b57c: r0 = 1
    //     0x157b57c: movz            x0, #0x1
    // 0x157b580: stur            x1, [fp, #-0x40]
    // 0x157b584: StoreField: r1->field_13 = r0
    //     0x157b584: stur            x0, [x1, #0x13]
    // 0x157b588: r2 = Instance_FlexFit
    //     0x157b588: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x157b58c: ldr             x2, [x2, #0x2b0]
    // 0x157b590: StoreField: r1->field_1b = r2
    //     0x157b590: stur            w2, [x1, #0x1b]
    // 0x157b594: ldur            x3, [fp, #-0x18]
    // 0x157b598: StoreField: r1->field_b = r3
    //     0x157b598: stur            w3, [x1, #0xb]
    // 0x157b59c: ldur            x3, [fp, #-8]
    // 0x157b5a0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x157b5a0: ldur            w4, [x3, #0x17]
    // 0x157b5a4: DecompressPointer r4
    //     0x157b5a4: add             x4, x4, HEAP, lsl #32
    // 0x157b5a8: stur            x4, [fp, #-0x28]
    // 0x157b5ac: tbnz            w4, #4, #0x157b5bc
    // 0x157b5b0: r5 = Instance_Color
    //     0x157b5b0: add             x5, PP, #0x42, lsl #12  ; [pp+0x42b88] Obj!Color@15424f1
    //     0x157b5b4: ldr             x5, [x5, #0xb88]
    // 0x157b5b8: b               #0x157b5c4
    // 0x157b5bc: r5 = Instance_Color
    //     0x157b5bc: add             x5, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x157b5c0: ldr             x5, [x5, #0xcd8]
    // 0x157b5c4: stur            x5, [fp, #-0x18]
    // 0x157b5c8: r0 = Radius()
    //     0x157b5c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157b5cc: d0 = 22.000000
    //     0x157b5cc: fmov            d0, #22.00000000
    // 0x157b5d0: stur            x0, [fp, #-0x48]
    // 0x157b5d4: StoreField: r0->field_7 = d0
    //     0x157b5d4: stur            d0, [x0, #7]
    // 0x157b5d8: StoreField: r0->field_f = d0
    //     0x157b5d8: stur            d0, [x0, #0xf]
    // 0x157b5dc: r0 = BorderRadius()
    //     0x157b5dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157b5e0: mov             x1, x0
    // 0x157b5e4: ldur            x0, [fp, #-0x48]
    // 0x157b5e8: stur            x1, [fp, #-0x50]
    // 0x157b5ec: StoreField: r1->field_7 = r0
    //     0x157b5ec: stur            w0, [x1, #7]
    // 0x157b5f0: StoreField: r1->field_b = r0
    //     0x157b5f0: stur            w0, [x1, #0xb]
    // 0x157b5f4: StoreField: r1->field_f = r0
    //     0x157b5f4: stur            w0, [x1, #0xf]
    // 0x157b5f8: StoreField: r1->field_13 = r0
    //     0x157b5f8: stur            w0, [x1, #0x13]
    // 0x157b5fc: r0 = BoxDecoration()
    //     0x157b5fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157b600: mov             x1, x0
    // 0x157b604: ldur            x0, [fp, #-0x18]
    // 0x157b608: stur            x1, [fp, #-0x48]
    // 0x157b60c: StoreField: r1->field_7 = r0
    //     0x157b60c: stur            w0, [x1, #7]
    // 0x157b610: ldur            x0, [fp, #-0x50]
    // 0x157b614: StoreField: r1->field_13 = r0
    //     0x157b614: stur            w0, [x1, #0x13]
    // 0x157b618: r0 = Instance_BoxShape
    //     0x157b618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157b61c: ldr             x0, [x0, #0x6a0]
    // 0x157b620: StoreField: r1->field_23 = r0
    //     0x157b620: stur            w0, [x1, #0x23]
    // 0x157b624: ldur            x0, [fp, #-0x28]
    // 0x157b628: tbnz            w0, #4, #0x157b638
    // 0x157b62c: r2 = Instance_IconData
    //     0x157b62c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x157b630: ldr             x2, [x2, #0xbb0]
    // 0x157b634: b               #0x157b640
    // 0x157b638: r2 = Instance_IconData
    //     0x157b638: add             x2, PP, #0x42, lsl #12  ; [pp+0x42bb8] Obj!IconData@15263a1
    //     0x157b63c: ldr             x2, [x2, #0xbb8]
    // 0x157b640: stur            x2, [fp, #-0x18]
    // 0x157b644: r0 = Icon()
    //     0x157b644: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x157b648: mov             x1, x0
    // 0x157b64c: ldur            x0, [fp, #-0x18]
    // 0x157b650: stur            x1, [fp, #-0x50]
    // 0x157b654: StoreField: r1->field_b = r0
    //     0x157b654: stur            w0, [x1, #0xb]
    // 0x157b658: r0 = 16.000000
    //     0x157b658: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x157b65c: ldr             x0, [x0, #0x2c8]
    // 0x157b660: StoreField: r1->field_f = r0
    //     0x157b660: stur            w0, [x1, #0xf]
    // 0x157b664: r0 = Instance_Color
    //     0x157b664: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x157b668: ldr             x0, [x0, #0xbc0]
    // 0x157b66c: StoreField: r1->field_23 = r0
    //     0x157b66c: stur            w0, [x1, #0x23]
    // 0x157b670: ldur            x0, [fp, #-0x28]
    // 0x157b674: tbnz            w0, #4, #0x157b684
    // 0x157b678: r5 = "已复制"
    //     0x157b678: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x157b67c: ldr             x5, [x5, #0x6d0]
    // 0x157b680: b               #0x157b68c
    // 0x157b684: r5 = "复制文案"
    //     0x157b684: add             x5, PP, #0x42, lsl #12  ; [pp+0x42bc8] "复制文案"
    //     0x157b688: ldr             x5, [x5, #0xbc8]
    // 0x157b68c: ldur            x4, [fp, #-0x10]
    // 0x157b690: ldur            x3, [fp, #-0x20]
    // 0x157b694: ldur            x2, [fp, #-0x38]
    // 0x157b698: ldur            x0, [fp, #-0x40]
    // 0x157b69c: stur            x5, [fp, #-0x18]
    // 0x157b6a0: r0 = Text()
    //     0x157b6a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157b6a4: mov             x3, x0
    // 0x157b6a8: ldur            x0, [fp, #-0x18]
    // 0x157b6ac: stur            x3, [fp, #-0x28]
    // 0x157b6b0: StoreField: r3->field_b = r0
    //     0x157b6b0: stur            w0, [x3, #0xb]
    // 0x157b6b4: r0 = Instance_TextStyle
    //     0x157b6b4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bd0] Obj!TextStyle@15623a1
    //     0x157b6b8: ldr             x0, [x0, #0xbd0]
    // 0x157b6bc: StoreField: r3->field_13 = r0
    //     0x157b6bc: stur            w0, [x3, #0x13]
    // 0x157b6c0: r1 = Null
    //     0x157b6c0: mov             x1, NULL
    // 0x157b6c4: r2 = 6
    //     0x157b6c4: movz            x2, #0x6
    // 0x157b6c8: r0 = AllocateArray()
    //     0x157b6c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157b6cc: mov             x2, x0
    // 0x157b6d0: ldur            x0, [fp, #-0x50]
    // 0x157b6d4: stur            x2, [fp, #-0x18]
    // 0x157b6d8: StoreField: r2->field_f = r0
    //     0x157b6d8: stur            w0, [x2, #0xf]
    // 0x157b6dc: r16 = Instance_SizedBox
    //     0x157b6dc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x157b6e0: ldr             x16, [x16, #0xd80]
    // 0x157b6e4: StoreField: r2->field_13 = r16
    //     0x157b6e4: stur            w16, [x2, #0x13]
    // 0x157b6e8: ldur            x0, [fp, #-0x28]
    // 0x157b6ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x157b6ec: stur            w0, [x2, #0x17]
    // 0x157b6f0: r1 = <Widget>
    //     0x157b6f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157b6f4: ldr             x1, [x1, #0x640]
    // 0x157b6f8: r0 = AllocateGrowableArray()
    //     0x157b6f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157b6fc: mov             x1, x0
    // 0x157b700: ldur            x0, [fp, #-0x18]
    // 0x157b704: stur            x1, [fp, #-0x28]
    // 0x157b708: StoreField: r1->field_f = r0
    //     0x157b708: stur            w0, [x1, #0xf]
    // 0x157b70c: r2 = 6
    //     0x157b70c: movz            x2, #0x6
    // 0x157b710: StoreField: r1->field_b = r2
    //     0x157b710: stur            w2, [x1, #0xb]
    // 0x157b714: r0 = Row()
    //     0x157b714: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x157b718: mov             x1, x0
    // 0x157b71c: r0 = Instance_Axis
    //     0x157b71c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157b720: stur            x1, [fp, #-0x18]
    // 0x157b724: StoreField: r1->field_f = r0
    //     0x157b724: stur            w0, [x1, #0xf]
    // 0x157b728: r2 = Instance_MainAxisAlignment
    //     0x157b728: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157b72c: ldr             x2, [x2, #0x648]
    // 0x157b730: StoreField: r1->field_13 = r2
    //     0x157b730: stur            w2, [x1, #0x13]
    // 0x157b734: r3 = Instance_MainAxisSize
    //     0x157b734: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x157b738: ldr             x3, [x3, #0x650]
    // 0x157b73c: ArrayStore: r1[0] = r3  ; List_4
    //     0x157b73c: stur            w3, [x1, #0x17]
    // 0x157b740: r4 = Instance_CrossAxisAlignment
    //     0x157b740: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x157b744: ldr             x4, [x4, #0x980]
    // 0x157b748: StoreField: r1->field_1b = r4
    //     0x157b748: stur            w4, [x1, #0x1b]
    // 0x157b74c: r5 = Instance_VerticalDirection
    //     0x157b74c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157b750: ldr             x5, [x5, #0x660]
    // 0x157b754: StoreField: r1->field_23 = r5
    //     0x157b754: stur            w5, [x1, #0x23]
    // 0x157b758: r6 = Instance_Clip
    //     0x157b758: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157b75c: ldr             x6, [x6, #0x660]
    // 0x157b760: StoreField: r1->field_2b = r6
    //     0x157b760: stur            w6, [x1, #0x2b]
    // 0x157b764: StoreField: r1->field_2f = rZR
    //     0x157b764: stur            xzr, [x1, #0x2f]
    // 0x157b768: ldur            x7, [fp, #-0x28]
    // 0x157b76c: StoreField: r1->field_b = r7
    //     0x157b76c: stur            w7, [x1, #0xb]
    // 0x157b770: r0 = Center()
    //     0x157b770: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x157b774: mov             x1, x0
    // 0x157b778: r0 = Instance_Alignment
    //     0x157b778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x157b77c: ldr             x0, [x0, #0x6c0]
    // 0x157b780: stur            x1, [fp, #-0x28]
    // 0x157b784: StoreField: r1->field_f = r0
    //     0x157b784: stur            w0, [x1, #0xf]
    // 0x157b788: ldur            x0, [fp, #-0x18]
    // 0x157b78c: StoreField: r1->field_b = r0
    //     0x157b78c: stur            w0, [x1, #0xb]
    // 0x157b790: r0 = AnimatedContainer()
    //     0x157b790: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x157b794: stur            x0, [fp, #-0x18]
    // 0x157b798: r16 = 44.000000
    //     0x157b798: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x157b79c: ldr             x16, [x16, #0x428]
    // 0x157b7a0: ldur            lr, [fp, #-0x48]
    // 0x157b7a4: stp             lr, x16, [SP, #8]
    // 0x157b7a8: ldur            x16, [fp, #-0x28]
    // 0x157b7ac: str             x16, [SP]
    // 0x157b7b0: mov             x1, x0
    // 0x157b7b4: r2 = Instance_Duration
    //     0x157b7b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x157b7b8: ldr             x2, [x2, #0x858]
    // 0x157b7bc: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, height, 0x2, null]
    //     0x157b7bc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42bd8] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "height", 0x2, Null]
    //     0x157b7c0: ldr             x4, [x4, #0xbd8]
    // 0x157b7c4: r0 = AnimatedContainer()
    //     0x157b7c4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x157b7c8: r0 = GestureDetector()
    //     0x157b7c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x157b7cc: ldur            x2, [fp, #-8]
    // 0x157b7d0: r1 = Function '_onCopy@2719033932':.
    //     0x157b7d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42be0] AnonymousClosure: (0xf231a4), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x157b7d4: ldr             x1, [x1, #0xbe0]
    // 0x157b7d8: stur            x0, [fp, #-8]
    // 0x157b7dc: r0 = AllocateClosure()
    //     0x157b7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157b7e0: ldur            x16, [fp, #-0x18]
    // 0x157b7e4: stp             x16, x0, [SP]
    // 0x157b7e8: ldur            x1, [fp, #-8]
    // 0x157b7ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x157b7ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x157b7f0: ldr             x4, [x4, #0x448]
    // 0x157b7f4: r0 = GestureDetector()
    //     0x157b7f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x157b7f8: r1 = <FlexParentData>
    //     0x157b7f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x157b7fc: ldr             x1, [x1, #0xbe0]
    // 0x157b800: r0 = Expanded()
    //     0x157b800: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x157b804: mov             x3, x0
    // 0x157b808: r0 = 1
    //     0x157b808: movz            x0, #0x1
    // 0x157b80c: stur            x3, [fp, #-0x18]
    // 0x157b810: StoreField: r3->field_13 = r0
    //     0x157b810: stur            x0, [x3, #0x13]
    // 0x157b814: r0 = Instance_FlexFit
    //     0x157b814: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x157b818: ldr             x0, [x0, #0x2b0]
    // 0x157b81c: StoreField: r3->field_1b = r0
    //     0x157b81c: stur            w0, [x3, #0x1b]
    // 0x157b820: ldur            x0, [fp, #-8]
    // 0x157b824: StoreField: r3->field_b = r0
    //     0x157b824: stur            w0, [x3, #0xb]
    // 0x157b828: r1 = Null
    //     0x157b828: mov             x1, NULL
    // 0x157b82c: r2 = 6
    //     0x157b82c: movz            x2, #0x6
    // 0x157b830: r0 = AllocateArray()
    //     0x157b830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157b834: mov             x2, x0
    // 0x157b838: ldur            x0, [fp, #-0x40]
    // 0x157b83c: stur            x2, [fp, #-8]
    // 0x157b840: StoreField: r2->field_f = r0
    //     0x157b840: stur            w0, [x2, #0xf]
    // 0x157b844: r16 = Instance_SizedBox
    //     0x157b844: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x157b848: ldr             x16, [x16, #0x6e0]
    // 0x157b84c: StoreField: r2->field_13 = r16
    //     0x157b84c: stur            w16, [x2, #0x13]
    // 0x157b850: ldur            x0, [fp, #-0x18]
    // 0x157b854: ArrayStore: r2[0] = r0  ; List_4
    //     0x157b854: stur            w0, [x2, #0x17]
    // 0x157b858: r1 = <Widget>
    //     0x157b858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157b85c: ldr             x1, [x1, #0x640]
    // 0x157b860: r0 = AllocateGrowableArray()
    //     0x157b860: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157b864: mov             x1, x0
    // 0x157b868: ldur            x0, [fp, #-8]
    // 0x157b86c: stur            x1, [fp, #-0x18]
    // 0x157b870: StoreField: r1->field_f = r0
    //     0x157b870: stur            w0, [x1, #0xf]
    // 0x157b874: r0 = 6
    //     0x157b874: movz            x0, #0x6
    // 0x157b878: StoreField: r1->field_b = r0
    //     0x157b878: stur            w0, [x1, #0xb]
    // 0x157b87c: r0 = Row()
    //     0x157b87c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x157b880: mov             x3, x0
    // 0x157b884: r0 = Instance_Axis
    //     0x157b884: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157b888: stur            x3, [fp, #-8]
    // 0x157b88c: StoreField: r3->field_f = r0
    //     0x157b88c: stur            w0, [x3, #0xf]
    // 0x157b890: r0 = Instance_MainAxisAlignment
    //     0x157b890: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157b894: ldr             x0, [x0, #0x648]
    // 0x157b898: StoreField: r3->field_13 = r0
    //     0x157b898: stur            w0, [x3, #0x13]
    // 0x157b89c: r1 = Instance_MainAxisSize
    //     0x157b89c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157b8a0: ldr             x1, [x1, #0x298]
    // 0x157b8a4: ArrayStore: r3[0] = r1  ; List_4
    //     0x157b8a4: stur            w1, [x3, #0x17]
    // 0x157b8a8: r4 = Instance_CrossAxisAlignment
    //     0x157b8a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x157b8ac: ldr             x4, [x4, #0x980]
    // 0x157b8b0: StoreField: r3->field_1b = r4
    //     0x157b8b0: stur            w4, [x3, #0x1b]
    // 0x157b8b4: r5 = Instance_VerticalDirection
    //     0x157b8b4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157b8b8: ldr             x5, [x5, #0x660]
    // 0x157b8bc: StoreField: r3->field_23 = r5
    //     0x157b8bc: stur            w5, [x3, #0x23]
    // 0x157b8c0: r6 = Instance_Clip
    //     0x157b8c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157b8c4: ldr             x6, [x6, #0x660]
    // 0x157b8c8: StoreField: r3->field_2b = r6
    //     0x157b8c8: stur            w6, [x3, #0x2b]
    // 0x157b8cc: StoreField: r3->field_2f = rZR
    //     0x157b8cc: stur            xzr, [x3, #0x2f]
    // 0x157b8d0: ldur            x1, [fp, #-0x18]
    // 0x157b8d4: StoreField: r3->field_b = r1
    //     0x157b8d4: stur            w1, [x3, #0xb]
    // 0x157b8d8: r1 = Null
    //     0x157b8d8: mov             x1, NULL
    // 0x157b8dc: r2 = 14
    //     0x157b8dc: movz            x2, #0xe
    // 0x157b8e0: r0 = AllocateArray()
    //     0x157b8e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157b8e4: mov             x2, x0
    // 0x157b8e8: ldur            x0, [fp, #-0x10]
    // 0x157b8ec: stur            x2, [fp, #-0x18]
    // 0x157b8f0: StoreField: r2->field_f = r0
    //     0x157b8f0: stur            w0, [x2, #0xf]
    // 0x157b8f4: r16 = Instance_SizedBox
    //     0x157b8f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x157b8f8: ldr             x16, [x16, #0x600]
    // 0x157b8fc: StoreField: r2->field_13 = r16
    //     0x157b8fc: stur            w16, [x2, #0x13]
    // 0x157b900: ldur            x0, [fp, #-0x20]
    // 0x157b904: ArrayStore: r2[0] = r0  ; List_4
    //     0x157b904: stur            w0, [x2, #0x17]
    // 0x157b908: r16 = Instance_SizedBox
    //     0x157b908: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x157b90c: ldr             x16, [x16, #0x610]
    // 0x157b910: StoreField: r2->field_1b = r16
    //     0x157b910: stur            w16, [x2, #0x1b]
    // 0x157b914: ldur            x0, [fp, #-0x38]
    // 0x157b918: StoreField: r2->field_1f = r0
    //     0x157b918: stur            w0, [x2, #0x1f]
    // 0x157b91c: r16 = Instance_SizedBox
    //     0x157b91c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x157b920: ldr             x16, [x16, #0x600]
    // 0x157b924: StoreField: r2->field_23 = r16
    //     0x157b924: stur            w16, [x2, #0x23]
    // 0x157b928: ldur            x0, [fp, #-8]
    // 0x157b92c: StoreField: r2->field_27 = r0
    //     0x157b92c: stur            w0, [x2, #0x27]
    // 0x157b930: r1 = <Widget>
    //     0x157b930: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157b934: ldr             x1, [x1, #0x640]
    // 0x157b938: r0 = AllocateGrowableArray()
    //     0x157b938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157b93c: mov             x1, x0
    // 0x157b940: ldur            x0, [fp, #-0x18]
    // 0x157b944: stur            x1, [fp, #-8]
    // 0x157b948: StoreField: r1->field_f = r0
    //     0x157b948: stur            w0, [x1, #0xf]
    // 0x157b94c: r0 = 14
    //     0x157b94c: movz            x0, #0xe
    // 0x157b950: StoreField: r1->field_b = r0
    //     0x157b950: stur            w0, [x1, #0xb]
    // 0x157b954: r0 = Column()
    //     0x157b954: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x157b958: mov             x1, x0
    // 0x157b95c: r0 = Instance_Axis
    //     0x157b95c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157b960: stur            x1, [fp, #-0x10]
    // 0x157b964: StoreField: r1->field_f = r0
    //     0x157b964: stur            w0, [x1, #0xf]
    // 0x157b968: r0 = Instance_MainAxisAlignment
    //     0x157b968: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157b96c: ldr             x0, [x0, #0x648]
    // 0x157b970: StoreField: r1->field_13 = r0
    //     0x157b970: stur            w0, [x1, #0x13]
    // 0x157b974: r0 = Instance_MainAxisSize
    //     0x157b974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x157b978: ldr             x0, [x0, #0x650]
    // 0x157b97c: ArrayStore: r1[0] = r0  ; List_4
    //     0x157b97c: stur            w0, [x1, #0x17]
    // 0x157b980: r0 = Instance_CrossAxisAlignment
    //     0x157b980: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x157b984: ldr             x0, [x0, #0x980]
    // 0x157b988: StoreField: r1->field_1b = r0
    //     0x157b988: stur            w0, [x1, #0x1b]
    // 0x157b98c: r0 = Instance_VerticalDirection
    //     0x157b98c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157b990: ldr             x0, [x0, #0x660]
    // 0x157b994: StoreField: r1->field_23 = r0
    //     0x157b994: stur            w0, [x1, #0x23]
    // 0x157b998: r0 = Instance_Clip
    //     0x157b998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157b99c: ldr             x0, [x0, #0x660]
    // 0x157b9a0: StoreField: r1->field_2b = r0
    //     0x157b9a0: stur            w0, [x1, #0x2b]
    // 0x157b9a4: StoreField: r1->field_2f = rZR
    //     0x157b9a4: stur            xzr, [x1, #0x2f]
    // 0x157b9a8: ldur            x0, [fp, #-8]
    // 0x157b9ac: StoreField: r1->field_b = r0
    //     0x157b9ac: stur            w0, [x1, #0xb]
    // 0x157b9b0: r0 = Container()
    //     0x157b9b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x157b9b4: stur            x0, [fp, #-8]
    // 0x157b9b8: r16 = Instance_EdgeInsets
    //     0x157b9b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x157b9bc: ldr             x16, [x16, #0xa10]
    // 0x157b9c0: r30 = Instance_EdgeInsets
    //     0x157b9c0: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x157b9c4: ldr             lr, [lr, #0x630]
    // 0x157b9c8: stp             lr, x16, [SP, #0x10]
    // 0x157b9cc: ldur            x16, [fp, #-0x30]
    // 0x157b9d0: ldur            lr, [fp, #-0x10]
    // 0x157b9d4: stp             lr, x16, [SP]
    // 0x157b9d8: mov             x1, x0
    // 0x157b9dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x157b9dc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x157b9e0: ldr             x4, [x4, #0xbe8]
    // 0x157b9e4: r0 = Container()
    //     0x157b9e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x157b9e8: ldur            x0, [fp, #-8]
    // 0x157b9ec: LeaveFrame
    //     0x157b9ec: mov             SP, fp
    //     0x157b9f0: ldp             fp, lr, [SP], #0x10
    // 0x157b9f4: ret
    //     0x157b9f4: ret             
    // 0x157b9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157b9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157b9fc: b               #0x157b21c
    // 0x157ba00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157ba00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157ba04, size: 0x70
    // 0x157ba04: EnterFrame
    //     0x157ba04: stp             fp, lr, [SP, #-0x10]!
    //     0x157ba08: mov             fp, SP
    // 0x157ba0c: AllocStack(0x10)
    //     0x157ba0c: sub             SP, SP, #0x10
    // 0x157ba10: SetupParameters([dynamic _ /* r0 */])
    //     0x157ba10: ldr             x0, [fp, #0x10]
    //     0x157ba14: ldur            w1, [x0, #0x17]
    //     0x157ba18: add             x1, x1, HEAP, lsl #32
    // 0x157ba1c: CheckStackOverflow
    //     0x157ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ba20: cmp             SP, x16
    //     0x157ba24: b.ls            #0x157ba68
    // 0x157ba28: LoadField: r0 = r1->field_f
    //     0x157ba28: ldur            w0, [x1, #0xf]
    // 0x157ba2c: DecompressPointer r0
    //     0x157ba2c: add             x0, x0, HEAP, lsl #32
    // 0x157ba30: LoadField: r1 = r0->field_b
    //     0x157ba30: ldur            w1, [x0, #0xb]
    // 0x157ba34: DecompressPointer r1
    //     0x157ba34: add             x1, x1, HEAP, lsl #32
    // 0x157ba38: cmp             w1, NULL
    // 0x157ba3c: b.eq            #0x157ba70
    // 0x157ba40: LoadField: r0 = r1->field_1f
    //     0x157ba40: ldur            w0, [x1, #0x1f]
    // 0x157ba44: DecompressPointer r0
    //     0x157ba44: add             x0, x0, HEAP, lsl #32
    // 0x157ba48: r16 = <Object?>
    //     0x157ba48: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x157ba4c: stp             x0, x16, [SP]
    // 0x157ba50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x157ba50: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x157ba54: r0 = pop()
    //     0x157ba54: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x157ba58: r0 = Null
    //     0x157ba58: mov             x0, NULL
    // 0x157ba5c: LeaveFrame
    //     0x157ba5c: mov             SP, fp
    //     0x157ba60: ldp             fp, lr, [SP], #0x10
    // 0x157ba64: ret
    //     0x157ba64: ret             
    // 0x157ba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ba68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ba6c: b               #0x157ba28
    // 0x157ba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157ba70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ae05c, size: 0x1b0
    // 0x15ae05c: EnterFrame
    //     0x15ae05c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae060: mov             fp, SP
    // 0x15ae064: AllocStack(0x28)
    //     0x15ae064: sub             SP, SP, #0x28
    // 0x15ae068: SetupParameters(_ShareDialogContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15ae068: mov             x0, x2
    //     0x15ae06c: stur            x1, [fp, #-8]
    //     0x15ae070: stur            x2, [fp, #-0x10]
    // 0x15ae074: CheckStackOverflow
    //     0x15ae074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae078: cmp             SP, x16
    //     0x15ae07c: b.ls            #0x15ae1f8
    // 0x15ae080: r1 = 1
    //     0x15ae080: movz            x1, #0x1
    // 0x15ae084: r0 = AllocateContext()
    //     0x15ae084: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ae088: mov             x4, x0
    // 0x15ae08c: ldur            x3, [fp, #-8]
    // 0x15ae090: stur            x4, [fp, #-0x18]
    // 0x15ae094: StoreField: r4->field_f = r3
    //     0x15ae094: stur            w3, [x4, #0xf]
    // 0x15ae098: ldur            x0, [fp, #-0x10]
    // 0x15ae09c: r2 = Null
    //     0x15ae09c: mov             x2, NULL
    // 0x15ae0a0: r1 = Null
    //     0x15ae0a0: mov             x1, NULL
    // 0x15ae0a4: r4 = 60
    //     0x15ae0a4: movz            x4, #0x3c
    // 0x15ae0a8: branchIfSmi(r0, 0x15ae0b4)
    //     0x15ae0a8: tbz             w0, #0, #0x15ae0b4
    // 0x15ae0ac: r4 = LoadClassIdInstr(r0)
    //     0x15ae0ac: ldur            x4, [x0, #-1]
    //     0x15ae0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae0b4: r17 = 8269
    //     0x15ae0b4: movz            x17, #0x204d
    // 0x15ae0b8: cmp             x4, x17
    // 0x15ae0bc: b.eq            #0x15ae0d4
    // 0x15ae0c0: r8 = _ShareDialogContent
    //     0x15ae0c0: add             x8, PP, #0x42, lsl #12  ; [pp+0x42c28] Type: _ShareDialogContent
    //     0x15ae0c4: ldr             x8, [x8, #0xc28]
    // 0x15ae0c8: r3 = Null
    //     0x15ae0c8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42c30] Null
    //     0x15ae0cc: ldr             x3, [x3, #0xc30]
    // 0x15ae0d0: r0 = _ShareDialogContent()
    //     0x15ae0d0: bl              #0xf231dc  ; IsType__ShareDialogContent_Stub
    // 0x15ae0d4: ldur            x3, [fp, #-8]
    // 0x15ae0d8: LoadField: r2 = r3->field_7
    //     0x15ae0d8: ldur            w2, [x3, #7]
    // 0x15ae0dc: DecompressPointer r2
    //     0x15ae0dc: add             x2, x2, HEAP, lsl #32
    // 0x15ae0e0: ldur            x0, [fp, #-0x10]
    // 0x15ae0e4: r1 = Null
    //     0x15ae0e4: mov             x1, NULL
    // 0x15ae0e8: cmp             w2, NULL
    // 0x15ae0ec: b.eq            #0x15ae110
    // 0x15ae0f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ae0f0: ldur            w4, [x2, #0x17]
    // 0x15ae0f4: DecompressPointer r4
    //     0x15ae0f4: add             x4, x4, HEAP, lsl #32
    // 0x15ae0f8: r8 = X0 bound StatefulWidget
    //     0x15ae0f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ae0fc: ldr             x8, [x8, #0x10]
    // 0x15ae100: LoadField: r9 = r4->field_7
    //     0x15ae100: ldur            x9, [x4, #7]
    // 0x15ae104: r3 = Null
    //     0x15ae104: add             x3, PP, #0x42, lsl #12  ; [pp+0x42c40] Null
    //     0x15ae108: ldr             x3, [x3, #0xc40]
    // 0x15ae10c: blr             x9
    // 0x15ae110: ldur            x1, [fp, #-0x10]
    // 0x15ae114: LoadField: r0 = r1->field_b
    //     0x15ae114: ldur            w0, [x1, #0xb]
    // 0x15ae118: DecompressPointer r0
    //     0x15ae118: add             x0, x0, HEAP, lsl #32
    // 0x15ae11c: ldur            x2, [fp, #-8]
    // 0x15ae120: LoadField: r3 = r2->field_b
    //     0x15ae120: ldur            w3, [x2, #0xb]
    // 0x15ae124: DecompressPointer r3
    //     0x15ae124: add             x3, x3, HEAP, lsl #32
    // 0x15ae128: cmp             w3, NULL
    // 0x15ae12c: b.eq            #0x15ae200
    // 0x15ae130: LoadField: r4 = r3->field_b
    //     0x15ae130: ldur            w4, [x3, #0xb]
    // 0x15ae134: DecompressPointer r4
    //     0x15ae134: add             x4, x4, HEAP, lsl #32
    // 0x15ae138: r3 = LoadClassIdInstr(r0)
    //     0x15ae138: ldur            x3, [x0, #-1]
    //     0x15ae13c: ubfx            x3, x3, #0xc, #0x14
    // 0x15ae140: stp             x4, x0, [SP]
    // 0x15ae144: mov             x0, x3
    // 0x15ae148: mov             lr, x0
    // 0x15ae14c: ldr             lr, [x21, lr, lsl #3]
    // 0x15ae150: blr             lr
    // 0x15ae154: tbnz            w0, #4, #0x15ae19c
    // 0x15ae158: ldur            x1, [fp, #-8]
    // 0x15ae15c: ldur            x0, [fp, #-0x10]
    // 0x15ae160: LoadField: r2 = r0->field_f
    //     0x15ae160: ldur            w2, [x0, #0xf]
    // 0x15ae164: DecompressPointer r2
    //     0x15ae164: add             x2, x2, HEAP, lsl #32
    // 0x15ae168: LoadField: r0 = r1->field_b
    //     0x15ae168: ldur            w0, [x1, #0xb]
    // 0x15ae16c: DecompressPointer r0
    //     0x15ae16c: add             x0, x0, HEAP, lsl #32
    // 0x15ae170: cmp             w0, NULL
    // 0x15ae174: b.eq            #0x15ae204
    // 0x15ae178: LoadField: r3 = r0->field_f
    //     0x15ae178: ldur            w3, [x0, #0xf]
    // 0x15ae17c: DecompressPointer r3
    //     0x15ae17c: add             x3, x3, HEAP, lsl #32
    // 0x15ae180: r0 = LoadClassIdInstr(r2)
    //     0x15ae180: ldur            x0, [x2, #-1]
    //     0x15ae184: ubfx            x0, x0, #0xc, #0x14
    // 0x15ae188: stp             x3, x2, [SP]
    // 0x15ae18c: mov             lr, x0
    // 0x15ae190: ldr             lr, [x21, lr, lsl #3]
    // 0x15ae194: blr             lr
    // 0x15ae198: tbz             w0, #4, #0x15ae1e8
    // 0x15ae19c: ldur            x0, [fp, #-8]
    // 0x15ae1a0: LoadField: r1 = r0->field_b
    //     0x15ae1a0: ldur            w1, [x0, #0xb]
    // 0x15ae1a4: DecompressPointer r1
    //     0x15ae1a4: add             x1, x1, HEAP, lsl #32
    // 0x15ae1a8: cmp             w1, NULL
    // 0x15ae1ac: b.eq            #0x15ae208
    // 0x15ae1b0: LoadField: r2 = r1->field_b
    //     0x15ae1b0: ldur            w2, [x1, #0xb]
    // 0x15ae1b4: DecompressPointer r2
    //     0x15ae1b4: add             x2, x2, HEAP, lsl #32
    // 0x15ae1b8: cmp             w2, NULL
    // 0x15ae1bc: b.eq            #0x15ae1e0
    // 0x15ae1c0: ldur            x2, [fp, #-0x18]
    // 0x15ae1c4: r1 = Function '<anonymous closure>':.
    //     0x15ae1c4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c50] AnonymousClosure: (0x15a9d70), in [package:yi_shan/features/chat/presentation/widgets/share_selection_bar.dart] _ShareSelectionBarState::didUpdateWidget (0x15a9bc0)
    //     0x15ae1c8: ldr             x1, [x1, #0xc50]
    // 0x15ae1cc: r0 = AllocateClosure()
    //     0x15ae1cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ae1d0: ldur            x1, [fp, #-8]
    // 0x15ae1d4: mov             x2, x0
    // 0x15ae1d8: r0 = setState()
    //     0x15ae1d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15ae1dc: b               #0x15ae1e8
    // 0x15ae1e0: ldur            x1, [fp, #-8]
    // 0x15ae1e4: r0 = _loadBackgroundFromUrl()
    //     0x15ae1e4: bl              #0x10607d4  ; [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_loadBackgroundFromUrl
    // 0x15ae1e8: r0 = Null
    //     0x15ae1e8: mov             x0, NULL
    // 0x15ae1ec: LeaveFrame
    //     0x15ae1ec: mov             SP, fp
    //     0x15ae1f0: ldp             fp, lr, [SP], #0x10
    // 0x15ae1f4: ret
    //     0x15ae1f4: ret             
    // 0x15ae1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae1fc: b               #0x15ae080
    // 0x15ae200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ae204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ae208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
