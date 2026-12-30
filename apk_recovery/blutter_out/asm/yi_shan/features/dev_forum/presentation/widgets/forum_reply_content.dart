// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/forum_reply_content.dart

// class id: 1051278, size: 0x8
class :: {
}

// class id: 923, size: 0x8, field offset: 0x8
abstract class ForumReplyContent extends Object {

  static late final RegExp _token; // offset: 0x1e10

  static _ buildSpans(/* No info */) {
    // ** addr: 0x16e1efc, size: 0x9e8
    // 0x16e1efc: EnterFrame
    //     0x16e1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x16e1f00: mov             fp, SP
    // 0x16e1f04: AllocStack(0x98)
    //     0x16e1f04: sub             SP, SP, #0x98
    // 0x16e1f08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x16e1f08: stur            x1, [fp, #-8]
    //     0x16e1f0c: stur            x2, [fp, #-0x10]
    //     0x16e1f10: stur            x3, [fp, #-0x18]
    //     0x16e1f14: stur            x5, [fp, #-0x20]
    // 0x16e1f18: CheckStackOverflow
    //     0x16e1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1f1c: cmp             SP, x16
    //     0x16e1f20: b.ls            #0x16e28d0
    // 0x16e1f24: r1 = 2
    //     0x16e1f24: movz            x1, #0x2
    // 0x16e1f28: r0 = AllocateContext()
    //     0x16e1f28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e1f2c: mov             x3, x0
    // 0x16e1f30: ldur            x0, [fp, #-0x18]
    // 0x16e1f34: stur            x3, [fp, #-0x28]
    // 0x16e1f38: StoreField: r3->field_f = r0
    //     0x16e1f38: stur            w0, [x3, #0xf]
    // 0x16e1f3c: ldur            x0, [fp, #-0x20]
    // 0x16e1f40: StoreField: r3->field_13 = r0
    //     0x16e1f40: stur            w0, [x3, #0x13]
    // 0x16e1f44: r1 = <InlineSpan>
    //     0x16e1f44: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16e1f48: r2 = 0
    //     0x16e1f48: movz            x2, #0
    // 0x16e1f4c: r0 = _GrowableList()
    //     0x16e1f4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e1f50: stur            x0, [fp, #-0x18]
    // 0x16e1f54: r0 = LoadStaticField(0x1e10)
    //     0x16e1f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16e1f58: ldr             x0, [x0, #0x3c20]
    // 0x16e1f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16e1f60: cmp             w0, w16
    // 0x16e1f64: b.ne            #0x16e1f74
    // 0x16e1f68: r2 = _token
    //     0x16e1f68: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ab8] Field <ForumReplyContent._token@2880228550>: static late final (offset: 0x1e10)
    //     0x16e1f6c: ldr             x2, [x2, #0xab8]
    // 0x16e1f70: r0 = InitLateFinalStaticField()
    //     0x16e1f70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16e1f74: mov             x1, x0
    // 0x16e1f78: ldur            x2, [fp, #-0x10]
    // 0x16e1f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e1f7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e1f80: r0 = allMatches()
    //     0x16e1f80: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x16e1f84: LoadField: r1 = r0->field_b
    //     0x16e1f84: ldur            w1, [x0, #0xb]
    // 0x16e1f88: DecompressPointer r1
    //     0x16e1f88: add             x1, x1, HEAP, lsl #32
    // 0x16e1f8c: stur            x1, [fp, #-0x30]
    // 0x16e1f90: LoadField: r2 = r0->field_f
    //     0x16e1f90: ldur            w2, [x0, #0xf]
    // 0x16e1f94: DecompressPointer r2
    //     0x16e1f94: add             x2, x2, HEAP, lsl #32
    // 0x16e1f98: stur            x2, [fp, #-0x20]
    // 0x16e1f9c: r0 = _AllMatchesIterator()
    //     0x16e1f9c: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x16e1fa0: mov             x2, x0
    // 0x16e1fa4: ldur            x0, [fp, #-0x30]
    // 0x16e1fa8: stur            x2, [fp, #-0x48]
    // 0x16e1fac: StoreField: r2->field_13 = r0
    //     0x16e1fac: stur            w0, [x2, #0x13]
    // 0x16e1fb0: ldur            x0, [fp, #-0x20]
    // 0x16e1fb4: StoreField: r2->field_7 = r0
    //     0x16e1fb4: stur            w0, [x2, #7]
    // 0x16e1fb8: StoreField: r2->field_b = rZR
    //     0x16e1fb8: stur            xzr, [x2, #0xb]
    // 0x16e1fbc: ldur            x0, [fp, #-0x10]
    // 0x16e1fc0: LoadField: r3 = r0->field_7
    //     0x16e1fc0: ldur            w3, [x0, #7]
    // 0x16e1fc4: stur            x3, [fp, #-0x20]
    // 0x16e1fc8: r4 = LoadInt32Instr(r3)
    //     0x16e1fc8: sbfx            x4, x3, #1, #0x1f
    // 0x16e1fcc: stur            x4, [fp, #-0x40]
    // 0x16e1fd0: r8 = 0
    //     0x16e1fd0: movz            x8, #0
    // 0x16e1fd4: ldur            x7, [fp, #-8]
    // 0x16e1fd8: ldur            x6, [fp, #-0x28]
    // 0x16e1fdc: ldur            x5, [fp, #-0x18]
    // 0x16e1fe0: stur            x8, [fp, #-0x38]
    // 0x16e1fe4: CheckStackOverflow
    //     0x16e1fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1fe8: cmp             SP, x16
    //     0x16e1fec: b.ls            #0x16e28d8
    // 0x16e1ff0: mov             x1, x2
    // 0x16e1ff4: r0 = moveNext()
    //     0x16e1ff4: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x16e1ff8: tbnz            w0, #4, #0x16e26b8
    // 0x16e1ffc: ldur            x3, [fp, #-0x48]
    // 0x16e2000: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16e2000: ldur            w4, [x3, #0x17]
    // 0x16e2004: DecompressPointer r4
    //     0x16e2004: add             x4, x4, HEAP, lsl #32
    // 0x16e2008: stur            x4, [fp, #-0x30]
    // 0x16e200c: cmp             w4, NULL
    // 0x16e2010: b.ne            #0x16e2044
    // 0x16e2014: mov             x0, x4
    // 0x16e2018: r2 = Null
    //     0x16e2018: mov             x2, NULL
    // 0x16e201c: r1 = Null
    //     0x16e201c: mov             x1, NULL
    // 0x16e2020: r4 = LoadClassIdInstr(r0)
    //     0x16e2020: ldur            x4, [x0, #-1]
    //     0x16e2024: ubfx            x4, x4, #0xc, #0x14
    // 0x16e2028: r17 = 11009
    //     0x16e2028: movz            x17, #0x2b01
    // 0x16e202c: cmp             x4, x17
    // 0x16e2030: b.eq            #0x16e2044
    // 0x16e2034: r8 = RegExpMatch
    //     0x16e2034: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0x16e2038: r3 = Null
    //     0x16e2038: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9ac0] Null
    //     0x16e203c: ldr             x3, [x3, #0xac0]
    // 0x16e2040: r0 = RegExpMatch()
    //     0x16e2040: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0x16e2044: ldur            x0, [fp, #-0x28]
    // 0x16e2048: ldur            x1, [fp, #-0x38]
    // 0x16e204c: r1 = 3
    //     0x16e204c: movz            x1, #0x3
    // 0x16e2050: r0 = AllocateContext()
    //     0x16e2050: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e2054: mov             x3, x0
    // 0x16e2058: ldur            x0, [fp, #-0x28]
    // 0x16e205c: stur            x3, [fp, #-0x50]
    // 0x16e2060: StoreField: r3->field_b = r0
    //     0x16e2060: stur            w0, [x3, #0xb]
    // 0x16e2064: ldur            x1, [fp, #-0x30]
    // 0x16e2068: r2 = 0
    //     0x16e2068: movz            x2, #0
    // 0x16e206c: r0 = _start()
    //     0x16e206c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e2070: mov             x1, x0
    // 0x16e2074: ldur            x0, [fp, #-0x38]
    // 0x16e2078: cmp             x1, x0
    // 0x16e207c: b.le            #0x16e2174
    // 0x16e2080: ldur            x4, [fp, #-8]
    // 0x16e2084: ldur            x3, [fp, #-0x18]
    // 0x16e2088: ldur            x1, [fp, #-0x30]
    // 0x16e208c: r2 = 0
    //     0x16e208c: movz            x2, #0
    // 0x16e2090: r0 = _start()
    //     0x16e2090: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e2094: mov             x2, x0
    // 0x16e2098: r0 = BoxInt64Instr(r2)
    //     0x16e2098: sbfiz           x0, x2, #1, #0x1f
    //     0x16e209c: cmp             x2, x0, asr #1
    //     0x16e20a0: b.eq            #0x16e20ac
    //     0x16e20a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16e20a8: stur            x2, [x0, #7]
    // 0x16e20ac: ldur            x1, [fp, #-0x38]
    // 0x16e20b0: mov             x2, x0
    // 0x16e20b4: ldur            x3, [fp, #-0x40]
    // 0x16e20b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16e20b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16e20bc: r0 = checkValidRange()
    //     0x16e20bc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x16e20c0: ldur            x1, [fp, #-0x10]
    // 0x16e20c4: ldur            x2, [fp, #-0x38]
    // 0x16e20c8: mov             x3, x0
    // 0x16e20cc: r0 = _substringUnchecked()
    //     0x16e20cc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e20d0: stur            x0, [fp, #-0x58]
    // 0x16e20d4: r0 = TextSpan()
    //     0x16e20d4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e20d8: mov             x2, x0
    // 0x16e20dc: ldur            x0, [fp, #-0x58]
    // 0x16e20e0: stur            x2, [fp, #-0x68]
    // 0x16e20e4: StoreField: r2->field_b = r0
    //     0x16e20e4: stur            w0, [x2, #0xb]
    // 0x16e20e8: r0 = Instance__DeferringMouseCursor
    //     0x16e20e8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e20ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e20ec: stur            w0, [x2, #0x17]
    // 0x16e20f0: ldur            x3, [fp, #-8]
    // 0x16e20f4: StoreField: r2->field_7 = r3
    //     0x16e20f4: stur            w3, [x2, #7]
    // 0x16e20f8: ldur            x4, [fp, #-0x18]
    // 0x16e20fc: LoadField: r1 = r4->field_b
    //     0x16e20fc: ldur            w1, [x4, #0xb]
    // 0x16e2100: LoadField: r5 = r4->field_f
    //     0x16e2100: ldur            w5, [x4, #0xf]
    // 0x16e2104: DecompressPointer r5
    //     0x16e2104: add             x5, x5, HEAP, lsl #32
    // 0x16e2108: LoadField: r6 = r5->field_b
    //     0x16e2108: ldur            w6, [x5, #0xb]
    // 0x16e210c: r5 = LoadInt32Instr(r1)
    //     0x16e210c: sbfx            x5, x1, #1, #0x1f
    // 0x16e2110: stur            x5, [fp, #-0x60]
    // 0x16e2114: r1 = LoadInt32Instr(r6)
    //     0x16e2114: sbfx            x1, x6, #1, #0x1f
    // 0x16e2118: cmp             x5, x1
    // 0x16e211c: b.ne            #0x16e2128
    // 0x16e2120: mov             x1, x4
    // 0x16e2124: r0 = _growToNextCapacity()
    //     0x16e2124: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e2128: ldur            x2, [fp, #-0x18]
    // 0x16e212c: ldur            x3, [fp, #-0x60]
    // 0x16e2130: add             x0, x3, #1
    // 0x16e2134: lsl             x1, x0, #1
    // 0x16e2138: StoreField: r2->field_b = r1
    //     0x16e2138: stur            w1, [x2, #0xb]
    // 0x16e213c: LoadField: r1 = r2->field_f
    //     0x16e213c: ldur            w1, [x2, #0xf]
    // 0x16e2140: DecompressPointer r1
    //     0x16e2140: add             x1, x1, HEAP, lsl #32
    // 0x16e2144: ldur            x0, [fp, #-0x68]
    // 0x16e2148: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e2148: add             x25, x1, x3, lsl #2
    //     0x16e214c: add             x25, x25, #0xf
    //     0x16e2150: str             w0, [x25]
    //     0x16e2154: tbz             w0, #0, #0x16e2170
    //     0x16e2158: ldurb           w16, [x1, #-1]
    //     0x16e215c: ldurb           w17, [x0, #-1]
    //     0x16e2160: and             x16, x17, x16, lsr #2
    //     0x16e2164: tst             x16, HEAP, lsr #32
    //     0x16e2168: b.eq            #0x16e2170
    //     0x16e216c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2170: b               #0x16e2178
    // 0x16e2174: ldur            x2, [fp, #-0x18]
    // 0x16e2178: ldur            x1, [fp, #-0x30]
    // 0x16e217c: LoadField: r0 = r1->field_7
    //     0x16e217c: ldur            w0, [x1, #7]
    // 0x16e2180: DecompressPointer r0
    //     0x16e2180: add             x0, x0, HEAP, lsl #32
    // 0x16e2184: stur            x0, [fp, #-0x58]
    // 0x16e2188: str             x0, [SP]
    // 0x16e218c: r0 = _groupCount()
    //     0x16e218c: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x16e2190: r1 = LoadInt32Instr(r0)
    //     0x16e2190: sbfx            x1, x0, #1, #0x1f
    //     0x16e2194: tbz             w0, #0, #0x16e219c
    //     0x16e2198: ldur            x1, [x0, #7]
    // 0x16e219c: cmp             x1, #1
    // 0x16e21a0: b.lt            #0x16e2898
    // 0x16e21a4: ldur            x1, [fp, #-0x30]
    // 0x16e21a8: r2 = 1
    //     0x16e21a8: movz            x2, #0x1
    // 0x16e21ac: r0 = _start()
    //     0x16e21ac: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e21b0: ldur            x1, [fp, #-0x30]
    // 0x16e21b4: r2 = 1
    //     0x16e21b4: movz            x2, #0x1
    // 0x16e21b8: stur            x0, [fp, #-0x60]
    // 0x16e21bc: r0 = _end()
    //     0x16e21bc: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e21c0: ldur            x2, [fp, #-0x60]
    // 0x16e21c4: cmn             x2, #1
    // 0x16e21c8: b.ne            #0x16e21d4
    // 0x16e21cc: r1 = Null
    //     0x16e21cc: mov             x1, NULL
    // 0x16e21d0: b               #0x16e21ec
    // 0x16e21d4: ldur            x4, [fp, #-0x30]
    // 0x16e21d8: LoadField: r1 = r4->field_b
    //     0x16e21d8: ldur            w1, [x4, #0xb]
    // 0x16e21dc: DecompressPointer r1
    //     0x16e21dc: add             x1, x1, HEAP, lsl #32
    // 0x16e21e0: mov             x3, x0
    // 0x16e21e4: r0 = _substringUnchecked()
    //     0x16e21e4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e21e8: mov             x1, x0
    // 0x16e21ec: ldur            x2, [fp, #-0x50]
    // 0x16e21f0: mov             x0, x1
    // 0x16e21f4: StoreField: r2->field_f = r0
    //     0x16e21f4: stur            w0, [x2, #0xf]
    //     0x16e21f8: ldurb           w16, [x2, #-1]
    //     0x16e21fc: ldurb           w17, [x0, #-1]
    //     0x16e2200: and             x16, x17, x16, lsr #2
    //     0x16e2204: tst             x16, HEAP, lsr #32
    //     0x16e2208: b.eq            #0x16e2210
    //     0x16e220c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16e2210: cmp             w1, NULL
    // 0x16e2214: b.eq            #0x16e237c
    // 0x16e2218: ldur            x0, [fp, #-0x18]
    // 0x16e221c: r16 = Instance_Color
    //     0x16e221c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e2220: ldr             x16, [x16, #0xb30]
    // 0x16e2224: r30 = Instance_FontWeight
    //     0x16e2224: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e2228: ldr             lr, [lr, #0x9d8]
    // 0x16e222c: stp             lr, x16, [SP, #0x10]
    // 0x16e2230: r16 = Instance_TextDecoration
    //     0x16e2230: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af90] Obj!TextDecoration@1536801
    //     0x16e2234: ldr             x16, [x16, #0xf90]
    // 0x16e2238: r30 = Instance_Color
    //     0x16e2238: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e223c: ldr             lr, [lr, #0xb30]
    // 0x16e2240: stp             lr, x16, [SP]
    // 0x16e2244: ldur            x1, [fp, #-8]
    // 0x16e2248: r4 = const [0, 0x5, 0x4, 0x1, color, 0x1, decoration, 0x3, decorationColor, 0x4, fontWeight, 0x2, null]
    //     0x16e2248: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9ad0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x1, "decoration", 0x3, "decorationColor", 0x4, "fontWeight", 0x2, Null]
    //     0x16e224c: ldr             x4, [x4, #0xad0]
    // 0x16e2250: r0 = copyWith()
    //     0x16e2250: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16e2254: stur            x0, [fp, #-0x68]
    // 0x16e2258: r0 = Text()
    //     0x16e2258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e225c: mov             x1, x0
    // 0x16e2260: r0 = "🔗引用帖子"
    //     0x16e2260: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9ad8] "🔗引用帖子"
    //     0x16e2264: ldr             x0, [x0, #0xad8]
    // 0x16e2268: stur            x1, [fp, #-0x70]
    // 0x16e226c: StoreField: r1->field_b = r0
    //     0x16e226c: stur            w0, [x1, #0xb]
    // 0x16e2270: ldur            x2, [fp, #-0x68]
    // 0x16e2274: StoreField: r1->field_13 = r2
    //     0x16e2274: stur            w2, [x1, #0x13]
    // 0x16e2278: r0 = GestureDetector()
    //     0x16e2278: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e227c: mov             x3, x0
    // 0x16e2280: ldur            x0, [fp, #-0x70]
    // 0x16e2284: stur            x3, [fp, #-0x68]
    // 0x16e2288: StoreField: r3->field_b = r0
    //     0x16e2288: stur            w0, [x3, #0xb]
    // 0x16e228c: ldur            x2, [fp, #-0x50]
    // 0x16e2290: r1 = Function '<anonymous closure>': static.
    //     0x16e2290: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ae0] AnonymousClosure: static (0x16e2958), in [package:yi_shan/features/dev_forum/presentation/widgets/forum_reply_content.dart] ForumReplyContent::buildSpans (0x16e1efc)
    //     0x16e2294: ldr             x1, [x1, #0xae0]
    // 0x16e2298: r0 = AllocateClosure()
    //     0x16e2298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e229c: mov             x1, x0
    // 0x16e22a0: ldur            x0, [fp, #-0x68]
    // 0x16e22a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e22a4: stur            w1, [x0, #0x17]
    // 0x16e22a8: r1 = false
    //     0x16e22a8: add             x1, NULL, #0x30  ; false
    // 0x16e22ac: StoreField: r0->field_f7 = r1
    //     0x16e22ac: stur            w1, [x0, #0xf7]
    // 0x16e22b0: r2 = Instance_DragStartBehavior
    //     0x16e22b0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16e22b4: StoreField: r0->field_fb = r2
    //     0x16e22b4: stur            w2, [x0, #0xfb]
    // 0x16e22b8: r17 = 259
    //     0x16e22b8: movz            x17, #0x103
    // 0x16e22bc: str             w1, [x0, x17]
    // 0x16e22c0: r3 = Instance_Offset
    //     0x16e22c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x16e22c4: ldr             x3, [x3, #0x938]
    // 0x16e22c8: r17 = 263
    //     0x16e22c8: movz            x17, #0x107
    // 0x16e22cc: str             w3, [x0, x17]
    // 0x16e22d0: r0 = WidgetSpan()
    //     0x16e22d0: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x16e22d4: mov             x2, x0
    // 0x16e22d8: ldur            x0, [fp, #-0x68]
    // 0x16e22dc: stur            x2, [fp, #-0x70]
    // 0x16e22e0: StoreField: r2->field_13 = r0
    //     0x16e22e0: stur            w0, [x2, #0x13]
    // 0x16e22e4: r0 = Instance_PlaceholderAlignment
    //     0x16e22e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x250b8] Obj!PlaceholderAlignment@159d3a1
    //     0x16e22e8: ldr             x0, [x0, #0xb8]
    // 0x16e22ec: StoreField: r2->field_b = r0
    //     0x16e22ec: stur            w0, [x2, #0xb]
    // 0x16e22f0: r3 = Instance_TextBaseline
    //     0x16e22f0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16e22f4: ldr             x3, [x3, #0xfa0]
    // 0x16e22f8: StoreField: r2->field_f = r3
    //     0x16e22f8: stur            w3, [x2, #0xf]
    // 0x16e22fc: ldur            x4, [fp, #-0x18]
    // 0x16e2300: LoadField: r1 = r4->field_b
    //     0x16e2300: ldur            w1, [x4, #0xb]
    // 0x16e2304: LoadField: r5 = r4->field_f
    //     0x16e2304: ldur            w5, [x4, #0xf]
    // 0x16e2308: DecompressPointer r5
    //     0x16e2308: add             x5, x5, HEAP, lsl #32
    // 0x16e230c: LoadField: r6 = r5->field_b
    //     0x16e230c: ldur            w6, [x5, #0xb]
    // 0x16e2310: r5 = LoadInt32Instr(r1)
    //     0x16e2310: sbfx            x5, x1, #1, #0x1f
    // 0x16e2314: stur            x5, [fp, #-0x60]
    // 0x16e2318: r1 = LoadInt32Instr(r6)
    //     0x16e2318: sbfx            x1, x6, #1, #0x1f
    // 0x16e231c: cmp             x5, x1
    // 0x16e2320: b.ne            #0x16e232c
    // 0x16e2324: mov             x1, x4
    // 0x16e2328: r0 = _growToNextCapacity()
    //     0x16e2328: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e232c: ldur            x2, [fp, #-0x18]
    // 0x16e2330: ldur            x3, [fp, #-0x60]
    // 0x16e2334: add             x0, x3, #1
    // 0x16e2338: lsl             x1, x0, #1
    // 0x16e233c: StoreField: r2->field_b = r1
    //     0x16e233c: stur            w1, [x2, #0xb]
    // 0x16e2340: LoadField: r1 = r2->field_f
    //     0x16e2340: ldur            w1, [x2, #0xf]
    // 0x16e2344: DecompressPointer r1
    //     0x16e2344: add             x1, x1, HEAP, lsl #32
    // 0x16e2348: ldur            x0, [fp, #-0x70]
    // 0x16e234c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e234c: add             x25, x1, x3, lsl #2
    //     0x16e2350: add             x25, x25, #0xf
    //     0x16e2354: str             w0, [x25]
    //     0x16e2358: tbz             w0, #0, #0x16e2374
    //     0x16e235c: ldurb           w16, [x1, #-1]
    //     0x16e2360: ldurb           w17, [x0, #-1]
    //     0x16e2364: and             x16, x17, x16, lsr #2
    //     0x16e2368: tst             x16, HEAP, lsr #32
    //     0x16e236c: b.eq            #0x16e2374
    //     0x16e2370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2374: mov             x3, x2
    // 0x16e2378: b               #0x16e2694
    // 0x16e237c: ldur            x2, [fp, #-0x18]
    // 0x16e2380: ldur            x16, [fp, #-0x58]
    // 0x16e2384: str             x16, [SP]
    // 0x16e2388: r0 = _groupCount()
    //     0x16e2388: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x16e238c: r1 = LoadInt32Instr(r0)
    //     0x16e238c: sbfx            x1, x0, #1, #0x1f
    //     0x16e2390: tbz             w0, #0, #0x16e2398
    //     0x16e2394: ldur            x1, [x0, #7]
    // 0x16e2398: cmp             x1, #2
    // 0x16e239c: b.lt            #0x16e286c
    // 0x16e23a0: ldur            x1, [fp, #-0x30]
    // 0x16e23a4: r2 = 2
    //     0x16e23a4: movz            x2, #0x2
    // 0x16e23a8: r0 = _start()
    //     0x16e23a8: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e23ac: ldur            x1, [fp, #-0x30]
    // 0x16e23b0: r2 = 2
    //     0x16e23b0: movz            x2, #0x2
    // 0x16e23b4: stur            x0, [fp, #-0x60]
    // 0x16e23b8: r0 = _end()
    //     0x16e23b8: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e23bc: ldur            x2, [fp, #-0x60]
    // 0x16e23c0: cmn             x2, #1
    // 0x16e23c4: b.ne            #0x16e23d0
    // 0x16e23c8: r0 = Null
    //     0x16e23c8: mov             x0, NULL
    // 0x16e23cc: b               #0x16e23e4
    // 0x16e23d0: ldur            x4, [fp, #-0x30]
    // 0x16e23d4: LoadField: r1 = r4->field_b
    //     0x16e23d4: ldur            w1, [x4, #0xb]
    // 0x16e23d8: DecompressPointer r1
    //     0x16e23d8: add             x1, x1, HEAP, lsl #32
    // 0x16e23dc: mov             x3, x0
    // 0x16e23e0: r0 = _substringUnchecked()
    //     0x16e23e0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e23e4: ldur            x2, [fp, #-0x50]
    // 0x16e23e8: cmp             w0, NULL
    // 0x16e23ec: b.eq            #0x16e28e0
    // 0x16e23f0: StoreField: r2->field_13 = r0
    //     0x16e23f0: stur            w0, [x2, #0x13]
    //     0x16e23f4: ldurb           w16, [x2, #-1]
    //     0x16e23f8: ldurb           w17, [x0, #-1]
    //     0x16e23fc: and             x16, x17, x16, lsr #2
    //     0x16e2400: tst             x16, HEAP, lsr #32
    //     0x16e2404: b.eq            #0x16e240c
    //     0x16e2408: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16e240c: ldur            x16, [fp, #-0x58]
    // 0x16e2410: str             x16, [SP]
    // 0x16e2414: r0 = _groupCount()
    //     0x16e2414: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x16e2418: r1 = LoadInt32Instr(r0)
    //     0x16e2418: sbfx            x1, x0, #1, #0x1f
    //     0x16e241c: tbz             w0, #0, #0x16e2424
    //     0x16e2420: ldur            x1, [x0, #7]
    // 0x16e2424: cmp             x1, #3
    // 0x16e2428: b.lt            #0x16e2840
    // 0x16e242c: ldur            x1, [fp, #-0x30]
    // 0x16e2430: r2 = 3
    //     0x16e2430: movz            x2, #0x3
    // 0x16e2434: r0 = _start()
    //     0x16e2434: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e2438: ldur            x1, [fp, #-0x30]
    // 0x16e243c: r2 = 3
    //     0x16e243c: movz            x2, #0x3
    // 0x16e2440: stur            x0, [fp, #-0x60]
    // 0x16e2444: r0 = _end()
    //     0x16e2444: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e2448: ldur            x2, [fp, #-0x60]
    // 0x16e244c: cmn             x2, #1
    // 0x16e2450: b.ne            #0x16e245c
    // 0x16e2454: r0 = Null
    //     0x16e2454: mov             x0, NULL
    // 0x16e2458: b               #0x16e2470
    // 0x16e245c: ldur            x4, [fp, #-0x30]
    // 0x16e2460: LoadField: r1 = r4->field_b
    //     0x16e2460: ldur            w1, [x4, #0xb]
    // 0x16e2464: DecompressPointer r1
    //     0x16e2464: add             x1, x1, HEAP, lsl #32
    // 0x16e2468: mov             x3, x0
    // 0x16e246c: r0 = _substringUnchecked()
    //     0x16e246c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e2470: cmp             w0, NULL
    // 0x16e2474: b.ne            #0x16e247c
    // 0x16e2478: r0 = ""
    //     0x16e2478: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16e247c: stur            x0, [fp, #-0x68]
    // 0x16e2480: LoadField: r2 = r0->field_7
    //     0x16e2480: ldur            w2, [x0, #7]
    // 0x16e2484: mov             x1, x0
    // 0x16e2488: stur            x2, [fp, #-0x58]
    // 0x16e248c: r0 = _firstNonWhitespace()
    //     0x16e248c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x16e2490: mov             x2, x0
    // 0x16e2494: ldur            x0, [fp, #-0x58]
    // 0x16e2498: stur            x2, [fp, #-0x78]
    // 0x16e249c: r3 = LoadInt32Instr(r0)
    //     0x16e249c: sbfx            x3, x0, #1, #0x1f
    // 0x16e24a0: stur            x3, [fp, #-0x60]
    // 0x16e24a4: cmp             x3, x2
    // 0x16e24a8: b.ne            #0x16e24b4
    // 0x16e24ac: r0 = ""
    //     0x16e24ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16e24b0: b               #0x16e24e4
    // 0x16e24b4: ldur            x1, [fp, #-0x68]
    // 0x16e24b8: r0 = _lastNonWhitespace()
    //     0x16e24b8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x16e24bc: add             x3, x0, #1
    // 0x16e24c0: ldur            x2, [fp, #-0x78]
    // 0x16e24c4: cbnz            x2, #0x16e24dc
    // 0x16e24c8: ldur            x0, [fp, #-0x60]
    // 0x16e24cc: cmp             x3, x0
    // 0x16e24d0: b.ne            #0x16e24dc
    // 0x16e24d4: ldur            x0, [fp, #-0x68]
    // 0x16e24d8: b               #0x16e24e4
    // 0x16e24dc: ldur            x1, [fp, #-0x68]
    // 0x16e24e0: r0 = _substringUnchecked()
    //     0x16e24e0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e24e4: LoadField: r1 = r0->field_7
    //     0x16e24e4: ldur            w1, [x0, #7]
    // 0x16e24e8: cbnz            w1, #0x16e24f8
    // 0x16e24ec: r5 = "用户"
    //     0x16e24ec: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x16e24f0: ldr             x5, [x5, #0xb8]
    // 0x16e24f4: b               #0x16e24fc
    // 0x16e24f8: mov             x5, x0
    // 0x16e24fc: ldur            x4, [fp, #-0x18]
    // 0x16e2500: ldur            x3, [fp, #-0x50]
    // 0x16e2504: mov             x0, x5
    // 0x16e2508: stur            x5, [fp, #-0x58]
    // 0x16e250c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16e250c: stur            w0, [x3, #0x17]
    //     0x16e2510: ldurb           w16, [x3, #-1]
    //     0x16e2514: ldurb           w17, [x0, #-1]
    //     0x16e2518: and             x16, x17, x16, lsr #2
    //     0x16e251c: tst             x16, HEAP, lsr #32
    //     0x16e2520: b.eq            #0x16e2528
    //     0x16e2524: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16e2528: r1 = Null
    //     0x16e2528: mov             x1, NULL
    // 0x16e252c: r2 = 4
    //     0x16e252c: movz            x2, #0x4
    // 0x16e2530: r0 = AllocateArray()
    //     0x16e2530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e2534: r16 = "@"
    //     0x16e2534: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x16e2538: ldr             x16, [x16, #0xad8]
    // 0x16e253c: StoreField: r0->field_f = r16
    //     0x16e253c: stur            w16, [x0, #0xf]
    // 0x16e2540: ldur            x1, [fp, #-0x58]
    // 0x16e2544: StoreField: r0->field_13 = r1
    //     0x16e2544: stur            w1, [x0, #0x13]
    // 0x16e2548: str             x0, [SP]
    // 0x16e254c: r0 = _interpolate()
    //     0x16e254c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e2550: stur            x0, [fp, #-0x58]
    // 0x16e2554: r16 = Instance_Color
    //     0x16e2554: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e2558: ldr             x16, [x16, #0xb30]
    // 0x16e255c: r30 = Instance_FontWeight
    //     0x16e255c: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e2560: ldr             lr, [lr, #0x9d8]
    // 0x16e2564: stp             lr, x16, [SP]
    // 0x16e2568: ldur            x1, [fp, #-8]
    // 0x16e256c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0x16e256c: add             x4, PP, #0x57, lsl #12  ; [pp+0x572a8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0x16e2570: ldr             x4, [x4, #0x2a8]
    // 0x16e2574: r0 = copyWith()
    //     0x16e2574: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16e2578: stur            x0, [fp, #-0x68]
    // 0x16e257c: r0 = Text()
    //     0x16e257c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e2580: mov             x1, x0
    // 0x16e2584: ldur            x0, [fp, #-0x58]
    // 0x16e2588: stur            x1, [fp, #-0x70]
    // 0x16e258c: StoreField: r1->field_b = r0
    //     0x16e258c: stur            w0, [x1, #0xb]
    // 0x16e2590: ldur            x0, [fp, #-0x68]
    // 0x16e2594: StoreField: r1->field_13 = r0
    //     0x16e2594: stur            w0, [x1, #0x13]
    // 0x16e2598: r0 = GestureDetector()
    //     0x16e2598: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e259c: mov             x3, x0
    // 0x16e25a0: ldur            x0, [fp, #-0x70]
    // 0x16e25a4: stur            x3, [fp, #-0x58]
    // 0x16e25a8: StoreField: r3->field_b = r0
    //     0x16e25a8: stur            w0, [x3, #0xb]
    // 0x16e25ac: ldur            x2, [fp, #-0x50]
    // 0x16e25b0: r1 = Function '<anonymous closure>': static.
    //     0x16e25b0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ae8] AnonymousClosure: static (0x16e28e4), in [package:yi_shan/features/dev_forum/presentation/widgets/forum_reply_content.dart] ForumReplyContent::buildSpans (0x16e1efc)
    //     0x16e25b4: ldr             x1, [x1, #0xae8]
    // 0x16e25b8: r0 = AllocateClosure()
    //     0x16e25b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e25bc: mov             x1, x0
    // 0x16e25c0: ldur            x0, [fp, #-0x58]
    // 0x16e25c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e25c4: stur            w1, [x0, #0x17]
    // 0x16e25c8: r1 = false
    //     0x16e25c8: add             x1, NULL, #0x30  ; false
    // 0x16e25cc: StoreField: r0->field_f7 = r1
    //     0x16e25cc: stur            w1, [x0, #0xf7]
    // 0x16e25d0: r2 = Instance_DragStartBehavior
    //     0x16e25d0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16e25d4: StoreField: r0->field_fb = r2
    //     0x16e25d4: stur            w2, [x0, #0xfb]
    // 0x16e25d8: r17 = 259
    //     0x16e25d8: movz            x17, #0x103
    // 0x16e25dc: str             w1, [x0, x17]
    // 0x16e25e0: r3 = Instance_Offset
    //     0x16e25e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x16e25e4: ldr             x3, [x3, #0x938]
    // 0x16e25e8: r17 = 263
    //     0x16e25e8: movz            x17, #0x107
    // 0x16e25ec: str             w3, [x0, x17]
    // 0x16e25f0: r0 = WidgetSpan()
    //     0x16e25f0: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x16e25f4: mov             x2, x0
    // 0x16e25f8: ldur            x0, [fp, #-0x58]
    // 0x16e25fc: stur            x2, [fp, #-0x50]
    // 0x16e2600: StoreField: r2->field_13 = r0
    //     0x16e2600: stur            w0, [x2, #0x13]
    // 0x16e2604: r0 = Instance_PlaceholderAlignment
    //     0x16e2604: add             x0, PP, #0x25, lsl #12  ; [pp+0x250b8] Obj!PlaceholderAlignment@159d3a1
    //     0x16e2608: ldr             x0, [x0, #0xb8]
    // 0x16e260c: StoreField: r2->field_b = r0
    //     0x16e260c: stur            w0, [x2, #0xb]
    // 0x16e2610: r3 = Instance_TextBaseline
    //     0x16e2610: add             x3, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16e2614: ldr             x3, [x3, #0xfa0]
    // 0x16e2618: StoreField: r2->field_f = r3
    //     0x16e2618: stur            w3, [x2, #0xf]
    // 0x16e261c: ldur            x4, [fp, #-0x18]
    // 0x16e2620: LoadField: r1 = r4->field_b
    //     0x16e2620: ldur            w1, [x4, #0xb]
    // 0x16e2624: LoadField: r5 = r4->field_f
    //     0x16e2624: ldur            w5, [x4, #0xf]
    // 0x16e2628: DecompressPointer r5
    //     0x16e2628: add             x5, x5, HEAP, lsl #32
    // 0x16e262c: LoadField: r6 = r5->field_b
    //     0x16e262c: ldur            w6, [x5, #0xb]
    // 0x16e2630: r5 = LoadInt32Instr(r1)
    //     0x16e2630: sbfx            x5, x1, #1, #0x1f
    // 0x16e2634: stur            x5, [fp, #-0x60]
    // 0x16e2638: r1 = LoadInt32Instr(r6)
    //     0x16e2638: sbfx            x1, x6, #1, #0x1f
    // 0x16e263c: cmp             x5, x1
    // 0x16e2640: b.ne            #0x16e264c
    // 0x16e2644: mov             x1, x4
    // 0x16e2648: r0 = _growToNextCapacity()
    //     0x16e2648: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e264c: ldur            x3, [fp, #-0x18]
    // 0x16e2650: ldur            x2, [fp, #-0x60]
    // 0x16e2654: add             x0, x2, #1
    // 0x16e2658: lsl             x1, x0, #1
    // 0x16e265c: StoreField: r3->field_b = r1
    //     0x16e265c: stur            w1, [x3, #0xb]
    // 0x16e2660: LoadField: r1 = r3->field_f
    //     0x16e2660: ldur            w1, [x3, #0xf]
    // 0x16e2664: DecompressPointer r1
    //     0x16e2664: add             x1, x1, HEAP, lsl #32
    // 0x16e2668: ldur            x0, [fp, #-0x50]
    // 0x16e266c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e266c: add             x25, x1, x2, lsl #2
    //     0x16e2670: add             x25, x25, #0xf
    //     0x16e2674: str             w0, [x25]
    //     0x16e2678: tbz             w0, #0, #0x16e2694
    //     0x16e267c: ldurb           w16, [x1, #-1]
    //     0x16e2680: ldurb           w17, [x0, #-1]
    //     0x16e2684: and             x16, x17, x16, lsr #2
    //     0x16e2688: tst             x16, HEAP, lsr #32
    //     0x16e268c: b.eq            #0x16e2694
    //     0x16e2690: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2694: ldur            x1, [fp, #-0x30]
    // 0x16e2698: r2 = 0
    //     0x16e2698: movz            x2, #0
    // 0x16e269c: r0 = _end()
    //     0x16e269c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e26a0: mov             x8, x0
    // 0x16e26a4: ldur            x0, [fp, #-0x10]
    // 0x16e26a8: ldur            x2, [fp, #-0x48]
    // 0x16e26ac: ldur            x3, [fp, #-0x20]
    // 0x16e26b0: ldur            x4, [fp, #-0x40]
    // 0x16e26b4: b               #0x16e1fd4
    // 0x16e26b8: ldur            x2, [fp, #-0x38]
    // 0x16e26bc: ldur            x0, [fp, #-0x20]
    // 0x16e26c0: r1 = LoadInt32Instr(r0)
    //     0x16e26c0: sbfx            x1, x0, #1, #0x1f
    // 0x16e26c4: cmp             x2, x1
    // 0x16e26c8: b.ge            #0x16e2784
    // 0x16e26cc: ldur            x3, [fp, #-8]
    // 0x16e26d0: ldur            x0, [fp, #-0x18]
    // 0x16e26d4: ldur            x1, [fp, #-0x10]
    // 0x16e26d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e26d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e26dc: r0 = substring()
    //     0x16e26dc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16e26e0: stur            x0, [fp, #-0x20]
    // 0x16e26e4: r0 = TextSpan()
    //     0x16e26e4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e26e8: mov             x2, x0
    // 0x16e26ec: ldur            x0, [fp, #-0x20]
    // 0x16e26f0: stur            x2, [fp, #-0x28]
    // 0x16e26f4: StoreField: r2->field_b = r0
    //     0x16e26f4: stur            w0, [x2, #0xb]
    // 0x16e26f8: r0 = Instance__DeferringMouseCursor
    //     0x16e26f8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e26fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e26fc: stur            w0, [x2, #0x17]
    // 0x16e2700: ldur            x3, [fp, #-8]
    // 0x16e2704: StoreField: r2->field_7 = r3
    //     0x16e2704: stur            w3, [x2, #7]
    // 0x16e2708: ldur            x4, [fp, #-0x18]
    // 0x16e270c: LoadField: r1 = r4->field_b
    //     0x16e270c: ldur            w1, [x4, #0xb]
    // 0x16e2710: LoadField: r5 = r4->field_f
    //     0x16e2710: ldur            w5, [x4, #0xf]
    // 0x16e2714: DecompressPointer r5
    //     0x16e2714: add             x5, x5, HEAP, lsl #32
    // 0x16e2718: LoadField: r6 = r5->field_b
    //     0x16e2718: ldur            w6, [x5, #0xb]
    // 0x16e271c: r5 = LoadInt32Instr(r1)
    //     0x16e271c: sbfx            x5, x1, #1, #0x1f
    // 0x16e2720: stur            x5, [fp, #-0x38]
    // 0x16e2724: r1 = LoadInt32Instr(r6)
    //     0x16e2724: sbfx            x1, x6, #1, #0x1f
    // 0x16e2728: cmp             x5, x1
    // 0x16e272c: b.ne            #0x16e2738
    // 0x16e2730: mov             x1, x4
    // 0x16e2734: r0 = _growToNextCapacity()
    //     0x16e2734: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e2738: ldur            x2, [fp, #-0x18]
    // 0x16e273c: ldur            x3, [fp, #-0x38]
    // 0x16e2740: add             x0, x3, #1
    // 0x16e2744: lsl             x1, x0, #1
    // 0x16e2748: StoreField: r2->field_b = r1
    //     0x16e2748: stur            w1, [x2, #0xb]
    // 0x16e274c: LoadField: r1 = r2->field_f
    //     0x16e274c: ldur            w1, [x2, #0xf]
    // 0x16e2750: DecompressPointer r1
    //     0x16e2750: add             x1, x1, HEAP, lsl #32
    // 0x16e2754: ldur            x0, [fp, #-0x28]
    // 0x16e2758: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e2758: add             x25, x1, x3, lsl #2
    //     0x16e275c: add             x25, x25, #0xf
    //     0x16e2760: str             w0, [x25]
    //     0x16e2764: tbz             w0, #0, #0x16e2780
    //     0x16e2768: ldurb           w16, [x1, #-1]
    //     0x16e276c: ldurb           w17, [x0, #-1]
    //     0x16e2770: and             x16, x17, x16, lsr #2
    //     0x16e2774: tst             x16, HEAP, lsr #32
    //     0x16e2778: b.eq            #0x16e2780
    //     0x16e277c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2780: b               #0x16e2788
    // 0x16e2784: ldur            x2, [fp, #-0x18]
    // 0x16e2788: LoadField: r0 = r2->field_b
    //     0x16e2788: ldur            w0, [x2, #0xb]
    // 0x16e278c: r1 = LoadInt32Instr(r0)
    //     0x16e278c: sbfx            x1, x0, #1, #0x1f
    // 0x16e2790: stur            x1, [fp, #-0x38]
    // 0x16e2794: cbnz            x1, #0x16e2830
    // 0x16e2798: ldur            x0, [fp, #-8]
    // 0x16e279c: ldur            x3, [fp, #-0x10]
    // 0x16e27a0: r0 = TextSpan()
    //     0x16e27a0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e27a4: mov             x2, x0
    // 0x16e27a8: ldur            x0, [fp, #-0x10]
    // 0x16e27ac: stur            x2, [fp, #-0x20]
    // 0x16e27b0: StoreField: r2->field_b = r0
    //     0x16e27b0: stur            w0, [x2, #0xb]
    // 0x16e27b4: r0 = Instance__DeferringMouseCursor
    //     0x16e27b4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e27b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e27b8: stur            w0, [x2, #0x17]
    // 0x16e27bc: ldur            x0, [fp, #-8]
    // 0x16e27c0: StoreField: r2->field_7 = r0
    //     0x16e27c0: stur            w0, [x2, #7]
    // 0x16e27c4: ldur            x0, [fp, #-0x18]
    // 0x16e27c8: LoadField: r1 = r0->field_f
    //     0x16e27c8: ldur            w1, [x0, #0xf]
    // 0x16e27cc: DecompressPointer r1
    //     0x16e27cc: add             x1, x1, HEAP, lsl #32
    // 0x16e27d0: LoadField: r3 = r1->field_b
    //     0x16e27d0: ldur            w3, [x1, #0xb]
    // 0x16e27d4: r1 = LoadInt32Instr(r3)
    //     0x16e27d4: sbfx            x1, x3, #1, #0x1f
    // 0x16e27d8: ldur            x3, [fp, #-0x38]
    // 0x16e27dc: cmp             x3, x1
    // 0x16e27e0: b.ne            #0x16e27ec
    // 0x16e27e4: mov             x1, x0
    // 0x16e27e8: r0 = _growToNextCapacity()
    //     0x16e27e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e27ec: ldur            x2, [fp, #-0x18]
    // 0x16e27f0: ldur            x3, [fp, #-0x38]
    // 0x16e27f4: r0 = 2
    //     0x16e27f4: movz            x0, #0x2
    // 0x16e27f8: StoreField: r2->field_b = r0
    //     0x16e27f8: stur            w0, [x2, #0xb]
    // 0x16e27fc: LoadField: r1 = r2->field_f
    //     0x16e27fc: ldur            w1, [x2, #0xf]
    // 0x16e2800: DecompressPointer r1
    //     0x16e2800: add             x1, x1, HEAP, lsl #32
    // 0x16e2804: ldur            x0, [fp, #-0x20]
    // 0x16e2808: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e2808: add             x25, x1, x3, lsl #2
    //     0x16e280c: add             x25, x25, #0xf
    //     0x16e2810: str             w0, [x25]
    //     0x16e2814: tbz             w0, #0, #0x16e2830
    //     0x16e2818: ldurb           w16, [x1, #-1]
    //     0x16e281c: ldurb           w17, [x0, #-1]
    //     0x16e2820: and             x16, x17, x16, lsr #2
    //     0x16e2824: tst             x16, HEAP, lsr #32
    //     0x16e2828: b.eq            #0x16e2830
    //     0x16e282c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2830: mov             x0, x2
    // 0x16e2834: LeaveFrame
    //     0x16e2834: mov             SP, fp
    //     0x16e2838: ldp             fp, lr, [SP], #0x10
    // 0x16e283c: ret
    //     0x16e283c: ret             
    // 0x16e2840: r0 = RangeError()
    //     0x16e2840: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x16e2844: mov             x1, x0
    // 0x16e2848: r0 = "Value not in range"
    //     0x16e2848: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e284c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e284c: stur            w0, [x1, #0x17]
    // 0x16e2850: r0 = 6
    //     0x16e2850: movz            x0, #0x6
    // 0x16e2854: StoreField: r1->field_f = r0
    //     0x16e2854: stur            w0, [x1, #0xf]
    // 0x16e2858: r2 = true
    //     0x16e2858: add             x2, NULL, #0x20  ; true
    // 0x16e285c: StoreField: r1->field_b = r2
    //     0x16e285c: stur            w2, [x1, #0xb]
    // 0x16e2860: mov             x0, x1
    // 0x16e2864: r0 = Throw()
    //     0x16e2864: bl              #0x1a64ebc  ; ThrowStub
    // 0x16e2868: brk             #0
    // 0x16e286c: r2 = true
    //     0x16e286c: add             x2, NULL, #0x20  ; true
    // 0x16e2870: r0 = "Value not in range"
    //     0x16e2870: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e2874: r0 = RangeError()
    //     0x16e2874: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x16e2878: r1 = "Value not in range"
    //     0x16e2878: ldr             x1, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e287c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e287c: stur            w1, [x0, #0x17]
    // 0x16e2880: r1 = 4
    //     0x16e2880: movz            x1, #0x4
    // 0x16e2884: StoreField: r0->field_f = r1
    //     0x16e2884: stur            w1, [x0, #0xf]
    // 0x16e2888: r2 = true
    //     0x16e2888: add             x2, NULL, #0x20  ; true
    // 0x16e288c: StoreField: r0->field_b = r2
    //     0x16e288c: stur            w2, [x0, #0xb]
    // 0x16e2890: r0 = Throw()
    //     0x16e2890: bl              #0x1a64ebc  ; ThrowStub
    // 0x16e2894: brk             #0
    // 0x16e2898: r2 = true
    //     0x16e2898: add             x2, NULL, #0x20  ; true
    // 0x16e289c: r0 = 2
    //     0x16e289c: movz            x0, #0x2
    // 0x16e28a0: r1 = "Value not in range"
    //     0x16e28a0: ldr             x1, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e28a4: r0 = RangeError()
    //     0x16e28a4: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x16e28a8: mov             x1, x0
    // 0x16e28ac: r0 = "Value not in range"
    //     0x16e28ac: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e28b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e28b0: stur            w0, [x1, #0x17]
    // 0x16e28b4: r0 = 2
    //     0x16e28b4: movz            x0, #0x2
    // 0x16e28b8: StoreField: r1->field_f = r0
    //     0x16e28b8: stur            w0, [x1, #0xf]
    // 0x16e28bc: r0 = true
    //     0x16e28bc: add             x0, NULL, #0x20  ; true
    // 0x16e28c0: StoreField: r1->field_b = r0
    //     0x16e28c0: stur            w0, [x1, #0xb]
    // 0x16e28c4: mov             x0, x1
    // 0x16e28c8: r0 = Throw()
    //     0x16e28c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x16e28cc: brk             #0
    // 0x16e28d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e28d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e28d4: b               #0x16e1f24
    // 0x16e28d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e28d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e28dc: b               #0x16e1ff0
    // 0x16e28e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16e28e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x16e28e4, size: 0x74
    // 0x16e28e4: EnterFrame
    //     0x16e28e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e28e8: mov             fp, SP
    // 0x16e28ec: AllocStack(0x18)
    //     0x16e28ec: sub             SP, SP, #0x18
    // 0x16e28f0: SetupParameters([dynamic _ /* r0 */])
    //     0x16e28f0: ldr             x0, [fp, #0x10]
    //     0x16e28f4: ldur            w1, [x0, #0x17]
    //     0x16e28f8: add             x1, x1, HEAP, lsl #32
    // 0x16e28fc: CheckStackOverflow
    //     0x16e28fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e2900: cmp             SP, x16
    //     0x16e2904: b.ls            #0x16e2950
    // 0x16e2908: LoadField: r0 = r1->field_b
    //     0x16e2908: ldur            w0, [x1, #0xb]
    // 0x16e290c: DecompressPointer r0
    //     0x16e290c: add             x0, x0, HEAP, lsl #32
    // 0x16e2910: LoadField: r2 = r0->field_13
    //     0x16e2910: ldur            w2, [x0, #0x13]
    // 0x16e2914: DecompressPointer r2
    //     0x16e2914: add             x2, x2, HEAP, lsl #32
    // 0x16e2918: LoadField: r0 = r1->field_13
    //     0x16e2918: ldur            w0, [x1, #0x13]
    // 0x16e291c: DecompressPointer r0
    //     0x16e291c: add             x0, x0, HEAP, lsl #32
    // 0x16e2920: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16e2920: ldur            w3, [x1, #0x17]
    // 0x16e2924: DecompressPointer r3
    //     0x16e2924: add             x3, x3, HEAP, lsl #32
    // 0x16e2928: stp             x0, x2, [SP, #8]
    // 0x16e292c: str             x3, [SP]
    // 0x16e2930: mov             x0, x2
    // 0x16e2934: ClosureCall
    //     0x16e2934: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16e2938: ldur            x2, [x0, #0x1f]
    //     0x16e293c: blr             x2
    // 0x16e2940: r0 = Null
    //     0x16e2940: mov             x0, NULL
    // 0x16e2944: LeaveFrame
    //     0x16e2944: mov             SP, fp
    //     0x16e2948: ldp             fp, lr, [SP], #0x10
    // 0x16e294c: ret
    //     0x16e294c: ret             
    // 0x16e2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e2950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e2954: b               #0x16e2908
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x16e2958, size: 0x68
    // 0x16e2958: EnterFrame
    //     0x16e2958: stp             fp, lr, [SP, #-0x10]!
    //     0x16e295c: mov             fp, SP
    // 0x16e2960: AllocStack(0x10)
    //     0x16e2960: sub             SP, SP, #0x10
    // 0x16e2964: SetupParameters([dynamic _ /* r0 */])
    //     0x16e2964: ldr             x0, [fp, #0x10]
    //     0x16e2968: ldur            w1, [x0, #0x17]
    //     0x16e296c: add             x1, x1, HEAP, lsl #32
    // 0x16e2970: CheckStackOverflow
    //     0x16e2970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e2974: cmp             SP, x16
    //     0x16e2978: b.ls            #0x16e29b8
    // 0x16e297c: LoadField: r0 = r1->field_b
    //     0x16e297c: ldur            w0, [x1, #0xb]
    // 0x16e2980: DecompressPointer r0
    //     0x16e2980: add             x0, x0, HEAP, lsl #32
    // 0x16e2984: LoadField: r2 = r0->field_f
    //     0x16e2984: ldur            w2, [x0, #0xf]
    // 0x16e2988: DecompressPointer r2
    //     0x16e2988: add             x2, x2, HEAP, lsl #32
    // 0x16e298c: LoadField: r0 = r1->field_f
    //     0x16e298c: ldur            w0, [x1, #0xf]
    // 0x16e2990: DecompressPointer r0
    //     0x16e2990: add             x0, x0, HEAP, lsl #32
    // 0x16e2994: stp             x0, x2, [SP]
    // 0x16e2998: mov             x0, x2
    // 0x16e299c: ClosureCall
    //     0x16e299c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16e29a0: ldur            x2, [x0, #0x1f]
    //     0x16e29a4: blr             x2
    // 0x16e29a8: r0 = Null
    //     0x16e29a8: mov             x0, NULL
    // 0x16e29ac: LeaveFrame
    //     0x16e29ac: mov             SP, fp
    //     0x16e29b0: ldp             fp, lr, [SP], #0x10
    // 0x16e29b4: ret
    //     0x16e29b4: ret             
    // 0x16e29b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e29b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e29bc: b               #0x16e297c
  }
  static RegExp _token() {
    // ** addr: 0x16e29c0, size: 0x58
    // 0x16e29c0: EnterFrame
    //     0x16e29c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e29c4: mov             fp, SP
    // 0x16e29c8: AllocStack(0x30)
    //     0x16e29c8: sub             SP, SP, #0x30
    // 0x16e29cc: CheckStackOverflow
    //     0x16e29cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e29d0: cmp             SP, x16
    //     0x16e29d4: b.ls            #0x16e2a10
    // 0x16e29d8: r16 = "\\[\\[forum-topic:([0-9a-fA-F-]{36})\\]\\]|\\[\\[at:([0-9a-fA-F-]{36}):([^\\]]*)\\]\\]"
    //     0x16e29d8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9af0] "\\[\\[forum-topic:([0-9a-fA-F-]{36})\\]\\]|\\[\\[at:([0-9a-fA-F-]{36}):([^\\]]*)\\]\\]"
    //     0x16e29dc: ldr             x16, [x16, #0xaf0]
    // 0x16e29e0: stp             x16, NULL, [SP, #0x20]
    // 0x16e29e4: r16 = false
    //     0x16e29e4: add             x16, NULL, #0x30  ; false
    // 0x16e29e8: r30 = true
    //     0x16e29e8: add             lr, NULL, #0x20  ; true
    // 0x16e29ec: stp             lr, x16, [SP, #0x10]
    // 0x16e29f0: r16 = false
    //     0x16e29f0: add             x16, NULL, #0x30  ; false
    // 0x16e29f4: r30 = false
    //     0x16e29f4: add             lr, NULL, #0x30  ; false
    // 0x16e29f8: stp             lr, x16, [SP]
    // 0x16e29fc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x16e29fc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x16e2a00: r0 = _RegExp()
    //     0x16e2a00: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x16e2a04: LeaveFrame
    //     0x16e2a04: mov             SP, fp
    //     0x16e2a08: ldp             fp, lr, [SP], #0x10
    // 0x16e2a0c: ret
    //     0x16e2a0c: ret             
    // 0x16e2a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e2a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e2a14: b               #0x16e29d8
  }
}
