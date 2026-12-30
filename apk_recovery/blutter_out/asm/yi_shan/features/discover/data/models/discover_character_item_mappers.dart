// lib: , url: package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart

// class id: 1051287, size: 0x8
class :: {

  static _ discoverItemsFromCharacters(/* No info */) {
    // ** addr: 0x10e2ef8, size: 0x5c
    // 0x10e2ef8: EnterFrame
    //     0x10e2ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2efc: mov             fp, SP
    // 0x10e2f00: AllocStack(0x18)
    //     0x10e2f00: sub             SP, SP, #0x18
    // 0x10e2f04: CheckStackOverflow
    //     0x10e2f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2f08: cmp             SP, x16
    //     0x10e2f0c: b.ls            #0x10e2f4c
    // 0x10e2f10: r16 = <DiscoverCharacterItem>
    //     0x10e2f10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x10e2f14: ldr             x16, [x16, #0x478]
    // 0x10e2f18: stp             x1, x16, [SP, #8]
    // 0x10e2f1c: r16 = Closure: (Character) => DiscoverCharacterItem from Function 'discoverItemFromCharacter': static.
    //     0x10e2f1c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64368] Closure: (Character) => DiscoverCharacterItem from Function 'discoverItemFromCharacter': static. (0x7fc431fa6f54)
    //     0x10e2f20: ldr             x16, [x16, #0x368]
    // 0x10e2f24: str             x16, [SP]
    // 0x10e2f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e2f28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e2f2c: r0 = map()
    //     0x10e2f2c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10e2f30: LoadField: r1 = r0->field_7
    //     0x10e2f30: ldur            w1, [x0, #7]
    // 0x10e2f34: DecompressPointer r1
    //     0x10e2f34: add             x1, x1, HEAP, lsl #32
    // 0x10e2f38: mov             x2, x0
    // 0x10e2f3c: r0 = _List.of()
    //     0x10e2f3c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x10e2f40: LeaveFrame
    //     0x10e2f40: mov             SP, fp
    //     0x10e2f44: ldp             fp, lr, [SP], #0x10
    // 0x10e2f48: ret
    //     0x10e2f48: ret             
    // 0x10e2f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2f50: b               #0x10e2f10
  }
  [closure] static DiscoverCharacterItem discoverItemFromCharacter(dynamic, Character) {
    // ** addr: 0x10e2f54, size: 0x30
    // 0x10e2f54: EnterFrame
    //     0x10e2f54: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2f58: mov             fp, SP
    // 0x10e2f5c: CheckStackOverflow
    //     0x10e2f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2f60: cmp             SP, x16
    //     0x10e2f64: b.ls            #0x10e2f7c
    // 0x10e2f68: ldr             x1, [fp, #0x10]
    // 0x10e2f6c: r0 = discoverItemFromCharacter()
    //     0x10e2f6c: bl              #0x10e2f84  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemFromCharacter
    // 0x10e2f70: LeaveFrame
    //     0x10e2f70: mov             SP, fp
    //     0x10e2f74: ldp             fp, lr, [SP], #0x10
    // 0x10e2f78: ret
    //     0x10e2f78: ret             
    // 0x10e2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2f80: b               #0x10e2f68
  }
  static _ discoverItemFromCharacter(/* No info */) {
    // ** addr: 0x10e2f84, size: 0x2b8
    // 0x10e2f84: EnterFrame
    //     0x10e2f84: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2f88: mov             fp, SP
    // 0x10e2f8c: AllocStack(0xc0)
    //     0x10e2f8c: sub             SP, SP, #0xc0
    // 0x10e2f90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10e2f90: mov             x0, x1
    //     0x10e2f94: stur            x1, [fp, #-8]
    // 0x10e2f98: CheckStackOverflow
    //     0x10e2f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2f9c: cmp             SP, x16
    //     0x10e2fa0: b.ls            #0x10e3234
    // 0x10e2fa4: mov             x1, x0
    // 0x10e2fa8: r0 = firstactor()
    //     0x10e2fa8: bl              #0xadf7b4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::firstactor
    // 0x10e2fac: cmp             w0, NULL
    // 0x10e2fb0: b.ne            #0x10e3008
    // 0x10e2fb4: ldur            x3, [fp, #-8]
    // 0x10e2fb8: LoadField: r4 = r3->field_27
    //     0x10e2fb8: ldur            w4, [x3, #0x27]
    // 0x10e2fbc: DecompressPointer r4
    //     0x10e2fbc: add             x4, x4, HEAP, lsl #32
    // 0x10e2fc0: stur            x4, [fp, #-0x10]
    // 0x10e2fc4: cmp             w4, NULL
    // 0x10e2fc8: b.eq            #0x10e3008
    // 0x10e2fcc: LoadField: r1 = r4->field_7
    //     0x10e2fcc: ldur            w1, [x4, #7]
    // 0x10e2fd0: cbz             w1, #0x10e3008
    // 0x10e2fd4: r1 = Null
    //     0x10e2fd4: mov             x1, NULL
    // 0x10e2fd8: r2 = 4
    //     0x10e2fd8: movz            x2, #0x4
    // 0x10e2fdc: r0 = AllocateArray()
    //     0x10e2fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e2fe0: r16 = "portrait_url"
    //     0x10e2fe0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x10e2fe4: ldr             x16, [x16, #0x218]
    // 0x10e2fe8: StoreField: r0->field_f = r16
    //     0x10e2fe8: stur            w16, [x0, #0xf]
    // 0x10e2fec: ldur            x1, [fp, #-0x10]
    // 0x10e2ff0: StoreField: r0->field_13 = r1
    //     0x10e2ff0: stur            w1, [x0, #0x13]
    // 0x10e2ff4: r16 = <String, dynamic>
    //     0x10e2ff4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10e2ff8: stp             x0, x16, [SP]
    // 0x10e2ffc: r0 = Map._fromLiteral()
    //     0x10e2ffc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e3000: mov             x2, x0
    // 0x10e3004: b               #0x10e300c
    // 0x10e3008: mov             x2, x0
    // 0x10e300c: ldur            x0, [fp, #-8]
    // 0x10e3010: stur            x2, [fp, #-0x48]
    // 0x10e3014: LoadField: r3 = r0->field_7
    //     0x10e3014: ldur            w3, [x0, #7]
    // 0x10e3018: DecompressPointer r3
    //     0x10e3018: add             x3, x3, HEAP, lsl #32
    // 0x10e301c: stur            x3, [fp, #-0x40]
    // 0x10e3020: LoadField: r4 = r0->field_b
    //     0x10e3020: ldur            w4, [x0, #0xb]
    // 0x10e3024: DecompressPointer r4
    //     0x10e3024: add             x4, x4, HEAP, lsl #32
    // 0x10e3028: stur            x4, [fp, #-0x38]
    // 0x10e302c: LoadField: r5 = r0->field_f
    //     0x10e302c: ldur            w5, [x0, #0xf]
    // 0x10e3030: DecompressPointer r5
    //     0x10e3030: add             x5, x5, HEAP, lsl #32
    // 0x10e3034: stur            x5, [fp, #-0x30]
    // 0x10e3038: LoadField: r1 = r0->field_5b
    //     0x10e3038: ldur            w1, [x0, #0x5b]
    // 0x10e303c: DecompressPointer r1
    //     0x10e303c: add             x1, x1, HEAP, lsl #32
    // 0x10e3040: cmp             w1, NULL
    // 0x10e3044: b.ne            #0x10e3050
    // 0x10e3048: LoadField: r1 = r0->field_3b
    //     0x10e3048: ldur            w1, [x0, #0x3b]
    // 0x10e304c: DecompressPointer r1
    //     0x10e304c: add             x1, x1, HEAP, lsl #32
    // 0x10e3050: cmp             w1, NULL
    // 0x10e3054: b.ne            #0x10e3068
    // 0x10e3058: LoadField: r1 = r0->field_5f
    //     0x10e3058: ldur            w1, [x0, #0x5f]
    // 0x10e305c: DecompressPointer r1
    //     0x10e305c: add             x1, x1, HEAP, lsl #32
    // 0x10e3060: mov             x6, x1
    // 0x10e3064: b               #0x10e306c
    // 0x10e3068: mov             x6, x1
    // 0x10e306c: stur            x6, [fp, #-0x28]
    // 0x10e3070: LoadField: r7 = r0->field_13
    //     0x10e3070: ldur            w7, [x0, #0x13]
    // 0x10e3074: DecompressPointer r7
    //     0x10e3074: add             x7, x7, HEAP, lsl #32
    // 0x10e3078: stur            x7, [fp, #-0x20]
    // 0x10e307c: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x10e307c: ldur            w8, [x0, #0x17]
    // 0x10e3080: DecompressPointer r8
    //     0x10e3080: add             x8, x8, HEAP, lsl #32
    // 0x10e3084: stur            x8, [fp, #-0x18]
    // 0x10e3088: LoadField: r9 = r0->field_27
    //     0x10e3088: ldur            w9, [x0, #0x27]
    // 0x10e308c: DecompressPointer r9
    //     0x10e308c: add             x9, x9, HEAP, lsl #32
    // 0x10e3090: mov             x1, x0
    // 0x10e3094: stur            x9, [fp, #-0x10]
    // 0x10e3098: r0 = portraitAnimations()
    //     0x10e3098: bl              #0xadfb84  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::portraitAnimations
    // 0x10e309c: mov             x2, x0
    // 0x10e30a0: ldur            x0, [fp, #-8]
    // 0x10e30a4: stur            x2, [fp, #-0x70]
    // 0x10e30a8: LoadField: r3 = r0->field_1b
    //     0x10e30a8: ldur            w3, [x0, #0x1b]
    // 0x10e30ac: DecompressPointer r3
    //     0x10e30ac: add             x3, x3, HEAP, lsl #32
    // 0x10e30b0: stur            x3, [fp, #-0x68]
    // 0x10e30b4: LoadField: r4 = r0->field_1f
    //     0x10e30b4: ldur            w4, [x0, #0x1f]
    // 0x10e30b8: DecompressPointer r4
    //     0x10e30b8: add             x4, x4, HEAP, lsl #32
    // 0x10e30bc: stur            x4, [fp, #-0x60]
    // 0x10e30c0: LoadField: r5 = r0->field_23
    //     0x10e30c0: ldur            w5, [x0, #0x23]
    // 0x10e30c4: DecompressPointer r5
    //     0x10e30c4: add             x5, x5, HEAP, lsl #32
    // 0x10e30c8: stur            x5, [fp, #-0x58]
    // 0x10e30cc: LoadField: r6 = r0->field_63
    //     0x10e30cc: ldur            w6, [x0, #0x63]
    // 0x10e30d0: DecompressPointer r6
    //     0x10e30d0: add             x6, x6, HEAP, lsl #32
    // 0x10e30d4: stur            x6, [fp, #-0x50]
    // 0x10e30d8: r1 = <Map<String, dynamic>>
    //     0x10e30d8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10e30dc: r0 = EqualUnmodifiableListView()
    //     0x10e30dc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x10e30e0: mov             x2, x0
    // 0x10e30e4: ldur            x0, [fp, #-0x50]
    // 0x10e30e8: stur            x2, [fp, #-0x78]
    // 0x10e30ec: StoreField: r2->field_f = r0
    //     0x10e30ec: stur            w0, [x2, #0xf]
    // 0x10e30f0: StoreField: r2->field_b = r0
    //     0x10e30f0: stur            w0, [x2, #0xb]
    // 0x10e30f4: ldur            x0, [fp, #-8]
    // 0x10e30f8: LoadField: r3 = r0->field_bf
    //     0x10e30f8: ldur            w3, [x0, #0xbf]
    // 0x10e30fc: DecompressPointer r3
    //     0x10e30fc: add             x3, x3, HEAP, lsl #32
    // 0x10e3100: stur            x3, [fp, #-0x50]
    // 0x10e3104: r1 = <Tag>
    //     0x10e3104: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0x10e3108: ldr             x1, [x1, #0xd58]
    // 0x10e310c: r0 = EqualUnmodifiableListView()
    //     0x10e310c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x10e3110: mov             x2, x0
    // 0x10e3114: ldur            x0, [fp, #-0x50]
    // 0x10e3118: stur            x2, [fp, #-0xb0]
    // 0x10e311c: StoreField: r2->field_f = r0
    //     0x10e311c: stur            w0, [x2, #0xf]
    // 0x10e3120: StoreField: r2->field_b = r0
    //     0x10e3120: stur            w0, [x2, #0xb]
    // 0x10e3124: ldur            x1, [fp, #-8]
    // 0x10e3128: LoadField: r0 = r1->field_a3
    //     0x10e3128: ldur            w0, [x1, #0xa3]
    // 0x10e312c: DecompressPointer r0
    //     0x10e312c: add             x0, x0, HEAP, lsl #32
    // 0x10e3130: stur            x0, [fp, #-0xa8]
    // 0x10e3134: LoadField: r3 = r1->field_a7
    //     0x10e3134: ldur            w3, [x1, #0xa7]
    // 0x10e3138: DecompressPointer r3
    //     0x10e3138: add             x3, x3, HEAP, lsl #32
    // 0x10e313c: stur            x3, [fp, #-0xa0]
    // 0x10e3140: LoadField: r4 = r1->field_67
    //     0x10e3140: ldur            x4, [x1, #0x67]
    // 0x10e3144: stur            x4, [fp, #-0x98]
    // 0x10e3148: LoadField: r5 = r1->field_7f
    //     0x10e3148: ldur            x5, [x1, #0x7f]
    // 0x10e314c: stur            x5, [fp, #-0x90]
    // 0x10e3150: LoadField: r6 = r1->field_87
    //     0x10e3150: ldur            w6, [x1, #0x87]
    // 0x10e3154: DecompressPointer r6
    //     0x10e3154: add             x6, x6, HEAP, lsl #32
    // 0x10e3158: stur            x6, [fp, #-0x50]
    // 0x10e315c: LoadField: r7 = r1->field_6f
    //     0x10e315c: ldur            x7, [x1, #0x6f]
    // 0x10e3160: stur            x7, [fp, #-0x88]
    // 0x10e3164: LoadField: r8 = r1->field_77
    //     0x10e3164: ldur            x8, [x1, #0x77]
    // 0x10e3168: stur            x8, [fp, #-0x80]
    // 0x10e316c: r0 = imageMeta()
    //     0x10e316c: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x10e3170: stur            x0, [fp, #-8]
    // 0x10e3174: r0 = _$DiscoverCharacterItemImpl()
    //     0x10e3174: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0x10e3178: ldur            x1, [fp, #-0x40]
    // 0x10e317c: StoreField: r0->field_7 = r1
    //     0x10e317c: stur            w1, [x0, #7]
    // 0x10e3180: ldur            x1, [fp, #-0x38]
    // 0x10e3184: StoreField: r0->field_b = r1
    //     0x10e3184: stur            w1, [x0, #0xb]
    // 0x10e3188: ldur            x1, [fp, #-0x30]
    // 0x10e318c: StoreField: r0->field_f = r1
    //     0x10e318c: stur            w1, [x0, #0xf]
    // 0x10e3190: ldur            x1, [fp, #-0x28]
    // 0x10e3194: StoreField: r0->field_13 = r1
    //     0x10e3194: stur            w1, [x0, #0x13]
    // 0x10e3198: ldur            x1, [fp, #-0x20]
    // 0x10e319c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e319c: stur            w1, [x0, #0x17]
    // 0x10e31a0: ldur            x1, [fp, #-0x18]
    // 0x10e31a4: StoreField: r0->field_1b = r1
    //     0x10e31a4: stur            w1, [x0, #0x1b]
    // 0x10e31a8: ldur            x1, [fp, #-0x10]
    // 0x10e31ac: StoreField: r0->field_1f = r1
    //     0x10e31ac: stur            w1, [x0, #0x1f]
    // 0x10e31b0: ldur            x1, [fp, #-0x68]
    // 0x10e31b4: StoreField: r0->field_27 = r1
    //     0x10e31b4: stur            w1, [x0, #0x27]
    // 0x10e31b8: ldur            x1, [fp, #-0x60]
    // 0x10e31bc: StoreField: r0->field_2b = r1
    //     0x10e31bc: stur            w1, [x0, #0x2b]
    // 0x10e31c0: ldur            x1, [fp, #-0x58]
    // 0x10e31c4: StoreField: r0->field_2f = r1
    //     0x10e31c4: stur            w1, [x0, #0x2f]
    // 0x10e31c8: ldur            x1, [fp, #-0xa8]
    // 0x10e31cc: StoreField: r0->field_3b = r1
    //     0x10e31cc: stur            w1, [x0, #0x3b]
    // 0x10e31d0: ldur            x1, [fp, #-0xa0]
    // 0x10e31d4: StoreField: r0->field_3f = r1
    //     0x10e31d4: stur            w1, [x0, #0x3f]
    // 0x10e31d8: ldur            x1, [fp, #-0x98]
    // 0x10e31dc: StoreField: r0->field_43 = r1
    //     0x10e31dc: stur            x1, [x0, #0x43]
    // 0x10e31e0: ldur            x1, [fp, #-0x90]
    // 0x10e31e4: StoreField: r0->field_4b = r1
    //     0x10e31e4: stur            x1, [x0, #0x4b]
    // 0x10e31e8: ldur            x1, [fp, #-0x50]
    // 0x10e31ec: StoreField: r0->field_53 = r1
    //     0x10e31ec: stur            w1, [x0, #0x53]
    // 0x10e31f0: ldur            x1, [fp, #-0x88]
    // 0x10e31f4: StoreField: r0->field_5b = r1
    //     0x10e31f4: stur            x1, [x0, #0x5b]
    // 0x10e31f8: ldur            x1, [fp, #-0x80]
    // 0x10e31fc: StoreField: r0->field_63 = r1
    //     0x10e31fc: stur            x1, [x0, #0x63]
    // 0x10e3200: ldur            x1, [fp, #-0x70]
    // 0x10e3204: StoreField: r0->field_23 = r1
    //     0x10e3204: stur            w1, [x0, #0x23]
    // 0x10e3208: ldur            x1, [fp, #-0x78]
    // 0x10e320c: StoreField: r0->field_33 = r1
    //     0x10e320c: stur            w1, [x0, #0x33]
    // 0x10e3210: ldur            x1, [fp, #-0xb0]
    // 0x10e3214: StoreField: r0->field_37 = r1
    //     0x10e3214: stur            w1, [x0, #0x37]
    // 0x10e3218: ldur            x1, [fp, #-0x48]
    // 0x10e321c: StoreField: r0->field_6f = r1
    //     0x10e321c: stur            w1, [x0, #0x6f]
    // 0x10e3220: ldur            x1, [fp, #-8]
    // 0x10e3224: StoreField: r0->field_77 = r1
    //     0x10e3224: stur            w1, [x0, #0x77]
    // 0x10e3228: LeaveFrame
    //     0x10e3228: mov             SP, fp
    //     0x10e322c: ldp             fp, lr, [SP], #0x10
    // 0x10e3230: ret
    //     0x10e3230: ret             
    // 0x10e3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3238: b               #0x10e2fa4
  }
  [closure] static DiscoverCharacterItem discoverItemFromActorBrief(dynamic, ActorBrief) {
    // ** addr: 0x10e9150, size: 0x30
    // 0x10e9150: EnterFrame
    //     0x10e9150: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9154: mov             fp, SP
    // 0x10e9158: CheckStackOverflow
    //     0x10e9158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e915c: cmp             SP, x16
    //     0x10e9160: b.ls            #0x10e9178
    // 0x10e9164: ldr             x1, [fp, #0x10]
    // 0x10e9168: r0 = discoverItemFromActorBrief()
    //     0x10e9168: bl              #0x10e9180  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemFromActorBrief
    // 0x10e916c: LeaveFrame
    //     0x10e916c: mov             SP, fp
    //     0x10e9170: ldp             fp, lr, [SP], #0x10
    // 0x10e9174: ret
    //     0x10e9174: ret             
    // 0x10e9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e917c: b               #0x10e9164
  }
  static _ discoverItemFromActorBrief(/* No info */) {
    // ** addr: 0x10e9180, size: 0x378
    // 0x10e9180: EnterFrame
    //     0x10e9180: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9184: mov             fp, SP
    // 0x10e9188: AllocStack(0x50)
    //     0x10e9188: sub             SP, SP, #0x50
    // 0x10e918c: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */)
    //     0x10e918c: mov             x0, x1
    //     0x10e9190: stur            x1, [fp, #-0x20]
    // 0x10e9194: CheckStackOverflow
    //     0x10e9194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9198: cmp             SP, x16
    //     0x10e919c: b.ls            #0x10e94f0
    // 0x10e91a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e91a0: ldur            w3, [x0, #0x17]
    // 0x10e91a4: DecompressPointer r3
    //     0x10e91a4: add             x3, x3, HEAP, lsl #32
    // 0x10e91a8: stur            x3, [fp, #-0x18]
    // 0x10e91ac: cmp             w3, NULL
    // 0x10e91b0: b.ne            #0x10e91c4
    // 0x10e91b4: LoadField: r1 = r0->field_1b
    //     0x10e91b4: ldur            w1, [x0, #0x1b]
    // 0x10e91b8: DecompressPointer r1
    //     0x10e91b8: add             x1, x1, HEAP, lsl #32
    // 0x10e91bc: mov             x4, x1
    // 0x10e91c0: b               #0x10e91c8
    // 0x10e91c4: mov             x4, x3
    // 0x10e91c8: stur            x4, [fp, #-0x10]
    // 0x10e91cc: LoadField: r5 = r0->field_2f
    //     0x10e91cc: ldur            w5, [x0, #0x2f]
    // 0x10e91d0: DecompressPointer r5
    //     0x10e91d0: add             x5, x5, HEAP, lsl #32
    // 0x10e91d4: stur            x5, [fp, #-8]
    // 0x10e91d8: cmp             w5, NULL
    // 0x10e91dc: b.ne            #0x10e91e8
    // 0x10e91e0: r3 = Null
    //     0x10e91e0: mov             x3, NULL
    // 0x10e91e4: b               #0x10e9220
    // 0x10e91e8: mov             x1, x5
    // 0x10e91ec: r2 = "portrait"
    //     0x10e91ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20300] "portrait"
    //     0x10e91f0: ldr             x2, [x2, #0x300]
    // 0x10e91f4: r0 = _getValueOrData()
    //     0x10e91f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10e91f8: mov             x1, x0
    // 0x10e91fc: ldur            x0, [fp, #-8]
    // 0x10e9200: LoadField: r2 = r0->field_f
    //     0x10e9200: ldur            w2, [x0, #0xf]
    // 0x10e9204: DecompressPointer r2
    //     0x10e9204: add             x2, x2, HEAP, lsl #32
    // 0x10e9208: cmp             w2, w1
    // 0x10e920c: b.ne            #0x10e9218
    // 0x10e9210: r0 = Null
    //     0x10e9210: mov             x0, NULL
    // 0x10e9214: b               #0x10e921c
    // 0x10e9218: mov             x0, x1
    // 0x10e921c: mov             x3, x0
    // 0x10e9220: mov             x0, x3
    // 0x10e9224: stur            x3, [fp, #-8]
    // 0x10e9228: r2 = Null
    //     0x10e9228: mov             x2, NULL
    // 0x10e922c: r1 = Null
    //     0x10e922c: mov             x1, NULL
    // 0x10e9230: cmp             w0, NULL
    // 0x10e9234: b.eq            #0x10e92cc
    // 0x10e9238: branchIfSmi(r0, 0x10e92cc)
    //     0x10e9238: tbz             w0, #0, #0x10e92cc
    // 0x10e923c: r3 = LoadClassIdInstr(r0)
    //     0x10e923c: ldur            x3, [x0, #-1]
    //     0x10e9240: ubfx            x3, x3, #0xc, #0x14
    // 0x10e9244: r17 = 11070
    //     0x10e9244: movz            x17, #0x2b3e
    // 0x10e9248: cmp             x3, x17
    // 0x10e924c: b.eq            #0x10e92d4
    // 0x10e9250: r4 = LoadClassIdInstr(r0)
    //     0x10e9250: ldur            x4, [x0, #-1]
    //     0x10e9254: ubfx            x4, x4, #0xc, #0x14
    // 0x10e9258: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e925c: ldr             x3, [x3, #0x18]
    // 0x10e9260: ldr             x3, [x3, x4, lsl #3]
    // 0x10e9264: LoadField: r3 = r3->field_2b
    //     0x10e9264: ldur            w3, [x3, #0x2b]
    // 0x10e9268: DecompressPointer r3
    //     0x10e9268: add             x3, x3, HEAP, lsl #32
    // 0x10e926c: cmp             w3, NULL
    // 0x10e9270: b.eq            #0x10e92cc
    // 0x10e9274: LoadField: r3 = r3->field_f
    //     0x10e9274: ldur            w3, [x3, #0xf]
    // 0x10e9278: lsr             x3, x3, #3
    // 0x10e927c: r17 = 11070
    //     0x10e927c: movz            x17, #0x2b3e
    // 0x10e9280: cmp             x3, x17
    // 0x10e9284: b.eq            #0x10e92d4
    // 0x10e9288: r3 = SubtypeTestCache
    //     0x10e9288: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c328] SubtypeTestCache
    //     0x10e928c: ldr             x3, [x3, #0x328]
    // 0x10e9290: r30 = Subtype1TestCacheStub
    //     0x10e9290: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e9294: LoadField: r30 = r30->field_7
    //     0x10e9294: ldur            lr, [lr, #7]
    // 0x10e9298: blr             lr
    // 0x10e929c: cmp             w7, NULL
    // 0x10e92a0: b.eq            #0x10e92ac
    // 0x10e92a4: tbnz            w7, #4, #0x10e92cc
    // 0x10e92a8: b               #0x10e92d4
    // 0x10e92ac: r8 = Map
    //     0x10e92ac: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c330] Type: Map
    //     0x10e92b0: ldr             x8, [x8, #0x330]
    // 0x10e92b4: r3 = SubtypeTestCache
    //     0x10e92b4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c338] SubtypeTestCache
    //     0x10e92b8: ldr             x3, [x3, #0x338]
    // 0x10e92bc: r30 = InstanceOfStub
    //     0x10e92bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e92c0: LoadField: r30 = r30->field_7
    //     0x10e92c0: ldur            lr, [lr, #7]
    // 0x10e92c4: blr             lr
    // 0x10e92c8: b               #0x10e92d8
    // 0x10e92cc: r0 = false
    //     0x10e92cc: add             x0, NULL, #0x30  ; false
    // 0x10e92d0: b               #0x10e92d8
    // 0x10e92d4: r0 = true
    //     0x10e92d4: add             x0, NULL, #0x20  ; true
    // 0x10e92d8: tbnz            w0, #4, #0x10e9304
    // 0x10e92dc: ldur            x1, [fp, #-8]
    // 0x10e92e0: r0 = LoadClassIdInstr(r1)
    //     0x10e92e0: ldur            x0, [x1, #-1]
    //     0x10e92e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10e92e8: r2 = "dominant_color"
    //     0x10e92e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x10e92ec: ldr             x2, [x2, #0x248]
    // 0x10e92f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e92f0: add             lr, x0, #0x7a0
    //     0x10e92f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e92f8: blr             lr
    // 0x10e92fc: mov             x1, x0
    // 0x10e9300: b               #0x10e9308
    // 0x10e9304: r1 = Null
    //     0x10e9304: mov             x1, NULL
    // 0x10e9308: ldur            x0, [fp, #-0x20]
    // 0x10e930c: stur            x1, [fp, #-0x40]
    // 0x10e9310: LoadField: r2 = r0->field_7
    //     0x10e9310: ldur            w2, [x0, #7]
    // 0x10e9314: DecompressPointer r2
    //     0x10e9314: add             x2, x2, HEAP, lsl #32
    // 0x10e9318: stur            x2, [fp, #-0x38]
    // 0x10e931c: LoadField: r3 = r0->field_b
    //     0x10e931c: ldur            w3, [x0, #0xb]
    // 0x10e9320: DecompressPointer r3
    //     0x10e9320: add             x3, x3, HEAP, lsl #32
    // 0x10e9324: stur            x3, [fp, #-0x30]
    // 0x10e9328: LoadField: r4 = r0->field_13
    //     0x10e9328: ldur            w4, [x0, #0x13]
    // 0x10e932c: DecompressPointer r4
    //     0x10e932c: add             x4, x4, HEAP, lsl #32
    // 0x10e9330: stur            x4, [fp, #-0x28]
    // 0x10e9334: LoadField: r5 = r0->field_1b
    //     0x10e9334: ldur            w5, [x0, #0x1b]
    // 0x10e9338: DecompressPointer r5
    //     0x10e9338: add             x5, x5, HEAP, lsl #32
    // 0x10e933c: cmp             w5, NULL
    // 0x10e9340: b.ne            #0x10e9348
    // 0x10e9344: ldur            x5, [fp, #-0x18]
    // 0x10e9348: cmp             w5, NULL
    // 0x10e934c: b.ne            #0x10e9358
    // 0x10e9350: mov             x6, x4
    // 0x10e9354: b               #0x10e935c
    // 0x10e9358: mov             x6, x5
    // 0x10e935c: ldur            x5, [fp, #-0x10]
    // 0x10e9360: stur            x6, [fp, #-8]
    // 0x10e9364: cmp             w5, NULL
    // 0x10e9368: b.eq            #0x10e9374
    // 0x10e936c: LoadField: r7 = r5->field_7
    //     0x10e936c: ldur            w7, [x5, #7]
    // 0x10e9370: cbnz            w7, #0x10e9380
    // 0x10e9374: mov             x0, x1
    // 0x10e9378: r3 = Null
    //     0x10e9378: mov             x3, NULL
    // 0x10e937c: b               #0x10e93d4
    // 0x10e9380: r16 = <String, dynamic>
    //     0x10e9380: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10e9384: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10e9388: stp             lr, x16, [SP]
    // 0x10e938c: r0 = Map._fromLiteral()
    //     0x10e938c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e9390: mov             x1, x0
    // 0x10e9394: ldur            x3, [fp, #-0x10]
    // 0x10e9398: r2 = "portrait_url"
    //     0x10e9398: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x10e939c: ldr             x2, [x2, #0x218]
    // 0x10e93a0: stur            x0, [fp, #-0x10]
    // 0x10e93a4: r0 = []=()
    //     0x10e93a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10e93a8: ldur            x0, [fp, #-0x20]
    // 0x10e93ac: LoadField: r1 = r0->field_1f
    //     0x10e93ac: ldur            w1, [x0, #0x1f]
    // 0x10e93b0: DecompressPointer r1
    //     0x10e93b0: add             x1, x1, HEAP, lsl #32
    // 0x10e93b4: tbnz            w1, #4, #0x10e93cc
    // 0x10e93b8: ldur            x1, [fp, #-0x10]
    // 0x10e93bc: r2 = "is_opaque_portrait"
    //     0x10e93bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x10e93c0: ldr             x2, [x2, #0x230]
    // 0x10e93c4: r3 = true
    //     0x10e93c4: add             x3, NULL, #0x20  ; true
    // 0x10e93c8: r0 = []=()
    //     0x10e93c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10e93cc: ldur            x3, [fp, #-0x10]
    // 0x10e93d0: ldur            x0, [fp, #-0x40]
    // 0x10e93d4: stur            x3, [fp, #-0x10]
    // 0x10e93d8: cmp             w0, NULL
    // 0x10e93dc: b.ne            #0x10e93ec
    // 0x10e93e0: mov             x0, x3
    // 0x10e93e4: r5 = Null
    //     0x10e93e4: mov             x5, NULL
    // 0x10e93e8: b               #0x10e9474
    // 0x10e93ec: r1 = Null
    //     0x10e93ec: mov             x1, NULL
    // 0x10e93f0: r2 = 4
    //     0x10e93f0: movz            x2, #0x4
    // 0x10e93f4: r0 = AllocateArray()
    //     0x10e93f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e93f8: stur            x0, [fp, #-0x18]
    // 0x10e93fc: r16 = "cover"
    //     0x10e93fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x10e9400: ldr             x16, [x16, #0x248]
    // 0x10e9404: StoreField: r0->field_f = r16
    //     0x10e9404: stur            w16, [x0, #0xf]
    // 0x10e9408: r1 = Null
    //     0x10e9408: mov             x1, NULL
    // 0x10e940c: r2 = 4
    //     0x10e940c: movz            x2, #0x4
    // 0x10e9410: r0 = AllocateArray()
    //     0x10e9410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e9414: r16 = "dominant_color"
    //     0x10e9414: add             x16, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x10e9418: ldr             x16, [x16, #0x248]
    // 0x10e941c: StoreField: r0->field_f = r16
    //     0x10e941c: stur            w16, [x0, #0xf]
    // 0x10e9420: ldur            x1, [fp, #-0x40]
    // 0x10e9424: StoreField: r0->field_13 = r1
    //     0x10e9424: stur            w1, [x0, #0x13]
    // 0x10e9428: r16 = <String, dynamic>
    //     0x10e9428: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10e942c: stp             x0, x16, [SP]
    // 0x10e9430: r0 = Map._fromLiteral()
    //     0x10e9430: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e9434: ldur            x1, [fp, #-0x18]
    // 0x10e9438: ArrayStore: r1[1] = r0  ; List_4
    //     0x10e9438: add             x25, x1, #0x13
    //     0x10e943c: str             w0, [x25]
    //     0x10e9440: tbz             w0, #0, #0x10e945c
    //     0x10e9444: ldurb           w16, [x1, #-1]
    //     0x10e9448: ldurb           w17, [x0, #-1]
    //     0x10e944c: and             x16, x17, x16, lsr #2
    //     0x10e9450: tst             x16, HEAP, lsr #32
    //     0x10e9454: b.eq            #0x10e945c
    //     0x10e9458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e945c: r16 = <String, dynamic>
    //     0x10e945c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10e9460: ldur            lr, [fp, #-0x18]
    // 0x10e9464: stp             lr, x16, [SP]
    // 0x10e9468: r0 = Map._fromLiteral()
    //     0x10e9468: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e946c: mov             x5, x0
    // 0x10e9470: ldur            x0, [fp, #-0x10]
    // 0x10e9474: ldur            x1, [fp, #-0x38]
    // 0x10e9478: ldur            x2, [fp, #-0x30]
    // 0x10e947c: ldur            x3, [fp, #-0x28]
    // 0x10e9480: ldur            x4, [fp, #-8]
    // 0x10e9484: stur            x5, [fp, #-0x18]
    // 0x10e9488: r0 = _$DiscoverCharacterItemImpl()
    //     0x10e9488: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0x10e948c: ldur            x1, [fp, #-0x38]
    // 0x10e9490: StoreField: r0->field_7 = r1
    //     0x10e9490: stur            w1, [x0, #7]
    // 0x10e9494: ldur            x1, [fp, #-0x30]
    // 0x10e9498: StoreField: r0->field_f = r1
    //     0x10e9498: stur            w1, [x0, #0xf]
    // 0x10e949c: ldur            x1, [fp, #-0x28]
    // 0x10e94a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e94a0: stur            w1, [x0, #0x17]
    // 0x10e94a4: ldur            x1, [fp, #-8]
    // 0x10e94a8: StoreField: r0->field_1f = r1
    //     0x10e94a8: stur            w1, [x0, #0x1f]
    // 0x10e94ac: StoreField: r0->field_43 = rZR
    //     0x10e94ac: stur            xzr, [x0, #0x43]
    // 0x10e94b0: StoreField: r0->field_4b = rZR
    //     0x10e94b0: stur            xzr, [x0, #0x4b]
    // 0x10e94b4: StoreField: r0->field_5b = rZR
    //     0x10e94b4: stur            xzr, [x0, #0x5b]
    // 0x10e94b8: StoreField: r0->field_63 = rZR
    //     0x10e94b8: stur            xzr, [x0, #0x63]
    // 0x10e94bc: r1 = const []
    //     0x10e94bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x10e94c0: ldr             x1, [x1, #0x780]
    // 0x10e94c4: StoreField: r0->field_33 = r1
    //     0x10e94c4: stur            w1, [x0, #0x33]
    // 0x10e94c8: r1 = const []
    //     0x10e94c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d60] List<Tag>(0)
    //     0x10e94cc: ldr             x1, [x1, #0xd60]
    // 0x10e94d0: StoreField: r0->field_37 = r1
    //     0x10e94d0: stur            w1, [x0, #0x37]
    // 0x10e94d4: ldur            x1, [fp, #-0x10]
    // 0x10e94d8: StoreField: r0->field_6f = r1
    //     0x10e94d8: stur            w1, [x0, #0x6f]
    // 0x10e94dc: ldur            x1, [fp, #-0x18]
    // 0x10e94e0: StoreField: r0->field_77 = r1
    //     0x10e94e0: stur            w1, [x0, #0x77]
    // 0x10e94e4: LeaveFrame
    //     0x10e94e4: mov             SP, fp
    //     0x10e94e8: ldp             fp, lr, [SP], #0x10
    // 0x10e94ec: ret
    //     0x10e94ec: ret             
    // 0x10e94f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e94f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e94f4: b               #0x10e91a0
  }
  static _ discoverItemsFromBrowseHistory(/* No info */) {
    // ** addr: 0x130d294, size: 0x5c
    // 0x130d294: EnterFrame
    //     0x130d294: stp             fp, lr, [SP, #-0x10]!
    //     0x130d298: mov             fp, SP
    // 0x130d29c: AllocStack(0x18)
    //     0x130d29c: sub             SP, SP, #0x18
    // 0x130d2a0: CheckStackOverflow
    //     0x130d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d2a4: cmp             SP, x16
    //     0x130d2a8: b.ls            #0x130d2e8
    // 0x130d2ac: r16 = <DiscoverCharacterItem>
    //     0x130d2ac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x130d2b0: ldr             x16, [x16, #0x478]
    // 0x130d2b4: stp             x1, x16, [SP, #8]
    // 0x130d2b8: r16 = Closure: (BrowseHistoryItem) => DiscoverCharacterItem from Function 'discoverItemFromBrowseHistory': static.
    //     0x130d2b8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94158] Closure: (BrowseHistoryItem) => DiscoverCharacterItem from Function 'discoverItemFromBrowseHistory': static. (0x7fc4321d12f0)
    //     0x130d2bc: ldr             x16, [x16, #0x158]
    // 0x130d2c0: str             x16, [SP]
    // 0x130d2c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d2c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d2c8: r0 = map()
    //     0x130d2c8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x130d2cc: LoadField: r1 = r0->field_7
    //     0x130d2cc: ldur            w1, [x0, #7]
    // 0x130d2d0: DecompressPointer r1
    //     0x130d2d0: add             x1, x1, HEAP, lsl #32
    // 0x130d2d4: mov             x2, x0
    // 0x130d2d8: r0 = _List.of()
    //     0x130d2d8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x130d2dc: LeaveFrame
    //     0x130d2dc: mov             SP, fp
    //     0x130d2e0: ldp             fp, lr, [SP], #0x10
    // 0x130d2e4: ret
    //     0x130d2e4: ret             
    // 0x130d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d2ec: b               #0x130d2ac
  }
  [closure] static DiscoverCharacterItem discoverItemFromBrowseHistory(dynamic, BrowseHistoryItem) {
    // ** addr: 0x130d2f0, size: 0x30
    // 0x130d2f0: EnterFrame
    //     0x130d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x130d2f4: mov             fp, SP
    // 0x130d2f8: CheckStackOverflow
    //     0x130d2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d2fc: cmp             SP, x16
    //     0x130d300: b.ls            #0x130d318
    // 0x130d304: ldr             x1, [fp, #0x10]
    // 0x130d308: r0 = discoverItemFromBrowseHistory()
    //     0x130d308: bl              #0x130d320  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemFromBrowseHistory
    // 0x130d30c: LeaveFrame
    //     0x130d30c: mov             SP, fp
    //     0x130d310: ldp             fp, lr, [SP], #0x10
    // 0x130d314: ret
    //     0x130d314: ret             
    // 0x130d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d31c: b               #0x130d304
  }
  static _ discoverItemFromBrowseHistory(/* No info */) {
    // ** addr: 0x130d320, size: 0x1b4
    // 0x130d320: EnterFrame
    //     0x130d320: stp             fp, lr, [SP, #-0x10]!
    //     0x130d324: mov             fp, SP
    // 0x130d328: AllocStack(0x58)
    //     0x130d328: sub             SP, SP, #0x58
    // 0x130d32c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x130d32c: stur            x1, [fp, #-0x10]
    // 0x130d330: CheckStackOverflow
    //     0x130d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d334: cmp             SP, x16
    //     0x130d338: b.ls            #0x130d4c8
    // 0x130d33c: LoadField: r3 = r1->field_f
    //     0x130d33c: ldur            w3, [x1, #0xf]
    // 0x130d340: DecompressPointer r3
    //     0x130d340: add             x3, x3, HEAP, lsl #32
    // 0x130d344: stur            x3, [fp, #-8]
    // 0x130d348: cmp             w3, NULL
    // 0x130d34c: b.eq            #0x130d3ac
    // 0x130d350: LoadField: r0 = r3->field_7
    //     0x130d350: ldur            w0, [x3, #7]
    // 0x130d354: cbz             w0, #0x130d3ac
    // 0x130d358: r16 = <String, dynamic>
    //     0x130d358: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x130d35c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x130d360: stp             lr, x16, [SP]
    // 0x130d364: r0 = Map._fromLiteral()
    //     0x130d364: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x130d368: mov             x1, x0
    // 0x130d36c: ldur            x3, [fp, #-8]
    // 0x130d370: r2 = "portrait_url"
    //     0x130d370: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x130d374: ldr             x2, [x2, #0x218]
    // 0x130d378: stur            x0, [fp, #-0x18]
    // 0x130d37c: r0 = []=()
    //     0x130d37c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x130d380: ldur            x0, [fp, #-0x10]
    // 0x130d384: LoadField: r1 = r0->field_1f
    //     0x130d384: ldur            w1, [x0, #0x1f]
    // 0x130d388: DecompressPointer r1
    //     0x130d388: add             x1, x1, HEAP, lsl #32
    // 0x130d38c: tbnz            w1, #4, #0x130d3a4
    // 0x130d390: ldur            x1, [fp, #-0x18]
    // 0x130d394: r2 = "is_opaque_portrait"
    //     0x130d394: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x130d398: ldr             x2, [x2, #0x230]
    // 0x130d39c: r3 = true
    //     0x130d39c: add             x3, NULL, #0x20  ; true
    // 0x130d3a0: r0 = []=()
    //     0x130d3a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x130d3a4: ldur            x1, [fp, #-0x18]
    // 0x130d3a8: b               #0x130d3b0
    // 0x130d3ac: r1 = Null
    //     0x130d3ac: mov             x1, NULL
    // 0x130d3b0: ldur            x0, [fp, #-0x10]
    // 0x130d3b4: stur            x1, [fp, #-0x48]
    // 0x130d3b8: LoadField: r2 = r0->field_7
    //     0x130d3b8: ldur            w2, [x0, #7]
    // 0x130d3bc: DecompressPointer r2
    //     0x130d3bc: add             x2, x2, HEAP, lsl #32
    // 0x130d3c0: stur            x2, [fp, #-0x40]
    // 0x130d3c4: LoadField: r3 = r0->field_b
    //     0x130d3c4: ldur            w3, [x0, #0xb]
    // 0x130d3c8: DecompressPointer r3
    //     0x130d3c8: add             x3, x3, HEAP, lsl #32
    // 0x130d3cc: cmp             w3, NULL
    // 0x130d3d0: b.ne            #0x130d3dc
    // 0x130d3d4: r4 = Null
    //     0x130d3d4: mov             x4, NULL
    // 0x130d3d8: b               #0x130d3f4
    // 0x130d3dc: LoadField: r4 = r3->field_7
    //     0x130d3dc: ldur            w4, [x3, #7]
    // 0x130d3e0: cbnz            w4, #0x130d3ec
    // 0x130d3e4: r5 = false
    //     0x130d3e4: add             x5, NULL, #0x30  ; false
    // 0x130d3e8: b               #0x130d3f0
    // 0x130d3ec: r5 = true
    //     0x130d3ec: add             x5, NULL, #0x20  ; true
    // 0x130d3f0: mov             x4, x5
    // 0x130d3f4: cmp             w4, NULL
    // 0x130d3f8: b.eq            #0x130d410
    // 0x130d3fc: tbnz            w4, #4, #0x130d410
    // 0x130d400: cmp             w3, NULL
    // 0x130d404: b.eq            #0x130d4d0
    // 0x130d408: mov             x4, x3
    // 0x130d40c: b               #0x130d418
    // 0x130d410: r4 = "未命名角色"
    //     0x130d410: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dc90] "未命名角色"
    //     0x130d414: ldr             x4, [x4, #0xc90]
    // 0x130d418: ldur            x3, [fp, #-8]
    // 0x130d41c: stur            x4, [fp, #-0x38]
    // 0x130d420: LoadField: r5 = r0->field_1b
    //     0x130d420: ldur            w5, [x0, #0x1b]
    // 0x130d424: DecompressPointer r5
    //     0x130d424: add             x5, x5, HEAP, lsl #32
    // 0x130d428: stur            x5, [fp, #-0x30]
    // 0x130d42c: LoadField: r6 = r0->field_13
    //     0x130d42c: ldur            w6, [x0, #0x13]
    // 0x130d430: DecompressPointer r6
    //     0x130d430: add             x6, x6, HEAP, lsl #32
    // 0x130d434: stur            x6, [fp, #-0x28]
    // 0x130d438: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x130d438: ldur            w7, [x0, #0x17]
    // 0x130d43c: DecompressPointer r7
    //     0x130d43c: add             x7, x7, HEAP, lsl #32
    // 0x130d440: stur            x7, [fp, #-0x20]
    // 0x130d444: LoadField: r8 = r0->field_23
    //     0x130d444: ldur            w8, [x0, #0x23]
    // 0x130d448: DecompressPointer r8
    //     0x130d448: add             x8, x8, HEAP, lsl #32
    // 0x130d44c: stur            x8, [fp, #-0x18]
    // 0x130d450: r0 = _$DiscoverCharacterItemImpl()
    //     0x130d450: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0x130d454: ldur            x1, [fp, #-0x40]
    // 0x130d458: StoreField: r0->field_7 = r1
    //     0x130d458: stur            w1, [x0, #7]
    // 0x130d45c: ldur            x1, [fp, #-0x38]
    // 0x130d460: StoreField: r0->field_f = r1
    //     0x130d460: stur            w1, [x0, #0xf]
    // 0x130d464: ldur            x1, [fp, #-0x30]
    // 0x130d468: ArrayStore: r0[0] = r1  ; List_4
    //     0x130d468: stur            w1, [x0, #0x17]
    // 0x130d46c: ldur            x1, [fp, #-0x28]
    // 0x130d470: StoreField: r0->field_1b = r1
    //     0x130d470: stur            w1, [x0, #0x1b]
    // 0x130d474: ldur            x1, [fp, #-8]
    // 0x130d478: StoreField: r0->field_1f = r1
    //     0x130d478: stur            w1, [x0, #0x1f]
    // 0x130d47c: ldur            x1, [fp, #-0x20]
    // 0x130d480: StoreField: r0->field_27 = r1
    //     0x130d480: stur            w1, [x0, #0x27]
    // 0x130d484: StoreField: r0->field_43 = rZR
    //     0x130d484: stur            xzr, [x0, #0x43]
    // 0x130d488: StoreField: r0->field_4b = rZR
    //     0x130d488: stur            xzr, [x0, #0x4b]
    // 0x130d48c: StoreField: r0->field_5b = rZR
    //     0x130d48c: stur            xzr, [x0, #0x5b]
    // 0x130d490: StoreField: r0->field_63 = rZR
    //     0x130d490: stur            xzr, [x0, #0x63]
    // 0x130d494: r1 = const []
    //     0x130d494: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x130d498: ldr             x1, [x1, #0x780]
    // 0x130d49c: StoreField: r0->field_33 = r1
    //     0x130d49c: stur            w1, [x0, #0x33]
    // 0x130d4a0: r1 = const []
    //     0x130d4a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d60] List<Tag>(0)
    //     0x130d4a4: ldr             x1, [x1, #0xd60]
    // 0x130d4a8: StoreField: r0->field_37 = r1
    //     0x130d4a8: stur            w1, [x0, #0x37]
    // 0x130d4ac: ldur            x1, [fp, #-0x48]
    // 0x130d4b0: StoreField: r0->field_6f = r1
    //     0x130d4b0: stur            w1, [x0, #0x6f]
    // 0x130d4b4: ldur            x1, [fp, #-0x18]
    // 0x130d4b8: StoreField: r0->field_77 = r1
    //     0x130d4b8: stur            w1, [x0, #0x77]
    // 0x130d4bc: LeaveFrame
    //     0x130d4bc: mov             SP, fp
    //     0x130d4c0: ldp             fp, lr, [SP], #0x10
    // 0x130d4c4: ret
    //     0x130d4c4: ret             
    // 0x130d4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d4cc: b               #0x130d33c
    // 0x130d4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130d4d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ discoverItemsFromActorBriefs(/* No info */) {
    // ** addr: 0x1340184, size: 0x5c
    // 0x1340184: EnterFrame
    //     0x1340184: stp             fp, lr, [SP, #-0x10]!
    //     0x1340188: mov             fp, SP
    // 0x134018c: AllocStack(0x18)
    //     0x134018c: sub             SP, SP, #0x18
    // 0x1340190: CheckStackOverflow
    //     0x1340190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340194: cmp             SP, x16
    //     0x1340198: b.ls            #0x13401d8
    // 0x134019c: r16 = <DiscoverCharacterItem>
    //     0x134019c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x13401a0: ldr             x16, [x16, #0x478]
    // 0x13401a4: stp             x1, x16, [SP, #8]
    // 0x13401a8: r16 = Closure: (ActorBrief) => DiscoverCharacterItem from Function 'discoverItemFromActorBrief': static.
    //     0x13401a8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c248] Closure: (ActorBrief) => DiscoverCharacterItem from Function 'discoverItemFromActorBrief': static. (0x7fc431fad150)
    //     0x13401ac: ldr             x16, [x16, #0x248]
    // 0x13401b0: str             x16, [SP]
    // 0x13401b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13401b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13401b8: r0 = map()
    //     0x13401b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13401bc: LoadField: r1 = r0->field_7
    //     0x13401bc: ldur            w1, [x0, #7]
    // 0x13401c0: DecompressPointer r1
    //     0x13401c0: add             x1, x1, HEAP, lsl #32
    // 0x13401c4: mov             x2, x0
    // 0x13401c8: r0 = _List.of()
    //     0x13401c8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x13401cc: LeaveFrame
    //     0x13401cc: mov             SP, fp
    //     0x13401d0: ldp             fp, lr, [SP], #0x10
    // 0x13401d4: ret
    //     0x13401d4: ret             
    // 0x13401d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13401d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13401dc: b               #0x134019c
  }
}
