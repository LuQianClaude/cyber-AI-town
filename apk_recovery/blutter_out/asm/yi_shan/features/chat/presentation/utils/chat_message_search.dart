// lib: , url: package:yi_shan/features/chat/presentation/utils/chat_message_search.dart

// class id: 1051102, size: 0x8
class :: {

  static _ searchStoryInLoadedMainChat(/* No info */) {
    // ** addr: 0xd67e18, size: 0x57c
    // 0xd67e18: EnterFrame
    //     0xd67e18: stp             fp, lr, [SP, #-0x10]!
    //     0xd67e1c: mov             fp, SP
    // 0xd67e20: AllocStack(0x78)
    //     0xd67e20: sub             SP, SP, #0x78
    // 0xd67e24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xd67e24: mov             x0, x1
    //     0xd67e28: stur            x1, [fp, #-8]
    //     0xd67e2c: mov             x1, x3
    //     0xd67e30: stur            x2, [fp, #-0x10]
    // 0xd67e34: CheckStackOverflow
    //     0xd67e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67e38: cmp             SP, x16
    //     0xd67e3c: b.ls            #0xd68384
    // 0xd67e40: r0 = trim()
    //     0xd67e40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd67e44: LoadField: r1 = r0->field_7
    //     0xd67e44: ldur            w1, [x0, #7]
    // 0xd67e48: stur            x1, [fp, #-0x18]
    // 0xd67e4c: cbnz            w1, #0xd67e64
    // 0xd67e50: r0 = const []
    //     0xd67e50: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0xd67e54: ldr             x0, [x0, #0x3b8]
    // 0xd67e58: LeaveFrame
    //     0xd67e58: mov             SP, fp
    //     0xd67e5c: ldp             fp, lr, [SP], #0x10
    // 0xd67e60: ret
    //     0xd67e60: ret             
    // 0xd67e64: ldur            x2, [fp, #-8]
    // 0xd67e68: r3 = LoadClassIdInstr(r0)
    //     0xd67e68: ldur            x3, [x0, #-1]
    //     0xd67e6c: ubfx            x3, x3, #0xc, #0x14
    // 0xd67e70: str             x0, [SP]
    // 0xd67e74: mov             x0, x3
    // 0xd67e78: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd67e78: sub             lr, x0, #0xffe
    //     0xd67e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd67e80: blr             lr
    // 0xd67e84: r1 = <StorySearchHit>
    //     0xd67e84: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] TypeArguments: <StorySearchHit>
    //     0xd67e88: ldr             x1, [x1, #0xc18]
    // 0xd67e8c: r2 = 0
    //     0xd67e8c: movz            x2, #0
    // 0xd67e90: stur            x0, [fp, #-0x20]
    // 0xd67e94: r0 = _GrowableList()
    //     0xd67e94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd67e98: mov             x2, x0
    // 0xd67e9c: ldur            x1, [fp, #-8]
    // 0xd67ea0: stur            x2, [fp, #-0x28]
    // 0xd67ea4: r0 = LoadClassIdInstr(r1)
    //     0xd67ea4: ldur            x0, [x1, #-1]
    //     0xd67ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xd67eac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd67eac: movz            x17, #0x6864
    //     0xd67eb0: movk            x17, #0x1, lsl #16
    //     0xd67eb4: add             lr, x0, x17
    //     0xd67eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd67ebc: blr             lr
    // 0xd67ec0: mov             x2, x0
    // 0xd67ec4: ldur            x0, [fp, #-0x18]
    // 0xd67ec8: stur            x2, [fp, #-8]
    // 0xd67ecc: r3 = LoadInt32Instr(r0)
    //     0xd67ecc: sbfx            x3, x0, #1, #0x1f
    // 0xd67ed0: stur            x3, [fp, #-0x30]
    // 0xd67ed4: ldur            x4, [fp, #-0x28]
    // 0xd67ed8: CheckStackOverflow
    //     0xd67ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67edc: cmp             SP, x16
    //     0xd67ee0: b.ls            #0xd6838c
    // 0xd67ee4: r0 = LoadClassIdInstr(r2)
    //     0xd67ee4: ldur            x0, [x2, #-1]
    //     0xd67ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xd67eec: mov             x1, x2
    // 0xd67ef0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd67ef0: movz            x17, #0xed8e
    //     0xd67ef4: movk            x17, #0x1, lsl #16
    //     0xd67ef8: add             lr, x0, x17
    //     0xd67efc: ldr             lr, [x21, lr, lsl #3]
    //     0xd67f00: blr             lr
    // 0xd67f04: tbnz            w0, #4, #0xd68334
    // 0xd67f08: ldur            x2, [fp, #-8]
    // 0xd67f0c: r0 = LoadClassIdInstr(r2)
    //     0xd67f0c: ldur            x0, [x2, #-1]
    //     0xd67f10: ubfx            x0, x0, #0xc, #0x14
    // 0xd67f14: mov             x1, x2
    // 0xd67f18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd67f18: movz            x17, #0xea8e
    //     0xd67f1c: movk            x17, #0x1, lsl #16
    //     0xd67f20: add             lr, x0, x17
    //     0xd67f24: ldr             lr, [x21, lr, lsl #3]
    //     0xd67f28: blr             lr
    // 0xd67f2c: mov             x1, x0
    // 0xd67f30: stur            x0, [fp, #-0x18]
    // 0xd67f34: r0 = chatBlockIsSearchable()
    //     0xd67f34: bl              #0xd68434  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::chatBlockIsSearchable
    // 0xd67f38: tbz             w0, #4, #0xd67f44
    // 0xd67f3c: ldur            x2, [fp, #-0x28]
    // 0xd67f40: b               #0xd68324
    // 0xd67f44: ldur            x1, [fp, #-0x18]
    // 0xd67f48: LoadField: r2 = r1->field_f
    //     0xd67f48: ldur            w2, [x1, #0xf]
    // 0xd67f4c: DecompressPointer r2
    //     0xd67f4c: add             x2, x2, HEAP, lsl #32
    // 0xd67f50: stur            x2, [fp, #-0x38]
    // 0xd67f54: r0 = LoadClassIdInstr(r2)
    //     0xd67f54: ldur            x0, [x2, #-1]
    //     0xd67f58: ubfx            x0, x0, #0xc, #0x14
    // 0xd67f5c: str             x2, [SP]
    // 0xd67f60: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd67f60: sub             lr, x0, #0xffe
    //     0xd67f64: ldr             lr, [x21, lr, lsl #3]
    //     0xd67f68: blr             lr
    // 0xd67f6c: r1 = LoadClassIdInstr(r0)
    //     0xd67f6c: ldur            x1, [x0, #-1]
    //     0xd67f70: ubfx            x1, x1, #0xc, #0x14
    // 0xd67f74: mov             x16, x0
    // 0xd67f78: mov             x0, x1
    // 0xd67f7c: mov             x1, x16
    // 0xd67f80: ldur            x2, [fp, #-0x20]
    // 0xd67f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd67f84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd67f88: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd67f88: sub             lr, x0, #0xff8
    //     0xd67f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd67f90: blr             lr
    // 0xd67f94: stur            x0, [fp, #-0x60]
    // 0xd67f98: tbz             x0, #0x3f, #0xd67fa4
    // 0xd67f9c: ldur            x2, [fp, #-0x28]
    // 0xd67fa0: b               #0xd68324
    // 0xd67fa4: cmp             x0, #0x24
    // 0xd67fa8: b.le            #0xd67fb8
    // 0xd67fac: sub             x1, x0, #0x24
    // 0xd67fb0: mov             x5, x1
    // 0xd67fb4: b               #0xd67fbc
    // 0xd67fb8: r5 = 0
    //     0xd67fb8: movz            x5, #0
    // 0xd67fbc: ldur            x3, [fp, #-0x38]
    // 0xd67fc0: ldur            x4, [fp, #-0x30]
    // 0xd67fc4: stur            x5, [fp, #-0x58]
    // 0xd67fc8: add             x1, x0, x4
    // 0xd67fcc: add             x6, x1, #0x24
    // 0xd67fd0: stur            x6, [fp, #-0x50]
    // 0xd67fd4: LoadField: r7 = r3->field_7
    //     0xd67fd4: ldur            w7, [x3, #7]
    // 0xd67fd8: stur            x7, [fp, #-0x48]
    // 0xd67fdc: r8 = LoadInt32Instr(r7)
    //     0xd67fdc: sbfx            x8, x7, #1, #0x1f
    // 0xd67fe0: stur            x8, [fp, #-0x40]
    // 0xd67fe4: tbnz            x8, #0x3f, #0xd68018
    // 0xd67fe8: tbz             x6, #0x3f, #0xd67ff8
    // 0xd67fec: mov             x4, x5
    // 0xd67ff0: r2 = 0
    //     0xd67ff0: movz            x2, #0
    // 0xd67ff4: b               #0xd6807c
    // 0xd67ff8: cmp             x6, x8
    // 0xd67ffc: b.le            #0xd6800c
    // 0xd68000: mov             x2, x8
    // 0xd68004: mov             x4, x5
    // 0xd68008: b               #0xd6807c
    // 0xd6800c: mov             x2, x6
    // 0xd68010: mov             x4, x5
    // 0xd68014: b               #0xd6807c
    // 0xd68018: mov             x2, x7
    // 0xd6801c: r1 = 0
    //     0xd6801c: movz            x1, #0
    // 0xd68020: r0 = compareTo()
    //     0xd68020: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xd68024: cmp             x0, #0
    // 0xd68028: b.gt            #0xd6836c
    // 0xd6802c: ldur            x3, [fp, #-0x50]
    // 0xd68030: tbz             x3, #0x3f, #0xd68040
    // 0xd68034: ldur            x4, [fp, #-0x58]
    // 0xd68038: r2 = 0
    //     0xd68038: movz            x2, #0
    // 0xd6803c: b               #0xd6807c
    // 0xd68040: r0 = BoxInt64Instr(r3)
    //     0xd68040: sbfiz           x0, x3, #1, #0x1f
    //     0xd68044: cmp             x3, x0, asr #1
    //     0xd68048: b.eq            #0xd68054
    //     0xd6804c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd68050: stur            x3, [x0, #7]
    // 0xd68054: mov             x1, x0
    // 0xd68058: ldur            x2, [fp, #-0x48]
    // 0xd6805c: r0 = compareTo()
    //     0xd6805c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xd68060: cmp             x0, #0
    // 0xd68064: b.le            #0xd68074
    // 0xd68068: ldur            x2, [fp, #-0x40]
    // 0xd6806c: ldur            x4, [fp, #-0x58]
    // 0xd68070: b               #0xd6807c
    // 0xd68074: ldur            x2, [fp, #-0x50]
    // 0xd68078: ldur            x4, [fp, #-0x58]
    // 0xd6807c: cmp             x4, #0
    // 0xd68080: b.le            #0xd6808c
    // 0xd68084: r5 = "…"
    //     0xd68084: ldr             x5, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xd68088: b               #0xd68090
    // 0xd6808c: r5 = ""
    //     0xd6808c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd68090: ldur            x3, [fp, #-0x40]
    // 0xd68094: stur            x5, [fp, #-0x68]
    // 0xd68098: cmp             x2, x3
    // 0xd6809c: b.ge            #0xd680a8
    // 0xd680a0: r9 = "…"
    //     0xd680a0: ldr             x9, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xd680a4: b               #0xd680ac
    // 0xd680a8: r9 = ""
    //     0xd680a8: ldr             x9, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd680ac: ldur            x8, [fp, #-0x18]
    // 0xd680b0: ldur            x6, [fp, #-0x60]
    // 0xd680b4: ldur            x7, [fp, #-0x30]
    // 0xd680b8: stur            x9, [fp, #-0x48]
    // 0xd680bc: r0 = BoxInt64Instr(r2)
    //     0xd680bc: sbfiz           x0, x2, #1, #0x1f
    //     0xd680c0: cmp             x2, x0, asr #1
    //     0xd680c4: b.eq            #0xd680d0
    //     0xd680c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd680cc: stur            x2, [x0, #7]
    // 0xd680d0: mov             x1, x4
    // 0xd680d4: mov             x2, x0
    // 0xd680d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd680d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd680dc: r0 = checkValidRange()
    //     0xd680dc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd680e0: ldur            x1, [fp, #-0x38]
    // 0xd680e4: ldur            x2, [fp, #-0x58]
    // 0xd680e8: mov             x3, x0
    // 0xd680ec: r0 = _substringUnchecked()
    //     0xd680ec: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xd680f0: r1 = Null
    //     0xd680f0: mov             x1, NULL
    // 0xd680f4: r2 = 6
    //     0xd680f4: movz            x2, #0x6
    // 0xd680f8: stur            x0, [fp, #-0x38]
    // 0xd680fc: r0 = AllocateArray()
    //     0xd680fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd68100: mov             x1, x0
    // 0xd68104: ldur            x0, [fp, #-0x68]
    // 0xd68108: StoreField: r1->field_f = r0
    //     0xd68108: stur            w0, [x1, #0xf]
    // 0xd6810c: ldur            x2, [fp, #-0x38]
    // 0xd68110: StoreField: r1->field_13 = r2
    //     0xd68110: stur            w2, [x1, #0x13]
    // 0xd68114: ldur            x2, [fp, #-0x48]
    // 0xd68118: ArrayStore: r1[0] = r2  ; List_4
    //     0xd68118: stur            w2, [x1, #0x17]
    // 0xd6811c: str             x1, [SP]
    // 0xd68120: r0 = _interpolate()
    //     0xd68120: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd68124: mov             x2, x0
    // 0xd68128: ldur            x0, [fp, #-0x68]
    // 0xd6812c: stur            x2, [fp, #-0x48]
    // 0xd68130: LoadField: r1 = r0->field_7
    //     0xd68130: ldur            w1, [x0, #7]
    // 0xd68134: ldur            x3, [fp, #-0x60]
    // 0xd68138: ldur            x0, [fp, #-0x58]
    // 0xd6813c: sub             x4, x3, x0
    // 0xd68140: r0 = LoadInt32Instr(r1)
    //     0xd68140: sbfx            x0, x1, #1, #0x1f
    // 0xd68144: add             x3, x0, x4
    // 0xd68148: ldur            x0, [fp, #-0x30]
    // 0xd6814c: stur            x3, [fp, #-0x50]
    // 0xd68150: add             x4, x3, x0
    // 0xd68154: ldur            x5, [fp, #-0x18]
    // 0xd68158: stur            x4, [fp, #-0x40]
    // 0xd6815c: LoadField: r6 = r5->field_b
    //     0xd6815c: ldur            w6, [x5, #0xb]
    // 0xd68160: DecompressPointer r6
    //     0xd68160: add             x6, x6, HEAP, lsl #32
    // 0xd68164: stur            x6, [fp, #-0x38]
    // 0xd68168: r16 = Instance_ChatContentType
    //     0xd68168: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0xd6816c: ldr             x16, [x16, #8]
    // 0xd68170: cmp             w6, w16
    // 0xd68174: b.ne            #0xd68188
    // 0xd68178: mov             x0, x6
    // 0xd6817c: r1 = "我"
    //     0xd6817c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xd68180: ldr             x1, [x1, #0xb18]
    // 0xd68184: b               #0xd681c8
    // 0xd68188: LoadField: r1 = r5->field_13
    //     0xd68188: ldur            w1, [x5, #0x13]
    // 0xd6818c: DecompressPointer r1
    //     0xd6818c: add             x1, x1, HEAP, lsl #32
    // 0xd68190: cmp             w1, NULL
    // 0xd68194: b.ne            #0xd681a0
    // 0xd68198: r0 = Null
    //     0xd68198: mov             x0, NULL
    // 0xd6819c: b               #0xd681a4
    // 0xd681a0: r0 = trim()
    //     0xd681a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd681a4: cmp             w0, NULL
    // 0xd681a8: b.eq            #0xd681c0
    // 0xd681ac: LoadField: r1 = r0->field_7
    //     0xd681ac: ldur            w1, [x0, #7]
    // 0xd681b0: cbz             w1, #0xd681c0
    // 0xd681b4: mov             x1, x0
    // 0xd681b8: ldur            x0, [fp, #-0x38]
    // 0xd681bc: b               #0xd681c8
    // 0xd681c0: ldur            x1, [fp, #-0x10]
    // 0xd681c4: ldur            x0, [fp, #-0x38]
    // 0xd681c8: stur            x1, [fp, #-0x68]
    // 0xd681cc: r16 = Instance_ChatContentType
    //     0xd681cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0xd681d0: ldr             x16, [x16, #8]
    // 0xd681d4: cmp             w0, w16
    // 0xd681d8: b.ne            #0xd681e4
    // 0xd681dc: r6 = ""
    //     0xd681dc: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd681e0: b               #0xd68240
    // 0xd681e4: r16 = Instance_ChatContentType
    //     0xd681e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0xd681e8: ldr             x16, [x16, #0x558]
    // 0xd681ec: cmp             w0, w16
    // 0xd681f0: b.ne            #0xd68200
    // 0xd681f4: r6 = "旁白"
    //     0xd681f4: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0xd681f8: ldr             x6, [x6, #0x7f0]
    // 0xd681fc: b               #0xd68240
    // 0xd68200: r16 = Instance_ChatContentType
    //     0xd68200: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0xd68204: ldr             x16, [x16, #0xb8]
    // 0xd68208: cmp             w0, w16
    // 0xd6820c: b.ne            #0xd6821c
    // 0xd68210: r6 = "对话"
    //     0xd68210: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] "对话"
    //     0xd68214: ldr             x6, [x6, #0x7f8]
    // 0xd68218: b               #0xd68240
    // 0xd6821c: r16 = Instance_ChatContentType
    //     0xd6821c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0xd68220: ldr             x16, [x16, #0xc0]
    // 0xd68224: cmp             w0, w16
    // 0xd68228: b.ne            #0xd68238
    // 0xd6822c: r6 = "剧情"
    //     0xd6822c: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c800] "剧情"
    //     0xd68230: ldr             x6, [x6, #0x800]
    // 0xd68234: b               #0xd68240
    // 0xd68238: r6 = "剧情"
    //     0xd68238: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c800] "剧情"
    //     0xd6823c: ldr             x6, [x6, #0x800]
    // 0xd68240: ldur            x5, [fp, #-0x28]
    // 0xd68244: ldur            x4, [fp, #-0x18]
    // 0xd68248: ldur            x0, [fp, #-0x48]
    // 0xd6824c: ldur            x2, [fp, #-0x50]
    // 0xd68250: ldur            x3, [fp, #-0x40]
    // 0xd68254: stur            x6, [fp, #-0x38]
    // 0xd68258: r0 = StorySearchHit()
    //     0xd68258: bl              #0xba1988  ; AllocateStorySearchHitStub -> StorySearchHit (size=0x30)
    // 0xd6825c: mov             x2, x0
    // 0xd68260: r0 = Instance_StorySearchChannel
    //     0xd68260: add             x0, PP, #0x40, lsl #12  ; [pp+0x40bd8] Obj!StorySearchChannel@15903a1
    //     0xd68264: ldr             x0, [x0, #0xbd8]
    // 0xd68268: stur            x2, [fp, #-0x70]
    // 0xd6826c: StoreField: r2->field_7 = r0
    //     0xd6826c: stur            w0, [x2, #7]
    // 0xd68270: ldur            x1, [fp, #-0x68]
    // 0xd68274: StoreField: r2->field_b = r1
    //     0xd68274: stur            w1, [x2, #0xb]
    // 0xd68278: ldur            x1, [fp, #-0x48]
    // 0xd6827c: StoreField: r2->field_f = r1
    //     0xd6827c: stur            w1, [x2, #0xf]
    // 0xd68280: ldur            x1, [fp, #-0x50]
    // 0xd68284: StoreField: r2->field_13 = r1
    //     0xd68284: stur            x1, [x2, #0x13]
    // 0xd68288: ldur            x1, [fp, #-0x40]
    // 0xd6828c: StoreField: r2->field_1b = r1
    //     0xd6828c: stur            x1, [x2, #0x1b]
    // 0xd68290: ldur            x1, [fp, #-0x38]
    // 0xd68294: StoreField: r2->field_23 = r1
    //     0xd68294: stur            w1, [x2, #0x23]
    // 0xd68298: ldur            x1, [fp, #-0x18]
    // 0xd6829c: StoreField: r2->field_27 = r1
    //     0xd6829c: stur            w1, [x2, #0x27]
    // 0xd682a0: r3 = _ConstMap len:0
    //     0xd682a0: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xd682a4: ldr             x3, [x3, #0x3c0]
    // 0xd682a8: StoreField: r2->field_2b = r3
    //     0xd682a8: stur            w3, [x2, #0x2b]
    // 0xd682ac: ldur            x4, [fp, #-0x28]
    // 0xd682b0: LoadField: r1 = r4->field_b
    //     0xd682b0: ldur            w1, [x4, #0xb]
    // 0xd682b4: LoadField: r5 = r4->field_f
    //     0xd682b4: ldur            w5, [x4, #0xf]
    // 0xd682b8: DecompressPointer r5
    //     0xd682b8: add             x5, x5, HEAP, lsl #32
    // 0xd682bc: LoadField: r6 = r5->field_b
    //     0xd682bc: ldur            w6, [x5, #0xb]
    // 0xd682c0: r5 = LoadInt32Instr(r1)
    //     0xd682c0: sbfx            x5, x1, #1, #0x1f
    // 0xd682c4: stur            x5, [fp, #-0x40]
    // 0xd682c8: r1 = LoadInt32Instr(r6)
    //     0xd682c8: sbfx            x1, x6, #1, #0x1f
    // 0xd682cc: cmp             x5, x1
    // 0xd682d0: b.ne            #0xd682dc
    // 0xd682d4: mov             x1, x4
    // 0xd682d8: r0 = _growToNextCapacity()
    //     0xd682d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd682dc: ldur            x2, [fp, #-0x28]
    // 0xd682e0: ldur            x3, [fp, #-0x40]
    // 0xd682e4: add             x0, x3, #1
    // 0xd682e8: lsl             x1, x0, #1
    // 0xd682ec: StoreField: r2->field_b = r1
    //     0xd682ec: stur            w1, [x2, #0xb]
    // 0xd682f0: LoadField: r1 = r2->field_f
    //     0xd682f0: ldur            w1, [x2, #0xf]
    // 0xd682f4: DecompressPointer r1
    //     0xd682f4: add             x1, x1, HEAP, lsl #32
    // 0xd682f8: ldur            x0, [fp, #-0x70]
    // 0xd682fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd682fc: add             x25, x1, x3, lsl #2
    //     0xd68300: add             x25, x25, #0xf
    //     0xd68304: str             w0, [x25]
    //     0xd68308: tbz             w0, #0, #0xd68324
    //     0xd6830c: ldurb           w16, [x1, #-1]
    //     0xd68310: ldurb           w17, [x0, #-1]
    //     0xd68314: and             x16, x17, x16, lsr #2
    //     0xd68318: tst             x16, HEAP, lsr #32
    //     0xd6831c: b.eq            #0xd68324
    //     0xd68320: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd68324: mov             x4, x2
    // 0xd68328: ldur            x2, [fp, #-8]
    // 0xd6832c: ldur            x3, [fp, #-0x30]
    // 0xd68330: b               #0xd67ed8
    // 0xd68334: ldur            x2, [fp, #-0x28]
    // 0xd68338: r1 = <StorySearchHit>
    //     0xd68338: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] TypeArguments: <StorySearchHit>
    //     0xd6833c: ldr             x1, [x1, #0xc18]
    // 0xd68340: r0 = ReversedListIterable()
    //     0xd68340: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xd68344: mov             x1, x0
    // 0xd68348: ldur            x0, [fp, #-0x28]
    // 0xd6834c: StoreField: r1->field_b = r0
    //     0xd6834c: stur            w0, [x1, #0xb]
    // 0xd68350: mov             x2, x1
    // 0xd68354: r1 = <StorySearchHit>
    //     0xd68354: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] TypeArguments: <StorySearchHit>
    //     0xd68358: ldr             x1, [x1, #0xc18]
    // 0xd6835c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd6835c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd68360: LeaveFrame
    //     0xd68360: mov             SP, fp
    //     0xd68364: ldp             fp, lr, [SP], #0x10
    // 0xd68368: ret
    //     0xd68368: ret             
    // 0xd6836c: r0 = ArgumentError()
    //     0xd6836c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd68370: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd68370: stur            wzr, [x0, #0x17]
    // 0xd68374: r1 = false
    //     0xd68374: add             x1, NULL, #0x30  ; false
    // 0xd68378: StoreField: r0->field_b = r1
    //     0xd68378: stur            w1, [x0, #0xb]
    // 0xd6837c: r0 = Throw()
    //     0xd6837c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd68380: brk             #0
    // 0xd68384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68388: b               #0xd67e40
    // 0xd6838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68390: b               #0xd67ee4
  }
  static _ chatBlockSpeakerLabel(/* No info */) {
    // ** addr: 0xd68394, size: 0xa0
    // 0xd68394: EnterFrame
    //     0xd68394: stp             fp, lr, [SP, #-0x10]!
    //     0xd68398: mov             fp, SP
    // 0xd6839c: AllocStack(0x8)
    //     0xd6839c: sub             SP, SP, #8
    // 0xd683a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd683a0: mov             x0, x2
    //     0xd683a4: stur            x2, [fp, #-8]
    // 0xd683a8: CheckStackOverflow
    //     0xd683a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd683ac: cmp             SP, x16
    //     0xd683b0: b.ls            #0xd6842c
    // 0xd683b4: LoadField: r2 = r1->field_b
    //     0xd683b4: ldur            w2, [x1, #0xb]
    // 0xd683b8: DecompressPointer r2
    //     0xd683b8: add             x2, x2, HEAP, lsl #32
    // 0xd683bc: r16 = Instance_ChatContentType
    //     0xd683bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0xd683c0: ldr             x16, [x16, #8]
    // 0xd683c4: cmp             w2, w16
    // 0xd683c8: b.ne            #0xd683e0
    // 0xd683cc: r0 = "我"
    //     0xd683cc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xd683d0: ldr             x0, [x0, #0xb18]
    // 0xd683d4: LeaveFrame
    //     0xd683d4: mov             SP, fp
    //     0xd683d8: ldp             fp, lr, [SP], #0x10
    // 0xd683dc: ret
    //     0xd683dc: ret             
    // 0xd683e0: LoadField: r2 = r1->field_13
    //     0xd683e0: ldur            w2, [x1, #0x13]
    // 0xd683e4: DecompressPointer r2
    //     0xd683e4: add             x2, x2, HEAP, lsl #32
    // 0xd683e8: cmp             w2, NULL
    // 0xd683ec: b.ne            #0xd683f8
    // 0xd683f0: r0 = Null
    //     0xd683f0: mov             x0, NULL
    // 0xd683f4: b               #0xd68400
    // 0xd683f8: mov             x1, x2
    // 0xd683fc: r0 = trim()
    //     0xd683fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd68400: cmp             w0, NULL
    // 0xd68404: b.eq            #0xd6841c
    // 0xd68408: LoadField: r1 = r0->field_7
    //     0xd68408: ldur            w1, [x0, #7]
    // 0xd6840c: cbz             w1, #0xd6841c
    // 0xd68410: LeaveFrame
    //     0xd68410: mov             SP, fp
    //     0xd68414: ldp             fp, lr, [SP], #0x10
    // 0xd68418: ret
    //     0xd68418: ret             
    // 0xd6841c: ldur            x0, [fp, #-8]
    // 0xd68420: LeaveFrame
    //     0xd68420: mov             SP, fp
    //     0xd68424: ldp             fp, lr, [SP], #0x10
    // 0xd68428: ret
    //     0xd68428: ret             
    // 0xd6842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6842c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68430: b               #0xd683b4
  }
  static _ chatBlockIsSearchable(/* No info */) {
    // ** addr: 0xd68434, size: 0xc4
    // 0xd68434: EnterFrame
    //     0xd68434: stp             fp, lr, [SP, #-0x10]!
    //     0xd68438: mov             fp, SP
    // 0xd6843c: AllocStack(0x8)
    //     0xd6843c: sub             SP, SP, #8
    // 0xd68440: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd68440: mov             x0, x1
    //     0xd68444: stur            x1, [fp, #-8]
    // 0xd68448: CheckStackOverflow
    //     0xd68448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6844c: cmp             SP, x16
    //     0xd68450: b.ls            #0xd684f0
    // 0xd68454: LoadField: r1 = r0->field_23
    //     0xd68454: ldur            w1, [x0, #0x23]
    // 0xd68458: DecompressPointer r1
    //     0xd68458: add             x1, x1, HEAP, lsl #32
    // 0xd6845c: tbnz            w1, #4, #0xd68474
    // 0xd68460: LoadField: r1 = r0->field_f
    //     0xd68460: ldur            w1, [x0, #0xf]
    // 0xd68464: DecompressPointer r1
    //     0xd68464: add             x1, x1, HEAP, lsl #32
    // 0xd68468: r0 = trim()
    //     0xd68468: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd6846c: LoadField: r1 = r0->field_7
    //     0xd6846c: ldur            w1, [x0, #7]
    // 0xd68470: cbnz            w1, #0xd68484
    // 0xd68474: r0 = false
    //     0xd68474: add             x0, NULL, #0x30  ; false
    // 0xd68478: LeaveFrame
    //     0xd68478: mov             SP, fp
    //     0xd6847c: ldp             fp, lr, [SP], #0x10
    // 0xd68480: ret
    //     0xd68480: ret             
    // 0xd68484: ldur            x1, [fp, #-8]
    // 0xd68488: LoadField: r2 = r1->field_b
    //     0xd68488: ldur            w2, [x1, #0xb]
    // 0xd6848c: DecompressPointer r2
    //     0xd6848c: add             x2, x2, HEAP, lsl #32
    // 0xd68490: r16 = Instance_ChatContentType
    //     0xd68490: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0xd68494: ldr             x16, [x16, #8]
    // 0xd68498: cmp             w2, w16
    // 0xd6849c: b.eq            #0xd684c0
    // 0xd684a0: r16 = Instance_ChatContentType
    //     0xd684a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0xd684a4: ldr             x16, [x16, #0xb8]
    // 0xd684a8: cmp             w2, w16
    // 0xd684ac: b.eq            #0xd684c0
    // 0xd684b0: r16 = Instance_ChatContentType
    //     0xd684b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0xd684b4: ldr             x16, [x16, #0xc0]
    // 0xd684b8: cmp             w2, w16
    // 0xd684bc: b.ne            #0xd684c8
    // 0xd684c0: r0 = true
    //     0xd684c0: add             x0, NULL, #0x20  ; true
    // 0xd684c4: b               #0xd684e4
    // 0xd684c8: r16 = Instance_ChatContentType
    //     0xd684c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0xd684cc: ldr             x16, [x16, #0x558]
    // 0xd684d0: cmp             w2, w16
    // 0xd684d4: r16 = true
    //     0xd684d4: add             x16, NULL, #0x20  ; true
    // 0xd684d8: r17 = false
    //     0xd684d8: add             x17, NULL, #0x30  ; false
    // 0xd684dc: csel            x1, x16, x17, eq
    // 0xd684e0: mov             x0, x1
    // 0xd684e4: LeaveFrame
    //     0xd684e4: mov             SP, fp
    //     0xd684e8: ldp             fp, lr, [SP], #0x10
    // 0xd684ec: ret
    //     0xd684ec: ret             
    // 0xd684f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd684f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd684f4: b               #0xd68454
  }
  [closure] static bool chatBlockIsSearchable(dynamic, ChatContentBlock) {
    // ** addr: 0xd684f8, size: 0x30
    // 0xd684f8: EnterFrame
    //     0xd684f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd684fc: mov             fp, SP
    // 0xd68500: CheckStackOverflow
    //     0xd68500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68504: cmp             SP, x16
    //     0xd68508: b.ls            #0xd68520
    // 0xd6850c: ldr             x1, [fp, #0x10]
    // 0xd68510: r0 = chatBlockIsSearchable()
    //     0xd68510: bl              #0xd68434  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::chatBlockIsSearchable
    // 0xd68514: LeaveFrame
    //     0xd68514: mov             SP, fp
    //     0xd68518: ldp             fp, lr, [SP], #0x10
    // 0xd6851c: ret
    //     0xd6851c: ret             
    // 0xd68520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68524: b               #0xd6850c
  }
  static _ chatBlocksAround(/* No info */) {
    // ** addr: 0x1195cdc, size: 0x18c
    // 0x1195cdc: EnterFrame
    //     0x1195cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1195ce0: mov             fp, SP
    // 0x1195ce4: AllocStack(0x28)
    //     0x1195ce4: sub             SP, SP, #0x28
    // 0x1195ce8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1195ce8: mov             x0, x1
    //     0x1195cec: stur            x1, [fp, #-8]
    //     0x1195cf0: mov             x1, x2
    //     0x1195cf4: stur            x2, [fp, #-0x10]
    // 0x1195cf8: CheckStackOverflow
    //     0x1195cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195cfc: cmp             SP, x16
    //     0x1195d00: b.ls            #0x1195e60
    // 0x1195d04: r1 = 1
    //     0x1195d04: movz            x1, #0x1
    // 0x1195d08: r0 = AllocateContext()
    //     0x1195d08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1195d0c: mov             x1, x0
    // 0x1195d10: ldur            x0, [fp, #-8]
    // 0x1195d14: StoreField: r1->field_f = r0
    //     0x1195d14: stur            w0, [x1, #0xf]
    // 0x1195d18: mov             x2, x1
    // 0x1195d1c: r1 = Function '<anonymous closure>': static.
    //     0x1195d1c: add             x1, PP, #0x41, lsl #12  ; [pp+0x412f0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x1195d20: ldr             x1, [x1, #0x2f0]
    // 0x1195d24: r0 = AllocateClosure()
    //     0x1195d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1195d28: ldur            x3, [fp, #-0x10]
    // 0x1195d2c: r1 = LoadClassIdInstr(r3)
    //     0x1195d2c: ldur            x1, [x3, #-1]
    //     0x1195d30: ubfx            x1, x1, #0xc, #0x14
    // 0x1195d34: mov             x2, x0
    // 0x1195d38: mov             x0, x1
    // 0x1195d3c: mov             x1, x3
    // 0x1195d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1195d40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1195d44: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x1195d44: movz            x17, #0xec01
    //     0x1195d48: movk            x17, #0x1, lsl #16
    //     0x1195d4c: add             lr, x0, x17
    //     0x1195d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1195d54: blr             lr
    // 0x1195d58: tbz             x0, #0x3f, #0x1195d70
    // 0x1195d5c: r0 = const []
    //     0x1195d5c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fef0] List<ChatContentBlock>(0)
    //     0x1195d60: ldr             x0, [x0, #0xef0]
    // 0x1195d64: LeaveFrame
    //     0x1195d64: mov             SP, fp
    //     0x1195d68: ldp             fp, lr, [SP], #0x10
    // 0x1195d6c: ret
    //     0x1195d6c: ret             
    // 0x1195d70: cmp             x0, #6
    // 0x1195d74: b.le            #0x1195d84
    // 0x1195d78: sub             x1, x0, #6
    // 0x1195d7c: mov             x2, x1
    // 0x1195d80: b               #0x1195d88
    // 0x1195d84: r2 = 0
    //     0x1195d84: movz            x2, #0
    // 0x1195d88: ldur            x1, [fp, #-0x10]
    // 0x1195d8c: stur            x2, [fp, #-0x20]
    // 0x1195d90: add             x3, x0, #6
    // 0x1195d94: add             x4, x3, #1
    // 0x1195d98: stur            x4, [fp, #-0x18]
    // 0x1195d9c: r0 = LoadClassIdInstr(r1)
    //     0x1195d9c: ldur            x0, [x1, #-1]
    //     0x1195da0: ubfx            x0, x0, #0xc, #0x14
    // 0x1195da4: str             x1, [SP]
    // 0x1195da8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1195da8: movz            x17, #0x66a6
    //     0x1195dac: movk            x17, #0x1, lsl #16
    //     0x1195db0: add             lr, x0, x17
    //     0x1195db4: ldr             lr, [x21, lr, lsl #3]
    //     0x1195db8: blr             lr
    // 0x1195dbc: mov             x3, x0
    // 0x1195dc0: ldur            x2, [fp, #-0x18]
    // 0x1195dc4: r0 = BoxInt64Instr(r2)
    //     0x1195dc4: sbfiz           x0, x2, #1, #0x1f
    //     0x1195dc8: cmp             x2, x0, asr #1
    //     0x1195dcc: b.eq            #0x1195dd8
    //     0x1195dd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1195dd4: stur            x2, [x0, #7]
    // 0x1195dd8: mov             x1, x0
    // 0x1195ddc: r2 = 0
    //     0x1195ddc: movz            x2, #0
    // 0x1195de0: r0 = clamp()
    //     0x1195de0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1195de4: ldur            x1, [fp, #-0x10]
    // 0x1195de8: r2 = LoadClassIdInstr(r1)
    //     0x1195de8: ldur            x2, [x1, #-1]
    //     0x1195dec: ubfx            x2, x2, #0xc, #0x14
    // 0x1195df0: str             x0, [SP]
    // 0x1195df4: mov             x0, x2
    // 0x1195df8: ldur            x2, [fp, #-0x20]
    // 0x1195dfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1195dfc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1195e00: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x1195e00: movz            x17, #0xeb5b
    //     0x1195e04: movk            x17, #0x1, lsl #16
    //     0x1195e08: add             lr, x0, x17
    //     0x1195e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1195e10: blr             lr
    // 0x1195e14: r1 = LoadClassIdInstr(r0)
    //     0x1195e14: ldur            x1, [x0, #-1]
    //     0x1195e18: ubfx            x1, x1, #0xc, #0x14
    // 0x1195e1c: mov             x16, x0
    // 0x1195e20: mov             x0, x1
    // 0x1195e24: mov             x1, x16
    // 0x1195e28: r2 = Closure: (ChatContentBlock) => bool from Function 'chatBlockIsSearchable': static.
    //     0x1195e28: add             x2, PP, #0x41, lsl #12  ; [pp+0x412f8] Closure: (ChatContentBlock) => bool from Function 'chatBlockIsSearchable': static. (0x7fc431c2c4f8)
    //     0x1195e2c: ldr             x2, [x2, #0x2f8]
    // 0x1195e30: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1195e30: movz            x17, #0x6cf8
    //     0x1195e34: movk            x17, #0x1, lsl #16
    //     0x1195e38: add             lr, x0, x17
    //     0x1195e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1195e40: blr             lr
    // 0x1195e44: LoadField: r1 = r0->field_7
    //     0x1195e44: ldur            w1, [x0, #7]
    // 0x1195e48: DecompressPointer r1
    //     0x1195e48: add             x1, x1, HEAP, lsl #32
    // 0x1195e4c: mov             x2, x0
    // 0x1195e50: r0 = _List.of()
    //     0x1195e50: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1195e54: LeaveFrame
    //     0x1195e54: mov             SP, fp
    //     0x1195e58: ldp             fp, lr, [SP], #0x10
    // 0x1195e5c: ret
    //     0x1195e5c: ret             
    // 0x1195e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195e64: b               #0x1195d04
  }
  static _ buildKeywordHighlightSpans(/* No info */) {
    // ** addr: 0x16ad374, size: 0x7b8
    // 0x16ad374: EnterFrame
    //     0x16ad374: stp             fp, lr, [SP, #-0x10]!
    //     0x16ad378: mov             fp, SP
    // 0x16ad37c: AllocStack(0x80)
    //     0x16ad37c: sub             SP, SP, #0x80
    // 0x16ad380: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x10 */, [dynamic _ /* fp-0x18 */, dynamic _ /* fp-0x20 */])
    //     0x16ad380: stur            x1, [fp, #-8]
    //     0x16ad384: mov             x16, x3
    //     0x16ad388: mov             x3, x1
    //     0x16ad38c: mov             x1, x16
    //     0x16ad390: mov             x0, x7
    //     0x16ad394: stur            x2, [fp, #-0x10]
    //     0x16ad398: stur            x5, [fp, #-0x18]
    //     0x16ad39c: stur            x6, [fp, #-0x20]
    //     0x16ad3a0: stur            x7, [fp, #-0x28]
    // 0x16ad3a4: CheckStackOverflow
    //     0x16ad3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ad3a8: cmp             SP, x16
    //     0x16ad3ac: b.ls            #0x16adb1c
    // 0x16ad3b0: r0 = trim()
    //     0x16ad3b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16ad3b4: mov             x1, x0
    // 0x16ad3b8: stur            x1, [fp, #-0x70]
    // 0x16ad3bc: LoadField: r2 = r1->field_7
    //     0x16ad3bc: ldur            w2, [x1, #7]
    // 0x16ad3c0: stur            x2, [fp, #-0x68]
    // 0x16ad3c4: cbnz            w2, #0x16ad3d0
    // 0x16ad3c8: ldur            x0, [fp, #-0x28]
    // 0x16ad3cc: b               #0x16ad3e0
    // 0x16ad3d0: ldur            x0, [fp, #-0x28]
    // 0x16ad3d4: LoadField: r3 = r0->field_7
    //     0x16ad3d4: ldur            w3, [x0, #7]
    // 0x16ad3d8: stur            x3, [fp, #-0x60]
    // 0x16ad3dc: cbnz            w3, #0x16ad454
    // 0x16ad3e0: ldur            x1, [fp, #-8]
    // 0x16ad3e4: r0 = TextSpan()
    //     0x16ad3e4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad3e8: mov             x3, x0
    // 0x16ad3ec: ldur            x0, [fp, #-0x28]
    // 0x16ad3f0: stur            x3, [fp, #-0x30]
    // 0x16ad3f4: StoreField: r3->field_b = r0
    //     0x16ad3f4: stur            w0, [x3, #0xb]
    // 0x16ad3f8: r4 = Instance__DeferringMouseCursor
    //     0x16ad3f8: ldr             x4, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad3fc: ArrayStore: r3[0] = r4  ; List_4
    //     0x16ad3fc: stur            w4, [x3, #0x17]
    // 0x16ad400: ldur            x5, [fp, #-8]
    // 0x16ad404: StoreField: r3->field_7 = r5
    //     0x16ad404: stur            w5, [x3, #7]
    // 0x16ad408: r1 = Null
    //     0x16ad408: mov             x1, NULL
    // 0x16ad40c: r2 = 2
    //     0x16ad40c: movz            x2, #0x2
    // 0x16ad410: r0 = AllocateArray()
    //     0x16ad410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ad414: mov             x2, x0
    // 0x16ad418: ldur            x0, [fp, #-0x30]
    // 0x16ad41c: stur            x2, [fp, #-0x38]
    // 0x16ad420: StoreField: r2->field_f = r0
    //     0x16ad420: stur            w0, [x2, #0xf]
    // 0x16ad424: r1 = <TextSpan>
    //     0x16ad424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x16ad428: ldr             x1, [x1, #0x210]
    // 0x16ad42c: r0 = AllocateGrowableArray()
    //     0x16ad42c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ad430: mov             x1, x0
    // 0x16ad434: ldur            x0, [fp, #-0x38]
    // 0x16ad438: StoreField: r1->field_f = r0
    //     0x16ad438: stur            w0, [x1, #0xf]
    // 0x16ad43c: r0 = 2
    //     0x16ad43c: movz            x0, #0x2
    // 0x16ad440: StoreField: r1->field_b = r0
    //     0x16ad440: stur            w0, [x1, #0xb]
    // 0x16ad444: mov             x0, x1
    // 0x16ad448: LeaveFrame
    //     0x16ad448: mov             SP, fp
    //     0x16ad44c: ldp             fp, lr, [SP], #0x10
    // 0x16ad450: ret
    //     0x16ad450: ret             
    // 0x16ad454: ldur            x5, [fp, #-8]
    // 0x16ad458: ldur            x6, [fp, #-0x20]
    // 0x16ad45c: r4 = Instance__DeferringMouseCursor
    //     0x16ad45c: ldr             x4, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad460: cmp             w6, NULL
    // 0x16ad464: b.eq            #0x16ad768
    // 0x16ad468: ldur            x7, [fp, #-0x18]
    // 0x16ad46c: cmp             w7, NULL
    // 0x16ad470: b.eq            #0x16ad758
    // 0x16ad474: r8 = LoadInt32Instr(r6)
    //     0x16ad474: sbfx            x8, x6, #1, #0x1f
    //     0x16ad478: tbz             w6, #0, #0x16ad480
    //     0x16ad47c: ldur            x8, [x6, #7]
    // 0x16ad480: stur            x8, [fp, #-0x50]
    // 0x16ad484: tbnz            x8, #0x3f, #0x16ad748
    // 0x16ad488: r9 = LoadInt32Instr(r7)
    //     0x16ad488: sbfx            x9, x7, #1, #0x1f
    //     0x16ad48c: tbz             w7, #0, #0x16ad494
    //     0x16ad490: ldur            x9, [x7, #7]
    // 0x16ad494: stur            x9, [fp, #-0x48]
    // 0x16ad498: r10 = LoadInt32Instr(r3)
    //     0x16ad498: sbfx            x10, x3, #1, #0x1f
    // 0x16ad49c: stur            x10, [fp, #-0x40]
    // 0x16ad4a0: cmp             x9, x10
    // 0x16ad4a4: b.gt            #0x16ad738
    // 0x16ad4a8: cmp             x8, x9
    // 0x16ad4ac: b.ge            #0x16ad728
    // 0x16ad4b0: r1 = <TextSpan>
    //     0x16ad4b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x16ad4b4: ldr             x1, [x1, #0x210]
    // 0x16ad4b8: r2 = 0
    //     0x16ad4b8: movz            x2, #0
    // 0x16ad4bc: r0 = _GrowableList()
    //     0x16ad4bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ad4c0: mov             x3, x0
    // 0x16ad4c4: ldur            x0, [fp, #-0x50]
    // 0x16ad4c8: stur            x3, [fp, #-0x30]
    // 0x16ad4cc: cmp             x0, #0
    // 0x16ad4d0: b.le            #0x16ad590
    // 0x16ad4d4: ldur            x4, [fp, #-8]
    // 0x16ad4d8: ldur            x16, [fp, #-0x20]
    // 0x16ad4dc: str             x16, [SP]
    // 0x16ad4e0: ldur            x1, [fp, #-0x28]
    // 0x16ad4e4: r2 = 0
    //     0x16ad4e4: movz            x2, #0
    // 0x16ad4e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16ad4e8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16ad4ec: r0 = substring()
    //     0x16ad4ec: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16ad4f0: stur            x0, [fp, #-0x20]
    // 0x16ad4f4: r0 = TextSpan()
    //     0x16ad4f4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad4f8: mov             x2, x0
    // 0x16ad4fc: ldur            x0, [fp, #-0x20]
    // 0x16ad500: stur            x2, [fp, #-0x38]
    // 0x16ad504: StoreField: r2->field_b = r0
    //     0x16ad504: stur            w0, [x2, #0xb]
    // 0x16ad508: r0 = Instance__DeferringMouseCursor
    //     0x16ad508: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad50c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ad50c: stur            w0, [x2, #0x17]
    // 0x16ad510: ldur            x3, [fp, #-8]
    // 0x16ad514: StoreField: r2->field_7 = r3
    //     0x16ad514: stur            w3, [x2, #7]
    // 0x16ad518: ldur            x4, [fp, #-0x30]
    // 0x16ad51c: LoadField: r1 = r4->field_b
    //     0x16ad51c: ldur            w1, [x4, #0xb]
    // 0x16ad520: LoadField: r5 = r4->field_f
    //     0x16ad520: ldur            w5, [x4, #0xf]
    // 0x16ad524: DecompressPointer r5
    //     0x16ad524: add             x5, x5, HEAP, lsl #32
    // 0x16ad528: LoadField: r6 = r5->field_b
    //     0x16ad528: ldur            w6, [x5, #0xb]
    // 0x16ad52c: r5 = LoadInt32Instr(r1)
    //     0x16ad52c: sbfx            x5, x1, #1, #0x1f
    // 0x16ad530: stur            x5, [fp, #-0x58]
    // 0x16ad534: r1 = LoadInt32Instr(r6)
    //     0x16ad534: sbfx            x1, x6, #1, #0x1f
    // 0x16ad538: cmp             x5, x1
    // 0x16ad53c: b.ne            #0x16ad548
    // 0x16ad540: mov             x1, x4
    // 0x16ad544: r0 = _growToNextCapacity()
    //     0x16ad544: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ad548: ldur            x3, [fp, #-0x30]
    // 0x16ad54c: ldur            x2, [fp, #-0x58]
    // 0x16ad550: add             x0, x2, #1
    // 0x16ad554: lsl             x1, x0, #1
    // 0x16ad558: StoreField: r3->field_b = r1
    //     0x16ad558: stur            w1, [x3, #0xb]
    // 0x16ad55c: LoadField: r1 = r3->field_f
    //     0x16ad55c: ldur            w1, [x3, #0xf]
    // 0x16ad560: DecompressPointer r1
    //     0x16ad560: add             x1, x1, HEAP, lsl #32
    // 0x16ad564: ldur            x0, [fp, #-0x38]
    // 0x16ad568: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ad568: add             x25, x1, x2, lsl #2
    //     0x16ad56c: add             x25, x25, #0xf
    //     0x16ad570: str             w0, [x25]
    //     0x16ad574: tbz             w0, #0, #0x16ad590
    //     0x16ad578: ldurb           w16, [x1, #-1]
    //     0x16ad57c: ldurb           w17, [x0, #-1]
    //     0x16ad580: and             x16, x17, x16, lsr #2
    //     0x16ad584: tst             x16, HEAP, lsr #32
    //     0x16ad588: b.eq            #0x16ad590
    //     0x16ad58c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ad590: ldur            x0, [fp, #-0x10]
    // 0x16ad594: ldur            x16, [fp, #-0x18]
    // 0x16ad598: str             x16, [SP]
    // 0x16ad59c: ldur            x1, [fp, #-0x28]
    // 0x16ad5a0: ldur            x2, [fp, #-0x50]
    // 0x16ad5a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16ad5a4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16ad5a8: r0 = substring()
    //     0x16ad5a8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16ad5ac: stur            x0, [fp, #-0x18]
    // 0x16ad5b0: r0 = TextSpan()
    //     0x16ad5b0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad5b4: mov             x2, x0
    // 0x16ad5b8: ldur            x0, [fp, #-0x18]
    // 0x16ad5bc: stur            x2, [fp, #-0x20]
    // 0x16ad5c0: StoreField: r2->field_b = r0
    //     0x16ad5c0: stur            w0, [x2, #0xb]
    // 0x16ad5c4: r0 = Instance__DeferringMouseCursor
    //     0x16ad5c4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad5c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ad5c8: stur            w0, [x2, #0x17]
    // 0x16ad5cc: ldur            x4, [fp, #-0x10]
    // 0x16ad5d0: StoreField: r2->field_7 = r4
    //     0x16ad5d0: stur            w4, [x2, #7]
    // 0x16ad5d4: ldur            x3, [fp, #-0x30]
    // 0x16ad5d8: LoadField: r1 = r3->field_b
    //     0x16ad5d8: ldur            w1, [x3, #0xb]
    // 0x16ad5dc: LoadField: r4 = r3->field_f
    //     0x16ad5dc: ldur            w4, [x3, #0xf]
    // 0x16ad5e0: DecompressPointer r4
    //     0x16ad5e0: add             x4, x4, HEAP, lsl #32
    // 0x16ad5e4: LoadField: r5 = r4->field_b
    //     0x16ad5e4: ldur            w5, [x4, #0xb]
    // 0x16ad5e8: r4 = LoadInt32Instr(r1)
    //     0x16ad5e8: sbfx            x4, x1, #1, #0x1f
    // 0x16ad5ec: stur            x4, [fp, #-0x50]
    // 0x16ad5f0: r1 = LoadInt32Instr(r5)
    //     0x16ad5f0: sbfx            x1, x5, #1, #0x1f
    // 0x16ad5f4: cmp             x4, x1
    // 0x16ad5f8: b.ne            #0x16ad604
    // 0x16ad5fc: mov             x1, x3
    // 0x16ad600: r0 = _growToNextCapacity()
    //     0x16ad600: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ad604: ldur            x3, [fp, #-0x30]
    // 0x16ad608: ldur            x4, [fp, #-0x48]
    // 0x16ad60c: ldur            x5, [fp, #-0x40]
    // 0x16ad610: ldur            x2, [fp, #-0x50]
    // 0x16ad614: add             x0, x2, #1
    // 0x16ad618: lsl             x1, x0, #1
    // 0x16ad61c: StoreField: r3->field_b = r1
    //     0x16ad61c: stur            w1, [x3, #0xb]
    // 0x16ad620: LoadField: r1 = r3->field_f
    //     0x16ad620: ldur            w1, [x3, #0xf]
    // 0x16ad624: DecompressPointer r1
    //     0x16ad624: add             x1, x1, HEAP, lsl #32
    // 0x16ad628: ldur            x0, [fp, #-0x20]
    // 0x16ad62c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ad62c: add             x25, x1, x2, lsl #2
    //     0x16ad630: add             x25, x25, #0xf
    //     0x16ad634: str             w0, [x25]
    //     0x16ad638: tbz             w0, #0, #0x16ad654
    //     0x16ad63c: ldurb           w16, [x1, #-1]
    //     0x16ad640: ldurb           w17, [x0, #-1]
    //     0x16ad644: and             x16, x17, x16, lsr #2
    //     0x16ad648: tst             x16, HEAP, lsr #32
    //     0x16ad64c: b.eq            #0x16ad654
    //     0x16ad650: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ad654: cmp             x4, x5
    // 0x16ad658: b.ge            #0x16ad714
    // 0x16ad65c: ldur            x0, [fp, #-8]
    // 0x16ad660: ldur            x1, [fp, #-0x28]
    // 0x16ad664: mov             x2, x4
    // 0x16ad668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ad668: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ad66c: r0 = substring()
    //     0x16ad66c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16ad670: stur            x0, [fp, #-0x18]
    // 0x16ad674: r0 = TextSpan()
    //     0x16ad674: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad678: mov             x2, x0
    // 0x16ad67c: ldur            x0, [fp, #-0x18]
    // 0x16ad680: stur            x2, [fp, #-0x20]
    // 0x16ad684: StoreField: r2->field_b = r0
    //     0x16ad684: stur            w0, [x2, #0xb]
    // 0x16ad688: r5 = Instance__DeferringMouseCursor
    //     0x16ad688: ldr             x5, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad68c: ArrayStore: r2[0] = r5  ; List_4
    //     0x16ad68c: stur            w5, [x2, #0x17]
    // 0x16ad690: ldur            x6, [fp, #-8]
    // 0x16ad694: StoreField: r2->field_7 = r6
    //     0x16ad694: stur            w6, [x2, #7]
    // 0x16ad698: ldur            x0, [fp, #-0x30]
    // 0x16ad69c: LoadField: r1 = r0->field_b
    //     0x16ad69c: ldur            w1, [x0, #0xb]
    // 0x16ad6a0: LoadField: r3 = r0->field_f
    //     0x16ad6a0: ldur            w3, [x0, #0xf]
    // 0x16ad6a4: DecompressPointer r3
    //     0x16ad6a4: add             x3, x3, HEAP, lsl #32
    // 0x16ad6a8: LoadField: r4 = r3->field_b
    //     0x16ad6a8: ldur            w4, [x3, #0xb]
    // 0x16ad6ac: r3 = LoadInt32Instr(r1)
    //     0x16ad6ac: sbfx            x3, x1, #1, #0x1f
    // 0x16ad6b0: stur            x3, [fp, #-0x40]
    // 0x16ad6b4: r1 = LoadInt32Instr(r4)
    //     0x16ad6b4: sbfx            x1, x4, #1, #0x1f
    // 0x16ad6b8: cmp             x3, x1
    // 0x16ad6bc: b.ne            #0x16ad6c8
    // 0x16ad6c0: mov             x1, x0
    // 0x16ad6c4: r0 = _growToNextCapacity()
    //     0x16ad6c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ad6c8: ldur            x2, [fp, #-0x30]
    // 0x16ad6cc: ldur            x3, [fp, #-0x40]
    // 0x16ad6d0: add             x0, x3, #1
    // 0x16ad6d4: lsl             x1, x0, #1
    // 0x16ad6d8: StoreField: r2->field_b = r1
    //     0x16ad6d8: stur            w1, [x2, #0xb]
    // 0x16ad6dc: LoadField: r1 = r2->field_f
    //     0x16ad6dc: ldur            w1, [x2, #0xf]
    // 0x16ad6e0: DecompressPointer r1
    //     0x16ad6e0: add             x1, x1, HEAP, lsl #32
    // 0x16ad6e4: ldur            x0, [fp, #-0x20]
    // 0x16ad6e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ad6e8: add             x25, x1, x3, lsl #2
    //     0x16ad6ec: add             x25, x25, #0xf
    //     0x16ad6f0: str             w0, [x25]
    //     0x16ad6f4: tbz             w0, #0, #0x16ad710
    //     0x16ad6f8: ldurb           w16, [x1, #-1]
    //     0x16ad6fc: ldurb           w17, [x0, #-1]
    //     0x16ad700: and             x16, x17, x16, lsr #2
    //     0x16ad704: tst             x16, HEAP, lsr #32
    //     0x16ad708: b.eq            #0x16ad710
    //     0x16ad70c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ad710: b               #0x16ad718
    // 0x16ad714: mov             x2, x3
    // 0x16ad718: mov             x0, x2
    // 0x16ad71c: LeaveFrame
    //     0x16ad71c: mov             SP, fp
    //     0x16ad720: ldp             fp, lr, [SP], #0x10
    // 0x16ad724: ret
    //     0x16ad724: ret             
    // 0x16ad728: mov             x6, x5
    // 0x16ad72c: mov             x5, x4
    // 0x16ad730: ldur            x4, [fp, #-0x10]
    // 0x16ad734: b               #0x16ad774
    // 0x16ad738: mov             x6, x5
    // 0x16ad73c: mov             x5, x4
    // 0x16ad740: ldur            x4, [fp, #-0x10]
    // 0x16ad744: b               #0x16ad774
    // 0x16ad748: mov             x6, x5
    // 0x16ad74c: mov             x5, x4
    // 0x16ad750: ldur            x4, [fp, #-0x10]
    // 0x16ad754: b               #0x16ad774
    // 0x16ad758: mov             x6, x5
    // 0x16ad75c: mov             x5, x4
    // 0x16ad760: ldur            x4, [fp, #-0x10]
    // 0x16ad764: b               #0x16ad774
    // 0x16ad768: mov             x6, x5
    // 0x16ad76c: mov             x5, x4
    // 0x16ad770: ldur            x4, [fp, #-0x10]
    // 0x16ad774: ldur            x7, [fp, #-0x28]
    // 0x16ad778: r0 = LoadClassIdInstr(r7)
    //     0x16ad778: ldur            x0, [x7, #-1]
    //     0x16ad77c: ubfx            x0, x0, #0xc, #0x14
    // 0x16ad780: str             x7, [SP]
    // 0x16ad784: r0 = GDT[cid_x0 + -0xffe]()
    //     0x16ad784: sub             lr, x0, #0xffe
    //     0x16ad788: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad78c: blr             lr
    // 0x16ad790: mov             x1, x0
    // 0x16ad794: ldur            x0, [fp, #-0x70]
    // 0x16ad798: stur            x1, [fp, #-0x18]
    // 0x16ad79c: r2 = LoadClassIdInstr(r0)
    //     0x16ad79c: ldur            x2, [x0, #-1]
    //     0x16ad7a0: ubfx            x2, x2, #0xc, #0x14
    // 0x16ad7a4: str             x0, [SP]
    // 0x16ad7a8: mov             x0, x2
    // 0x16ad7ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x16ad7ac: sub             lr, x0, #0xffe
    //     0x16ad7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad7b4: blr             lr
    // 0x16ad7b8: r1 = <TextSpan>
    //     0x16ad7b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x16ad7bc: ldr             x1, [x1, #0x210]
    // 0x16ad7c0: r2 = 0
    //     0x16ad7c0: movz            x2, #0
    // 0x16ad7c4: stur            x0, [fp, #-0x20]
    // 0x16ad7c8: r0 = _GrowableList()
    //     0x16ad7c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ad7cc: mov             x3, x0
    // 0x16ad7d0: ldur            x0, [fp, #-0x60]
    // 0x16ad7d4: stur            x3, [fp, #-0x30]
    // 0x16ad7d8: r4 = LoadInt32Instr(r0)
    //     0x16ad7d8: sbfx            x4, x0, #1, #0x1f
    // 0x16ad7dc: ldur            x0, [fp, #-0x68]
    // 0x16ad7e0: stur            x4, [fp, #-0x50]
    // 0x16ad7e4: r5 = LoadInt32Instr(r0)
    //     0x16ad7e4: sbfx            x5, x0, #1, #0x1f
    // 0x16ad7e8: stur            x5, [fp, #-0x48]
    // 0x16ad7ec: r9 = 0
    //     0x16ad7ec: movz            x9, #0
    // 0x16ad7f0: ldur            x8, [fp, #-8]
    // 0x16ad7f4: ldur            x7, [fp, #-0x10]
    // 0x16ad7f8: ldur            x6, [fp, #-0x18]
    // 0x16ad7fc: stur            x9, [fp, #-0x40]
    // 0x16ad800: CheckStackOverflow
    //     0x16ad800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ad804: cmp             SP, x16
    //     0x16ad808: b.ls            #0x16adb24
    // 0x16ad80c: cmp             x9, x4
    // 0x16ad810: b.ge            #0x16adb08
    // 0x16ad814: r0 = BoxInt64Instr(r9)
    //     0x16ad814: sbfiz           x0, x9, #1, #0x1f
    //     0x16ad818: cmp             x9, x0, asr #1
    //     0x16ad81c: b.eq            #0x16ad828
    //     0x16ad820: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ad824: stur            x9, [x0, #7]
    // 0x16ad828: r1 = LoadClassIdInstr(r6)
    //     0x16ad828: ldur            x1, [x6, #-1]
    //     0x16ad82c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ad830: str             x0, [SP]
    // 0x16ad834: mov             x0, x1
    // 0x16ad838: mov             x1, x6
    // 0x16ad83c: ldur            x2, [fp, #-0x20]
    // 0x16ad840: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16ad840: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16ad844: r0 = GDT[cid_x0 + -0xff8]()
    //     0x16ad844: sub             lr, x0, #0xff8
    //     0x16ad848: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad84c: blr             lr
    // 0x16ad850: mov             x4, x0
    // 0x16ad854: stur            x4, [fp, #-0x58]
    // 0x16ad858: tbnz            x4, #0x3f, #0x16ada4c
    // 0x16ad85c: ldur            x5, [fp, #-0x40]
    // 0x16ad860: cmp             x4, x5
    // 0x16ad864: b.le            #0x16ad94c
    // 0x16ad868: ldur            x7, [fp, #-8]
    // 0x16ad86c: ldur            x6, [fp, #-0x30]
    // 0x16ad870: r0 = BoxInt64Instr(r4)
    //     0x16ad870: sbfiz           x0, x4, #1, #0x1f
    //     0x16ad874: cmp             x4, x0, asr #1
    //     0x16ad878: b.eq            #0x16ad884
    //     0x16ad87c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ad880: stur            x4, [x0, #7]
    // 0x16ad884: mov             x1, x5
    // 0x16ad888: mov             x2, x0
    // 0x16ad88c: ldur            x3, [fp, #-0x50]
    // 0x16ad890: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16ad890: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16ad894: r0 = checkValidRange()
    //     0x16ad894: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x16ad898: ldur            x1, [fp, #-0x28]
    // 0x16ad89c: ldur            x2, [fp, #-0x40]
    // 0x16ad8a0: mov             x3, x0
    // 0x16ad8a4: r0 = _substringUnchecked()
    //     0x16ad8a4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16ad8a8: stur            x0, [fp, #-0x38]
    // 0x16ad8ac: r0 = TextSpan()
    //     0x16ad8ac: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad8b0: mov             x2, x0
    // 0x16ad8b4: ldur            x0, [fp, #-0x38]
    // 0x16ad8b8: stur            x2, [fp, #-0x60]
    // 0x16ad8bc: StoreField: r2->field_b = r0
    //     0x16ad8bc: stur            w0, [x2, #0xb]
    // 0x16ad8c0: r0 = Instance__DeferringMouseCursor
    //     0x16ad8c0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad8c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ad8c4: stur            w0, [x2, #0x17]
    // 0x16ad8c8: ldur            x3, [fp, #-8]
    // 0x16ad8cc: StoreField: r2->field_7 = r3
    //     0x16ad8cc: stur            w3, [x2, #7]
    // 0x16ad8d0: ldur            x4, [fp, #-0x30]
    // 0x16ad8d4: LoadField: r1 = r4->field_b
    //     0x16ad8d4: ldur            w1, [x4, #0xb]
    // 0x16ad8d8: LoadField: r5 = r4->field_f
    //     0x16ad8d8: ldur            w5, [x4, #0xf]
    // 0x16ad8dc: DecompressPointer r5
    //     0x16ad8dc: add             x5, x5, HEAP, lsl #32
    // 0x16ad8e0: LoadField: r6 = r5->field_b
    //     0x16ad8e0: ldur            w6, [x5, #0xb]
    // 0x16ad8e4: r5 = LoadInt32Instr(r1)
    //     0x16ad8e4: sbfx            x5, x1, #1, #0x1f
    // 0x16ad8e8: stur            x5, [fp, #-0x78]
    // 0x16ad8ec: r1 = LoadInt32Instr(r6)
    //     0x16ad8ec: sbfx            x1, x6, #1, #0x1f
    // 0x16ad8f0: cmp             x5, x1
    // 0x16ad8f4: b.ne            #0x16ad900
    // 0x16ad8f8: mov             x1, x4
    // 0x16ad8fc: r0 = _growToNextCapacity()
    //     0x16ad8fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ad900: ldur            x4, [fp, #-0x30]
    // 0x16ad904: ldur            x2, [fp, #-0x78]
    // 0x16ad908: add             x0, x2, #1
    // 0x16ad90c: lsl             x1, x0, #1
    // 0x16ad910: StoreField: r4->field_b = r1
    //     0x16ad910: stur            w1, [x4, #0xb]
    // 0x16ad914: LoadField: r1 = r4->field_f
    //     0x16ad914: ldur            w1, [x4, #0xf]
    // 0x16ad918: DecompressPointer r1
    //     0x16ad918: add             x1, x1, HEAP, lsl #32
    // 0x16ad91c: ldur            x0, [fp, #-0x60]
    // 0x16ad920: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ad920: add             x25, x1, x2, lsl #2
    //     0x16ad924: add             x25, x25, #0xf
    //     0x16ad928: str             w0, [x25]
    //     0x16ad92c: tbz             w0, #0, #0x16ad948
    //     0x16ad930: ldurb           w16, [x1, #-1]
    //     0x16ad934: ldurb           w17, [x0, #-1]
    //     0x16ad938: and             x16, x17, x16, lsr #2
    //     0x16ad93c: tst             x16, HEAP, lsr #32
    //     0x16ad940: b.eq            #0x16ad948
    //     0x16ad944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ad948: b               #0x16ad950
    // 0x16ad94c: ldur            x4, [fp, #-0x30]
    // 0x16ad950: ldur            x7, [fp, #-0x10]
    // 0x16ad954: ldur            x5, [fp, #-0x58]
    // 0x16ad958: ldur            x6, [fp, #-0x48]
    // 0x16ad95c: add             x9, x5, x6
    // 0x16ad960: stur            x9, [fp, #-0x78]
    // 0x16ad964: r0 = BoxInt64Instr(r9)
    //     0x16ad964: sbfiz           x0, x9, #1, #0x1f
    //     0x16ad968: cmp             x9, x0, asr #1
    //     0x16ad96c: b.eq            #0x16ad978
    //     0x16ad970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ad974: stur            x9, [x0, #7]
    // 0x16ad978: mov             x1, x5
    // 0x16ad97c: mov             x2, x0
    // 0x16ad980: ldur            x3, [fp, #-0x50]
    // 0x16ad984: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16ad984: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16ad988: r0 = checkValidRange()
    //     0x16ad988: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x16ad98c: ldur            x1, [fp, #-0x28]
    // 0x16ad990: ldur            x2, [fp, #-0x58]
    // 0x16ad994: mov             x3, x0
    // 0x16ad998: r0 = _substringUnchecked()
    //     0x16ad998: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16ad99c: stur            x0, [fp, #-0x38]
    // 0x16ad9a0: r0 = TextSpan()
    //     0x16ad9a0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad9a4: mov             x2, x0
    // 0x16ad9a8: ldur            x0, [fp, #-0x38]
    // 0x16ad9ac: stur            x2, [fp, #-0x60]
    // 0x16ad9b0: StoreField: r2->field_b = r0
    //     0x16ad9b0: stur            w0, [x2, #0xb]
    // 0x16ad9b4: r0 = Instance__DeferringMouseCursor
    //     0x16ad9b4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad9b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ad9b8: stur            w0, [x2, #0x17]
    // 0x16ad9bc: ldur            x3, [fp, #-0x10]
    // 0x16ad9c0: StoreField: r2->field_7 = r3
    //     0x16ad9c0: stur            w3, [x2, #7]
    // 0x16ad9c4: ldur            x4, [fp, #-0x30]
    // 0x16ad9c8: LoadField: r1 = r4->field_b
    //     0x16ad9c8: ldur            w1, [x4, #0xb]
    // 0x16ad9cc: LoadField: r5 = r4->field_f
    //     0x16ad9cc: ldur            w5, [x4, #0xf]
    // 0x16ad9d0: DecompressPointer r5
    //     0x16ad9d0: add             x5, x5, HEAP, lsl #32
    // 0x16ad9d4: LoadField: r6 = r5->field_b
    //     0x16ad9d4: ldur            w6, [x5, #0xb]
    // 0x16ad9d8: r5 = LoadInt32Instr(r1)
    //     0x16ad9d8: sbfx            x5, x1, #1, #0x1f
    // 0x16ad9dc: stur            x5, [fp, #-0x58]
    // 0x16ad9e0: r1 = LoadInt32Instr(r6)
    //     0x16ad9e0: sbfx            x1, x6, #1, #0x1f
    // 0x16ad9e4: cmp             x5, x1
    // 0x16ad9e8: b.ne            #0x16ad9f4
    // 0x16ad9ec: mov             x1, x4
    // 0x16ad9f0: r0 = _growToNextCapacity()
    //     0x16ad9f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ad9f4: ldur            x3, [fp, #-0x30]
    // 0x16ad9f8: ldur            x2, [fp, #-0x58]
    // 0x16ad9fc: add             x0, x2, #1
    // 0x16ada00: lsl             x1, x0, #1
    // 0x16ada04: StoreField: r3->field_b = r1
    //     0x16ada04: stur            w1, [x3, #0xb]
    // 0x16ada08: LoadField: r1 = r3->field_f
    //     0x16ada08: ldur            w1, [x3, #0xf]
    // 0x16ada0c: DecompressPointer r1
    //     0x16ada0c: add             x1, x1, HEAP, lsl #32
    // 0x16ada10: ldur            x0, [fp, #-0x60]
    // 0x16ada14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ada14: add             x25, x1, x2, lsl #2
    //     0x16ada18: add             x25, x25, #0xf
    //     0x16ada1c: str             w0, [x25]
    //     0x16ada20: tbz             w0, #0, #0x16ada3c
    //     0x16ada24: ldurb           w16, [x1, #-1]
    //     0x16ada28: ldurb           w17, [x0, #-1]
    //     0x16ada2c: and             x16, x17, x16, lsr #2
    //     0x16ada30: tst             x16, HEAP, lsr #32
    //     0x16ada34: b.eq            #0x16ada3c
    //     0x16ada38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ada3c: ldur            x9, [fp, #-0x78]
    // 0x16ada40: ldur            x4, [fp, #-0x50]
    // 0x16ada44: ldur            x5, [fp, #-0x48]
    // 0x16ada48: b               #0x16ad7f0
    // 0x16ada4c: ldur            x0, [fp, #-8]
    // 0x16ada50: ldur            x3, [fp, #-0x30]
    // 0x16ada54: ldur            x1, [fp, #-0x28]
    // 0x16ada58: ldur            x2, [fp, #-0x40]
    // 0x16ada5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ada5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ada60: r0 = substring()
    //     0x16ada60: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16ada64: stur            x0, [fp, #-0x10]
    // 0x16ada68: r0 = TextSpan()
    //     0x16ada68: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ada6c: mov             x2, x0
    // 0x16ada70: ldur            x0, [fp, #-0x10]
    // 0x16ada74: stur            x2, [fp, #-0x18]
    // 0x16ada78: StoreField: r2->field_b = r0
    //     0x16ada78: stur            w0, [x2, #0xb]
    // 0x16ada7c: r0 = Instance__DeferringMouseCursor
    //     0x16ada7c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ada80: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ada80: stur            w0, [x2, #0x17]
    // 0x16ada84: ldur            x0, [fp, #-8]
    // 0x16ada88: StoreField: r2->field_7 = r0
    //     0x16ada88: stur            w0, [x2, #7]
    // 0x16ada8c: ldur            x0, [fp, #-0x30]
    // 0x16ada90: LoadField: r1 = r0->field_b
    //     0x16ada90: ldur            w1, [x0, #0xb]
    // 0x16ada94: LoadField: r3 = r0->field_f
    //     0x16ada94: ldur            w3, [x0, #0xf]
    // 0x16ada98: DecompressPointer r3
    //     0x16ada98: add             x3, x3, HEAP, lsl #32
    // 0x16ada9c: LoadField: r4 = r3->field_b
    //     0x16ada9c: ldur            w4, [x3, #0xb]
    // 0x16adaa0: r3 = LoadInt32Instr(r1)
    //     0x16adaa0: sbfx            x3, x1, #1, #0x1f
    // 0x16adaa4: stur            x3, [fp, #-0x40]
    // 0x16adaa8: r1 = LoadInt32Instr(r4)
    //     0x16adaa8: sbfx            x1, x4, #1, #0x1f
    // 0x16adaac: cmp             x3, x1
    // 0x16adab0: b.ne            #0x16adabc
    // 0x16adab4: mov             x1, x0
    // 0x16adab8: r0 = _growToNextCapacity()
    //     0x16adab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16adabc: ldur            x2, [fp, #-0x30]
    // 0x16adac0: ldur            x3, [fp, #-0x40]
    // 0x16adac4: add             x4, x3, #1
    // 0x16adac8: lsl             x5, x4, #1
    // 0x16adacc: StoreField: r2->field_b = r5
    //     0x16adacc: stur            w5, [x2, #0xb]
    // 0x16adad0: LoadField: r1 = r2->field_f
    //     0x16adad0: ldur            w1, [x2, #0xf]
    // 0x16adad4: DecompressPointer r1
    //     0x16adad4: add             x1, x1, HEAP, lsl #32
    // 0x16adad8: ldur            x0, [fp, #-0x18]
    // 0x16adadc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16adadc: add             x25, x1, x3, lsl #2
    //     0x16adae0: add             x25, x25, #0xf
    //     0x16adae4: str             w0, [x25]
    //     0x16adae8: tbz             w0, #0, #0x16adb04
    //     0x16adaec: ldurb           w16, [x1, #-1]
    //     0x16adaf0: ldurb           w17, [x0, #-1]
    //     0x16adaf4: and             x16, x17, x16, lsr #2
    //     0x16adaf8: tst             x16, HEAP, lsr #32
    //     0x16adafc: b.eq            #0x16adb04
    //     0x16adb00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16adb04: b               #0x16adb0c
    // 0x16adb08: mov             x2, x3
    // 0x16adb0c: mov             x0, x2
    // 0x16adb10: LeaveFrame
    //     0x16adb10: mov             SP, fp
    //     0x16adb14: ldp             fp, lr, [SP], #0x10
    // 0x16adb18: ret
    //     0x16adb18: ret             
    // 0x16adb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16adb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16adb20: b               #0x16ad3b0
    // 0x16adb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16adb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16adb28: b               #0x16ad80c
  }
}

// class id: 1066, size: 0x8, field offset: 0x8
abstract class ChatMessageSearchHistoryStorage extends Object {

  static _ getHistory(/* No info */) async {
    // ** addr: 0xdb52d8, size: 0xec
    // 0xdb52d8: EnterFrame
    //     0xdb52d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb52dc: mov             fp, SP
    // 0xdb52e0: AllocStack(0x70)
    //     0xdb52e0: sub             SP, SP, #0x70
    // 0xdb52e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0xdb52e4: stur            NULL, [fp, #-8]
    //     0xdb52e8: stur            x1, [fp, #-0x68]
    // 0xdb52ec: CheckStackOverflow
    //     0xdb52ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb52f0: cmp             SP, x16
    //     0xdb52f4: b.ls            #0xdb53bc
    // 0xdb52f8: InitAsync() -> Future<List<String>>
    //     0xdb52f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xdb52fc: ldr             x0, [x0, #0x2b8]
    //     0xdb5300: bl              #0xac251c  ; InitAsyncStub
    // 0xdb5304: r0 = getInstance()
    //     0xdb5304: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdb5308: mov             x1, x0
    // 0xdb530c: stur            x1, [fp, #-0x70]
    // 0xdb5310: r0 = Await()
    //     0xdb5310: bl              #0xac22d8  ; AwaitStub
    // 0xdb5314: ldur            x1, [fp, #-0x68]
    // 0xdb5318: stur            x0, [fp, #-0x68]
    // 0xdb531c: r0 = _key()
    //     0xdb531c: bl              #0xdb53c4  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::_key
    // 0xdb5320: ldur            x1, [fp, #-0x68]
    // 0xdb5324: mov             x2, x0
    // 0xdb5328: r0 = getString()
    //     0xdb5328: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdb532c: stur            x0, [fp, #-0x68]
    // 0xdb5330: cmp             w0, NULL
    // 0xdb5334: b.eq            #0xdb5340
    // 0xdb5338: LoadField: r1 = r0->field_7
    //     0xdb5338: ldur            w1, [x0, #7]
    // 0xdb533c: cbnz            w1, #0xdb5350
    // 0xdb5340: r1 = <String>
    //     0xdb5340: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdb5344: r2 = 0
    //     0xdb5344: movz            x2, #0
    // 0xdb5348: r0 = _GrowableList()
    //     0xdb5348: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb534c: r0 = ReturnAsyncNotFuture()
    //     0xdb534c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb5350: mov             x1, x0
    // 0xdb5354: r0 = jsonDecode()
    //     0xdb5354: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xdb5358: mov             x3, x0
    // 0xdb535c: r2 = Null
    //     0xdb535c: mov             x2, NULL
    // 0xdb5360: r1 = Null
    //     0xdb5360: mov             x1, NULL
    // 0xdb5364: stur            x3, [fp, #-0x70]
    // 0xdb5368: r4 = 60
    //     0xdb5368: movz            x4, #0x3c
    // 0xdb536c: branchIfSmi(r0, 0xdb5378)
    //     0xdb536c: tbz             w0, #0, #0xdb5378
    // 0xdb5370: r4 = LoadClassIdInstr(r0)
    //     0xdb5370: ldur            x4, [x0, #-1]
    //     0xdb5374: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5378: sub             x4, x4, #0x5a
    // 0xdb537c: cmp             x4, #2
    // 0xdb5380: b.ls            #0xdb5394
    // 0xdb5384: r8 = List
    //     0xdb5384: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdb5388: r3 = Null
    //     0xdb5388: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d88] Null
    //     0xdb538c: ldr             x3, [x3, #0xd88]
    // 0xdb5390: r0 = List()
    //     0xdb5390: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdb5394: ldur            x2, [fp, #-0x70]
    // 0xdb5398: r1 = <String>
    //     0xdb5398: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdb539c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb539c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb53a0: r0 = List.from()
    //     0xdb53a0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xdb53a4: r0 = ReturnAsyncNotFuture()
    //     0xdb53a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb53a8: sub             SP, fp, #0x70
    // 0xdb53ac: r1 = <String>
    //     0xdb53ac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdb53b0: r2 = 0
    //     0xdb53b0: movz            x2, #0
    // 0xdb53b4: r0 = _GrowableList()
    //     0xdb53b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb53b8: r0 = ReturnAsyncNotFuture()
    //     0xdb53b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb53bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb53bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb53c0: b               #0xdb52f8
  }
  static _ _key(/* No info */) {
    // ** addr: 0xdb53c4, size: 0x5c
    // 0xdb53c4: EnterFrame
    //     0xdb53c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb53c8: mov             fp, SP
    // 0xdb53cc: AllocStack(0x10)
    //     0xdb53cc: sub             SP, SP, #0x10
    // 0xdb53d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdb53d0: mov             x0, x1
    //     0xdb53d4: stur            x1, [fp, #-8]
    // 0xdb53d8: CheckStackOverflow
    //     0xdb53d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb53dc: cmp             SP, x16
    //     0xdb53e0: b.ls            #0xdb5418
    // 0xdb53e4: r1 = Null
    //     0xdb53e4: mov             x1, NULL
    // 0xdb53e8: r2 = 4
    //     0xdb53e8: movz            x2, #0x4
    // 0xdb53ec: r0 = AllocateArray()
    //     0xdb53ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb53f0: r16 = "chat_message_search_history_"
    //     0xdb53f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d98] "chat_message_search_history_"
    //     0xdb53f4: ldr             x16, [x16, #0xd98]
    // 0xdb53f8: StoreField: r0->field_f = r16
    //     0xdb53f8: stur            w16, [x0, #0xf]
    // 0xdb53fc: ldur            x1, [fp, #-8]
    // 0xdb5400: StoreField: r0->field_13 = r1
    //     0xdb5400: stur            w1, [x0, #0x13]
    // 0xdb5404: str             x0, [SP]
    // 0xdb5408: r0 = _interpolate()
    //     0xdb5408: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdb540c: LeaveFrame
    //     0xdb540c: mov             SP, fp
    //     0xdb5410: ldp             fp, lr, [SP], #0x10
    // 0xdb5414: ret
    //     0xdb5414: ret             
    // 0xdb5418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb541c: b               #0xdb53e4
  }
  static _ addHistory(/* No info */) async {
    // ** addr: 0x11969d0, size: 0x1a8
    // 0x11969d0: EnterFrame
    //     0x11969d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11969d4: mov             fp, SP
    // 0x11969d8: AllocStack(0x28)
    //     0x11969d8: sub             SP, SP, #0x28
    // 0x11969dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11969dc: stur            NULL, [fp, #-8]
    //     0x11969e0: stur            x1, [fp, #-0x10]
    //     0x11969e4: mov             x16, x2
    //     0x11969e8: mov             x2, x1
    //     0x11969ec: mov             x1, x16
    //     0x11969f0: stur            x1, [fp, #-0x18]
    // 0x11969f4: CheckStackOverflow
    //     0x11969f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11969f8: cmp             SP, x16
    //     0x11969fc: b.ls            #0x1196b70
    // 0x1196a00: InitAsync() -> Future<void?>
    //     0x1196a00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1196a04: bl              #0xac251c  ; InitAsyncStub
    // 0x1196a08: ldur            x1, [fp, #-0x18]
    // 0x1196a0c: r0 = trim()
    //     0x1196a0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1196a10: stur            x0, [fp, #-0x18]
    // 0x1196a14: LoadField: r1 = r0->field_7
    //     0x1196a14: ldur            w1, [x0, #7]
    // 0x1196a18: cbnz            w1, #0x1196a24
    // 0x1196a1c: r0 = Null
    //     0x1196a1c: mov             x0, NULL
    // 0x1196a20: r0 = ReturnAsyncNotFuture()
    //     0x1196a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1196a24: ldur            x1, [fp, #-0x10]
    // 0x1196a28: r0 = getHistory()
    //     0x1196a28: bl              #0xdb52d8  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::getHistory
    // 0x1196a2c: mov             x1, x0
    // 0x1196a30: stur            x1, [fp, #-0x20]
    // 0x1196a34: r0 = Await()
    //     0x1196a34: bl              #0xac22d8  ; AwaitStub
    // 0x1196a38: mov             x3, x0
    // 0x1196a3c: stur            x3, [fp, #-0x20]
    // 0x1196a40: r0 = LoadClassIdInstr(r3)
    //     0x1196a40: ldur            x0, [x3, #-1]
    //     0x1196a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1196a48: mov             x1, x3
    // 0x1196a4c: ldur            x2, [fp, #-0x18]
    // 0x1196a50: r0 = GDT[cid_x0 + 0x1e7d3]()
    //     0x1196a50: movz            x17, #0xe7d3
    //     0x1196a54: movk            x17, #0x1, lsl #16
    //     0x1196a58: add             lr, x0, x17
    //     0x1196a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196a60: blr             lr
    // 0x1196a64: ldur            x4, [fp, #-0x20]
    // 0x1196a68: r0 = LoadClassIdInstr(r4)
    //     0x1196a68: ldur            x0, [x4, #-1]
    //     0x1196a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1196a70: mov             x1, x4
    // 0x1196a74: ldur            x3, [fp, #-0x18]
    // 0x1196a78: r2 = 0
    //     0x1196a78: movz            x2, #0
    // 0x1196a7c: r0 = GDT[cid_x0 + 0x1eafa]()
    //     0x1196a7c: movz            x17, #0xeafa
    //     0x1196a80: movk            x17, #0x1, lsl #16
    //     0x1196a84: add             lr, x0, x17
    //     0x1196a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1196a8c: blr             lr
    // 0x1196a90: ldur            x1, [fp, #-0x20]
    // 0x1196a94: r0 = LoadClassIdInstr(r1)
    //     0x1196a94: ldur            x0, [x1, #-1]
    //     0x1196a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1196a9c: str             x1, [SP]
    // 0x1196aa0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1196aa0: movz            x17, #0x66a6
    //     0x1196aa4: movk            x17, #0x1, lsl #16
    //     0x1196aa8: add             lr, x0, x17
    //     0x1196aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1196ab0: blr             lr
    // 0x1196ab4: r1 = LoadInt32Instr(r0)
    //     0x1196ab4: sbfx            x1, x0, #1, #0x1f
    //     0x1196ab8: tbz             w0, #0, #0x1196ac0
    //     0x1196abc: ldur            x1, [x0, #7]
    // 0x1196ac0: cmp             x1, #0xf
    // 0x1196ac4: b.le            #0x1196b20
    // 0x1196ac8: ldur            x1, [fp, #-0x20]
    // 0x1196acc: r0 = LoadClassIdInstr(r1)
    //     0x1196acc: ldur            x0, [x1, #-1]
    //     0x1196ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1196ad4: str             x1, [SP]
    // 0x1196ad8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1196ad8: movz            x17, #0x66a6
    //     0x1196adc: movk            x17, #0x1, lsl #16
    //     0x1196ae0: add             lr, x0, x17
    //     0x1196ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1196ae8: blr             lr
    // 0x1196aec: r3 = LoadInt32Instr(r0)
    //     0x1196aec: sbfx            x3, x0, #1, #0x1f
    //     0x1196af0: tbz             w0, #0, #0x1196af8
    //     0x1196af4: ldur            x3, [x0, #7]
    // 0x1196af8: ldur            x4, [fp, #-0x20]
    // 0x1196afc: r0 = LoadClassIdInstr(r4)
    //     0x1196afc: ldur            x0, [x4, #-1]
    //     0x1196b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1196b04: mov             x1, x4
    // 0x1196b08: r2 = 15
    //     0x1196b08: movz            x2, #0xf
    // 0x1196b0c: r0 = GDT[cid_x0 + 0x1ea5d]()
    //     0x1196b0c: movz            x17, #0xea5d
    //     0x1196b10: movk            x17, #0x1, lsl #16
    //     0x1196b14: add             lr, x0, x17
    //     0x1196b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1196b1c: blr             lr
    // 0x1196b20: r0 = getInstance()
    //     0x1196b20: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1196b24: mov             x1, x0
    // 0x1196b28: stur            x1, [fp, #-0x18]
    // 0x1196b2c: r0 = Await()
    //     0x1196b2c: bl              #0xac22d8  ; AwaitStub
    // 0x1196b30: ldur            x1, [fp, #-0x10]
    // 0x1196b34: stur            x0, [fp, #-0x10]
    // 0x1196b38: r0 = _key()
    //     0x1196b38: bl              #0xdb53c4  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::_key
    // 0x1196b3c: ldur            x1, [fp, #-0x20]
    // 0x1196b40: stur            x0, [fp, #-0x18]
    // 0x1196b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1196b44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1196b48: r0 = jsonEncode()
    //     0x1196b48: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1196b4c: ldur            x1, [fp, #-0x10]
    // 0x1196b50: ldur            x2, [fp, #-0x18]
    // 0x1196b54: mov             x3, x0
    // 0x1196b58: r0 = setString()
    //     0x1196b58: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1196b5c: mov             x1, x0
    // 0x1196b60: stur            x1, [fp, #-0x10]
    // 0x1196b64: r0 = Await()
    //     0x1196b64: bl              #0xac22d8  ; AwaitStub
    // 0x1196b68: r0 = Null
    //     0x1196b68: mov             x0, NULL
    // 0x1196b6c: r0 = ReturnAsyncNotFuture()
    //     0x1196b6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1196b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196b74: b               #0x1196a00
  }
  static _ clearHistory(/* No info */) async {
    // ** addr: 0x1196db4, size: 0x6c
    // 0x1196db4: EnterFrame
    //     0x1196db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1196db8: mov             fp, SP
    // 0x1196dbc: AllocStack(0x18)
    //     0x1196dbc: sub             SP, SP, #0x18
    // 0x1196dc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1196dc0: stur            NULL, [fp, #-8]
    //     0x1196dc4: stur            x1, [fp, #-0x10]
    // 0x1196dc8: CheckStackOverflow
    //     0x1196dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196dcc: cmp             SP, x16
    //     0x1196dd0: b.ls            #0x1196e18
    // 0x1196dd4: InitAsync() -> Future<void?>
    //     0x1196dd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1196dd8: bl              #0xac251c  ; InitAsyncStub
    // 0x1196ddc: r0 = getInstance()
    //     0x1196ddc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1196de0: mov             x1, x0
    // 0x1196de4: stur            x1, [fp, #-0x18]
    // 0x1196de8: r0 = Await()
    //     0x1196de8: bl              #0xac22d8  ; AwaitStub
    // 0x1196dec: ldur            x1, [fp, #-0x10]
    // 0x1196df0: stur            x0, [fp, #-0x10]
    // 0x1196df4: r0 = _key()
    //     0x1196df4: bl              #0xdb53c4  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchHistoryStorage::_key
    // 0x1196df8: ldur            x1, [fp, #-0x10]
    // 0x1196dfc: mov             x2, x0
    // 0x1196e00: r0 = remove()
    //     0x1196e00: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x1196e04: mov             x1, x0
    // 0x1196e08: stur            x1, [fp, #-0x10]
    // 0x1196e0c: r0 = Await()
    //     0x1196e0c: bl              #0xac22d8  ; AwaitStub
    // 0x1196e10: r0 = Null
    //     0x1196e10: mov             x0, NULL
    // 0x1196e14: r0 = ReturnAsyncNotFuture()
    //     0x1196e14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1196e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196e1c: b               #0x1196dd4
  }
}

// class id: 1067, size: 0x18, field offset: 0x8
//   const constructor, 
class ChatMessageSearchAvatarContext extends Object {

  factory _ ChatMessageSearchAvatarContext.from(/* No info */) {
    // ** addr: 0x119766c, size: 0x1d4
    // 0x119766c: EnterFrame
    //     0x119766c: stp             fp, lr, [SP, #-0x10]!
    //     0x1197670: mov             fp, SP
    // 0x1197674: AllocStack(0x40)
    //     0x1197674: sub             SP, SP, #0x40
    // 0x1197678: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1197678: mov             x0, x6
    //     0x119767c: stur            x2, [fp, #-8]
    //     0x1197680: stur            x3, [fp, #-0x10]
    //     0x1197684: stur            x5, [fp, #-0x18]
    //     0x1197688: stur            x6, [fp, #-0x20]
    // 0x119768c: CheckStackOverflow
    //     0x119768c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197690: cmp             SP, x16
    //     0x1197694: b.ls            #0x1197830
    // 0x1197698: cmp             w2, NULL
    // 0x119769c: b.eq            #0x11976b0
    // 0x11976a0: mov             x1, x2
    // 0x11976a4: r0 = buildActorAvatarMap()
    //     0x11976a4: bl              #0x10879c4  ; [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::buildActorAvatarMap
    // 0x11976a8: mov             x3, x0
    // 0x11976ac: b               #0x11976b8
    // 0x11976b0: r3 = _ConstMap len:0
    //     0x11976b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x11976b4: ldr             x3, [x3, #0x248]
    // 0x11976b8: ldur            x2, [fp, #-0x18]
    // 0x11976bc: stur            x3, [fp, #-0x28]
    // 0x11976c0: cmp             w2, NULL
    // 0x11976c4: b.eq            #0x11977a0
    // 0x11976c8: ldur            x1, [fp, #-0x20]
    // 0x11976cc: r0 = LoadClassIdInstr(r1)
    //     0x11976cc: ldur            x0, [x1, #-1]
    //     0x11976d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11976d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11976d4: movz            x17, #0x6864
    //     0x11976d8: movk            x17, #0x1, lsl #16
    //     0x11976dc: add             lr, x0, x17
    //     0x11976e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11976e4: blr             lr
    // 0x11976e8: mov             x2, x0
    // 0x11976ec: stur            x2, [fp, #-0x20]
    // 0x11976f0: CheckStackOverflow
    //     0x11976f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11976f4: cmp             SP, x16
    //     0x11976f8: b.ls            #0x1197838
    // 0x11976fc: r0 = LoadClassIdInstr(r2)
    //     0x11976fc: ldur            x0, [x2, #-1]
    //     0x1197700: ubfx            x0, x0, #0xc, #0x14
    // 0x1197704: mov             x1, x2
    // 0x1197708: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1197708: movz            x17, #0xed8e
    //     0x119770c: movk            x17, #0x1, lsl #16
    //     0x1197710: add             lr, x0, x17
    //     0x1197714: ldr             lr, [x21, lr, lsl #3]
    //     0x1197718: blr             lr
    // 0x119771c: tbnz            w0, #4, #0x1197794
    // 0x1197720: ldur            x2, [fp, #-0x20]
    // 0x1197724: r0 = LoadClassIdInstr(r2)
    //     0x1197724: ldur            x0, [x2, #-1]
    //     0x1197728: ubfx            x0, x0, #0xc, #0x14
    // 0x119772c: mov             x1, x2
    // 0x1197730: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1197730: movz            x17, #0xea8e
    //     0x1197734: movk            x17, #0x1, lsl #16
    //     0x1197738: add             lr, x0, x17
    //     0x119773c: ldr             lr, [x21, lr, lsl #3]
    //     0x1197740: blr             lr
    // 0x1197744: mov             x1, x0
    // 0x1197748: stur            x1, [fp, #-0x30]
    // 0x119774c: LoadField: r0 = r1->field_7
    //     0x119774c: ldur            w0, [x1, #7]
    // 0x1197750: DecompressPointer r0
    //     0x1197750: add             x0, x0, HEAP, lsl #32
    // 0x1197754: r2 = LoadClassIdInstr(r0)
    //     0x1197754: ldur            x2, [x0, #-1]
    //     0x1197758: ubfx            x2, x2, #0xc, #0x14
    // 0x119775c: ldur            x16, [fp, #-0x18]
    // 0x1197760: stp             x16, x0, [SP]
    // 0x1197764: mov             x0, x2
    // 0x1197768: mov             lr, x0
    // 0x119776c: ldr             lr, [x21, lr, lsl #3]
    // 0x1197770: blr             lr
    // 0x1197774: tbz             w0, #4, #0x1197780
    // 0x1197778: ldur            x2, [fp, #-0x20]
    // 0x119777c: b               #0x11976f0
    // 0x1197780: ldur            x0, [fp, #-0x30]
    // 0x1197784: LoadField: r1 = r0->field_f
    //     0x1197784: ldur            w1, [x0, #0xf]
    // 0x1197788: DecompressPointer r1
    //     0x1197788: add             x1, x1, HEAP, lsl #32
    // 0x119778c: mov             x0, x1
    // 0x1197790: b               #0x1197798
    // 0x1197794: r0 = Null
    //     0x1197794: mov             x0, NULL
    // 0x1197798: mov             x1, x0
    // 0x119779c: b               #0x11977a4
    // 0x11977a0: r1 = Null
    //     0x11977a0: mov             x1, NULL
    // 0x11977a4: ldur            x0, [fp, #-8]
    // 0x11977a8: stur            x1, [fp, #-0x20]
    // 0x11977ac: cmp             w0, NULL
    // 0x11977b0: b.ne            #0x11977bc
    // 0x11977b4: r2 = Null
    //     0x11977b4: mov             x2, NULL
    // 0x11977b8: b               #0x11977c4
    // 0x11977bc: LoadField: r2 = r0->field_13
    //     0x11977bc: ldur            w2, [x0, #0x13]
    // 0x11977c0: DecompressPointer r2
    //     0x11977c0: add             x2, x2, HEAP, lsl #32
    // 0x11977c4: stur            x2, [fp, #-0x18]
    // 0x11977c8: cmp             w0, NULL
    // 0x11977cc: b.ne            #0x11977d8
    // 0x11977d0: r0 = Null
    //     0x11977d0: mov             x0, NULL
    // 0x11977d4: b               #0x11977e4
    // 0x11977d8: LoadField: r3 = r0->field_f
    //     0x11977d8: ldur            w3, [x0, #0xf]
    // 0x11977dc: DecompressPointer r3
    //     0x11977dc: add             x3, x3, HEAP, lsl #32
    // 0x11977e0: mov             x0, x3
    // 0x11977e4: cmp             w0, NULL
    // 0x11977e8: b.ne            #0x11977f4
    // 0x11977ec: ldur            x3, [fp, #-0x10]
    // 0x11977f0: b               #0x11977f8
    // 0x11977f4: mov             x3, x0
    // 0x11977f8: ldur            x0, [fp, #-0x28]
    // 0x11977fc: stur            x3, [fp, #-8]
    // 0x1197800: r0 = ChatMessageSearchAvatarContext()
    //     0x1197800: bl              #0x1197840  ; AllocateChatMessageSearchAvatarContextStub -> ChatMessageSearchAvatarContext (size=0x18)
    // 0x1197804: ldur            x1, [fp, #-0x28]
    // 0x1197808: StoreField: r0->field_7 = r1
    //     0x1197808: stur            w1, [x0, #7]
    // 0x119780c: ldur            x1, [fp, #-0x20]
    // 0x1197810: StoreField: r0->field_b = r1
    //     0x1197810: stur            w1, [x0, #0xb]
    // 0x1197814: ldur            x1, [fp, #-0x18]
    // 0x1197818: StoreField: r0->field_f = r1
    //     0x1197818: stur            w1, [x0, #0xf]
    // 0x119781c: ldur            x1, [fp, #-8]
    // 0x1197820: StoreField: r0->field_13 = r1
    //     0x1197820: stur            w1, [x0, #0x13]
    // 0x1197824: LeaveFrame
    //     0x1197824: mov             SP, fp
    //     0x1197828: ldp             fp, lr, [SP], #0x10
    // 0x119782c: ret
    //     0x119782c: ret             
    // 0x1197830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197834: b               #0x1197698
    // 0x1197838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119783c: b               #0x11976fc
  }
  _ avatarUrlFor(/* No info */) {
    // ** addr: 0x16a263c, size: 0xa4
    // 0x16a263c: EnterFrame
    //     0x16a263c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2640: mov             fp, SP
    // 0x16a2644: AllocStack(0x8)
    //     0x16a2644: sub             SP, SP, #8
    // 0x16a2648: SetupParameters(ChatMessageSearchAvatarContext this /* r1 => r0, fp-0x8 */)
    //     0x16a2648: mov             x0, x1
    //     0x16a264c: stur            x1, [fp, #-8]
    // 0x16a2650: CheckStackOverflow
    //     0x16a2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2654: cmp             SP, x16
    //     0x16a2658: b.ls            #0x16a26d8
    // 0x16a265c: LoadField: r1 = r2->field_b
    //     0x16a265c: ldur            w1, [x2, #0xb]
    // 0x16a2660: DecompressPointer r1
    //     0x16a2660: add             x1, x1, HEAP, lsl #32
    // 0x16a2664: r16 = Instance_ChatContentType
    //     0x16a2664: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16a2668: ldr             x16, [x16, #8]
    // 0x16a266c: cmp             w1, w16
    // 0x16a2670: b.ne            #0x16a268c
    // 0x16a2674: LoadField: r1 = r0->field_b
    //     0x16a2674: ldur            w1, [x0, #0xb]
    // 0x16a2678: DecompressPointer r1
    //     0x16a2678: add             x1, x1, HEAP, lsl #32
    // 0x16a267c: mov             x0, x1
    // 0x16a2680: LeaveFrame
    //     0x16a2680: mov             SP, fp
    //     0x16a2684: ldp             fp, lr, [SP], #0x10
    // 0x16a2688: ret
    //     0x16a2688: ret             
    // 0x16a268c: LoadField: r1 = r0->field_7
    //     0x16a268c: ldur            w1, [x0, #7]
    // 0x16a2690: DecompressPointer r1
    //     0x16a2690: add             x1, x1, HEAP, lsl #32
    // 0x16a2694: LoadField: r3 = r2->field_13
    //     0x16a2694: ldur            w3, [x2, #0x13]
    // 0x16a2698: DecompressPointer r3
    //     0x16a2698: add             x3, x3, HEAP, lsl #32
    // 0x16a269c: mov             x2, x3
    // 0x16a26a0: r0 = actorAvatarUrlFor()
    //     0x16a26a0: bl              #0x1643d74  ; [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::actorAvatarUrlFor
    // 0x16a26a4: cmp             w0, NULL
    // 0x16a26a8: b.eq            #0x16a26c0
    // 0x16a26ac: LoadField: r1 = r0->field_7
    //     0x16a26ac: ldur            w1, [x0, #7]
    // 0x16a26b0: cbz             w1, #0x16a26c0
    // 0x16a26b4: LeaveFrame
    //     0x16a26b4: mov             SP, fp
    //     0x16a26b8: ldp             fp, lr, [SP], #0x10
    // 0x16a26bc: ret
    //     0x16a26bc: ret             
    // 0x16a26c0: ldur            x1, [fp, #-8]
    // 0x16a26c4: LoadField: r0 = r1->field_f
    //     0x16a26c4: ldur            w0, [x1, #0xf]
    // 0x16a26c8: DecompressPointer r0
    //     0x16a26c8: add             x0, x0, HEAP, lsl #32
    // 0x16a26cc: LeaveFrame
    //     0x16a26cc: mov             SP, fp
    //     0x16a26d0: ldp             fp, lr, [SP], #0x10
    // 0x16a26d4: ret
    //     0x16a26d4: ret             
    // 0x16a26d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a26d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a26dc: b               #0x16a265c
  }
  _ displayNameFor(/* No info */) {
    // ** addr: 0x16a26e0, size: 0x3c
    // 0x16a26e0: EnterFrame
    //     0x16a26e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a26e4: mov             fp, SP
    // 0x16a26e8: mov             x0, x1
    // 0x16a26ec: mov             x1, x2
    // 0x16a26f0: CheckStackOverflow
    //     0x16a26f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a26f4: cmp             SP, x16
    //     0x16a26f8: b.ls            #0x16a2714
    // 0x16a26fc: LoadField: r2 = r0->field_13
    //     0x16a26fc: ldur            w2, [x0, #0x13]
    // 0x16a2700: DecompressPointer r2
    //     0x16a2700: add             x2, x2, HEAP, lsl #32
    // 0x16a2704: r0 = chatBlockSpeakerLabel()
    //     0x16a2704: bl              #0xd68394  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::chatBlockSpeakerLabel
    // 0x16a2708: LeaveFrame
    //     0x16a2708: mov             SP, fp
    //     0x16a270c: ldp             fp, lr, [SP], #0x10
    // 0x16a2710: ret
    //     0x16a2710: ret             
    // 0x16a2714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2718: b               #0x16a26fc
  }
  _ avatarUrlForStoryHit(/* No info */) {
    // ** addr: 0x16ae3f4, size: 0xc0
    // 0x16ae3f4: EnterFrame
    //     0x16ae3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae3f8: mov             fp, SP
    // 0x16ae3fc: AllocStack(0x20)
    //     0x16ae3fc: sub             SP, SP, #0x20
    // 0x16ae400: SetupParameters(ChatMessageSearchAvatarContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16ae400: mov             x0, x2
    //     0x16ae404: stur            x2, [fp, #-0x10]
    //     0x16ae408: mov             x2, x1
    //     0x16ae40c: stur            x1, [fp, #-8]
    // 0x16ae410: CheckStackOverflow
    //     0x16ae410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae414: cmp             SP, x16
    //     0x16ae418: b.ls            #0x16ae4ac
    // 0x16ae41c: mov             x1, x0
    // 0x16ae420: r0 = avatarUrl()
    //     0x16ae420: bl              #0x16ae4b4  ; [package:yi_shan/features/chat/presentation/models/story_search_channel.dart] StorySearchHit::avatarUrl
    // 0x16ae424: cmp             w0, NULL
    // 0x16ae428: b.eq            #0x16ae440
    // 0x16ae42c: LoadField: r1 = r0->field_7
    //     0x16ae42c: ldur            w1, [x0, #7]
    // 0x16ae430: cbz             w1, #0x16ae440
    // 0x16ae434: LeaveFrame
    //     0x16ae434: mov             SP, fp
    //     0x16ae438: ldp             fp, lr, [SP], #0x10
    // 0x16ae43c: ret
    //     0x16ae43c: ret             
    // 0x16ae440: ldur            x1, [fp, #-0x10]
    // 0x16ae444: LoadField: r0 = r1->field_b
    //     0x16ae444: ldur            w0, [x1, #0xb]
    // 0x16ae448: DecompressPointer r0
    //     0x16ae448: add             x0, x0, HEAP, lsl #32
    // 0x16ae44c: r2 = LoadClassIdInstr(r0)
    //     0x16ae44c: ldur            x2, [x0, #-1]
    //     0x16ae450: ubfx            x2, x2, #0xc, #0x14
    // 0x16ae454: r16 = "我"
    //     0x16ae454: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x16ae458: ldr             x16, [x16, #0xb18]
    // 0x16ae45c: stp             x16, x0, [SP]
    // 0x16ae460: mov             x0, x2
    // 0x16ae464: mov             lr, x0
    // 0x16ae468: ldr             lr, [x21, lr, lsl #3]
    // 0x16ae46c: blr             lr
    // 0x16ae470: tbnz            w0, #4, #0x16ae48c
    // 0x16ae474: ldur            x1, [fp, #-8]
    // 0x16ae478: LoadField: r0 = r1->field_b
    //     0x16ae478: ldur            w0, [x1, #0xb]
    // 0x16ae47c: DecompressPointer r0
    //     0x16ae47c: add             x0, x0, HEAP, lsl #32
    // 0x16ae480: LeaveFrame
    //     0x16ae480: mov             SP, fp
    //     0x16ae484: ldp             fp, lr, [SP], #0x10
    // 0x16ae488: ret
    //     0x16ae488: ret             
    // 0x16ae48c: ldur            x1, [fp, #-8]
    // 0x16ae490: ldur            x0, [fp, #-0x10]
    // 0x16ae494: LoadField: r2 = r0->field_27
    //     0x16ae494: ldur            w2, [x0, #0x27]
    // 0x16ae498: DecompressPointer r2
    //     0x16ae498: add             x2, x2, HEAP, lsl #32
    // 0x16ae49c: r0 = avatarUrlFor()
    //     0x16ae49c: bl              #0x16a263c  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchAvatarContext::avatarUrlFor
    // 0x16ae4a0: LeaveFrame
    //     0x16ae4a0: mov             SP, fp
    //     0x16ae4a4: ldp             fp, lr, [SP], #0x10
    // 0x16ae4a8: ret
    //     0x16ae4a8: ret             
    // 0x16ae4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ae4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ae4b0: b               #0x16ae41c
  }
}
