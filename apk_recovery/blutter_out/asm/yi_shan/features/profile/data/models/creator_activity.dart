// lib: , url: package:yi_shan/features/profile/data/models/creator_activity.dart

// class id: 1051796, size: 0x8
class :: {

  static _ _parseDominantColor(/* No info */) {
    // ** addr: 0xe3aef0, size: 0x340
    // 0xe3aef0: EnterFrame
    //     0xe3aef0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3aef4: mov             fp, SP
    // 0xe3aef8: AllocStack(0x78)
    //     0xe3aef8: sub             SP, SP, #0x78
    // 0xe3aefc: SetupParameters(dynamic _ /* r1 => r3, fp-0x48 */)
    //     0xe3aefc: mov             x3, x1
    //     0xe3af00: stur            x1, [fp, #-0x48]
    // 0xe3af04: CheckStackOverflow
    //     0xe3af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3af08: cmp             SP, x16
    //     0xe3af0c: b.ls            #0xe3b228
    // 0xe3af10: mov             x0, x3
    // 0xe3af14: r2 = Null
    //     0xe3af14: mov             x2, NULL
    // 0xe3af18: r1 = Null
    //     0xe3af18: mov             x1, NULL
    // 0xe3af1c: cmp             w0, NULL
    // 0xe3af20: b.eq            #0xe3afc4
    // 0xe3af24: branchIfSmi(r0, 0xe3afc4)
    //     0xe3af24: tbz             w0, #0, #0xe3afc4
    // 0xe3af28: r3 = LoadClassIdInstr(r0)
    //     0xe3af28: ldur            x3, [x0, #-1]
    //     0xe3af2c: ubfx            x3, x3, #0xc, #0x14
    // 0xe3af30: r17 = 11071
    //     0xe3af30: movz            x17, #0x2b3f
    // 0xe3af34: cmp             x3, x17
    // 0xe3af38: b.eq            #0xe3afcc
    // 0xe3af3c: sub             x3, x3, #0x5a
    // 0xe3af40: cmp             x3, #2
    // 0xe3af44: b.ls            #0xe3afcc
    // 0xe3af48: r4 = LoadClassIdInstr(r0)
    //     0xe3af48: ldur            x4, [x0, #-1]
    //     0xe3af4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3af50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe3af54: ldr             x3, [x3, #0x18]
    // 0xe3af58: ldr             x3, [x3, x4, lsl #3]
    // 0xe3af5c: LoadField: r3 = r3->field_2b
    //     0xe3af5c: ldur            w3, [x3, #0x2b]
    // 0xe3af60: DecompressPointer r3
    //     0xe3af60: add             x3, x3, HEAP, lsl #32
    // 0xe3af64: cmp             w3, NULL
    // 0xe3af68: b.eq            #0xe3afc4
    // 0xe3af6c: LoadField: r3 = r3->field_f
    //     0xe3af6c: ldur            w3, [x3, #0xf]
    // 0xe3af70: lsr             x3, x3, #3
    // 0xe3af74: r17 = 11071
    //     0xe3af74: movz            x17, #0x2b3f
    // 0xe3af78: cmp             x3, x17
    // 0xe3af7c: b.eq            #0xe3afcc
    // 0xe3af80: r3 = SubtypeTestCache
    //     0xe3af80: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9b0] SubtypeTestCache
    //     0xe3af84: ldr             x3, [x3, #0x9b0]
    // 0xe3af88: r30 = Subtype1TestCacheStub
    //     0xe3af88: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe3af8c: LoadField: r30 = r30->field_7
    //     0xe3af8c: ldur            lr, [lr, #7]
    // 0xe3af90: blr             lr
    // 0xe3af94: cmp             w7, NULL
    // 0xe3af98: b.eq            #0xe3afa4
    // 0xe3af9c: tbnz            w7, #4, #0xe3afc4
    // 0xe3afa0: b               #0xe3afcc
    // 0xe3afa4: r8 = List
    //     0xe3afa4: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f9b8] Type: List
    //     0xe3afa8: ldr             x8, [x8, #0x9b8]
    // 0xe3afac: r3 = SubtypeTestCache
    //     0xe3afac: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9c0] SubtypeTestCache
    //     0xe3afb0: ldr             x3, [x3, #0x9c0]
    // 0xe3afb4: r30 = InstanceOfStub
    //     0xe3afb4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe3afb8: LoadField: r30 = r30->field_7
    //     0xe3afb8: ldur            lr, [lr, #7]
    // 0xe3afbc: blr             lr
    // 0xe3afc0: b               #0xe3afd0
    // 0xe3afc4: r0 = false
    //     0xe3afc4: add             x0, NULL, #0x30  ; false
    // 0xe3afc8: b               #0xe3afd0
    // 0xe3afcc: r0 = true
    //     0xe3afcc: add             x0, NULL, #0x20  ; true
    // 0xe3afd0: tbnz            w0, #4, #0xe3b00c
    // 0xe3afd4: ldur            x1, [fp, #-0x48]
    // 0xe3afd8: r0 = LoadClassIdInstr(r1)
    //     0xe3afd8: ldur            x0, [x1, #-1]
    //     0xe3afdc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3afe0: str             x1, [SP]
    // 0xe3afe4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe3afe4: movz            x17, #0x66a6
    //     0xe3afe8: movk            x17, #0x1, lsl #16
    //     0xe3afec: add             lr, x0, x17
    //     0xe3aff0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3aff4: blr             lr
    // 0xe3aff8: r1 = LoadInt32Instr(r0)
    //     0xe3aff8: sbfx            x1, x0, #1, #0x1f
    //     0xe3affc: tbz             w0, #0, #0xe3b004
    //     0xe3b000: ldur            x1, [x0, #7]
    // 0xe3b004: cmp             x1, #3
    // 0xe3b008: b.ge            #0xe3b01c
    // 0xe3b00c: r0 = Null
    //     0xe3b00c: mov             x0, NULL
    // 0xe3b010: LeaveFrame
    //     0xe3b010: mov             SP, fp
    //     0xe3b014: ldp             fp, lr, [SP], #0x10
    // 0xe3b018: ret
    //     0xe3b018: ret             
    // 0xe3b01c: ldur            x1, [fp, #-0x48]
    // 0xe3b020: r0 = LoadClassIdInstr(r1)
    //     0xe3b020: ldur            x0, [x1, #-1]
    //     0xe3b024: ubfx            x0, x0, #0xc, #0x14
    // 0xe3b028: stp             xzr, x1, [SP]
    // 0xe3b02c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe3b02c: movz            x17, #0xd7a2
    //     0xe3b030: movk            x17, #0x1, lsl #16
    //     0xe3b034: add             lr, x0, x17
    //     0xe3b038: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b03c: blr             lr
    // 0xe3b040: mov             x3, x0
    // 0xe3b044: r2 = Null
    //     0xe3b044: mov             x2, NULL
    // 0xe3b048: r1 = Null
    //     0xe3b048: mov             x1, NULL
    // 0xe3b04c: stur            x3, [fp, #-0x50]
    // 0xe3b050: branchIfSmi(r0, 0xe3b078)
    //     0xe3b050: tbz             w0, #0, #0xe3b078
    // 0xe3b054: r4 = LoadClassIdInstr(r0)
    //     0xe3b054: ldur            x4, [x0, #-1]
    //     0xe3b058: ubfx            x4, x4, #0xc, #0x14
    // 0xe3b05c: sub             x4, x4, #0x3c
    // 0xe3b060: cmp             x4, #2
    // 0xe3b064: b.ls            #0xe3b078
    // 0xe3b068: r8 = num
    //     0xe3b068: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe3b06c: r3 = Null
    //     0xe3b06c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9c8] Null
    //     0xe3b070: ldr             x3, [x3, #0x9c8]
    // 0xe3b074: r0 = num()
    //     0xe3b074: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe3b078: ldur            x0, [fp, #-0x50]
    // 0xe3b07c: r1 = 60
    //     0xe3b07c: movz            x1, #0x3c
    // 0xe3b080: branchIfSmi(r0, 0xe3b08c)
    //     0xe3b080: tbz             w0, #0, #0xe3b08c
    // 0xe3b084: r1 = LoadClassIdInstr(r0)
    //     0xe3b084: ldur            x1, [x0, #-1]
    //     0xe3b088: ubfx            x1, x1, #0xc, #0x14
    // 0xe3b08c: str             x0, [SP]
    // 0xe3b090: mov             x0, x1
    // 0xe3b094: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe3b094: sub             lr, x0, #1, lsl #12
    //     0xe3b098: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b09c: blr             lr
    // 0xe3b0a0: mov             x2, x0
    // 0xe3b0a4: ldur            x1, [fp, #-0x48]
    // 0xe3b0a8: stur            x2, [fp, #-0x50]
    // 0xe3b0ac: r0 = LoadClassIdInstr(r1)
    //     0xe3b0ac: ldur            x0, [x1, #-1]
    //     0xe3b0b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3b0b4: r16 = 2
    //     0xe3b0b4: movz            x16, #0x2
    // 0xe3b0b8: stp             x16, x1, [SP]
    // 0xe3b0bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe3b0bc: movz            x17, #0xd7a2
    //     0xe3b0c0: movk            x17, #0x1, lsl #16
    //     0xe3b0c4: add             lr, x0, x17
    //     0xe3b0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b0cc: blr             lr
    // 0xe3b0d0: mov             x3, x0
    // 0xe3b0d4: r2 = Null
    //     0xe3b0d4: mov             x2, NULL
    // 0xe3b0d8: r1 = Null
    //     0xe3b0d8: mov             x1, NULL
    // 0xe3b0dc: stur            x3, [fp, #-0x58]
    // 0xe3b0e0: branchIfSmi(r0, 0xe3b108)
    //     0xe3b0e0: tbz             w0, #0, #0xe3b108
    // 0xe3b0e4: r4 = LoadClassIdInstr(r0)
    //     0xe3b0e4: ldur            x4, [x0, #-1]
    //     0xe3b0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3b0ec: sub             x4, x4, #0x3c
    // 0xe3b0f0: cmp             x4, #2
    // 0xe3b0f4: b.ls            #0xe3b108
    // 0xe3b0f8: r8 = num
    //     0xe3b0f8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe3b0fc: r3 = Null
    //     0xe3b0fc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9d8] Null
    //     0xe3b100: ldr             x3, [x3, #0x9d8]
    // 0xe3b104: r0 = num()
    //     0xe3b104: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe3b108: ldur            x0, [fp, #-0x58]
    // 0xe3b10c: r1 = 60
    //     0xe3b10c: movz            x1, #0x3c
    // 0xe3b110: branchIfSmi(r0, 0xe3b11c)
    //     0xe3b110: tbz             w0, #0, #0xe3b11c
    // 0xe3b114: r1 = LoadClassIdInstr(r0)
    //     0xe3b114: ldur            x1, [x0, #-1]
    //     0xe3b118: ubfx            x1, x1, #0xc, #0x14
    // 0xe3b11c: str             x0, [SP]
    // 0xe3b120: mov             x0, x1
    // 0xe3b124: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe3b124: sub             lr, x0, #1, lsl #12
    //     0xe3b128: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b12c: blr             lr
    // 0xe3b130: mov             x2, x0
    // 0xe3b134: ldur            x1, [fp, #-0x48]
    // 0xe3b138: stur            x2, [fp, #-0x58]
    // 0xe3b13c: r0 = LoadClassIdInstr(r1)
    //     0xe3b13c: ldur            x0, [x1, #-1]
    //     0xe3b140: ubfx            x0, x0, #0xc, #0x14
    // 0xe3b144: r16 = 4
    //     0xe3b144: movz            x16, #0x4
    // 0xe3b148: stp             x16, x1, [SP]
    // 0xe3b14c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe3b14c: movz            x17, #0xd7a2
    //     0xe3b150: movk            x17, #0x1, lsl #16
    //     0xe3b154: add             lr, x0, x17
    //     0xe3b158: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b15c: blr             lr
    // 0xe3b160: mov             x3, x0
    // 0xe3b164: r2 = Null
    //     0xe3b164: mov             x2, NULL
    // 0xe3b168: r1 = Null
    //     0xe3b168: mov             x1, NULL
    // 0xe3b16c: stur            x3, [fp, #-0x60]
    // 0xe3b170: branchIfSmi(r0, 0xe3b198)
    //     0xe3b170: tbz             w0, #0, #0xe3b198
    // 0xe3b174: r4 = LoadClassIdInstr(r0)
    //     0xe3b174: ldur            x4, [x0, #-1]
    //     0xe3b178: ubfx            x4, x4, #0xc, #0x14
    // 0xe3b17c: sub             x4, x4, #0x3c
    // 0xe3b180: cmp             x4, #2
    // 0xe3b184: b.ls            #0xe3b198
    // 0xe3b188: r8 = num
    //     0xe3b188: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe3b18c: r3 = Null
    //     0xe3b18c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9e8] Null
    //     0xe3b190: ldr             x3, [x3, #0x9e8]
    // 0xe3b194: r0 = num()
    //     0xe3b194: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe3b198: ldur            x0, [fp, #-0x60]
    // 0xe3b19c: r1 = 60
    //     0xe3b19c: movz            x1, #0x3c
    // 0xe3b1a0: branchIfSmi(r0, 0xe3b1ac)
    //     0xe3b1a0: tbz             w0, #0, #0xe3b1ac
    // 0xe3b1a4: r1 = LoadClassIdInstr(r0)
    //     0xe3b1a4: ldur            x1, [x0, #-1]
    //     0xe3b1a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe3b1ac: str             x0, [SP]
    // 0xe3b1b0: mov             x0, x1
    // 0xe3b1b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe3b1b4: sub             lr, x0, #1, lsl #12
    //     0xe3b1b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b1bc: blr             lr
    // 0xe3b1c0: r1 = Null
    //     0xe3b1c0: mov             x1, NULL
    // 0xe3b1c4: r2 = 6
    //     0xe3b1c4: movz            x2, #0x6
    // 0xe3b1c8: stur            x0, [fp, #-0x60]
    // 0xe3b1cc: r0 = AllocateArray()
    //     0xe3b1cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3b1d0: mov             x2, x0
    // 0xe3b1d4: ldur            x0, [fp, #-0x50]
    // 0xe3b1d8: stur            x2, [fp, #-0x68]
    // 0xe3b1dc: StoreField: r2->field_f = r0
    //     0xe3b1dc: stur            w0, [x2, #0xf]
    // 0xe3b1e0: ldur            x0, [fp, #-0x58]
    // 0xe3b1e4: StoreField: r2->field_13 = r0
    //     0xe3b1e4: stur            w0, [x2, #0x13]
    // 0xe3b1e8: ldur            x0, [fp, #-0x60]
    // 0xe3b1ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xe3b1ec: stur            w0, [x2, #0x17]
    // 0xe3b1f0: r1 = <int>
    //     0xe3b1f0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe3b1f4: r0 = AllocateGrowableArray()
    //     0xe3b1f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe3b1f8: ldur            x2, [fp, #-0x68]
    // 0xe3b1fc: StoreField: r0->field_f = r2
    //     0xe3b1fc: stur            w2, [x0, #0xf]
    // 0xe3b200: r2 = 6
    //     0xe3b200: movz            x2, #0x6
    // 0xe3b204: StoreField: r0->field_b = r2
    //     0xe3b204: stur            w2, [x0, #0xb]
    // 0xe3b208: LeaveFrame
    //     0xe3b208: mov             SP, fp
    //     0xe3b20c: ldp             fp, lr, [SP], #0x10
    // 0xe3b210: ret
    //     0xe3b210: ret             
    // 0xe3b214: sub             SP, fp, #0x78
    // 0xe3b218: r0 = Null
    //     0xe3b218: mov             x0, NULL
    // 0xe3b21c: LeaveFrame
    //     0xe3b21c: mov             SP, fp
    //     0xe3b220: ldp             fp, lr, [SP], #0x10
    // 0xe3b224: ret
    //     0xe3b224: ret             
    // 0xe3b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b22c: b               #0xe3af10
  }
}

// class id: 344, size: 0x14, field offset: 0x8
class EligibleCharactersResponse extends Object {

  factory _ EligibleCharactersResponse.fromJson(/* No info */) {
    // ** addr: 0x105c918, size: 0x22c
    // 0x105c918: EnterFrame
    //     0x105c918: stp             fp, lr, [SP, #-0x10]!
    //     0x105c91c: mov             fp, SP
    // 0x105c920: AllocStack(0x30)
    //     0x105c920: sub             SP, SP, #0x30
    // 0x105c924: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x105c924: mov             x3, x2
    //     0x105c928: stur            x2, [fp, #-8]
    // 0x105c92c: CheckStackOverflow
    //     0x105c92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c930: cmp             SP, x16
    //     0x105c934: b.ls            #0x105cb3c
    // 0x105c938: r0 = LoadClassIdInstr(r3)
    //     0x105c938: ldur            x0, [x3, #-1]
    //     0x105c93c: ubfx            x0, x0, #0xc, #0x14
    // 0x105c940: mov             x1, x3
    // 0x105c944: r2 = "items"
    //     0x105c944: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x105c948: ldr             x2, [x2, #0x100]
    // 0x105c94c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105c94c: add             lr, x0, #0x7a0
    //     0x105c950: ldr             lr, [x21, lr, lsl #3]
    //     0x105c954: blr             lr
    // 0x105c958: mov             x3, x0
    // 0x105c95c: r2 = Null
    //     0x105c95c: mov             x2, NULL
    // 0x105c960: r1 = Null
    //     0x105c960: mov             x1, NULL
    // 0x105c964: stur            x3, [fp, #-0x10]
    // 0x105c968: r4 = 60
    //     0x105c968: movz            x4, #0x3c
    // 0x105c96c: branchIfSmi(r0, 0x105c978)
    //     0x105c96c: tbz             w0, #0, #0x105c978
    // 0x105c970: r4 = LoadClassIdInstr(r0)
    //     0x105c970: ldur            x4, [x0, #-1]
    //     0x105c974: ubfx            x4, x4, #0xc, #0x14
    // 0x105c978: sub             x4, x4, #0x5a
    // 0x105c97c: cmp             x4, #2
    // 0x105c980: b.ls            #0x105c998
    // 0x105c984: r8 = List?
    //     0x105c984: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x105c988: ldr             x8, [x8, #0xb8]
    // 0x105c98c: r3 = Null
    //     0x105c98c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4548] Null
    //     0x105c990: ldr             x3, [x3, #0x548]
    // 0x105c994: r0 = List?()
    //     0x105c994: bl              #0x989538  ; IsType_List?_Stub
    // 0x105c998: ldur            x0, [fp, #-0x10]
    // 0x105c99c: cmp             w0, NULL
    // 0x105c9a0: b.ne            #0x105c9b0
    // 0x105c9a4: r3 = const []
    //     0x105c9a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x105c9a8: ldr             x3, [x3, #0xe58]
    // 0x105c9ac: b               #0x105c9b4
    // 0x105c9b0: mov             x3, x0
    // 0x105c9b4: ldur            x0, [fp, #-8]
    // 0x105c9b8: stur            x3, [fp, #-0x10]
    // 0x105c9bc: r1 = Function '<anonymous closure>': static.
    //     0x105c9bc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4558] AnonymousClosure: static (0x105cb50), in [package:yi_shan/features/profile/data/models/creator_activity.dart] EligibleCharactersResponse::EligibleCharactersResponse.fromJson (0x105c918)
    //     0x105c9c0: ldr             x1, [x1, #0x558]
    // 0x105c9c4: r2 = Null
    //     0x105c9c4: mov             x2, NULL
    // 0x105c9c8: r0 = AllocateClosure()
    //     0x105c9c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105c9cc: mov             x1, x0
    // 0x105c9d0: ldur            x0, [fp, #-0x10]
    // 0x105c9d4: r2 = LoadClassIdInstr(r0)
    //     0x105c9d4: ldur            x2, [x0, #-1]
    //     0x105c9d8: ubfx            x2, x2, #0xc, #0x14
    // 0x105c9dc: r16 = <EligibleCharacterItem>
    //     0x105c9dc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb98] TypeArguments: <EligibleCharacterItem>
    //     0x105c9e0: ldr             x16, [x16, #0xb98]
    // 0x105c9e4: stp             x0, x16, [SP, #8]
    // 0x105c9e8: str             x1, [SP]
    // 0x105c9ec: mov             x0, x2
    // 0x105c9f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105c9f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105c9f4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x105c9f4: movz            x17, #0x6c04
    //     0x105c9f8: movk            x17, #0x1, lsl #16
    //     0x105c9fc: add             lr, x0, x17
    //     0x105ca00: ldr             lr, [x21, lr, lsl #3]
    //     0x105ca04: blr             lr
    // 0x105ca08: r1 = LoadClassIdInstr(r0)
    //     0x105ca08: ldur            x1, [x0, #-1]
    //     0x105ca0c: ubfx            x1, x1, #0xc, #0x14
    // 0x105ca10: mov             x16, x0
    // 0x105ca14: mov             x0, x1
    // 0x105ca18: mov             x1, x16
    // 0x105ca1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105ca1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105ca20: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x105ca20: movz            x17, #0x76ca
    //     0x105ca24: movk            x17, #0x1, lsl #16
    //     0x105ca28: add             lr, x0, x17
    //     0x105ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0x105ca30: blr             lr
    // 0x105ca34: mov             x4, x0
    // 0x105ca38: ldur            x3, [fp, #-8]
    // 0x105ca3c: stur            x4, [fp, #-0x10]
    // 0x105ca40: r0 = LoadClassIdInstr(r3)
    //     0x105ca40: ldur            x0, [x3, #-1]
    //     0x105ca44: ubfx            x0, x0, #0xc, #0x14
    // 0x105ca48: mov             x1, x3
    // 0x105ca4c: r2 = "can_submit"
    //     0x105ca4c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a70] "can_submit"
    //     0x105ca50: ldr             x2, [x2, #0xa70]
    // 0x105ca54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105ca54: add             lr, x0, #0x7a0
    //     0x105ca58: ldr             lr, [x21, lr, lsl #3]
    //     0x105ca5c: blr             lr
    // 0x105ca60: mov             x3, x0
    // 0x105ca64: r2 = Null
    //     0x105ca64: mov             x2, NULL
    // 0x105ca68: r1 = Null
    //     0x105ca68: mov             x1, NULL
    // 0x105ca6c: stur            x3, [fp, #-0x18]
    // 0x105ca70: r4 = 60
    //     0x105ca70: movz            x4, #0x3c
    // 0x105ca74: branchIfSmi(r0, 0x105ca80)
    //     0x105ca74: tbz             w0, #0, #0x105ca80
    // 0x105ca78: r4 = LoadClassIdInstr(r0)
    //     0x105ca78: ldur            x4, [x0, #-1]
    //     0x105ca7c: ubfx            x4, x4, #0xc, #0x14
    // 0x105ca80: cmp             x4, #0x3f
    // 0x105ca84: b.eq            #0x105ca98
    // 0x105ca88: r8 = bool?
    //     0x105ca88: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x105ca8c: r3 = Null
    //     0x105ca8c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4560] Null
    //     0x105ca90: ldr             x3, [x3, #0x560]
    // 0x105ca94: r0 = bool?()
    //     0x105ca94: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x105ca98: ldur            x0, [fp, #-0x18]
    // 0x105ca9c: cmp             w0, NULL
    // 0x105caa0: b.ne            #0x105caac
    // 0x105caa4: r4 = true
    //     0x105caa4: add             x4, NULL, #0x20  ; true
    // 0x105caa8: b               #0x105cab0
    // 0x105caac: mov             x4, x0
    // 0x105cab0: ldur            x1, [fp, #-8]
    // 0x105cab4: ldur            x3, [fp, #-0x10]
    // 0x105cab8: stur            x4, [fp, #-0x18]
    // 0x105cabc: r0 = LoadClassIdInstr(r1)
    //     0x105cabc: ldur            x0, [x1, #-1]
    //     0x105cac0: ubfx            x0, x0, #0xc, #0x14
    // 0x105cac4: r2 = "cannot_submit_reason"
    //     0x105cac4: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4570] "cannot_submit_reason"
    //     0x105cac8: ldr             x2, [x2, #0x570]
    // 0x105cacc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cacc: add             lr, x0, #0x7a0
    //     0x105cad0: ldr             lr, [x21, lr, lsl #3]
    //     0x105cad4: blr             lr
    // 0x105cad8: mov             x3, x0
    // 0x105cadc: r2 = Null
    //     0x105cadc: mov             x2, NULL
    // 0x105cae0: r1 = Null
    //     0x105cae0: mov             x1, NULL
    // 0x105cae4: stur            x3, [fp, #-8]
    // 0x105cae8: r4 = 60
    //     0x105cae8: movz            x4, #0x3c
    // 0x105caec: branchIfSmi(r0, 0x105caf8)
    //     0x105caec: tbz             w0, #0, #0x105caf8
    // 0x105caf0: r4 = LoadClassIdInstr(r0)
    //     0x105caf0: ldur            x4, [x0, #-1]
    //     0x105caf4: ubfx            x4, x4, #0xc, #0x14
    // 0x105caf8: sub             x4, x4, #0x5e
    // 0x105cafc: cmp             x4, #1
    // 0x105cb00: b.ls            #0x105cb14
    // 0x105cb04: r8 = String?
    //     0x105cb04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105cb08: r3 = Null
    //     0x105cb08: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4578] Null
    //     0x105cb0c: ldr             x3, [x3, #0x578]
    // 0x105cb10: r0 = String?()
    //     0x105cb10: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105cb14: r0 = EligibleCharactersResponse()
    //     0x105cb14: bl              #0x105cb44  ; AllocateEligibleCharactersResponseStub -> EligibleCharactersResponse (size=0x14)
    // 0x105cb18: ldur            x1, [fp, #-0x10]
    // 0x105cb1c: StoreField: r0->field_7 = r1
    //     0x105cb1c: stur            w1, [x0, #7]
    // 0x105cb20: ldur            x1, [fp, #-0x18]
    // 0x105cb24: StoreField: r0->field_b = r1
    //     0x105cb24: stur            w1, [x0, #0xb]
    // 0x105cb28: ldur            x1, [fp, #-8]
    // 0x105cb2c: StoreField: r0->field_f = r1
    //     0x105cb2c: stur            w1, [x0, #0xf]
    // 0x105cb30: LeaveFrame
    //     0x105cb30: mov             SP, fp
    //     0x105cb34: ldp             fp, lr, [SP], #0x10
    // 0x105cb38: ret
    //     0x105cb38: ret             
    // 0x105cb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105cb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105cb40: b               #0x105c938
  }
  [closure] static EligibleCharacterItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105cb50, size: 0x50
    // 0x105cb50: EnterFrame
    //     0x105cb50: stp             fp, lr, [SP, #-0x10]!
    //     0x105cb54: mov             fp, SP
    // 0x105cb58: CheckStackOverflow
    //     0x105cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105cb5c: cmp             SP, x16
    //     0x105cb60: b.ls            #0x105cb98
    // 0x105cb64: ldr             x0, [fp, #0x10]
    // 0x105cb68: r2 = Null
    //     0x105cb68: mov             x2, NULL
    // 0x105cb6c: r1 = Null
    //     0x105cb6c: mov             x1, NULL
    // 0x105cb70: r8 = Map<String, dynamic>
    //     0x105cb70: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105cb74: r3 = Null
    //     0x105cb74: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4588] Null
    //     0x105cb78: ldr             x3, [x3, #0x588]
    // 0x105cb7c: r0 = Map<String, dynamic>()
    //     0x105cb7c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105cb80: ldr             x2, [fp, #0x10]
    // 0x105cb84: r1 = Null
    //     0x105cb84: mov             x1, NULL
    // 0x105cb88: r0 = EligibleCharacterItem.fromJson()
    //     0x105cb88: bl              #0x105cba0  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] EligibleCharacterItem::EligibleCharacterItem.fromJson
    // 0x105cb8c: LeaveFrame
    //     0x105cb8c: mov             SP, fp
    //     0x105cb90: ldp             fp, lr, [SP], #0x10
    // 0x105cb94: ret
    //     0x105cb94: ret             
    // 0x105cb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105cb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105cb9c: b               #0x105cb64
  }
}

// class id: 345, size: 0x34, field offset: 0x8
class EligibleCharacterItem extends Object {

  factory _ EligibleCharacterItem.fromJson(/* No info */) {
    // ** addr: 0x105cba0, size: 0x658
    // 0x105cba0: EnterFrame
    //     0x105cba0: stp             fp, lr, [SP, #-0x10]!
    //     0x105cba4: mov             fp, SP
    // 0x105cba8: AllocStack(0x58)
    //     0x105cba8: sub             SP, SP, #0x58
    // 0x105cbac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x105cbac: mov             x3, x2
    //     0x105cbb0: stur            x2, [fp, #-8]
    // 0x105cbb4: CheckStackOverflow
    //     0x105cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105cbb8: cmp             SP, x16
    //     0x105cbbc: b.ls            #0x105d1f0
    // 0x105cbc0: r0 = LoadClassIdInstr(r3)
    //     0x105cbc0: ldur            x0, [x3, #-1]
    //     0x105cbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x105cbc8: mov             x1, x3
    // 0x105cbcc: r2 = "firstactor"
    //     0x105cbcc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0x105cbd0: ldr             x2, [x2, #0xdc0]
    // 0x105cbd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cbd4: add             lr, x0, #0x7a0
    //     0x105cbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x105cbdc: blr             lr
    // 0x105cbe0: mov             x3, x0
    // 0x105cbe4: r2 = Null
    //     0x105cbe4: mov             x2, NULL
    // 0x105cbe8: r1 = Null
    //     0x105cbe8: mov             x1, NULL
    // 0x105cbec: stur            x3, [fp, #-0x10]
    // 0x105cbf0: cmp             w0, NULL
    // 0x105cbf4: b.eq            #0x105cc40
    // 0x105cbf8: branchIfSmi(r0, 0x105cc40)
    //     0x105cbf8: tbz             w0, #0, #0x105cc40
    // 0x105cbfc: r3 = SubtypeTestCache
    //     0x105cbfc: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4598] SubtypeTestCache
    //     0x105cc00: ldr             x3, [x3, #0x598]
    // 0x105cc04: r30 = Subtype2TestCacheStub
    //     0x105cc04: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x105cc08: LoadField: r30 = r30->field_7
    //     0x105cc08: ldur            lr, [lr, #7]
    // 0x105cc0c: blr             lr
    // 0x105cc10: cmp             w7, NULL
    // 0x105cc14: b.eq            #0x105cc20
    // 0x105cc18: tbnz            w7, #4, #0x105cc40
    // 0x105cc1c: b               #0x105cc48
    // 0x105cc20: r8 = Map<String, dynamic>
    //     0x105cc20: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa45a0] Type: Map<String, dynamic>
    //     0x105cc24: ldr             x8, [x8, #0x5a0]
    // 0x105cc28: r3 = SubtypeTestCache
    //     0x105cc28: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45a8] SubtypeTestCache
    //     0x105cc2c: ldr             x3, [x3, #0x5a8]
    // 0x105cc30: r30 = InstanceOfStub
    //     0x105cc30: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105cc34: LoadField: r30 = r30->field_7
    //     0x105cc34: ldur            lr, [lr, #7]
    // 0x105cc38: blr             lr
    // 0x105cc3c: b               #0x105cc4c
    // 0x105cc40: r0 = false
    //     0x105cc40: add             x0, NULL, #0x30  ; false
    // 0x105cc44: b               #0x105cc4c
    // 0x105cc48: r0 = true
    //     0x105cc48: add             x0, NULL, #0x20  ; true
    // 0x105cc4c: tbnz            w0, #4, #0x105cc58
    // 0x105cc50: ldur            x4, [fp, #-0x10]
    // 0x105cc54: b               #0x105cd28
    // 0x105cc58: ldur            x0, [fp, #-0x10]
    // 0x105cc5c: r2 = Null
    //     0x105cc5c: mov             x2, NULL
    // 0x105cc60: r1 = Null
    //     0x105cc60: mov             x1, NULL
    // 0x105cc64: cmp             w0, NULL
    // 0x105cc68: b.eq            #0x105cd00
    // 0x105cc6c: branchIfSmi(r0, 0x105cd00)
    //     0x105cc6c: tbz             w0, #0, #0x105cd00
    // 0x105cc70: r3 = LoadClassIdInstr(r0)
    //     0x105cc70: ldur            x3, [x0, #-1]
    //     0x105cc74: ubfx            x3, x3, #0xc, #0x14
    // 0x105cc78: r17 = 11070
    //     0x105cc78: movz            x17, #0x2b3e
    // 0x105cc7c: cmp             x3, x17
    // 0x105cc80: b.eq            #0x105cd08
    // 0x105cc84: r4 = LoadClassIdInstr(r0)
    //     0x105cc84: ldur            x4, [x0, #-1]
    //     0x105cc88: ubfx            x4, x4, #0xc, #0x14
    // 0x105cc8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105cc90: ldr             x3, [x3, #0x18]
    // 0x105cc94: ldr             x3, [x3, x4, lsl #3]
    // 0x105cc98: LoadField: r3 = r3->field_2b
    //     0x105cc98: ldur            w3, [x3, #0x2b]
    // 0x105cc9c: DecompressPointer r3
    //     0x105cc9c: add             x3, x3, HEAP, lsl #32
    // 0x105cca0: cmp             w3, NULL
    // 0x105cca4: b.eq            #0x105cd00
    // 0x105cca8: LoadField: r3 = r3->field_f
    //     0x105cca8: ldur            w3, [x3, #0xf]
    // 0x105ccac: lsr             x3, x3, #3
    // 0x105ccb0: r17 = 11070
    //     0x105ccb0: movz            x17, #0x2b3e
    // 0x105ccb4: cmp             x3, x17
    // 0x105ccb8: b.eq            #0x105cd08
    // 0x105ccbc: r3 = SubtypeTestCache
    //     0x105ccbc: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45b0] SubtypeTestCache
    //     0x105ccc0: ldr             x3, [x3, #0x5b0]
    // 0x105ccc4: r30 = Subtype1TestCacheStub
    //     0x105ccc4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x105ccc8: LoadField: r30 = r30->field_7
    //     0x105ccc8: ldur            lr, [lr, #7]
    // 0x105cccc: blr             lr
    // 0x105ccd0: cmp             w7, NULL
    // 0x105ccd4: b.eq            #0x105cce0
    // 0x105ccd8: tbnz            w7, #4, #0x105cd00
    // 0x105ccdc: b               #0x105cd08
    // 0x105cce0: r8 = Map
    //     0x105cce0: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa45b8] Type: Map
    //     0x105cce4: ldr             x8, [x8, #0x5b8]
    // 0x105cce8: r3 = SubtypeTestCache
    //     0x105cce8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45c0] SubtypeTestCache
    //     0x105ccec: ldr             x3, [x3, #0x5c0]
    // 0x105ccf0: r30 = InstanceOfStub
    //     0x105ccf0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105ccf4: LoadField: r30 = r30->field_7
    //     0x105ccf4: ldur            lr, [lr, #7]
    // 0x105ccf8: blr             lr
    // 0x105ccfc: b               #0x105cd0c
    // 0x105cd00: r0 = false
    //     0x105cd00: add             x0, NULL, #0x30  ; false
    // 0x105cd04: b               #0x105cd0c
    // 0x105cd08: r0 = true
    //     0x105cd08: add             x0, NULL, #0x20  ; true
    // 0x105cd0c: tbnz            w0, #4, #0x105cd20
    // 0x105cd10: ldur            x2, [fp, #-0x10]
    // 0x105cd14: r1 = <String, dynamic>
    //     0x105cd14: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x105cd18: r0 = LinkedHashMap.from()
    //     0x105cd18: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x105cd1c: b               #0x105cd24
    // 0x105cd20: r0 = Null
    //     0x105cd20: mov             x0, NULL
    // 0x105cd24: mov             x4, x0
    // 0x105cd28: ldur            x3, [fp, #-8]
    // 0x105cd2c: stur            x4, [fp, #-0x10]
    // 0x105cd30: r0 = LoadClassIdInstr(r3)
    //     0x105cd30: ldur            x0, [x3, #-1]
    //     0x105cd34: ubfx            x0, x0, #0xc, #0x14
    // 0x105cd38: mov             x1, x3
    // 0x105cd3c: r2 = "id"
    //     0x105cd3c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x105cd40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cd40: add             lr, x0, #0x7a0
    //     0x105cd44: ldr             lr, [x21, lr, lsl #3]
    //     0x105cd48: blr             lr
    // 0x105cd4c: mov             x3, x0
    // 0x105cd50: r2 = Null
    //     0x105cd50: mov             x2, NULL
    // 0x105cd54: r1 = Null
    //     0x105cd54: mov             x1, NULL
    // 0x105cd58: stur            x3, [fp, #-0x18]
    // 0x105cd5c: r4 = 60
    //     0x105cd5c: movz            x4, #0x3c
    // 0x105cd60: branchIfSmi(r0, 0x105cd6c)
    //     0x105cd60: tbz             w0, #0, #0x105cd6c
    // 0x105cd64: r4 = LoadClassIdInstr(r0)
    //     0x105cd64: ldur            x4, [x0, #-1]
    //     0x105cd68: ubfx            x4, x4, #0xc, #0x14
    // 0x105cd6c: sub             x4, x4, #0x5e
    // 0x105cd70: cmp             x4, #1
    // 0x105cd74: b.ls            #0x105cd88
    // 0x105cd78: r8 = String
    //     0x105cd78: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x105cd7c: r3 = Null
    //     0x105cd7c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45c8] Null
    //     0x105cd80: ldr             x3, [x3, #0x5c8]
    // 0x105cd84: r0 = String()
    //     0x105cd84: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x105cd88: ldur            x3, [fp, #-8]
    // 0x105cd8c: r0 = LoadClassIdInstr(r3)
    //     0x105cd8c: ldur            x0, [x3, #-1]
    //     0x105cd90: ubfx            x0, x0, #0xc, #0x14
    // 0x105cd94: mov             x1, x3
    // 0x105cd98: r2 = "name"
    //     0x105cd98: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x105cd9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cd9c: add             lr, x0, #0x7a0
    //     0x105cda0: ldr             lr, [x21, lr, lsl #3]
    //     0x105cda4: blr             lr
    // 0x105cda8: mov             x3, x0
    // 0x105cdac: r2 = Null
    //     0x105cdac: mov             x2, NULL
    // 0x105cdb0: r1 = Null
    //     0x105cdb0: mov             x1, NULL
    // 0x105cdb4: stur            x3, [fp, #-0x20]
    // 0x105cdb8: r4 = 60
    //     0x105cdb8: movz            x4, #0x3c
    // 0x105cdbc: branchIfSmi(r0, 0x105cdc8)
    //     0x105cdbc: tbz             w0, #0, #0x105cdc8
    // 0x105cdc0: r4 = LoadClassIdInstr(r0)
    //     0x105cdc0: ldur            x4, [x0, #-1]
    //     0x105cdc4: ubfx            x4, x4, #0xc, #0x14
    // 0x105cdc8: sub             x4, x4, #0x5e
    // 0x105cdcc: cmp             x4, #1
    // 0x105cdd0: b.ls            #0x105cde4
    // 0x105cdd4: r8 = String
    //     0x105cdd4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x105cdd8: r3 = Null
    //     0x105cdd8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45d8] Null
    //     0x105cddc: ldr             x3, [x3, #0x5d8]
    // 0x105cde0: r0 = String()
    //     0x105cde0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x105cde4: ldur            x3, [fp, #-8]
    // 0x105cde8: r0 = LoadClassIdInstr(r3)
    //     0x105cde8: ldur            x0, [x3, #-1]
    //     0x105cdec: ubfx            x0, x0, #0xc, #0x14
    // 0x105cdf0: mov             x1, x3
    // 0x105cdf4: r2 = "brief"
    //     0x105cdf4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x105cdf8: ldr             x2, [x2, #0xb70]
    // 0x105cdfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cdfc: add             lr, x0, #0x7a0
    //     0x105ce00: ldr             lr, [x21, lr, lsl #3]
    //     0x105ce04: blr             lr
    // 0x105ce08: mov             x3, x0
    // 0x105ce0c: r2 = Null
    //     0x105ce0c: mov             x2, NULL
    // 0x105ce10: r1 = Null
    //     0x105ce10: mov             x1, NULL
    // 0x105ce14: stur            x3, [fp, #-0x28]
    // 0x105ce18: r4 = 60
    //     0x105ce18: movz            x4, #0x3c
    // 0x105ce1c: branchIfSmi(r0, 0x105ce28)
    //     0x105ce1c: tbz             w0, #0, #0x105ce28
    // 0x105ce20: r4 = LoadClassIdInstr(r0)
    //     0x105ce20: ldur            x4, [x0, #-1]
    //     0x105ce24: ubfx            x4, x4, #0xc, #0x14
    // 0x105ce28: sub             x4, x4, #0x5e
    // 0x105ce2c: cmp             x4, #1
    // 0x105ce30: b.ls            #0x105ce44
    // 0x105ce34: r8 = String?
    //     0x105ce34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105ce38: r3 = Null
    //     0x105ce38: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45e8] Null
    //     0x105ce3c: ldr             x3, [x3, #0x5e8]
    // 0x105ce40: r0 = String?()
    //     0x105ce40: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105ce44: ldur            x3, [fp, #-8]
    // 0x105ce48: r0 = LoadClassIdInstr(r3)
    //     0x105ce48: ldur            x0, [x3, #-1]
    //     0x105ce4c: ubfx            x0, x0, #0xc, #0x14
    // 0x105ce50: mov             x1, x3
    // 0x105ce54: r2 = "cover_url"
    //     0x105ce54: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x105ce58: ldr             x2, [x2, #0x200]
    // 0x105ce5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105ce5c: add             lr, x0, #0x7a0
    //     0x105ce60: ldr             lr, [x21, lr, lsl #3]
    //     0x105ce64: blr             lr
    // 0x105ce68: mov             x3, x0
    // 0x105ce6c: r2 = Null
    //     0x105ce6c: mov             x2, NULL
    // 0x105ce70: r1 = Null
    //     0x105ce70: mov             x1, NULL
    // 0x105ce74: stur            x3, [fp, #-0x30]
    // 0x105ce78: r4 = 60
    //     0x105ce78: movz            x4, #0x3c
    // 0x105ce7c: branchIfSmi(r0, 0x105ce88)
    //     0x105ce7c: tbz             w0, #0, #0x105ce88
    // 0x105ce80: r4 = LoadClassIdInstr(r0)
    //     0x105ce80: ldur            x4, [x0, #-1]
    //     0x105ce84: ubfx            x4, x4, #0xc, #0x14
    // 0x105ce88: sub             x4, x4, #0x5e
    // 0x105ce8c: cmp             x4, #1
    // 0x105ce90: b.ls            #0x105cea4
    // 0x105ce94: r8 = String?
    //     0x105ce94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105ce98: r3 = Null
    //     0x105ce98: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa45f8] Null
    //     0x105ce9c: ldr             x3, [x3, #0x5f8]
    // 0x105cea0: r0 = String?()
    //     0x105cea0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105cea4: ldur            x3, [fp, #-8]
    // 0x105cea8: r0 = LoadClassIdInstr(r3)
    //     0x105cea8: ldur            x0, [x3, #-1]
    //     0x105ceac: ubfx            x0, x0, #0xc, #0x14
    // 0x105ceb0: mov             x1, x3
    // 0x105ceb4: r2 = "avatar_url"
    //     0x105ceb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x105ceb8: ldr             x2, [x2, #0xae8]
    // 0x105cebc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cebc: add             lr, x0, #0x7a0
    //     0x105cec0: ldr             lr, [x21, lr, lsl #3]
    //     0x105cec4: blr             lr
    // 0x105cec8: mov             x3, x0
    // 0x105cecc: r2 = Null
    //     0x105cecc: mov             x2, NULL
    // 0x105ced0: r1 = Null
    //     0x105ced0: mov             x1, NULL
    // 0x105ced4: stur            x3, [fp, #-0x38]
    // 0x105ced8: r4 = 60
    //     0x105ced8: movz            x4, #0x3c
    // 0x105cedc: branchIfSmi(r0, 0x105cee8)
    //     0x105cedc: tbz             w0, #0, #0x105cee8
    // 0x105cee0: r4 = LoadClassIdInstr(r0)
    //     0x105cee0: ldur            x4, [x0, #-1]
    //     0x105cee4: ubfx            x4, x4, #0xc, #0x14
    // 0x105cee8: sub             x4, x4, #0x5e
    // 0x105ceec: cmp             x4, #1
    // 0x105cef0: b.ls            #0x105cf04
    // 0x105cef4: r8 = String?
    //     0x105cef4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105cef8: r3 = Null
    //     0x105cef8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4608] Null
    //     0x105cefc: ldr             x3, [x3, #0x608]
    // 0x105cf00: r0 = String?()
    //     0x105cf00: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105cf04: ldur            x3, [fp, #-8]
    // 0x105cf08: r0 = LoadClassIdInstr(r3)
    //     0x105cf08: ldur            x0, [x3, #-1]
    //     0x105cf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x105cf10: mov             x1, x3
    // 0x105cf14: r2 = "portrait_url"
    //     0x105cf14: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x105cf18: ldr             x2, [x2, #0x218]
    // 0x105cf1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cf1c: add             lr, x0, #0x7a0
    //     0x105cf20: ldr             lr, [x21, lr, lsl #3]
    //     0x105cf24: blr             lr
    // 0x105cf28: mov             x3, x0
    // 0x105cf2c: r2 = Null
    //     0x105cf2c: mov             x2, NULL
    // 0x105cf30: r1 = Null
    //     0x105cf30: mov             x1, NULL
    // 0x105cf34: stur            x3, [fp, #-0x40]
    // 0x105cf38: r4 = 60
    //     0x105cf38: movz            x4, #0x3c
    // 0x105cf3c: branchIfSmi(r0, 0x105cf48)
    //     0x105cf3c: tbz             w0, #0, #0x105cf48
    // 0x105cf40: r4 = LoadClassIdInstr(r0)
    //     0x105cf40: ldur            x4, [x0, #-1]
    //     0x105cf44: ubfx            x4, x4, #0xc, #0x14
    // 0x105cf48: sub             x4, x4, #0x5e
    // 0x105cf4c: cmp             x4, #1
    // 0x105cf50: b.ls            #0x105cf64
    // 0x105cf54: r8 = String?
    //     0x105cf54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105cf58: r3 = Null
    //     0x105cf58: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4618] Null
    //     0x105cf5c: ldr             x3, [x3, #0x618]
    // 0x105cf60: r0 = String?()
    //     0x105cf60: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105cf64: ldur            x3, [fp, #-8]
    // 0x105cf68: r0 = LoadClassIdInstr(r3)
    //     0x105cf68: ldur            x0, [x3, #-1]
    //     0x105cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x105cf70: mov             x1, x3
    // 0x105cf74: r2 = "default_bg_url"
    //     0x105cf74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0x105cf78: ldr             x2, [x2, #0x248]
    // 0x105cf7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cf7c: add             lr, x0, #0x7a0
    //     0x105cf80: ldr             lr, [x21, lr, lsl #3]
    //     0x105cf84: blr             lr
    // 0x105cf88: mov             x3, x0
    // 0x105cf8c: r2 = Null
    //     0x105cf8c: mov             x2, NULL
    // 0x105cf90: r1 = Null
    //     0x105cf90: mov             x1, NULL
    // 0x105cf94: stur            x3, [fp, #-0x48]
    // 0x105cf98: r4 = 60
    //     0x105cf98: movz            x4, #0x3c
    // 0x105cf9c: branchIfSmi(r0, 0x105cfa8)
    //     0x105cf9c: tbz             w0, #0, #0x105cfa8
    // 0x105cfa0: r4 = LoadClassIdInstr(r0)
    //     0x105cfa0: ldur            x4, [x0, #-1]
    //     0x105cfa4: ubfx            x4, x4, #0xc, #0x14
    // 0x105cfa8: sub             x4, x4, #0x5e
    // 0x105cfac: cmp             x4, #1
    // 0x105cfb0: b.ls            #0x105cfc4
    // 0x105cfb4: r8 = String?
    //     0x105cfb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105cfb8: r3 = Null
    //     0x105cfb8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4628] Null
    //     0x105cfbc: ldr             x3, [x3, #0x628]
    // 0x105cfc0: r0 = String?()
    //     0x105cfc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105cfc4: ldur            x3, [fp, #-8]
    // 0x105cfc8: r0 = LoadClassIdInstr(r3)
    //     0x105cfc8: ldur            x0, [x3, #-1]
    //     0x105cfcc: ubfx            x0, x0, #0xc, #0x14
    // 0x105cfd0: mov             x1, x3
    // 0x105cfd4: r2 = "chat_count"
    //     0x105cfd4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0x105cfd8: ldr             x2, [x2, #0xc08]
    // 0x105cfdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105cfdc: add             lr, x0, #0x7a0
    //     0x105cfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x105cfe4: blr             lr
    // 0x105cfe8: r2 = Null
    //     0x105cfe8: mov             x2, NULL
    // 0x105cfec: r1 = Null
    //     0x105cfec: mov             x1, NULL
    // 0x105cff0: branchIfSmi(r0, 0x105d018)
    //     0x105cff0: tbz             w0, #0, #0x105d018
    // 0x105cff4: r4 = LoadClassIdInstr(r0)
    //     0x105cff4: ldur            x4, [x0, #-1]
    //     0x105cff8: ubfx            x4, x4, #0xc, #0x14
    // 0x105cffc: sub             x4, x4, #0x3c
    // 0x105d000: cmp             x4, #1
    // 0x105d004: b.ls            #0x105d018
    // 0x105d008: r8 = int?
    //     0x105d008: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x105d00c: r3 = Null
    //     0x105d00c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4638] Null
    //     0x105d010: ldr             x3, [x3, #0x638]
    // 0x105d014: r0 = int?()
    //     0x105d014: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x105d018: ldur            x3, [fp, #-8]
    // 0x105d01c: r0 = LoadClassIdInstr(r3)
    //     0x105d01c: ldur            x0, [x3, #-1]
    //     0x105d020: ubfx            x0, x0, #0xc, #0x14
    // 0x105d024: mov             x1, x3
    // 0x105d028: r2 = "submitted"
    //     0x105d028: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4648] "submitted"
    //     0x105d02c: ldr             x2, [x2, #0x648]
    // 0x105d030: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105d030: add             lr, x0, #0x7a0
    //     0x105d034: ldr             lr, [x21, lr, lsl #3]
    //     0x105d038: blr             lr
    // 0x105d03c: mov             x3, x0
    // 0x105d040: r2 = Null
    //     0x105d040: mov             x2, NULL
    // 0x105d044: r1 = Null
    //     0x105d044: mov             x1, NULL
    // 0x105d048: stur            x3, [fp, #-0x50]
    // 0x105d04c: r4 = 60
    //     0x105d04c: movz            x4, #0x3c
    // 0x105d050: branchIfSmi(r0, 0x105d05c)
    //     0x105d050: tbz             w0, #0, #0x105d05c
    // 0x105d054: r4 = LoadClassIdInstr(r0)
    //     0x105d054: ldur            x4, [x0, #-1]
    //     0x105d058: ubfx            x4, x4, #0xc, #0x14
    // 0x105d05c: cmp             x4, #0x3f
    // 0x105d060: b.eq            #0x105d074
    // 0x105d064: r8 = bool?
    //     0x105d064: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x105d068: r3 = Null
    //     0x105d068: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4650] Null
    //     0x105d06c: ldr             x3, [x3, #0x650]
    // 0x105d070: r0 = bool?()
    //     0x105d070: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x105d074: ldur            x0, [fp, #-0x50]
    // 0x105d078: cmp             w0, NULL
    // 0x105d07c: b.ne            #0x105d088
    // 0x105d080: r4 = false
    //     0x105d080: add             x4, NULL, #0x30  ; false
    // 0x105d084: b               #0x105d08c
    // 0x105d088: mov             x4, x0
    // 0x105d08c: ldur            x3, [fp, #-8]
    // 0x105d090: stur            x4, [fp, #-0x50]
    // 0x105d094: r0 = LoadClassIdInstr(r3)
    //     0x105d094: ldur            x0, [x3, #-1]
    //     0x105d098: ubfx            x0, x0, #0xc, #0x14
    // 0x105d09c: mov             x1, x3
    // 0x105d0a0: r2 = "eligible"
    //     0x105d0a0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa50] "eligible"
    //     0x105d0a4: ldr             x2, [x2, #0xa50]
    // 0x105d0a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105d0a8: add             lr, x0, #0x7a0
    //     0x105d0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x105d0b0: blr             lr
    // 0x105d0b4: mov             x3, x0
    // 0x105d0b8: r2 = Null
    //     0x105d0b8: mov             x2, NULL
    // 0x105d0bc: r1 = Null
    //     0x105d0bc: mov             x1, NULL
    // 0x105d0c0: stur            x3, [fp, #-0x58]
    // 0x105d0c4: r4 = 60
    //     0x105d0c4: movz            x4, #0x3c
    // 0x105d0c8: branchIfSmi(r0, 0x105d0d4)
    //     0x105d0c8: tbz             w0, #0, #0x105d0d4
    // 0x105d0cc: r4 = LoadClassIdInstr(r0)
    //     0x105d0cc: ldur            x4, [x0, #-1]
    //     0x105d0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x105d0d4: cmp             x4, #0x3f
    // 0x105d0d8: b.eq            #0x105d0ec
    // 0x105d0dc: r8 = bool?
    //     0x105d0dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x105d0e0: r3 = Null
    //     0x105d0e0: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4660] Null
    //     0x105d0e4: ldr             x3, [x3, #0x660]
    // 0x105d0e8: r0 = bool?()
    //     0x105d0e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x105d0ec: ldur            x0, [fp, #-0x58]
    // 0x105d0f0: cmp             w0, NULL
    // 0x105d0f4: b.ne            #0x105d100
    // 0x105d0f8: r12 = true
    //     0x105d0f8: add             x12, NULL, #0x20  ; true
    // 0x105d0fc: b               #0x105d104
    // 0x105d100: mov             x12, x0
    // 0x105d104: ldur            x1, [fp, #-8]
    // 0x105d108: ldur            x11, [fp, #-0x10]
    // 0x105d10c: ldur            x10, [fp, #-0x18]
    // 0x105d110: ldur            x9, [fp, #-0x20]
    // 0x105d114: ldur            x8, [fp, #-0x28]
    // 0x105d118: ldur            x7, [fp, #-0x30]
    // 0x105d11c: ldur            x6, [fp, #-0x38]
    // 0x105d120: ldur            x5, [fp, #-0x40]
    // 0x105d124: ldur            x4, [fp, #-0x48]
    // 0x105d128: ldur            x3, [fp, #-0x50]
    // 0x105d12c: stur            x12, [fp, #-0x58]
    // 0x105d130: r0 = LoadClassIdInstr(r1)
    //     0x105d130: ldur            x0, [x1, #-1]
    //     0x105d134: ubfx            x0, x0, #0xc, #0x14
    // 0x105d138: r2 = "ineligible_reason"
    //     0x105d138: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4670] "ineligible_reason"
    //     0x105d13c: ldr             x2, [x2, #0x670]
    // 0x105d140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105d140: add             lr, x0, #0x7a0
    //     0x105d144: ldr             lr, [x21, lr, lsl #3]
    //     0x105d148: blr             lr
    // 0x105d14c: mov             x3, x0
    // 0x105d150: r2 = Null
    //     0x105d150: mov             x2, NULL
    // 0x105d154: r1 = Null
    //     0x105d154: mov             x1, NULL
    // 0x105d158: stur            x3, [fp, #-8]
    // 0x105d15c: r4 = 60
    //     0x105d15c: movz            x4, #0x3c
    // 0x105d160: branchIfSmi(r0, 0x105d16c)
    //     0x105d160: tbz             w0, #0, #0x105d16c
    // 0x105d164: r4 = LoadClassIdInstr(r0)
    //     0x105d164: ldur            x4, [x0, #-1]
    //     0x105d168: ubfx            x4, x4, #0xc, #0x14
    // 0x105d16c: sub             x4, x4, #0x5e
    // 0x105d170: cmp             x4, #1
    // 0x105d174: b.ls            #0x105d188
    // 0x105d178: r8 = String?
    //     0x105d178: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105d17c: r3 = Null
    //     0x105d17c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4678] Null
    //     0x105d180: ldr             x3, [x3, #0x678]
    // 0x105d184: r0 = String?()
    //     0x105d184: bl              #0x986f44  ; IsType_String?_Stub
    // 0x105d188: r0 = EligibleCharacterItem()
    //     0x105d188: bl              #0x105d218  ; AllocateEligibleCharacterItemStub -> EligibleCharacterItem (size=0x34)
    // 0x105d18c: ldur            x1, [fp, #-0x18]
    // 0x105d190: StoreField: r0->field_7 = r1
    //     0x105d190: stur            w1, [x0, #7]
    // 0x105d194: ldur            x1, [fp, #-0x20]
    // 0x105d198: StoreField: r0->field_b = r1
    //     0x105d198: stur            w1, [x0, #0xb]
    // 0x105d19c: ldur            x1, [fp, #-0x28]
    // 0x105d1a0: StoreField: r0->field_f = r1
    //     0x105d1a0: stur            w1, [x0, #0xf]
    // 0x105d1a4: ldur            x1, [fp, #-0x30]
    // 0x105d1a8: StoreField: r0->field_13 = r1
    //     0x105d1a8: stur            w1, [x0, #0x13]
    // 0x105d1ac: ldur            x1, [fp, #-0x38]
    // 0x105d1b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x105d1b0: stur            w1, [x0, #0x17]
    // 0x105d1b4: ldur            x1, [fp, #-0x40]
    // 0x105d1b8: StoreField: r0->field_1b = r1
    //     0x105d1b8: stur            w1, [x0, #0x1b]
    // 0x105d1bc: ldur            x1, [fp, #-0x48]
    // 0x105d1c0: StoreField: r0->field_1f = r1
    //     0x105d1c0: stur            w1, [x0, #0x1f]
    // 0x105d1c4: ldur            x1, [fp, #-0x10]
    // 0x105d1c8: StoreField: r0->field_23 = r1
    //     0x105d1c8: stur            w1, [x0, #0x23]
    // 0x105d1cc: ldur            x1, [fp, #-0x50]
    // 0x105d1d0: StoreField: r0->field_27 = r1
    //     0x105d1d0: stur            w1, [x0, #0x27]
    // 0x105d1d4: ldur            x1, [fp, #-0x58]
    // 0x105d1d8: StoreField: r0->field_2b = r1
    //     0x105d1d8: stur            w1, [x0, #0x2b]
    // 0x105d1dc: ldur            x1, [fp, #-8]
    // 0x105d1e0: StoreField: r0->field_2f = r1
    //     0x105d1e0: stur            w1, [x0, #0x2f]
    // 0x105d1e4: LeaveFrame
    //     0x105d1e4: mov             SP, fp
    //     0x105d1e8: ldp             fp, lr, [SP], #0x10
    // 0x105d1ec: ret
    //     0x105d1ec: ret             
    // 0x105d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d1f4: b               #0x105cbc0
  }
}

// class id: 346, size: 0x14, field offset: 0x8
class ActivityEntryListResponse extends Object {

  factory _ ActivityEntryListResponse.fromJson(/* No info */) {
    // ** addr: 0xe39600, size: 0x188
    // 0xe39600: EnterFrame
    //     0xe39600: stp             fp, lr, [SP, #-0x10]!
    //     0xe39604: mov             fp, SP
    // 0xe39608: AllocStack(0x28)
    //     0xe39608: sub             SP, SP, #0x28
    // 0xe3960c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3960c: mov             x3, x2
    //     0xe39610: stur            x2, [fp, #-8]
    // 0xe39614: CheckStackOverflow
    //     0xe39614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39618: cmp             SP, x16
    //     0xe3961c: b.ls            #0xe39780
    // 0xe39620: r0 = LoadClassIdInstr(r3)
    //     0xe39620: ldur            x0, [x3, #-1]
    //     0xe39624: ubfx            x0, x0, #0xc, #0x14
    // 0xe39628: mov             x1, x3
    // 0xe3962c: r2 = "items"
    //     0xe3962c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe39630: ldr             x2, [x2, #0x100]
    // 0xe39634: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39634: add             lr, x0, #0x7a0
    //     0xe39638: ldr             lr, [x21, lr, lsl #3]
    //     0xe3963c: blr             lr
    // 0xe39640: mov             x3, x0
    // 0xe39644: r2 = Null
    //     0xe39644: mov             x2, NULL
    // 0xe39648: r1 = Null
    //     0xe39648: mov             x1, NULL
    // 0xe3964c: stur            x3, [fp, #-0x10]
    // 0xe39650: r4 = 60
    //     0xe39650: movz            x4, #0x3c
    // 0xe39654: branchIfSmi(r0, 0xe39660)
    //     0xe39654: tbz             w0, #0, #0xe39660
    // 0xe39658: r4 = LoadClassIdInstr(r0)
    //     0xe39658: ldur            x4, [x0, #-1]
    //     0xe3965c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39660: sub             x4, x4, #0x5a
    // 0xe39664: cmp             x4, #2
    // 0xe39668: b.ls            #0xe3967c
    // 0xe3966c: r8 = List
    //     0xe3966c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe39670: r3 = Null
    //     0xe39670: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5b0] Null
    //     0xe39674: ldr             x3, [x3, #0x5b0]
    // 0xe39678: r0 = List()
    //     0xe39678: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe3967c: r1 = Function '<anonymous closure>': static.
    //     0xe3967c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f5c0] AnonymousClosure: static (0xe39794), in [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryListResponse::ActivityEntryListResponse.fromJson (0xe39600)
    //     0xe39680: ldr             x1, [x1, #0x5c0]
    // 0xe39684: r2 = Null
    //     0xe39684: mov             x2, NULL
    // 0xe39688: r0 = AllocateClosure()
    //     0xe39688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3968c: mov             x1, x0
    // 0xe39690: ldur            x0, [fp, #-0x10]
    // 0xe39694: r2 = LoadClassIdInstr(r0)
    //     0xe39694: ldur            x2, [x0, #-1]
    //     0xe39698: ubfx            x2, x2, #0xc, #0x14
    // 0xe3969c: r16 = <ActivityEntryItem>
    //     0xe3969c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5c8] TypeArguments: <ActivityEntryItem>
    //     0xe396a0: ldr             x16, [x16, #0x5c8]
    // 0xe396a4: stp             x0, x16, [SP, #8]
    // 0xe396a8: str             x1, [SP]
    // 0xe396ac: mov             x0, x2
    // 0xe396b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe396b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe396b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe396b4: movz            x17, #0x6c04
    //     0xe396b8: movk            x17, #0x1, lsl #16
    //     0xe396bc: add             lr, x0, x17
    //     0xe396c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe396c4: blr             lr
    // 0xe396c8: r1 = LoadClassIdInstr(r0)
    //     0xe396c8: ldur            x1, [x0, #-1]
    //     0xe396cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe396d0: mov             x16, x0
    // 0xe396d4: mov             x0, x1
    // 0xe396d8: mov             x1, x16
    // 0xe396dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe396dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe396e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe396e0: movz            x17, #0x76ca
    //     0xe396e4: movk            x17, #0x1, lsl #16
    //     0xe396e8: add             lr, x0, x17
    //     0xe396ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe396f0: blr             lr
    // 0xe396f4: mov             x3, x0
    // 0xe396f8: ldur            x1, [fp, #-8]
    // 0xe396fc: stur            x3, [fp, #-0x10]
    // 0xe39700: r0 = LoadClassIdInstr(r1)
    //     0xe39700: ldur            x0, [x1, #-1]
    //     0xe39704: ubfx            x0, x0, #0xc, #0x14
    // 0xe39708: r2 = "total"
    //     0xe39708: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe3970c: ldr             x2, [x2, #0xc0]
    // 0xe39710: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39710: add             lr, x0, #0x7a0
    //     0xe39714: ldr             lr, [x21, lr, lsl #3]
    //     0xe39718: blr             lr
    // 0xe3971c: mov             x3, x0
    // 0xe39720: r2 = Null
    //     0xe39720: mov             x2, NULL
    // 0xe39724: r1 = Null
    //     0xe39724: mov             x1, NULL
    // 0xe39728: stur            x3, [fp, #-8]
    // 0xe3972c: branchIfSmi(r0, 0xe39754)
    //     0xe3972c: tbz             w0, #0, #0xe39754
    // 0xe39730: r4 = LoadClassIdInstr(r0)
    //     0xe39730: ldur            x4, [x0, #-1]
    //     0xe39734: ubfx            x4, x4, #0xc, #0x14
    // 0xe39738: sub             x4, x4, #0x3c
    // 0xe3973c: cmp             x4, #1
    // 0xe39740: b.ls            #0xe39754
    // 0xe39744: r8 = int
    //     0xe39744: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe39748: r3 = Null
    //     0xe39748: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5d0] Null
    //     0xe3974c: ldr             x3, [x3, #0x5d0]
    // 0xe39750: r0 = int()
    //     0xe39750: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe39754: r0 = ActivityEntryListResponse()
    //     0xe39754: bl              #0xe39788  ; AllocateActivityEntryListResponseStub -> ActivityEntryListResponse (size=0x14)
    // 0xe39758: ldur            x1, [fp, #-0x10]
    // 0xe3975c: StoreField: r0->field_7 = r1
    //     0xe3975c: stur            w1, [x0, #7]
    // 0xe39760: ldur            x1, [fp, #-8]
    // 0xe39764: r2 = LoadInt32Instr(r1)
    //     0xe39764: sbfx            x2, x1, #1, #0x1f
    //     0xe39768: tbz             w1, #0, #0xe39770
    //     0xe3976c: ldur            x2, [x1, #7]
    // 0xe39770: StoreField: r0->field_b = r2
    //     0xe39770: stur            x2, [x0, #0xb]
    // 0xe39774: LeaveFrame
    //     0xe39774: mov             SP, fp
    //     0xe39778: ldp             fp, lr, [SP], #0x10
    // 0xe3977c: ret
    //     0xe3977c: ret             
    // 0xe39780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39784: b               #0xe39620
  }
  [closure] static ActivityEntryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe39794, size: 0x50
    // 0xe39794: EnterFrame
    //     0xe39794: stp             fp, lr, [SP, #-0x10]!
    //     0xe39798: mov             fp, SP
    // 0xe3979c: CheckStackOverflow
    //     0xe3979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe397a0: cmp             SP, x16
    //     0xe397a4: b.ls            #0xe397dc
    // 0xe397a8: ldr             x0, [fp, #0x10]
    // 0xe397ac: r2 = Null
    //     0xe397ac: mov             x2, NULL
    // 0xe397b0: r1 = Null
    //     0xe397b0: mov             x1, NULL
    // 0xe397b4: r8 = Map<String, dynamic>
    //     0xe397b4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe397b8: r3 = Null
    //     0xe397b8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5e0] Null
    //     0xe397bc: ldr             x3, [x3, #0x5e0]
    // 0xe397c0: r0 = Map<String, dynamic>()
    //     0xe397c0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe397c4: ldr             x2, [fp, #0x10]
    // 0xe397c8: r1 = Null
    //     0xe397c8: mov             x1, NULL
    // 0xe397cc: r0 = ActivityEntryItem.fromJson()
    //     0xe397cc: bl              #0xe397e4  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryItem::ActivityEntryItem.fromJson
    // 0xe397d0: LeaveFrame
    //     0xe397d0: mov             SP, fp
    //     0xe397d4: ldp             fp, lr, [SP], #0x10
    // 0xe397d8: ret
    //     0xe397d8: ret             
    // 0xe397dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe397dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe397e0: b               #0xe397a8
  }
}

// class id: 347, size: 0xc, field offset: 0x8
class ActivityEntryItem extends Object {

  factory _ ActivityEntryItem.fromJson(/* No info */) {
    // ** addr: 0xe397e4, size: 0x1f8
    // 0xe397e4: EnterFrame
    //     0xe397e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe397e8: mov             fp, SP
    // 0xe397ec: AllocStack(0x10)
    //     0xe397ec: sub             SP, SP, #0x10
    // 0xe397f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe397f0: mov             x3, x2
    //     0xe397f4: stur            x2, [fp, #-8]
    // 0xe397f8: CheckStackOverflow
    //     0xe397f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe397fc: cmp             SP, x16
    //     0xe39800: b.ls            #0xe399d4
    // 0xe39804: r0 = LoadClassIdInstr(r3)
    //     0xe39804: ldur            x0, [x3, #-1]
    //     0xe39808: ubfx            x0, x0, #0xc, #0x14
    // 0xe3980c: mov             x1, x3
    // 0xe39810: r2 = "id"
    //     0xe39810: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe39814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39814: add             lr, x0, #0x7a0
    //     0xe39818: ldr             lr, [x21, lr, lsl #3]
    //     0xe3981c: blr             lr
    // 0xe39820: r2 = Null
    //     0xe39820: mov             x2, NULL
    // 0xe39824: r1 = Null
    //     0xe39824: mov             x1, NULL
    // 0xe39828: r4 = 60
    //     0xe39828: movz            x4, #0x3c
    // 0xe3982c: branchIfSmi(r0, 0xe39838)
    //     0xe3982c: tbz             w0, #0, #0xe39838
    // 0xe39830: r4 = LoadClassIdInstr(r0)
    //     0xe39830: ldur            x4, [x0, #-1]
    //     0xe39834: ubfx            x4, x4, #0xc, #0x14
    // 0xe39838: sub             x4, x4, #0x5e
    // 0xe3983c: cmp             x4, #1
    // 0xe39840: b.ls            #0xe39854
    // 0xe39844: r8 = String
    //     0xe39844: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe39848: r3 = Null
    //     0xe39848: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5f0] Null
    //     0xe3984c: ldr             x3, [x3, #0x5f0]
    // 0xe39850: r0 = String()
    //     0xe39850: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe39854: ldur            x3, [fp, #-8]
    // 0xe39858: r0 = LoadClassIdInstr(r3)
    //     0xe39858: ldur            x0, [x3, #-1]
    //     0xe3985c: ubfx            x0, x0, #0xc, #0x14
    // 0xe39860: mov             x1, x3
    // 0xe39864: r2 = "activity_id"
    //     0xe39864: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f600] "activity_id"
    //     0xe39868: ldr             x2, [x2, #0x600]
    // 0xe3986c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3986c: add             lr, x0, #0x7a0
    //     0xe39870: ldr             lr, [x21, lr, lsl #3]
    //     0xe39874: blr             lr
    // 0xe39878: r2 = Null
    //     0xe39878: mov             x2, NULL
    // 0xe3987c: r1 = Null
    //     0xe3987c: mov             x1, NULL
    // 0xe39880: r4 = 60
    //     0xe39880: movz            x4, #0x3c
    // 0xe39884: branchIfSmi(r0, 0xe39890)
    //     0xe39884: tbz             w0, #0, #0xe39890
    // 0xe39888: r4 = LoadClassIdInstr(r0)
    //     0xe39888: ldur            x4, [x0, #-1]
    //     0xe3988c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39890: sub             x4, x4, #0x5e
    // 0xe39894: cmp             x4, #1
    // 0xe39898: b.ls            #0xe398ac
    // 0xe3989c: r8 = String
    //     0xe3989c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe398a0: r3 = Null
    //     0xe398a0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f608] Null
    //     0xe398a4: ldr             x3, [x3, #0x608]
    // 0xe398a8: r0 = String()
    //     0xe398a8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe398ac: ldur            x3, [fp, #-8]
    // 0xe398b0: r0 = LoadClassIdInstr(r3)
    //     0xe398b0: ldur            x0, [x3, #-1]
    //     0xe398b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe398b8: mov             x1, x3
    // 0xe398bc: r2 = "character"
    //     0xe398bc: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0xe398c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe398c0: add             lr, x0, #0x7a0
    //     0xe398c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe398c8: blr             lr
    // 0xe398cc: mov             x3, x0
    // 0xe398d0: r2 = Null
    //     0xe398d0: mov             x2, NULL
    // 0xe398d4: r1 = Null
    //     0xe398d4: mov             x1, NULL
    // 0xe398d8: stur            x3, [fp, #-0x10]
    // 0xe398dc: r8 = Map<String, dynamic>
    //     0xe398dc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe398e0: r3 = Null
    //     0xe398e0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f618] Null
    //     0xe398e4: ldr             x3, [x3, #0x618]
    // 0xe398e8: r0 = Map<String, dynamic>()
    //     0xe398e8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe398ec: ldur            x2, [fp, #-0x10]
    // 0xe398f0: r1 = Null
    //     0xe398f0: mov             x1, NULL
    // 0xe398f4: r0 = ActivityEntryCharacter.fromJson()
    //     0xe398f4: bl              #0xe399e8  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryCharacter::ActivityEntryCharacter.fromJson
    // 0xe398f8: mov             x4, x0
    // 0xe398fc: ldur            x3, [fp, #-8]
    // 0xe39900: stur            x4, [fp, #-0x10]
    // 0xe39904: r0 = LoadClassIdInstr(r3)
    //     0xe39904: ldur            x0, [x3, #-1]
    //     0xe39908: ubfx            x0, x0, #0xc, #0x14
    // 0xe3990c: mov             x1, x3
    // 0xe39910: r2 = "status"
    //     0xe39910: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe39914: ldr             x2, [x2, #0x6d0]
    // 0xe39918: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39918: add             lr, x0, #0x7a0
    //     0xe3991c: ldr             lr, [x21, lr, lsl #3]
    //     0xe39920: blr             lr
    // 0xe39924: r2 = Null
    //     0xe39924: mov             x2, NULL
    // 0xe39928: r1 = Null
    //     0xe39928: mov             x1, NULL
    // 0xe3992c: r4 = 60
    //     0xe3992c: movz            x4, #0x3c
    // 0xe39930: branchIfSmi(r0, 0xe3993c)
    //     0xe39930: tbz             w0, #0, #0xe3993c
    // 0xe39934: r4 = LoadClassIdInstr(r0)
    //     0xe39934: ldur            x4, [x0, #-1]
    //     0xe39938: ubfx            x4, x4, #0xc, #0x14
    // 0xe3993c: sub             x4, x4, #0x5e
    // 0xe39940: cmp             x4, #1
    // 0xe39944: b.ls            #0xe39958
    // 0xe39948: r8 = String
    //     0xe39948: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3994c: r3 = Null
    //     0xe3994c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f628] Null
    //     0xe39950: ldr             x3, [x3, #0x628]
    // 0xe39954: r0 = String()
    //     0xe39954: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe39958: ldur            x1, [fp, #-8]
    // 0xe3995c: r0 = LoadClassIdInstr(r1)
    //     0xe3995c: ldur            x0, [x1, #-1]
    //     0xe39960: ubfx            x0, x0, #0xc, #0x14
    // 0xe39964: r2 = "created_at"
    //     0xe39964: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe39968: ldr             x2, [x2, #0x338]
    // 0xe3996c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3996c: add             lr, x0, #0x7a0
    //     0xe39970: ldr             lr, [x21, lr, lsl #3]
    //     0xe39974: blr             lr
    // 0xe39978: mov             x3, x0
    // 0xe3997c: r2 = Null
    //     0xe3997c: mov             x2, NULL
    // 0xe39980: r1 = Null
    //     0xe39980: mov             x1, NULL
    // 0xe39984: stur            x3, [fp, #-8]
    // 0xe39988: r4 = 60
    //     0xe39988: movz            x4, #0x3c
    // 0xe3998c: branchIfSmi(r0, 0xe39998)
    //     0xe3998c: tbz             w0, #0, #0xe39998
    // 0xe39990: r4 = LoadClassIdInstr(r0)
    //     0xe39990: ldur            x4, [x0, #-1]
    //     0xe39994: ubfx            x4, x4, #0xc, #0x14
    // 0xe39998: sub             x4, x4, #0x5e
    // 0xe3999c: cmp             x4, #1
    // 0xe399a0: b.ls            #0xe399b4
    // 0xe399a4: r8 = String
    //     0xe399a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe399a8: r3 = Null
    //     0xe399a8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f638] Null
    //     0xe399ac: ldr             x3, [x3, #0x638]
    // 0xe399b0: r0 = String()
    //     0xe399b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe399b4: ldur            x1, [fp, #-8]
    // 0xe399b8: r0 = parseServerIso()
    //     0xe399b8: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe399bc: r0 = ActivityEntryItem()
    //     0xe399bc: bl              #0xe399dc  ; AllocateActivityEntryItemStub -> ActivityEntryItem (size=0xc)
    // 0xe399c0: ldur            x1, [fp, #-0x10]
    // 0xe399c4: StoreField: r0->field_7 = r1
    //     0xe399c4: stur            w1, [x0, #7]
    // 0xe399c8: LeaveFrame
    //     0xe399c8: mov             SP, fp
    //     0xe399cc: ldp             fp, lr, [SP], #0x10
    // 0xe399d0: ret
    //     0xe399d0: ret             
    // 0xe399d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe399d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe399d8: b               #0xe39804
  }
}

// class id: 348, size: 0x4c, field offset: 0x8
class ActivityEntryCharacter extends Object {

  factory _ ActivityEntryCharacter.fromJson(/* No info */) {
    // ** addr: 0xe399e8, size: 0x8f8
    // 0xe399e8: EnterFrame
    //     0xe399e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe399ec: mov             fp, SP
    // 0xe399f0: AllocStack(0x98)
    //     0xe399f0: sub             SP, SP, #0x98
    // 0xe399f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe399f4: mov             x3, x2
    //     0xe399f8: stur            x2, [fp, #-8]
    // 0xe399fc: CheckStackOverflow
    //     0xe399fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39a00: cmp             SP, x16
    //     0xe39a04: b.ls            #0xe3a2d8
    // 0xe39a08: r0 = LoadClassIdInstr(r3)
    //     0xe39a08: ldur            x0, [x3, #-1]
    //     0xe39a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe39a10: mov             x1, x3
    // 0xe39a14: r2 = "firstactor"
    //     0xe39a14: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xe39a18: ldr             x2, [x2, #0xdc0]
    // 0xe39a1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39a1c: add             lr, x0, #0x7a0
    //     0xe39a20: ldr             lr, [x21, lr, lsl #3]
    //     0xe39a24: blr             lr
    // 0xe39a28: mov             x3, x0
    // 0xe39a2c: r2 = Null
    //     0xe39a2c: mov             x2, NULL
    // 0xe39a30: r1 = Null
    //     0xe39a30: mov             x1, NULL
    // 0xe39a34: stur            x3, [fp, #-0x10]
    // 0xe39a38: cmp             w0, NULL
    // 0xe39a3c: b.eq            #0xe39a88
    // 0xe39a40: branchIfSmi(r0, 0xe39a88)
    //     0xe39a40: tbz             w0, #0, #0xe39a88
    // 0xe39a44: r3 = SubtypeTestCache
    //     0xe39a44: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f648] SubtypeTestCache
    //     0xe39a48: ldr             x3, [x3, #0x648]
    // 0xe39a4c: r30 = Subtype2TestCacheStub
    //     0xe39a4c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe39a50: LoadField: r30 = r30->field_7
    //     0xe39a50: ldur            lr, [lr, #7]
    // 0xe39a54: blr             lr
    // 0xe39a58: cmp             w7, NULL
    // 0xe39a5c: b.eq            #0xe39a68
    // 0xe39a60: tbnz            w7, #4, #0xe39a88
    // 0xe39a64: b               #0xe39a90
    // 0xe39a68: r8 = Map<String, dynamic>
    //     0xe39a68: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f650] Type: Map<String, dynamic>
    //     0xe39a6c: ldr             x8, [x8, #0x650]
    // 0xe39a70: r3 = SubtypeTestCache
    //     0xe39a70: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f658] SubtypeTestCache
    //     0xe39a74: ldr             x3, [x3, #0x658]
    // 0xe39a78: r30 = InstanceOfStub
    //     0xe39a78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe39a7c: LoadField: r30 = r30->field_7
    //     0xe39a7c: ldur            lr, [lr, #7]
    // 0xe39a80: blr             lr
    // 0xe39a84: b               #0xe39a94
    // 0xe39a88: r0 = false
    //     0xe39a88: add             x0, NULL, #0x30  ; false
    // 0xe39a8c: b               #0xe39a94
    // 0xe39a90: r0 = true
    //     0xe39a90: add             x0, NULL, #0x20  ; true
    // 0xe39a94: tbnz            w0, #4, #0xe39aa0
    // 0xe39a98: ldur            x4, [fp, #-0x10]
    // 0xe39a9c: b               #0xe39b70
    // 0xe39aa0: ldur            x0, [fp, #-0x10]
    // 0xe39aa4: r2 = Null
    //     0xe39aa4: mov             x2, NULL
    // 0xe39aa8: r1 = Null
    //     0xe39aa8: mov             x1, NULL
    // 0xe39aac: cmp             w0, NULL
    // 0xe39ab0: b.eq            #0xe39b48
    // 0xe39ab4: branchIfSmi(r0, 0xe39b48)
    //     0xe39ab4: tbz             w0, #0, #0xe39b48
    // 0xe39ab8: r3 = LoadClassIdInstr(r0)
    //     0xe39ab8: ldur            x3, [x0, #-1]
    //     0xe39abc: ubfx            x3, x3, #0xc, #0x14
    // 0xe39ac0: r17 = 11070
    //     0xe39ac0: movz            x17, #0x2b3e
    // 0xe39ac4: cmp             x3, x17
    // 0xe39ac8: b.eq            #0xe39b50
    // 0xe39acc: r4 = LoadClassIdInstr(r0)
    //     0xe39acc: ldur            x4, [x0, #-1]
    //     0xe39ad0: ubfx            x4, x4, #0xc, #0x14
    // 0xe39ad4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe39ad8: ldr             x3, [x3, #0x18]
    // 0xe39adc: ldr             x3, [x3, x4, lsl #3]
    // 0xe39ae0: LoadField: r3 = r3->field_2b
    //     0xe39ae0: ldur            w3, [x3, #0x2b]
    // 0xe39ae4: DecompressPointer r3
    //     0xe39ae4: add             x3, x3, HEAP, lsl #32
    // 0xe39ae8: cmp             w3, NULL
    // 0xe39aec: b.eq            #0xe39b48
    // 0xe39af0: LoadField: r3 = r3->field_f
    //     0xe39af0: ldur            w3, [x3, #0xf]
    // 0xe39af4: lsr             x3, x3, #3
    // 0xe39af8: r17 = 11070
    //     0xe39af8: movz            x17, #0x2b3e
    // 0xe39afc: cmp             x3, x17
    // 0xe39b00: b.eq            #0xe39b50
    // 0xe39b04: r3 = SubtypeTestCache
    //     0xe39b04: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f660] SubtypeTestCache
    //     0xe39b08: ldr             x3, [x3, #0x660]
    // 0xe39b0c: r30 = Subtype1TestCacheStub
    //     0xe39b0c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe39b10: LoadField: r30 = r30->field_7
    //     0xe39b10: ldur            lr, [lr, #7]
    // 0xe39b14: blr             lr
    // 0xe39b18: cmp             w7, NULL
    // 0xe39b1c: b.eq            #0xe39b28
    // 0xe39b20: tbnz            w7, #4, #0xe39b48
    // 0xe39b24: b               #0xe39b50
    // 0xe39b28: r8 = Map
    //     0xe39b28: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f668] Type: Map
    //     0xe39b2c: ldr             x8, [x8, #0x668]
    // 0xe39b30: r3 = SubtypeTestCache
    //     0xe39b30: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f670] SubtypeTestCache
    //     0xe39b34: ldr             x3, [x3, #0x670]
    // 0xe39b38: r30 = InstanceOfStub
    //     0xe39b38: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe39b3c: LoadField: r30 = r30->field_7
    //     0xe39b3c: ldur            lr, [lr, #7]
    // 0xe39b40: blr             lr
    // 0xe39b44: b               #0xe39b54
    // 0xe39b48: r0 = false
    //     0xe39b48: add             x0, NULL, #0x30  ; false
    // 0xe39b4c: b               #0xe39b54
    // 0xe39b50: r0 = true
    //     0xe39b50: add             x0, NULL, #0x20  ; true
    // 0xe39b54: tbnz            w0, #4, #0xe39b68
    // 0xe39b58: ldur            x2, [fp, #-0x10]
    // 0xe39b5c: r1 = <String, dynamic>
    //     0xe39b5c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe39b60: r0 = LinkedHashMap.from()
    //     0xe39b60: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe39b64: b               #0xe39b6c
    // 0xe39b68: r0 = Null
    //     0xe39b68: mov             x0, NULL
    // 0xe39b6c: mov             x4, x0
    // 0xe39b70: ldur            x3, [fp, #-8]
    // 0xe39b74: stur            x4, [fp, #-0x10]
    // 0xe39b78: r0 = LoadClassIdInstr(r3)
    //     0xe39b78: ldur            x0, [x3, #-1]
    //     0xe39b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe39b80: mov             x1, x3
    // 0xe39b84: r2 = "id"
    //     0xe39b84: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe39b88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39b88: add             lr, x0, #0x7a0
    //     0xe39b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe39b90: blr             lr
    // 0xe39b94: mov             x3, x0
    // 0xe39b98: r2 = Null
    //     0xe39b98: mov             x2, NULL
    // 0xe39b9c: r1 = Null
    //     0xe39b9c: mov             x1, NULL
    // 0xe39ba0: stur            x3, [fp, #-0x18]
    // 0xe39ba4: r4 = 60
    //     0xe39ba4: movz            x4, #0x3c
    // 0xe39ba8: branchIfSmi(r0, 0xe39bb4)
    //     0xe39ba8: tbz             w0, #0, #0xe39bb4
    // 0xe39bac: r4 = LoadClassIdInstr(r0)
    //     0xe39bac: ldur            x4, [x0, #-1]
    //     0xe39bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xe39bb4: sub             x4, x4, #0x5e
    // 0xe39bb8: cmp             x4, #1
    // 0xe39bbc: b.ls            #0xe39bd0
    // 0xe39bc0: r8 = String
    //     0xe39bc0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe39bc4: r3 = Null
    //     0xe39bc4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f678] Null
    //     0xe39bc8: ldr             x3, [x3, #0x678]
    // 0xe39bcc: r0 = String()
    //     0xe39bcc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe39bd0: ldur            x3, [fp, #-8]
    // 0xe39bd4: r0 = LoadClassIdInstr(r3)
    //     0xe39bd4: ldur            x0, [x3, #-1]
    //     0xe39bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe39bdc: mov             x1, x3
    // 0xe39be0: r2 = "name"
    //     0xe39be0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe39be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39be4: add             lr, x0, #0x7a0
    //     0xe39be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe39bec: blr             lr
    // 0xe39bf0: mov             x3, x0
    // 0xe39bf4: r2 = Null
    //     0xe39bf4: mov             x2, NULL
    // 0xe39bf8: r1 = Null
    //     0xe39bf8: mov             x1, NULL
    // 0xe39bfc: stur            x3, [fp, #-0x20]
    // 0xe39c00: r4 = 60
    //     0xe39c00: movz            x4, #0x3c
    // 0xe39c04: branchIfSmi(r0, 0xe39c10)
    //     0xe39c04: tbz             w0, #0, #0xe39c10
    // 0xe39c08: r4 = LoadClassIdInstr(r0)
    //     0xe39c08: ldur            x4, [x0, #-1]
    //     0xe39c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39c10: sub             x4, x4, #0x5e
    // 0xe39c14: cmp             x4, #1
    // 0xe39c18: b.ls            #0xe39c2c
    // 0xe39c1c: r8 = String
    //     0xe39c1c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe39c20: r3 = Null
    //     0xe39c20: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f688] Null
    //     0xe39c24: ldr             x3, [x3, #0x688]
    // 0xe39c28: r0 = String()
    //     0xe39c28: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe39c2c: ldur            x3, [fp, #-8]
    // 0xe39c30: r0 = LoadClassIdInstr(r3)
    //     0xe39c30: ldur            x0, [x3, #-1]
    //     0xe39c34: ubfx            x0, x0, #0xc, #0x14
    // 0xe39c38: mov             x1, x3
    // 0xe39c3c: r2 = "brief"
    //     0xe39c3c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe39c40: ldr             x2, [x2, #0xb70]
    // 0xe39c44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39c44: add             lr, x0, #0x7a0
    //     0xe39c48: ldr             lr, [x21, lr, lsl #3]
    //     0xe39c4c: blr             lr
    // 0xe39c50: mov             x3, x0
    // 0xe39c54: r2 = Null
    //     0xe39c54: mov             x2, NULL
    // 0xe39c58: r1 = Null
    //     0xe39c58: mov             x1, NULL
    // 0xe39c5c: stur            x3, [fp, #-0x28]
    // 0xe39c60: r4 = 60
    //     0xe39c60: movz            x4, #0x3c
    // 0xe39c64: branchIfSmi(r0, 0xe39c70)
    //     0xe39c64: tbz             w0, #0, #0xe39c70
    // 0xe39c68: r4 = LoadClassIdInstr(r0)
    //     0xe39c68: ldur            x4, [x0, #-1]
    //     0xe39c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39c70: sub             x4, x4, #0x5e
    // 0xe39c74: cmp             x4, #1
    // 0xe39c78: b.ls            #0xe39c8c
    // 0xe39c7c: r8 = String?
    //     0xe39c7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39c80: r3 = Null
    //     0xe39c80: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f698] Null
    //     0xe39c84: ldr             x3, [x3, #0x698]
    // 0xe39c88: r0 = String?()
    //     0xe39c88: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39c8c: ldur            x3, [fp, #-8]
    // 0xe39c90: r0 = LoadClassIdInstr(r3)
    //     0xe39c90: ldur            x0, [x3, #-1]
    //     0xe39c94: ubfx            x0, x0, #0xc, #0x14
    // 0xe39c98: mov             x1, x3
    // 0xe39c9c: r2 = "cover_url"
    //     0xe39c9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xe39ca0: ldr             x2, [x2, #0x200]
    // 0xe39ca4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39ca4: add             lr, x0, #0x7a0
    //     0xe39ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xe39cac: blr             lr
    // 0xe39cb0: mov             x3, x0
    // 0xe39cb4: r2 = Null
    //     0xe39cb4: mov             x2, NULL
    // 0xe39cb8: r1 = Null
    //     0xe39cb8: mov             x1, NULL
    // 0xe39cbc: stur            x3, [fp, #-0x30]
    // 0xe39cc0: r4 = 60
    //     0xe39cc0: movz            x4, #0x3c
    // 0xe39cc4: branchIfSmi(r0, 0xe39cd0)
    //     0xe39cc4: tbz             w0, #0, #0xe39cd0
    // 0xe39cc8: r4 = LoadClassIdInstr(r0)
    //     0xe39cc8: ldur            x4, [x0, #-1]
    //     0xe39ccc: ubfx            x4, x4, #0xc, #0x14
    // 0xe39cd0: sub             x4, x4, #0x5e
    // 0xe39cd4: cmp             x4, #1
    // 0xe39cd8: b.ls            #0xe39cec
    // 0xe39cdc: r8 = String?
    //     0xe39cdc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39ce0: r3 = Null
    //     0xe39ce0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6a8] Null
    //     0xe39ce4: ldr             x3, [x3, #0x6a8]
    // 0xe39ce8: r0 = String?()
    //     0xe39ce8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39cec: ldur            x3, [fp, #-8]
    // 0xe39cf0: r0 = LoadClassIdInstr(r3)
    //     0xe39cf0: ldur            x0, [x3, #-1]
    //     0xe39cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe39cf8: mov             x1, x3
    // 0xe39cfc: r2 = "avatar_url"
    //     0xe39cfc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe39d00: ldr             x2, [x2, #0xae8]
    // 0xe39d04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39d04: add             lr, x0, #0x7a0
    //     0xe39d08: ldr             lr, [x21, lr, lsl #3]
    //     0xe39d0c: blr             lr
    // 0xe39d10: mov             x3, x0
    // 0xe39d14: r2 = Null
    //     0xe39d14: mov             x2, NULL
    // 0xe39d18: r1 = Null
    //     0xe39d18: mov             x1, NULL
    // 0xe39d1c: stur            x3, [fp, #-0x38]
    // 0xe39d20: r4 = 60
    //     0xe39d20: movz            x4, #0x3c
    // 0xe39d24: branchIfSmi(r0, 0xe39d30)
    //     0xe39d24: tbz             w0, #0, #0xe39d30
    // 0xe39d28: r4 = LoadClassIdInstr(r0)
    //     0xe39d28: ldur            x4, [x0, #-1]
    //     0xe39d2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39d30: sub             x4, x4, #0x5e
    // 0xe39d34: cmp             x4, #1
    // 0xe39d38: b.ls            #0xe39d4c
    // 0xe39d3c: r8 = String?
    //     0xe39d3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39d40: r3 = Null
    //     0xe39d40: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6b8] Null
    //     0xe39d44: ldr             x3, [x3, #0x6b8]
    // 0xe39d48: r0 = String?()
    //     0xe39d48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39d4c: ldur            x3, [fp, #-8]
    // 0xe39d50: r0 = LoadClassIdInstr(r3)
    //     0xe39d50: ldur            x0, [x3, #-1]
    //     0xe39d54: ubfx            x0, x0, #0xc, #0x14
    // 0xe39d58: mov             x1, x3
    // 0xe39d5c: r2 = "portrait_url"
    //     0xe39d5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe39d60: ldr             x2, [x2, #0x218]
    // 0xe39d64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39d64: add             lr, x0, #0x7a0
    //     0xe39d68: ldr             lr, [x21, lr, lsl #3]
    //     0xe39d6c: blr             lr
    // 0xe39d70: mov             x3, x0
    // 0xe39d74: r2 = Null
    //     0xe39d74: mov             x2, NULL
    // 0xe39d78: r1 = Null
    //     0xe39d78: mov             x1, NULL
    // 0xe39d7c: stur            x3, [fp, #-0x40]
    // 0xe39d80: r4 = 60
    //     0xe39d80: movz            x4, #0x3c
    // 0xe39d84: branchIfSmi(r0, 0xe39d90)
    //     0xe39d84: tbz             w0, #0, #0xe39d90
    // 0xe39d88: r4 = LoadClassIdInstr(r0)
    //     0xe39d88: ldur            x4, [x0, #-1]
    //     0xe39d8c: ubfx            x4, x4, #0xc, #0x14
    // 0xe39d90: sub             x4, x4, #0x5e
    // 0xe39d94: cmp             x4, #1
    // 0xe39d98: b.ls            #0xe39dac
    // 0xe39d9c: r8 = String?
    //     0xe39d9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39da0: r3 = Null
    //     0xe39da0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6c8] Null
    //     0xe39da4: ldr             x3, [x3, #0x6c8]
    // 0xe39da8: r0 = String?()
    //     0xe39da8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39dac: ldur            x3, [fp, #-8]
    // 0xe39db0: r0 = LoadClassIdInstr(r3)
    //     0xe39db0: ldur            x0, [x3, #-1]
    //     0xe39db4: ubfx            x0, x0, #0xc, #0x14
    // 0xe39db8: mov             x1, x3
    // 0xe39dbc: r2 = "default_bg_url"
    //     0xe39dbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xe39dc0: ldr             x2, [x2, #0x248]
    // 0xe39dc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39dc4: add             lr, x0, #0x7a0
    //     0xe39dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe39dcc: blr             lr
    // 0xe39dd0: mov             x3, x0
    // 0xe39dd4: r2 = Null
    //     0xe39dd4: mov             x2, NULL
    // 0xe39dd8: r1 = Null
    //     0xe39dd8: mov             x1, NULL
    // 0xe39ddc: stur            x3, [fp, #-0x48]
    // 0xe39de0: r4 = 60
    //     0xe39de0: movz            x4, #0x3c
    // 0xe39de4: branchIfSmi(r0, 0xe39df0)
    //     0xe39de4: tbz             w0, #0, #0xe39df0
    // 0xe39de8: r4 = LoadClassIdInstr(r0)
    //     0xe39de8: ldur            x4, [x0, #-1]
    //     0xe39dec: ubfx            x4, x4, #0xc, #0x14
    // 0xe39df0: sub             x4, x4, #0x5e
    // 0xe39df4: cmp             x4, #1
    // 0xe39df8: b.ls            #0xe39e0c
    // 0xe39dfc: r8 = String?
    //     0xe39dfc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39e00: r3 = Null
    //     0xe39e00: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6d8] Null
    //     0xe39e04: ldr             x3, [x3, #0x6d8]
    // 0xe39e08: r0 = String?()
    //     0xe39e08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39e0c: ldur            x3, [fp, #-8]
    // 0xe39e10: r0 = LoadClassIdInstr(r3)
    //     0xe39e10: ldur            x0, [x3, #-1]
    //     0xe39e14: ubfx            x0, x0, #0xc, #0x14
    // 0xe39e18: mov             x1, x3
    // 0xe39e1c: r2 = "tags"
    //     0xe39e1c: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe39e20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39e20: add             lr, x0, #0x7a0
    //     0xe39e24: ldr             lr, [x21, lr, lsl #3]
    //     0xe39e28: blr             lr
    // 0xe39e2c: mov             x3, x0
    // 0xe39e30: r2 = Null
    //     0xe39e30: mov             x2, NULL
    // 0xe39e34: r1 = Null
    //     0xe39e34: mov             x1, NULL
    // 0xe39e38: stur            x3, [fp, #-0x50]
    // 0xe39e3c: r4 = 60
    //     0xe39e3c: movz            x4, #0x3c
    // 0xe39e40: branchIfSmi(r0, 0xe39e4c)
    //     0xe39e40: tbz             w0, #0, #0xe39e4c
    // 0xe39e44: r4 = LoadClassIdInstr(r0)
    //     0xe39e44: ldur            x4, [x0, #-1]
    //     0xe39e48: ubfx            x4, x4, #0xc, #0x14
    // 0xe39e4c: sub             x4, x4, #0x5a
    // 0xe39e50: cmp             x4, #2
    // 0xe39e54: b.ls            #0xe39e6c
    // 0xe39e58: r8 = List?
    //     0xe39e58: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe39e5c: ldr             x8, [x8, #0xb8]
    // 0xe39e60: r3 = Null
    //     0xe39e60: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6e8] Null
    //     0xe39e64: ldr             x3, [x3, #0x6e8]
    // 0xe39e68: r0 = List?()
    //     0xe39e68: bl              #0x989538  ; IsType_List?_Stub
    // 0xe39e6c: ldur            x0, [fp, #-0x50]
    // 0xe39e70: cmp             w0, NULL
    // 0xe39e74: b.ne            #0xe39e80
    // 0xe39e78: r0 = Null
    //     0xe39e78: mov             x0, NULL
    // 0xe39e7c: b               #0xe39ef4
    // 0xe39e80: r1 = Function '<anonymous closure>': static.
    //     0xe39e80: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6f8] AnonymousClosure: static (0xe3a2ec), in [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryCharacter::ActivityEntryCharacter.fromJson (0xe399e8)
    //     0xe39e84: ldr             x1, [x1, #0x6f8]
    // 0xe39e88: r2 = Null
    //     0xe39e88: mov             x2, NULL
    // 0xe39e8c: r0 = AllocateClosure()
    //     0xe39e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe39e90: mov             x1, x0
    // 0xe39e94: ldur            x0, [fp, #-0x50]
    // 0xe39e98: r2 = LoadClassIdInstr(r0)
    //     0xe39e98: ldur            x2, [x0, #-1]
    //     0xe39e9c: ubfx            x2, x2, #0xc, #0x14
    // 0xe39ea0: r16 = <String>
    //     0xe39ea0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe39ea4: stp             x0, x16, [SP, #8]
    // 0xe39ea8: str             x1, [SP]
    // 0xe39eac: mov             x0, x2
    // 0xe39eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe39eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe39eb4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe39eb4: movz            x17, #0x6c04
    //     0xe39eb8: movk            x17, #0x1, lsl #16
    //     0xe39ebc: add             lr, x0, x17
    //     0xe39ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xe39ec4: blr             lr
    // 0xe39ec8: r1 = LoadClassIdInstr(r0)
    //     0xe39ec8: ldur            x1, [x0, #-1]
    //     0xe39ecc: ubfx            x1, x1, #0xc, #0x14
    // 0xe39ed0: mov             x16, x0
    // 0xe39ed4: mov             x0, x1
    // 0xe39ed8: mov             x1, x16
    // 0xe39edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe39edc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe39ee0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe39ee0: movz            x17, #0x76ca
    //     0xe39ee4: movk            x17, #0x1, lsl #16
    //     0xe39ee8: add             lr, x0, x17
    //     0xe39eec: ldr             lr, [x21, lr, lsl #3]
    //     0xe39ef0: blr             lr
    // 0xe39ef4: cmp             w0, NULL
    // 0xe39ef8: b.ne            #0xe39f10
    // 0xe39efc: r1 = <String>
    //     0xe39efc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe39f00: r2 = 0
    //     0xe39f00: movz            x2, #0
    // 0xe39f04: r0 = _GrowableList()
    //     0xe39f04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe39f08: mov             x4, x0
    // 0xe39f0c: b               #0xe39f14
    // 0xe39f10: mov             x4, x0
    // 0xe39f14: ldur            x3, [fp, #-8]
    // 0xe39f18: stur            x4, [fp, #-0x50]
    // 0xe39f1c: r0 = LoadClassIdInstr(r3)
    //     0xe39f1c: ldur            x0, [x3, #-1]
    //     0xe39f20: ubfx            x0, x0, #0xc, #0x14
    // 0xe39f24: mov             x1, x3
    // 0xe39f28: r2 = "creator_id"
    //     0xe39f28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xe39f2c: ldr             x2, [x2, #0xa00]
    // 0xe39f30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39f30: add             lr, x0, #0x7a0
    //     0xe39f34: ldr             lr, [x21, lr, lsl #3]
    //     0xe39f38: blr             lr
    // 0xe39f3c: mov             x3, x0
    // 0xe39f40: r2 = Null
    //     0xe39f40: mov             x2, NULL
    // 0xe39f44: r1 = Null
    //     0xe39f44: mov             x1, NULL
    // 0xe39f48: stur            x3, [fp, #-0x58]
    // 0xe39f4c: r4 = 60
    //     0xe39f4c: movz            x4, #0x3c
    // 0xe39f50: branchIfSmi(r0, 0xe39f5c)
    //     0xe39f50: tbz             w0, #0, #0xe39f5c
    // 0xe39f54: r4 = LoadClassIdInstr(r0)
    //     0xe39f54: ldur            x4, [x0, #-1]
    //     0xe39f58: ubfx            x4, x4, #0xc, #0x14
    // 0xe39f5c: sub             x4, x4, #0x5e
    // 0xe39f60: cmp             x4, #1
    // 0xe39f64: b.ls            #0xe39f78
    // 0xe39f68: r8 = String?
    //     0xe39f68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39f6c: r3 = Null
    //     0xe39f6c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f700] Null
    //     0xe39f70: ldr             x3, [x3, #0x700]
    // 0xe39f74: r0 = String?()
    //     0xe39f74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39f78: ldur            x3, [fp, #-8]
    // 0xe39f7c: r0 = LoadClassIdInstr(r3)
    //     0xe39f7c: ldur            x0, [x3, #-1]
    //     0xe39f80: ubfx            x0, x0, #0xc, #0x14
    // 0xe39f84: mov             x1, x3
    // 0xe39f88: r2 = "creator_name"
    //     0xe39f88: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xe39f8c: ldr             x2, [x2, #0xc98]
    // 0xe39f90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39f90: add             lr, x0, #0x7a0
    //     0xe39f94: ldr             lr, [x21, lr, lsl #3]
    //     0xe39f98: blr             lr
    // 0xe39f9c: mov             x3, x0
    // 0xe39fa0: r2 = Null
    //     0xe39fa0: mov             x2, NULL
    // 0xe39fa4: r1 = Null
    //     0xe39fa4: mov             x1, NULL
    // 0xe39fa8: stur            x3, [fp, #-0x60]
    // 0xe39fac: r4 = 60
    //     0xe39fac: movz            x4, #0x3c
    // 0xe39fb0: branchIfSmi(r0, 0xe39fbc)
    //     0xe39fb0: tbz             w0, #0, #0xe39fbc
    // 0xe39fb4: r4 = LoadClassIdInstr(r0)
    //     0xe39fb4: ldur            x4, [x0, #-1]
    //     0xe39fb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe39fbc: sub             x4, x4, #0x5e
    // 0xe39fc0: cmp             x4, #1
    // 0xe39fc4: b.ls            #0xe39fd8
    // 0xe39fc8: r8 = String?
    //     0xe39fc8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe39fcc: r3 = Null
    //     0xe39fcc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f710] Null
    //     0xe39fd0: ldr             x3, [x3, #0x710]
    // 0xe39fd4: r0 = String?()
    //     0xe39fd4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe39fd8: ldur            x3, [fp, #-8]
    // 0xe39fdc: r0 = LoadClassIdInstr(r3)
    //     0xe39fdc: ldur            x0, [x3, #-1]
    //     0xe39fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xe39fe4: mov             x1, x3
    // 0xe39fe8: r2 = "creator_avatar_url"
    //     0xe39fe8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xe39fec: ldr             x2, [x2, #0xcb0]
    // 0xe39ff0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe39ff0: add             lr, x0, #0x7a0
    //     0xe39ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xe39ff8: blr             lr
    // 0xe39ffc: mov             x3, x0
    // 0xe3a000: r2 = Null
    //     0xe3a000: mov             x2, NULL
    // 0xe3a004: r1 = Null
    //     0xe3a004: mov             x1, NULL
    // 0xe3a008: stur            x3, [fp, #-0x68]
    // 0xe3a00c: r4 = 60
    //     0xe3a00c: movz            x4, #0x3c
    // 0xe3a010: branchIfSmi(r0, 0xe3a01c)
    //     0xe3a010: tbz             w0, #0, #0xe3a01c
    // 0xe3a014: r4 = LoadClassIdInstr(r0)
    //     0xe3a014: ldur            x4, [x0, #-1]
    //     0xe3a018: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a01c: sub             x4, x4, #0x5e
    // 0xe3a020: cmp             x4, #1
    // 0xe3a024: b.ls            #0xe3a038
    // 0xe3a028: r8 = String?
    //     0xe3a028: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a02c: r3 = Null
    //     0xe3a02c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f720] Null
    //     0xe3a030: ldr             x3, [x3, #0x720]
    // 0xe3a034: r0 = String?()
    //     0xe3a034: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a038: ldur            x3, [fp, #-8]
    // 0xe3a03c: r0 = LoadClassIdInstr(r3)
    //     0xe3a03c: ldur            x0, [x3, #-1]
    //     0xe3a040: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a044: mov             x1, x3
    // 0xe3a048: r2 = "chat_count"
    //     0xe3a048: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0xe3a04c: ldr             x2, [x2, #0xc08]
    // 0xe3a050: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a050: add             lr, x0, #0x7a0
    //     0xe3a054: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a058: blr             lr
    // 0xe3a05c: mov             x3, x0
    // 0xe3a060: r2 = Null
    //     0xe3a060: mov             x2, NULL
    // 0xe3a064: r1 = Null
    //     0xe3a064: mov             x1, NULL
    // 0xe3a068: stur            x3, [fp, #-0x70]
    // 0xe3a06c: branchIfSmi(r0, 0xe3a094)
    //     0xe3a06c: tbz             w0, #0, #0xe3a094
    // 0xe3a070: r4 = LoadClassIdInstr(r0)
    //     0xe3a070: ldur            x4, [x0, #-1]
    //     0xe3a074: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a078: sub             x4, x4, #0x3c
    // 0xe3a07c: cmp             x4, #1
    // 0xe3a080: b.ls            #0xe3a094
    // 0xe3a084: r8 = int?
    //     0xe3a084: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3a088: r3 = Null
    //     0xe3a088: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f730] Null
    //     0xe3a08c: ldr             x3, [x3, #0x730]
    // 0xe3a090: r0 = int?()
    //     0xe3a090: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3a094: ldur            x0, [fp, #-0x70]
    // 0xe3a098: cmp             w0, NULL
    // 0xe3a09c: b.ne            #0xe3a0a8
    // 0xe3a0a0: r4 = 0
    //     0xe3a0a0: movz            x4, #0
    // 0xe3a0a4: b               #0xe3a0b8
    // 0xe3a0a8: r1 = LoadInt32Instr(r0)
    //     0xe3a0a8: sbfx            x1, x0, #1, #0x1f
    //     0xe3a0ac: tbz             w0, #0, #0xe3a0b4
    //     0xe3a0b0: ldur            x1, [x0, #7]
    // 0xe3a0b4: mov             x4, x1
    // 0xe3a0b8: ldur            x3, [fp, #-8]
    // 0xe3a0bc: stur            x4, [fp, #-0x78]
    // 0xe3a0c0: r0 = LoadClassIdInstr(r3)
    //     0xe3a0c0: ldur            x0, [x3, #-1]
    //     0xe3a0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a0c8: mov             x1, x3
    // 0xe3a0cc: r2 = "like_count"
    //     0xe3a0cc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xe3a0d0: ldr             x2, [x2, #0xbc0]
    // 0xe3a0d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a0d4: add             lr, x0, #0x7a0
    //     0xe3a0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a0dc: blr             lr
    // 0xe3a0e0: mov             x3, x0
    // 0xe3a0e4: r2 = Null
    //     0xe3a0e4: mov             x2, NULL
    // 0xe3a0e8: r1 = Null
    //     0xe3a0e8: mov             x1, NULL
    // 0xe3a0ec: stur            x3, [fp, #-0x70]
    // 0xe3a0f0: branchIfSmi(r0, 0xe3a118)
    //     0xe3a0f0: tbz             w0, #0, #0xe3a118
    // 0xe3a0f4: r4 = LoadClassIdInstr(r0)
    //     0xe3a0f4: ldur            x4, [x0, #-1]
    //     0xe3a0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a0fc: sub             x4, x4, #0x3c
    // 0xe3a100: cmp             x4, #1
    // 0xe3a104: b.ls            #0xe3a118
    // 0xe3a108: r8 = int?
    //     0xe3a108: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3a10c: r3 = Null
    //     0xe3a10c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f740] Null
    //     0xe3a110: ldr             x3, [x3, #0x740]
    // 0xe3a114: r0 = int?()
    //     0xe3a114: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3a118: ldur            x0, [fp, #-0x70]
    // 0xe3a11c: cmp             w0, NULL
    // 0xe3a120: b.ne            #0xe3a12c
    // 0xe3a124: r4 = 0
    //     0xe3a124: movz            x4, #0
    // 0xe3a128: b               #0xe3a13c
    // 0xe3a12c: r1 = LoadInt32Instr(r0)
    //     0xe3a12c: sbfx            x1, x0, #1, #0x1f
    //     0xe3a130: tbz             w0, #0, #0xe3a138
    //     0xe3a134: ldur            x1, [x0, #7]
    // 0xe3a138: mov             x4, x1
    // 0xe3a13c: ldur            x3, [fp, #-8]
    // 0xe3a140: stur            x4, [fp, #-0x80]
    // 0xe3a144: r0 = LoadClassIdInstr(r3)
    //     0xe3a144: ldur            x0, [x3, #-1]
    //     0xe3a148: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a14c: mov             x1, x3
    // 0xe3a150: r2 = "intro_video_url"
    //     0xe3a150: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xe3a154: ldr             x2, [x2, #0xa60]
    // 0xe3a158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a158: add             lr, x0, #0x7a0
    //     0xe3a15c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a160: blr             lr
    // 0xe3a164: mov             x3, x0
    // 0xe3a168: r2 = Null
    //     0xe3a168: mov             x2, NULL
    // 0xe3a16c: r1 = Null
    //     0xe3a16c: mov             x1, NULL
    // 0xe3a170: stur            x3, [fp, #-0x70]
    // 0xe3a174: r4 = 60
    //     0xe3a174: movz            x4, #0x3c
    // 0xe3a178: branchIfSmi(r0, 0xe3a184)
    //     0xe3a178: tbz             w0, #0, #0xe3a184
    // 0xe3a17c: r4 = LoadClassIdInstr(r0)
    //     0xe3a17c: ldur            x4, [x0, #-1]
    //     0xe3a180: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a184: sub             x4, x4, #0x5e
    // 0xe3a188: cmp             x4, #1
    // 0xe3a18c: b.ls            #0xe3a1a0
    // 0xe3a190: r8 = String?
    //     0xe3a190: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a194: r3 = Null
    //     0xe3a194: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f750] Null
    //     0xe3a198: ldr             x3, [x3, #0x750]
    // 0xe3a19c: r0 = String?()
    //     0xe3a19c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a1a0: ldur            x0, [fp, #-0x70]
    // 0xe3a1a4: cmp             w0, NULL
    // 0xe3a1a8: b.ne            #0xe3a210
    // 0xe3a1ac: ldur            x1, [fp, #-8]
    // 0xe3a1b0: r0 = LoadClassIdInstr(r1)
    //     0xe3a1b0: ldur            x0, [x1, #-1]
    //     0xe3a1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a1b8: r2 = "intro_video"
    //     0xe3a1b8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be58] "intro_video"
    //     0xe3a1bc: ldr             x2, [x2, #0xe58]
    // 0xe3a1c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a1c0: add             lr, x0, #0x7a0
    //     0xe3a1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a1c8: blr             lr
    // 0xe3a1cc: mov             x3, x0
    // 0xe3a1d0: r2 = Null
    //     0xe3a1d0: mov             x2, NULL
    // 0xe3a1d4: r1 = Null
    //     0xe3a1d4: mov             x1, NULL
    // 0xe3a1d8: stur            x3, [fp, #-8]
    // 0xe3a1dc: r4 = 60
    //     0xe3a1dc: movz            x4, #0x3c
    // 0xe3a1e0: branchIfSmi(r0, 0xe3a1ec)
    //     0xe3a1e0: tbz             w0, #0, #0xe3a1ec
    // 0xe3a1e4: r4 = LoadClassIdInstr(r0)
    //     0xe3a1e4: ldur            x4, [x0, #-1]
    //     0xe3a1e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a1ec: sub             x4, x4, #0x5e
    // 0xe3a1f0: cmp             x4, #1
    // 0xe3a1f4: b.ls            #0xe3a208
    // 0xe3a1f8: r8 = String?
    //     0xe3a1f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a1fc: r3 = Null
    //     0xe3a1fc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f760] Null
    //     0xe3a200: ldr             x3, [x3, #0x760]
    // 0xe3a204: r0 = String?()
    //     0xe3a204: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a208: ldur            x14, [fp, #-8]
    // 0xe3a20c: b               #0xe3a214
    // 0xe3a210: mov             x14, x0
    // 0xe3a214: ldur            x13, [fp, #-0x10]
    // 0xe3a218: ldur            x12, [fp, #-0x18]
    // 0xe3a21c: ldur            x11, [fp, #-0x20]
    // 0xe3a220: ldur            x10, [fp, #-0x28]
    // 0xe3a224: ldur            x9, [fp, #-0x30]
    // 0xe3a228: ldur            x8, [fp, #-0x38]
    // 0xe3a22c: ldur            x7, [fp, #-0x40]
    // 0xe3a230: ldur            x6, [fp, #-0x48]
    // 0xe3a234: ldur            x5, [fp, #-0x50]
    // 0xe3a238: ldur            x4, [fp, #-0x58]
    // 0xe3a23c: ldur            x3, [fp, #-0x60]
    // 0xe3a240: ldur            x2, [fp, #-0x68]
    // 0xe3a244: ldur            x1, [fp, #-0x78]
    // 0xe3a248: ldur            x0, [fp, #-0x80]
    // 0xe3a24c: stur            x14, [fp, #-8]
    // 0xe3a250: r0 = ActivityEntryCharacter()
    //     0xe3a250: bl              #0xe3a2e0  ; AllocateActivityEntryCharacterStub -> ActivityEntryCharacter (size=0x4c)
    // 0xe3a254: ldur            x1, [fp, #-0x18]
    // 0xe3a258: StoreField: r0->field_7 = r1
    //     0xe3a258: stur            w1, [x0, #7]
    // 0xe3a25c: ldur            x1, [fp, #-0x20]
    // 0xe3a260: StoreField: r0->field_b = r1
    //     0xe3a260: stur            w1, [x0, #0xb]
    // 0xe3a264: ldur            x1, [fp, #-0x28]
    // 0xe3a268: StoreField: r0->field_f = r1
    //     0xe3a268: stur            w1, [x0, #0xf]
    // 0xe3a26c: ldur            x1, [fp, #-0x30]
    // 0xe3a270: StoreField: r0->field_13 = r1
    //     0xe3a270: stur            w1, [x0, #0x13]
    // 0xe3a274: ldur            x1, [fp, #-0x38]
    // 0xe3a278: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3a278: stur            w1, [x0, #0x17]
    // 0xe3a27c: ldur            x1, [fp, #-0x40]
    // 0xe3a280: StoreField: r0->field_1b = r1
    //     0xe3a280: stur            w1, [x0, #0x1b]
    // 0xe3a284: ldur            x1, [fp, #-0x48]
    // 0xe3a288: StoreField: r0->field_1f = r1
    //     0xe3a288: stur            w1, [x0, #0x1f]
    // 0xe3a28c: ldur            x1, [fp, #-0x50]
    // 0xe3a290: StoreField: r0->field_23 = r1
    //     0xe3a290: stur            w1, [x0, #0x23]
    // 0xe3a294: ldur            x1, [fp, #-0x58]
    // 0xe3a298: StoreField: r0->field_27 = r1
    //     0xe3a298: stur            w1, [x0, #0x27]
    // 0xe3a29c: ldur            x1, [fp, #-0x60]
    // 0xe3a2a0: StoreField: r0->field_2b = r1
    //     0xe3a2a0: stur            w1, [x0, #0x2b]
    // 0xe3a2a4: ldur            x1, [fp, #-0x68]
    // 0xe3a2a8: StoreField: r0->field_2f = r1
    //     0xe3a2a8: stur            w1, [x0, #0x2f]
    // 0xe3a2ac: ldur            x1, [fp, #-0x78]
    // 0xe3a2b0: StoreField: r0->field_33 = r1
    //     0xe3a2b0: stur            x1, [x0, #0x33]
    // 0xe3a2b4: ldur            x1, [fp, #-0x80]
    // 0xe3a2b8: StoreField: r0->field_3b = r1
    //     0xe3a2b8: stur            x1, [x0, #0x3b]
    // 0xe3a2bc: ldur            x1, [fp, #-8]
    // 0xe3a2c0: StoreField: r0->field_43 = r1
    //     0xe3a2c0: stur            w1, [x0, #0x43]
    // 0xe3a2c4: ldur            x1, [fp, #-0x10]
    // 0xe3a2c8: StoreField: r0->field_47 = r1
    //     0xe3a2c8: stur            w1, [x0, #0x47]
    // 0xe3a2cc: LeaveFrame
    //     0xe3a2cc: mov             SP, fp
    //     0xe3a2d0: ldp             fp, lr, [SP], #0x10
    // 0xe3a2d4: ret
    //     0xe3a2d4: ret             
    // 0xe3a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a2dc: b               #0xe39a08
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe3a2ec, size: 0x50
    // 0xe3a2ec: EnterFrame
    //     0xe3a2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a2f0: mov             fp, SP
    // 0xe3a2f4: ldr             x0, [fp, #0x10]
    // 0xe3a2f8: r2 = Null
    //     0xe3a2f8: mov             x2, NULL
    // 0xe3a2fc: r1 = Null
    //     0xe3a2fc: mov             x1, NULL
    // 0xe3a300: r4 = 60
    //     0xe3a300: movz            x4, #0x3c
    // 0xe3a304: branchIfSmi(r0, 0xe3a310)
    //     0xe3a304: tbz             w0, #0, #0xe3a310
    // 0xe3a308: r4 = LoadClassIdInstr(r0)
    //     0xe3a308: ldur            x4, [x0, #-1]
    //     0xe3a30c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a310: sub             x4, x4, #0x5e
    // 0xe3a314: cmp             x4, #1
    // 0xe3a318: b.ls            #0xe3a32c
    // 0xe3a31c: r8 = String
    //     0xe3a31c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3a320: r3 = Null
    //     0xe3a320: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f770] Null
    //     0xe3a324: ldr             x3, [x3, #0x770]
    // 0xe3a328: r0 = String()
    //     0xe3a328: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3a32c: ldr             x0, [fp, #0x10]
    // 0xe3a330: LeaveFrame
    //     0xe3a330: mov             SP, fp
    //     0xe3a334: ldp             fp, lr, [SP], #0x10
    // 0xe3a338: ret
    //     0xe3a338: ret             
  }
}

// class id: 349, size: 0x14, field offset: 0x8
class CreatorActivityListResponse extends Object {

  factory _ CreatorActivityListResponse.fromJson(/* No info */) {
    // ** addr: 0xe3d458, size: 0x188
    // 0xe3d458: EnterFrame
    //     0xe3d458: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d45c: mov             fp, SP
    // 0xe3d460: AllocStack(0x28)
    //     0xe3d460: sub             SP, SP, #0x28
    // 0xe3d464: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3d464: mov             x3, x2
    //     0xe3d468: stur            x2, [fp, #-8]
    // 0xe3d46c: CheckStackOverflow
    //     0xe3d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d470: cmp             SP, x16
    //     0xe3d474: b.ls            #0xe3d5d8
    // 0xe3d478: r0 = LoadClassIdInstr(r3)
    //     0xe3d478: ldur            x0, [x3, #-1]
    //     0xe3d47c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d480: mov             x1, x3
    // 0xe3d484: r2 = "items"
    //     0xe3d484: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe3d488: ldr             x2, [x2, #0x100]
    // 0xe3d48c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d48c: add             lr, x0, #0x7a0
    //     0xe3d490: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d494: blr             lr
    // 0xe3d498: mov             x3, x0
    // 0xe3d49c: r2 = Null
    //     0xe3d49c: mov             x2, NULL
    // 0xe3d4a0: r1 = Null
    //     0xe3d4a0: mov             x1, NULL
    // 0xe3d4a4: stur            x3, [fp, #-0x10]
    // 0xe3d4a8: r4 = 60
    //     0xe3d4a8: movz            x4, #0x3c
    // 0xe3d4ac: branchIfSmi(r0, 0xe3d4b8)
    //     0xe3d4ac: tbz             w0, #0, #0xe3d4b8
    // 0xe3d4b0: r4 = LoadClassIdInstr(r0)
    //     0xe3d4b0: ldur            x4, [x0, #-1]
    //     0xe3d4b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d4b8: sub             x4, x4, #0x5a
    // 0xe3d4bc: cmp             x4, #2
    // 0xe3d4c0: b.ls            #0xe3d4d4
    // 0xe3d4c4: r8 = List
    //     0xe3d4c4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe3d4c8: r3 = Null
    //     0xe3d4c8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f7b0] Null
    //     0xe3d4cc: ldr             x3, [x3, #0x7b0]
    // 0xe3d4d0: r0 = List()
    //     0xe3d4d0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe3d4d4: r1 = Function '<anonymous closure>': static.
    //     0xe3d4d4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f7c0] AnonymousClosure: static (0xe3d5ec), in [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityListResponse::CreatorActivityListResponse.fromJson (0xe3d458)
    //     0xe3d4d8: ldr             x1, [x1, #0x7c0]
    // 0xe3d4dc: r2 = Null
    //     0xe3d4dc: mov             x2, NULL
    // 0xe3d4e0: r0 = AllocateClosure()
    //     0xe3d4e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3d4e4: mov             x1, x0
    // 0xe3d4e8: ldur            x0, [fp, #-0x10]
    // 0xe3d4ec: r2 = LoadClassIdInstr(r0)
    //     0xe3d4ec: ldur            x2, [x0, #-1]
    //     0xe3d4f0: ubfx            x2, x2, #0xc, #0x14
    // 0xe3d4f4: r16 = <CreatorActivityItem>
    //     0xe3d4f4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f7c8] TypeArguments: <CreatorActivityItem>
    //     0xe3d4f8: ldr             x16, [x16, #0x7c8]
    // 0xe3d4fc: stp             x0, x16, [SP, #8]
    // 0xe3d500: str             x1, [SP]
    // 0xe3d504: mov             x0, x2
    // 0xe3d508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3d508: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3d50c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe3d50c: movz            x17, #0x6c04
    //     0xe3d510: movk            x17, #0x1, lsl #16
    //     0xe3d514: add             lr, x0, x17
    //     0xe3d518: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d51c: blr             lr
    // 0xe3d520: r1 = LoadClassIdInstr(r0)
    //     0xe3d520: ldur            x1, [x0, #-1]
    //     0xe3d524: ubfx            x1, x1, #0xc, #0x14
    // 0xe3d528: mov             x16, x0
    // 0xe3d52c: mov             x0, x1
    // 0xe3d530: mov             x1, x16
    // 0xe3d534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3d534: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3d538: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe3d538: movz            x17, #0x76ca
    //     0xe3d53c: movk            x17, #0x1, lsl #16
    //     0xe3d540: add             lr, x0, x17
    //     0xe3d544: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d548: blr             lr
    // 0xe3d54c: mov             x3, x0
    // 0xe3d550: ldur            x1, [fp, #-8]
    // 0xe3d554: stur            x3, [fp, #-0x10]
    // 0xe3d558: r0 = LoadClassIdInstr(r1)
    //     0xe3d558: ldur            x0, [x1, #-1]
    //     0xe3d55c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d560: r2 = "total"
    //     0xe3d560: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe3d564: ldr             x2, [x2, #0xc0]
    // 0xe3d568: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d568: add             lr, x0, #0x7a0
    //     0xe3d56c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d570: blr             lr
    // 0xe3d574: mov             x3, x0
    // 0xe3d578: r2 = Null
    //     0xe3d578: mov             x2, NULL
    // 0xe3d57c: r1 = Null
    //     0xe3d57c: mov             x1, NULL
    // 0xe3d580: stur            x3, [fp, #-8]
    // 0xe3d584: branchIfSmi(r0, 0xe3d5ac)
    //     0xe3d584: tbz             w0, #0, #0xe3d5ac
    // 0xe3d588: r4 = LoadClassIdInstr(r0)
    //     0xe3d588: ldur            x4, [x0, #-1]
    //     0xe3d58c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d590: sub             x4, x4, #0x3c
    // 0xe3d594: cmp             x4, #1
    // 0xe3d598: b.ls            #0xe3d5ac
    // 0xe3d59c: r8 = int
    //     0xe3d59c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe3d5a0: r3 = Null
    //     0xe3d5a0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f7d0] Null
    //     0xe3d5a4: ldr             x3, [x3, #0x7d0]
    // 0xe3d5a8: r0 = int()
    //     0xe3d5a8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe3d5ac: r0 = CreatorActivityListResponse()
    //     0xe3d5ac: bl              #0xe3d5e0  ; AllocateCreatorActivityListResponseStub -> CreatorActivityListResponse (size=0x14)
    // 0xe3d5b0: ldur            x1, [fp, #-0x10]
    // 0xe3d5b4: StoreField: r0->field_7 = r1
    //     0xe3d5b4: stur            w1, [x0, #7]
    // 0xe3d5b8: ldur            x1, [fp, #-8]
    // 0xe3d5bc: r2 = LoadInt32Instr(r1)
    //     0xe3d5bc: sbfx            x2, x1, #1, #0x1f
    //     0xe3d5c0: tbz             w1, #0, #0xe3d5c8
    //     0xe3d5c4: ldur            x2, [x1, #7]
    // 0xe3d5c8: StoreField: r0->field_b = r2
    //     0xe3d5c8: stur            x2, [x0, #0xb]
    // 0xe3d5cc: LeaveFrame
    //     0xe3d5cc: mov             SP, fp
    //     0xe3d5d0: ldp             fp, lr, [SP], #0x10
    // 0xe3d5d4: ret
    //     0xe3d5d4: ret             
    // 0xe3d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d5dc: b               #0xe3d478
  }
  [closure] static CreatorActivityItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe3d5ec, size: 0x50
    // 0xe3d5ec: EnterFrame
    //     0xe3d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d5f0: mov             fp, SP
    // 0xe3d5f4: CheckStackOverflow
    //     0xe3d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d5f8: cmp             SP, x16
    //     0xe3d5fc: b.ls            #0xe3d634
    // 0xe3d600: ldr             x0, [fp, #0x10]
    // 0xe3d604: r2 = Null
    //     0xe3d604: mov             x2, NULL
    // 0xe3d608: r1 = Null
    //     0xe3d608: mov             x1, NULL
    // 0xe3d60c: r8 = Map<String, dynamic>
    //     0xe3d60c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3d610: r3 = Null
    //     0xe3d610: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f7e0] Null
    //     0xe3d614: ldr             x3, [x3, #0x7e0]
    // 0xe3d618: r0 = Map<String, dynamic>()
    //     0xe3d618: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3d61c: ldr             x2, [fp, #0x10]
    // 0xe3d620: r1 = Null
    //     0xe3d620: mov             x1, NULL
    // 0xe3d624: r0 = CreatorActivityItem.fromJson()
    //     0xe3d624: bl              #0xe3a404  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityItem::CreatorActivityItem.fromJson
    // 0xe3d628: LeaveFrame
    //     0xe3d628: mov             SP, fp
    //     0xe3d62c: ldp             fp, lr, [SP], #0x10
    // 0xe3d630: ret
    //     0xe3d630: ret             
    // 0xe3d634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d638: b               #0xe3d600
  }
}

// class id: 350, size: 0x48, field offset: 0x8
class CreatorActivityItem extends Object {

  factory _ CreatorActivityItem.fromJson(/* No info */) {
    // ** addr: 0xe3a404, size: 0x7b4
    // 0xe3a404: EnterFrame
    //     0xe3a404: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a408: mov             fp, SP
    // 0xe3a40c: AllocStack(0x90)
    //     0xe3a40c: sub             SP, SP, #0x90
    // 0xe3a410: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3a410: mov             x3, x2
    //     0xe3a414: stur            x2, [fp, #-8]
    // 0xe3a418: CheckStackOverflow
    //     0xe3a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a41c: cmp             SP, x16
    //     0xe3a420: b.ls            #0xe3abb0
    // 0xe3a424: r0 = LoadClassIdInstr(r3)
    //     0xe3a424: ldur            x0, [x3, #-1]
    //     0xe3a428: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a42c: mov             x1, x3
    // 0xe3a430: r2 = "entry_rules"
    //     0xe3a430: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f7f0] "entry_rules"
    //     0xe3a434: ldr             x2, [x2, #0x7f0]
    // 0xe3a438: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a438: add             lr, x0, #0x7a0
    //     0xe3a43c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a440: blr             lr
    // 0xe3a444: mov             x4, x0
    // 0xe3a448: ldur            x3, [fp, #-8]
    // 0xe3a44c: stur            x4, [fp, #-0x10]
    // 0xe3a450: r0 = LoadClassIdInstr(r3)
    //     0xe3a450: ldur            x0, [x3, #-1]
    //     0xe3a454: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a458: mov             x1, x3
    // 0xe3a45c: r2 = "id"
    //     0xe3a45c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe3a460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a460: add             lr, x0, #0x7a0
    //     0xe3a464: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a468: blr             lr
    // 0xe3a46c: mov             x3, x0
    // 0xe3a470: r2 = Null
    //     0xe3a470: mov             x2, NULL
    // 0xe3a474: r1 = Null
    //     0xe3a474: mov             x1, NULL
    // 0xe3a478: stur            x3, [fp, #-0x18]
    // 0xe3a47c: r4 = 60
    //     0xe3a47c: movz            x4, #0x3c
    // 0xe3a480: branchIfSmi(r0, 0xe3a48c)
    //     0xe3a480: tbz             w0, #0, #0xe3a48c
    // 0xe3a484: r4 = LoadClassIdInstr(r0)
    //     0xe3a484: ldur            x4, [x0, #-1]
    //     0xe3a488: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a48c: sub             x4, x4, #0x5e
    // 0xe3a490: cmp             x4, #1
    // 0xe3a494: b.ls            #0xe3a4a8
    // 0xe3a498: r8 = String
    //     0xe3a498: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3a49c: r3 = Null
    //     0xe3a49c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f7f8] Null
    //     0xe3a4a0: ldr             x3, [x3, #0x7f8]
    // 0xe3a4a4: r0 = String()
    //     0xe3a4a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3a4a8: ldur            x3, [fp, #-8]
    // 0xe3a4ac: r0 = LoadClassIdInstr(r3)
    //     0xe3a4ac: ldur            x0, [x3, #-1]
    //     0xe3a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a4b4: mov             x1, x3
    // 0xe3a4b8: r2 = "title"
    //     0xe3a4b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe3a4bc: ldr             x2, [x2, #0xef0]
    // 0xe3a4c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a4c0: add             lr, x0, #0x7a0
    //     0xe3a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a4c8: blr             lr
    // 0xe3a4cc: mov             x3, x0
    // 0xe3a4d0: r2 = Null
    //     0xe3a4d0: mov             x2, NULL
    // 0xe3a4d4: r1 = Null
    //     0xe3a4d4: mov             x1, NULL
    // 0xe3a4d8: stur            x3, [fp, #-0x20]
    // 0xe3a4dc: r4 = 60
    //     0xe3a4dc: movz            x4, #0x3c
    // 0xe3a4e0: branchIfSmi(r0, 0xe3a4ec)
    //     0xe3a4e0: tbz             w0, #0, #0xe3a4ec
    // 0xe3a4e4: r4 = LoadClassIdInstr(r0)
    //     0xe3a4e4: ldur            x4, [x0, #-1]
    //     0xe3a4e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a4ec: sub             x4, x4, #0x5e
    // 0xe3a4f0: cmp             x4, #1
    // 0xe3a4f4: b.ls            #0xe3a508
    // 0xe3a4f8: r8 = String
    //     0xe3a4f8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3a4fc: r3 = Null
    //     0xe3a4fc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f808] Null
    //     0xe3a500: ldr             x3, [x3, #0x808]
    // 0xe3a504: r0 = String()
    //     0xe3a504: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3a508: ldur            x3, [fp, #-8]
    // 0xe3a50c: r0 = LoadClassIdInstr(r3)
    //     0xe3a50c: ldur            x0, [x3, #-1]
    //     0xe3a510: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a514: mov             x1, x3
    // 0xe3a518: r2 = "description"
    //     0xe3a518: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xe3a51c: ldr             x2, [x2, #0x208]
    // 0xe3a520: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a520: add             lr, x0, #0x7a0
    //     0xe3a524: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a528: blr             lr
    // 0xe3a52c: mov             x3, x0
    // 0xe3a530: r2 = Null
    //     0xe3a530: mov             x2, NULL
    // 0xe3a534: r1 = Null
    //     0xe3a534: mov             x1, NULL
    // 0xe3a538: stur            x3, [fp, #-0x28]
    // 0xe3a53c: r4 = 60
    //     0xe3a53c: movz            x4, #0x3c
    // 0xe3a540: branchIfSmi(r0, 0xe3a54c)
    //     0xe3a540: tbz             w0, #0, #0xe3a54c
    // 0xe3a544: r4 = LoadClassIdInstr(r0)
    //     0xe3a544: ldur            x4, [x0, #-1]
    //     0xe3a548: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a54c: sub             x4, x4, #0x5e
    // 0xe3a550: cmp             x4, #1
    // 0xe3a554: b.ls            #0xe3a568
    // 0xe3a558: r8 = String
    //     0xe3a558: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3a55c: r3 = Null
    //     0xe3a55c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f818] Null
    //     0xe3a560: ldr             x3, [x3, #0x818]
    // 0xe3a564: r0 = String()
    //     0xe3a564: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe3a568: ldur            x3, [fp, #-8]
    // 0xe3a56c: r0 = LoadClassIdInstr(r3)
    //     0xe3a56c: ldur            x0, [x3, #-1]
    //     0xe3a570: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a574: mov             x1, x3
    // 0xe3a578: r2 = "activity_content"
    //     0xe3a578: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f828] "activity_content"
    //     0xe3a57c: ldr             x2, [x2, #0x828]
    // 0xe3a580: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a580: add             lr, x0, #0x7a0
    //     0xe3a584: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a588: blr             lr
    // 0xe3a58c: mov             x3, x0
    // 0xe3a590: r2 = Null
    //     0xe3a590: mov             x2, NULL
    // 0xe3a594: r1 = Null
    //     0xe3a594: mov             x1, NULL
    // 0xe3a598: stur            x3, [fp, #-0x30]
    // 0xe3a59c: r4 = 60
    //     0xe3a59c: movz            x4, #0x3c
    // 0xe3a5a0: branchIfSmi(r0, 0xe3a5ac)
    //     0xe3a5a0: tbz             w0, #0, #0xe3a5ac
    // 0xe3a5a4: r4 = LoadClassIdInstr(r0)
    //     0xe3a5a4: ldur            x4, [x0, #-1]
    //     0xe3a5a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a5ac: sub             x4, x4, #0x5e
    // 0xe3a5b0: cmp             x4, #1
    // 0xe3a5b4: b.ls            #0xe3a5c8
    // 0xe3a5b8: r8 = String?
    //     0xe3a5b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a5bc: r3 = Null
    //     0xe3a5bc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f830] Null
    //     0xe3a5c0: ldr             x3, [x3, #0x830]
    // 0xe3a5c4: r0 = String?()
    //     0xe3a5c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a5c8: ldur            x3, [fp, #-8]
    // 0xe3a5cc: r0 = LoadClassIdInstr(r3)
    //     0xe3a5cc: ldur            x0, [x3, #-1]
    //     0xe3a5d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a5d4: mov             x1, x3
    // 0xe3a5d8: r2 = "activity_reward"
    //     0xe3a5d8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f840] "activity_reward"
    //     0xe3a5dc: ldr             x2, [x2, #0x840]
    // 0xe3a5e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a5e0: add             lr, x0, #0x7a0
    //     0xe3a5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a5e8: blr             lr
    // 0xe3a5ec: mov             x3, x0
    // 0xe3a5f0: r2 = Null
    //     0xe3a5f0: mov             x2, NULL
    // 0xe3a5f4: r1 = Null
    //     0xe3a5f4: mov             x1, NULL
    // 0xe3a5f8: stur            x3, [fp, #-0x38]
    // 0xe3a5fc: r4 = 60
    //     0xe3a5fc: movz            x4, #0x3c
    // 0xe3a600: branchIfSmi(r0, 0xe3a60c)
    //     0xe3a600: tbz             w0, #0, #0xe3a60c
    // 0xe3a604: r4 = LoadClassIdInstr(r0)
    //     0xe3a604: ldur            x4, [x0, #-1]
    //     0xe3a608: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a60c: sub             x4, x4, #0x5e
    // 0xe3a610: cmp             x4, #1
    // 0xe3a614: b.ls            #0xe3a628
    // 0xe3a618: r8 = String?
    //     0xe3a618: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a61c: r3 = Null
    //     0xe3a61c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f848] Null
    //     0xe3a620: ldr             x3, [x3, #0x848]
    // 0xe3a624: r0 = String?()
    //     0xe3a624: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a628: ldur            x3, [fp, #-8]
    // 0xe3a62c: r0 = LoadClassIdInstr(r3)
    //     0xe3a62c: ldur            x0, [x3, #-1]
    //     0xe3a630: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a634: mov             x1, x3
    // 0xe3a638: r2 = "end_condition"
    //     0xe3a638: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f858] "end_condition"
    //     0xe3a63c: ldr             x2, [x2, #0x858]
    // 0xe3a640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a640: add             lr, x0, #0x7a0
    //     0xe3a644: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a648: blr             lr
    // 0xe3a64c: mov             x3, x0
    // 0xe3a650: r2 = Null
    //     0xe3a650: mov             x2, NULL
    // 0xe3a654: r1 = Null
    //     0xe3a654: mov             x1, NULL
    // 0xe3a658: stur            x3, [fp, #-0x40]
    // 0xe3a65c: r4 = 60
    //     0xe3a65c: movz            x4, #0x3c
    // 0xe3a660: branchIfSmi(r0, 0xe3a66c)
    //     0xe3a660: tbz             w0, #0, #0xe3a66c
    // 0xe3a664: r4 = LoadClassIdInstr(r0)
    //     0xe3a664: ldur            x4, [x0, #-1]
    //     0xe3a668: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a66c: sub             x4, x4, #0x5e
    // 0xe3a670: cmp             x4, #1
    // 0xe3a674: b.ls            #0xe3a688
    // 0xe3a678: r8 = String?
    //     0xe3a678: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a67c: r3 = Null
    //     0xe3a67c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f860] Null
    //     0xe3a680: ldr             x3, [x3, #0x860]
    // 0xe3a684: r0 = String?()
    //     0xe3a684: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a688: ldur            x3, [fp, #-8]
    // 0xe3a68c: r0 = LoadClassIdInstr(r3)
    //     0xe3a68c: ldur            x0, [x3, #-1]
    //     0xe3a690: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a694: mov             x1, x3
    // 0xe3a698: r2 = "cover_image_url"
    //     0xe3a698: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f870] "cover_image_url"
    //     0xe3a69c: ldr             x2, [x2, #0x870]
    // 0xe3a6a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a6a0: add             lr, x0, #0x7a0
    //     0xe3a6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a6a8: blr             lr
    // 0xe3a6ac: mov             x3, x0
    // 0xe3a6b0: r2 = Null
    //     0xe3a6b0: mov             x2, NULL
    // 0xe3a6b4: r1 = Null
    //     0xe3a6b4: mov             x1, NULL
    // 0xe3a6b8: stur            x3, [fp, #-0x48]
    // 0xe3a6bc: r4 = 60
    //     0xe3a6bc: movz            x4, #0x3c
    // 0xe3a6c0: branchIfSmi(r0, 0xe3a6cc)
    //     0xe3a6c0: tbz             w0, #0, #0xe3a6cc
    // 0xe3a6c4: r4 = LoadClassIdInstr(r0)
    //     0xe3a6c4: ldur            x4, [x0, #-1]
    //     0xe3a6c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a6cc: sub             x4, x4, #0x5e
    // 0xe3a6d0: cmp             x4, #1
    // 0xe3a6d4: b.ls            #0xe3a6e8
    // 0xe3a6d8: r8 = String?
    //     0xe3a6d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a6dc: r3 = Null
    //     0xe3a6dc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f878] Null
    //     0xe3a6e0: ldr             x3, [x3, #0x878]
    // 0xe3a6e4: r0 = String?()
    //     0xe3a6e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a6e8: ldur            x3, [fp, #-8]
    // 0xe3a6ec: r0 = LoadClassIdInstr(r3)
    //     0xe3a6ec: ldur            x0, [x3, #-1]
    //     0xe3a6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a6f4: mov             x1, x3
    // 0xe3a6f8: r2 = "cover_dominant_color"
    //     0xe3a6f8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f888] "cover_dominant_color"
    //     0xe3a6fc: ldr             x2, [x2, #0x888]
    // 0xe3a700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a700: add             lr, x0, #0x7a0
    //     0xe3a704: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a708: blr             lr
    // 0xe3a70c: mov             x1, x0
    // 0xe3a710: r0 = _parseDominantColor()
    //     0xe3a710: bl              #0xe3aef0  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ::_parseDominantColor
    // 0xe3a714: mov             x4, x0
    // 0xe3a718: ldur            x3, [fp, #-8]
    // 0xe3a71c: stur            x4, [fp, #-0x50]
    // 0xe3a720: r0 = LoadClassIdInstr(r3)
    //     0xe3a720: ldur            x0, [x3, #-1]
    //     0xe3a724: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a728: mov             x1, x3
    // 0xe3a72c: r2 = "banner_image_url"
    //     0xe3a72c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f890] "banner_image_url"
    //     0xe3a730: ldr             x2, [x2, #0x890]
    // 0xe3a734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a734: add             lr, x0, #0x7a0
    //     0xe3a738: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a73c: blr             lr
    // 0xe3a740: mov             x3, x0
    // 0xe3a744: r2 = Null
    //     0xe3a744: mov             x2, NULL
    // 0xe3a748: r1 = Null
    //     0xe3a748: mov             x1, NULL
    // 0xe3a74c: stur            x3, [fp, #-0x58]
    // 0xe3a750: r4 = 60
    //     0xe3a750: movz            x4, #0x3c
    // 0xe3a754: branchIfSmi(r0, 0xe3a760)
    //     0xe3a754: tbz             w0, #0, #0xe3a760
    // 0xe3a758: r4 = LoadClassIdInstr(r0)
    //     0xe3a758: ldur            x4, [x0, #-1]
    //     0xe3a75c: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a760: sub             x4, x4, #0x5e
    // 0xe3a764: cmp             x4, #1
    // 0xe3a768: b.ls            #0xe3a77c
    // 0xe3a76c: r8 = String?
    //     0xe3a76c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3a770: r3 = Null
    //     0xe3a770: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f898] Null
    //     0xe3a774: ldr             x3, [x3, #0x898]
    // 0xe3a778: r0 = String?()
    //     0xe3a778: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe3a77c: ldur            x0, [fp, #-0x10]
    // 0xe3a780: r2 = Null
    //     0xe3a780: mov             x2, NULL
    // 0xe3a784: r1 = Null
    //     0xe3a784: mov             x1, NULL
    // 0xe3a788: cmp             w0, NULL
    // 0xe3a78c: b.eq            #0xe3a824
    // 0xe3a790: branchIfSmi(r0, 0xe3a824)
    //     0xe3a790: tbz             w0, #0, #0xe3a824
    // 0xe3a794: r3 = LoadClassIdInstr(r0)
    //     0xe3a794: ldur            x3, [x0, #-1]
    //     0xe3a798: ubfx            x3, x3, #0xc, #0x14
    // 0xe3a79c: r17 = 11070
    //     0xe3a79c: movz            x17, #0x2b3e
    // 0xe3a7a0: cmp             x3, x17
    // 0xe3a7a4: b.eq            #0xe3a82c
    // 0xe3a7a8: r4 = LoadClassIdInstr(r0)
    //     0xe3a7a8: ldur            x4, [x0, #-1]
    //     0xe3a7ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a7b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe3a7b4: ldr             x3, [x3, #0x18]
    // 0xe3a7b8: ldr             x3, [x3, x4, lsl #3]
    // 0xe3a7bc: LoadField: r3 = r3->field_2b
    //     0xe3a7bc: ldur            w3, [x3, #0x2b]
    // 0xe3a7c0: DecompressPointer r3
    //     0xe3a7c0: add             x3, x3, HEAP, lsl #32
    // 0xe3a7c4: cmp             w3, NULL
    // 0xe3a7c8: b.eq            #0xe3a824
    // 0xe3a7cc: LoadField: r3 = r3->field_f
    //     0xe3a7cc: ldur            w3, [x3, #0xf]
    // 0xe3a7d0: lsr             x3, x3, #3
    // 0xe3a7d4: r17 = 11070
    //     0xe3a7d4: movz            x17, #0x2b3e
    // 0xe3a7d8: cmp             x3, x17
    // 0xe3a7dc: b.eq            #0xe3a82c
    // 0xe3a7e0: r3 = SubtypeTestCache
    //     0xe3a7e0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f8a8] SubtypeTestCache
    //     0xe3a7e4: ldr             x3, [x3, #0x8a8]
    // 0xe3a7e8: r30 = Subtype1TestCacheStub
    //     0xe3a7e8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe3a7ec: LoadField: r30 = r30->field_7
    //     0xe3a7ec: ldur            lr, [lr, #7]
    // 0xe3a7f0: blr             lr
    // 0xe3a7f4: cmp             w7, NULL
    // 0xe3a7f8: b.eq            #0xe3a804
    // 0xe3a7fc: tbnz            w7, #4, #0xe3a824
    // 0xe3a800: b               #0xe3a82c
    // 0xe3a804: r8 = Map
    //     0xe3a804: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f8b0] Type: Map
    //     0xe3a808: ldr             x8, [x8, #0x8b0]
    // 0xe3a80c: r3 = SubtypeTestCache
    //     0xe3a80c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f8b8] SubtypeTestCache
    //     0xe3a810: ldr             x3, [x3, #0x8b8]
    // 0xe3a814: r30 = InstanceOfStub
    //     0xe3a814: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe3a818: LoadField: r30 = r30->field_7
    //     0xe3a818: ldur            lr, [lr, #7]
    // 0xe3a81c: blr             lr
    // 0xe3a820: b               #0xe3a830
    // 0xe3a824: r0 = false
    //     0xe3a824: add             x0, NULL, #0x30  ; false
    // 0xe3a828: b               #0xe3a830
    // 0xe3a82c: r0 = true
    //     0xe3a82c: add             x0, NULL, #0x20  ; true
    // 0xe3a830: tbnz            w0, #4, #0xe3a854
    // 0xe3a834: ldur            x2, [fp, #-0x10]
    // 0xe3a838: r1 = <String, dynamic>
    //     0xe3a838: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe3a83c: r0 = LinkedHashMap.from()
    //     0xe3a83c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe3a840: mov             x2, x0
    // 0xe3a844: r1 = Null
    //     0xe3a844: mov             x1, NULL
    // 0xe3a848: r0 = ActivityEntryRules.fromJson()
    //     0xe3a848: bl              #0xe3abb8  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryRules::ActivityEntryRules.fromJson
    // 0xe3a84c: mov             x4, x0
    // 0xe3a850: b               #0xe3a858
    // 0xe3a854: r4 = Null
    //     0xe3a854: mov             x4, NULL
    // 0xe3a858: ldur            x3, [fp, #-8]
    // 0xe3a85c: stur            x4, [fp, #-0x10]
    // 0xe3a860: r0 = LoadClassIdInstr(r3)
    //     0xe3a860: ldur            x0, [x3, #-1]
    //     0xe3a864: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a868: mov             x1, x3
    // 0xe3a86c: r2 = "entry_count"
    //     0xe3a86c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8c0] "entry_count"
    //     0xe3a870: ldr             x2, [x2, #0x8c0]
    // 0xe3a874: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a874: add             lr, x0, #0x7a0
    //     0xe3a878: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a87c: blr             lr
    // 0xe3a880: mov             x3, x0
    // 0xe3a884: r2 = Null
    //     0xe3a884: mov             x2, NULL
    // 0xe3a888: r1 = Null
    //     0xe3a888: mov             x1, NULL
    // 0xe3a88c: stur            x3, [fp, #-0x60]
    // 0xe3a890: branchIfSmi(r0, 0xe3a8b8)
    //     0xe3a890: tbz             w0, #0, #0xe3a8b8
    // 0xe3a894: r4 = LoadClassIdInstr(r0)
    //     0xe3a894: ldur            x4, [x0, #-1]
    //     0xe3a898: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a89c: sub             x4, x4, #0x3c
    // 0xe3a8a0: cmp             x4, #1
    // 0xe3a8a4: b.ls            #0xe3a8b8
    // 0xe3a8a8: r8 = int?
    //     0xe3a8a8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3a8ac: r3 = Null
    //     0xe3a8ac: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f8c8] Null
    //     0xe3a8b0: ldr             x3, [x3, #0x8c8]
    // 0xe3a8b4: r0 = int?()
    //     0xe3a8b4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3a8b8: ldur            x0, [fp, #-0x60]
    // 0xe3a8bc: cmp             w0, NULL
    // 0xe3a8c0: b.ne            #0xe3a8cc
    // 0xe3a8c4: r4 = 0
    //     0xe3a8c4: movz            x4, #0
    // 0xe3a8c8: b               #0xe3a8dc
    // 0xe3a8cc: r1 = LoadInt32Instr(r0)
    //     0xe3a8cc: sbfx            x1, x0, #1, #0x1f
    //     0xe3a8d0: tbz             w0, #0, #0xe3a8d8
    //     0xe3a8d4: ldur            x1, [x0, #7]
    // 0xe3a8d8: mov             x4, x1
    // 0xe3a8dc: ldur            x3, [fp, #-8]
    // 0xe3a8e0: stur            x4, [fp, #-0x68]
    // 0xe3a8e4: r0 = LoadClassIdInstr(r3)
    //     0xe3a8e4: ldur            x0, [x3, #-1]
    //     0xe3a8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a8ec: mov             x1, x3
    // 0xe3a8f0: r2 = "end_at"
    //     0xe3a8f0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8d8] "end_at"
    //     0xe3a8f4: ldr             x2, [x2, #0x8d8]
    // 0xe3a8f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a8f8: add             lr, x0, #0x7a0
    //     0xe3a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a900: blr             lr
    // 0xe3a904: mov             x1, x0
    // 0xe3a908: r0 = jsonDateTimeNullableFromJson()
    //     0xe3a908: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xe3a90c: mov             x4, x0
    // 0xe3a910: ldur            x3, [fp, #-8]
    // 0xe3a914: stur            x4, [fp, #-0x60]
    // 0xe3a918: r0 = LoadClassIdInstr(r3)
    //     0xe3a918: ldur            x0, [x3, #-1]
    //     0xe3a91c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a920: mov             x1, x3
    // 0xe3a924: r2 = "preview_characters"
    //     0xe3a924: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8e0] "preview_characters"
    //     0xe3a928: ldr             x2, [x2, #0x8e0]
    // 0xe3a92c: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe3a92c: movz            x17, #0x7003
    //     0xe3a930: movk            x17, #0x1, lsl #16
    //     0xe3a934: add             lr, x0, x17
    //     0xe3a938: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a93c: blr             lr
    // 0xe3a940: tbnz            w0, #4, #0xe3aa40
    // 0xe3a944: ldur            x3, [fp, #-8]
    // 0xe3a948: r0 = LoadClassIdInstr(r3)
    //     0xe3a948: ldur            x0, [x3, #-1]
    //     0xe3a94c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3a950: mov             x1, x3
    // 0xe3a954: r2 = "preview_characters"
    //     0xe3a954: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8e0] "preview_characters"
    //     0xe3a958: ldr             x2, [x2, #0x8e0]
    // 0xe3a95c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3a95c: add             lr, x0, #0x7a0
    //     0xe3a960: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a964: blr             lr
    // 0xe3a968: mov             x3, x0
    // 0xe3a96c: r2 = Null
    //     0xe3a96c: mov             x2, NULL
    // 0xe3a970: r1 = Null
    //     0xe3a970: mov             x1, NULL
    // 0xe3a974: stur            x3, [fp, #-0x70]
    // 0xe3a978: r4 = 60
    //     0xe3a978: movz            x4, #0x3c
    // 0xe3a97c: branchIfSmi(r0, 0xe3a988)
    //     0xe3a97c: tbz             w0, #0, #0xe3a988
    // 0xe3a980: r4 = LoadClassIdInstr(r0)
    //     0xe3a980: ldur            x4, [x0, #-1]
    //     0xe3a984: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a988: sub             x4, x4, #0x5a
    // 0xe3a98c: cmp             x4, #2
    // 0xe3a990: b.ls            #0xe3a9a8
    // 0xe3a994: r8 = List?
    //     0xe3a994: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe3a998: ldr             x8, [x8, #0xb8]
    // 0xe3a99c: r3 = Null
    //     0xe3a99c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f8e8] Null
    //     0xe3a9a0: ldr             x3, [x3, #0x8e8]
    // 0xe3a9a4: r0 = List?()
    //     0xe3a9a4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe3a9a8: ldur            x0, [fp, #-0x70]
    // 0xe3a9ac: cmp             w0, NULL
    // 0xe3a9b0: b.ne            #0xe3a9bc
    // 0xe3a9b4: r0 = Null
    //     0xe3a9b4: mov             x0, NULL
    // 0xe3a9b8: b               #0xe3aa28
    // 0xe3a9bc: r1 = LoadClassIdInstr(r0)
    //     0xe3a9bc: ldur            x1, [x0, #-1]
    //     0xe3a9c0: ubfx            x1, x1, #0xc, #0x14
    // 0xe3a9c4: r16 = <Map>
    //     0xe3a9c4: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe3a9c8: stp             x0, x16, [SP]
    // 0xe3a9cc: mov             x0, x1
    // 0xe3a9d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3a9d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3a9d4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe3a9d4: movz            x17, #0x690a
    //     0xe3a9d8: movk            x17, #0x1, lsl #16
    //     0xe3a9dc: add             lr, x0, x17
    //     0xe3a9e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3a9e4: blr             lr
    // 0xe3a9e8: r1 = Function '<anonymous closure>': static.
    //     0xe3a9e8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f8f8] AnonymousClosure: static (0xe3b230), in [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityItem::CreatorActivityItem.fromJson (0xe3a404)
    //     0xe3a9ec: ldr             x1, [x1, #0x8f8]
    // 0xe3a9f0: r2 = Null
    //     0xe3a9f0: mov             x2, NULL
    // 0xe3a9f4: stur            x0, [fp, #-0x70]
    // 0xe3a9f8: r0 = AllocateClosure()
    //     0xe3a9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3a9fc: r16 = <ActivityEntryCharacter>
    //     0xe3a9fc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f900] TypeArguments: <ActivityEntryCharacter>
    //     0xe3aa00: ldr             x16, [x16, #0x900]
    // 0xe3aa04: ldur            lr, [fp, #-0x70]
    // 0xe3aa08: stp             lr, x16, [SP, #8]
    // 0xe3aa0c: str             x0, [SP]
    // 0xe3aa10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3aa10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3aa14: r0 = map()
    //     0xe3aa14: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe3aa18: LoadField: r1 = r0->field_7
    //     0xe3aa18: ldur            w1, [x0, #7]
    // 0xe3aa1c: DecompressPointer r1
    //     0xe3aa1c: add             x1, x1, HEAP, lsl #32
    // 0xe3aa20: mov             x2, x0
    // 0xe3aa24: r0 = _GrowableList.of()
    //     0xe3aa24: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe3aa28: cmp             w0, NULL
    // 0xe3aa2c: b.ne            #0xe3aa38
    // 0xe3aa30: r0 = const []
    //     0xe3aa30: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f908] List<ActivityEntryCharacter>(0)
    //     0xe3aa34: ldr             x0, [x0, #0x908]
    // 0xe3aa38: mov             x3, x0
    // 0xe3aa3c: b               #0xe3aa44
    // 0xe3aa40: r3 = Null
    //     0xe3aa40: mov             x3, NULL
    // 0xe3aa44: ldur            x1, [fp, #-8]
    // 0xe3aa48: stur            x3, [fp, #-0x70]
    // 0xe3aa4c: r0 = LoadClassIdInstr(r1)
    //     0xe3aa4c: ldur            x0, [x1, #-1]
    //     0xe3aa50: ubfx            x0, x0, #0xc, #0x14
    // 0xe3aa54: r2 = "resonance_count"
    //     0xe3aa54: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc30] "resonance_count"
    //     0xe3aa58: ldr             x2, [x2, #0xc30]
    // 0xe3aa5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3aa5c: add             lr, x0, #0x7a0
    //     0xe3aa60: ldr             lr, [x21, lr, lsl #3]
    //     0xe3aa64: blr             lr
    // 0xe3aa68: mov             x3, x0
    // 0xe3aa6c: r2 = Null
    //     0xe3aa6c: mov             x2, NULL
    // 0xe3aa70: r1 = Null
    //     0xe3aa70: mov             x1, NULL
    // 0xe3aa74: stur            x3, [fp, #-8]
    // 0xe3aa78: branchIfSmi(r0, 0xe3aaa0)
    //     0xe3aa78: tbz             w0, #0, #0xe3aaa0
    // 0xe3aa7c: r4 = LoadClassIdInstr(r0)
    //     0xe3aa7c: ldur            x4, [x0, #-1]
    //     0xe3aa80: ubfx            x4, x4, #0xc, #0x14
    // 0xe3aa84: sub             x4, x4, #0x3c
    // 0xe3aa88: cmp             x4, #2
    // 0xe3aa8c: b.ls            #0xe3aaa0
    // 0xe3aa90: r8 = num?
    //     0xe3aa90: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe3aa94: r3 = Null
    //     0xe3aa94: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f910] Null
    //     0xe3aa98: ldr             x3, [x3, #0x910]
    // 0xe3aa9c: r0 = DefaultNullableTypeTest()
    //     0xe3aa9c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe3aaa0: ldur            x0, [fp, #-8]
    // 0xe3aaa4: cmp             w0, NULL
    // 0xe3aaa8: b.ne            #0xe3aab4
    // 0xe3aaac: r0 = Null
    //     0xe3aaac: mov             x0, NULL
    // 0xe3aab0: b               #0xe3aad8
    // 0xe3aab4: r1 = 60
    //     0xe3aab4: movz            x1, #0x3c
    // 0xe3aab8: branchIfSmi(r0, 0xe3aac4)
    //     0xe3aab8: tbz             w0, #0, #0xe3aac4
    // 0xe3aabc: r1 = LoadClassIdInstr(r0)
    //     0xe3aabc: ldur            x1, [x0, #-1]
    //     0xe3aac0: ubfx            x1, x1, #0xc, #0x14
    // 0xe3aac4: str             x0, [SP]
    // 0xe3aac8: mov             x0, x1
    // 0xe3aacc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe3aacc: sub             lr, x0, #1, lsl #12
    //     0xe3aad0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3aad4: blr             lr
    // 0xe3aad8: cmp             w0, NULL
    // 0xe3aadc: b.ne            #0xe3aae8
    // 0xe3aae0: r13 = 0
    //     0xe3aae0: movz            x13, #0
    // 0xe3aae4: b               #0xe3aaf8
    // 0xe3aae8: r1 = LoadInt32Instr(r0)
    //     0xe3aae8: sbfx            x1, x0, #1, #0x1f
    //     0xe3aaec: tbz             w0, #0, #0xe3aaf4
    //     0xe3aaf0: ldur            x1, [x0, #7]
    // 0xe3aaf4: mov             x13, x1
    // 0xe3aaf8: ldur            x12, [fp, #-0x18]
    // 0xe3aafc: ldur            x11, [fp, #-0x20]
    // 0xe3ab00: ldur            x10, [fp, #-0x28]
    // 0xe3ab04: ldur            x9, [fp, #-0x30]
    // 0xe3ab08: ldur            x8, [fp, #-0x38]
    // 0xe3ab0c: ldur            x7, [fp, #-0x40]
    // 0xe3ab10: ldur            x6, [fp, #-0x48]
    // 0xe3ab14: ldur            x5, [fp, #-0x50]
    // 0xe3ab18: ldur            x4, [fp, #-0x58]
    // 0xe3ab1c: ldur            x3, [fp, #-0x10]
    // 0xe3ab20: ldur            x2, [fp, #-0x68]
    // 0xe3ab24: ldur            x1, [fp, #-0x60]
    // 0xe3ab28: ldur            x0, [fp, #-0x70]
    // 0xe3ab2c: stur            x13, [fp, #-0x78]
    // 0xe3ab30: r0 = CreatorActivityItem()
    //     0xe3ab30: bl              #0xe3ba38  ; AllocateCreatorActivityItemStub -> CreatorActivityItem (size=0x48)
    // 0xe3ab34: ldur            x1, [fp, #-0x18]
    // 0xe3ab38: StoreField: r0->field_7 = r1
    //     0xe3ab38: stur            w1, [x0, #7]
    // 0xe3ab3c: ldur            x1, [fp, #-0x20]
    // 0xe3ab40: StoreField: r0->field_b = r1
    //     0xe3ab40: stur            w1, [x0, #0xb]
    // 0xe3ab44: ldur            x1, [fp, #-0x28]
    // 0xe3ab48: StoreField: r0->field_f = r1
    //     0xe3ab48: stur            w1, [x0, #0xf]
    // 0xe3ab4c: ldur            x1, [fp, #-0x30]
    // 0xe3ab50: StoreField: r0->field_13 = r1
    //     0xe3ab50: stur            w1, [x0, #0x13]
    // 0xe3ab54: ldur            x1, [fp, #-0x38]
    // 0xe3ab58: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3ab58: stur            w1, [x0, #0x17]
    // 0xe3ab5c: ldur            x1, [fp, #-0x40]
    // 0xe3ab60: StoreField: r0->field_1b = r1
    //     0xe3ab60: stur            w1, [x0, #0x1b]
    // 0xe3ab64: ldur            x1, [fp, #-0x48]
    // 0xe3ab68: StoreField: r0->field_1f = r1
    //     0xe3ab68: stur            w1, [x0, #0x1f]
    // 0xe3ab6c: ldur            x1, [fp, #-0x50]
    // 0xe3ab70: StoreField: r0->field_23 = r1
    //     0xe3ab70: stur            w1, [x0, #0x23]
    // 0xe3ab74: ldur            x1, [fp, #-0x58]
    // 0xe3ab78: StoreField: r0->field_27 = r1
    //     0xe3ab78: stur            w1, [x0, #0x27]
    // 0xe3ab7c: ldur            x1, [fp, #-0x10]
    // 0xe3ab80: StoreField: r0->field_2b = r1
    //     0xe3ab80: stur            w1, [x0, #0x2b]
    // 0xe3ab84: ldur            x1, [fp, #-0x68]
    // 0xe3ab88: StoreField: r0->field_2f = r1
    //     0xe3ab88: stur            x1, [x0, #0x2f]
    // 0xe3ab8c: ldur            x1, [fp, #-0x60]
    // 0xe3ab90: StoreField: r0->field_37 = r1
    //     0xe3ab90: stur            w1, [x0, #0x37]
    // 0xe3ab94: ldur            x1, [fp, #-0x70]
    // 0xe3ab98: StoreField: r0->field_3b = r1
    //     0xe3ab98: stur            w1, [x0, #0x3b]
    // 0xe3ab9c: ldur            x1, [fp, #-0x78]
    // 0xe3aba0: StoreField: r0->field_3f = r1
    //     0xe3aba0: stur            x1, [x0, #0x3f]
    // 0xe3aba4: LeaveFrame
    //     0xe3aba4: mov             SP, fp
    //     0xe3aba8: ldp             fp, lr, [SP], #0x10
    // 0xe3abac: ret
    //     0xe3abac: ret             
    // 0xe3abb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3abb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3abb4: b               #0xe3a424
  }
  [closure] static ActivityEntryCharacter <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe3b230, size: 0x40
    // 0xe3b230: EnterFrame
    //     0xe3b230: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b234: mov             fp, SP
    // 0xe3b238: CheckStackOverflow
    //     0xe3b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b23c: cmp             SP, x16
    //     0xe3b240: b.ls            #0xe3b268
    // 0xe3b244: ldr             x2, [fp, #0x10]
    // 0xe3b248: r1 = <String, dynamic>
    //     0xe3b248: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe3b24c: r0 = LinkedHashMap.from()
    //     0xe3b24c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe3b250: mov             x2, x0
    // 0xe3b254: r1 = Null
    //     0xe3b254: mov             x1, NULL
    // 0xe3b258: r0 = ActivityEntryCharacter.fromJson()
    //     0xe3b258: bl              #0xe399e8  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryCharacter::ActivityEntryCharacter.fromJson
    // 0xe3b25c: LeaveFrame
    //     0xe3b25c: mov             SP, fp
    //     0xe3b260: ldp             fp, lr, [SP], #0x10
    // 0xe3b264: ret
    //     0xe3b264: ret             
    // 0xe3b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b26c: b               #0xe3b244
  }
}

// class id: 351, size: 0x20, field offset: 0x8
//   const constructor, 
class ActivityEntryRules extends Object {

  factory _ ActivityEntryRules.fromJson(/* No info */) {
    // ** addr: 0xe3abb8, size: 0x32c
    // 0xe3abb8: EnterFrame
    //     0xe3abb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3abbc: mov             fp, SP
    // 0xe3abc0: AllocStack(0x30)
    //     0xe3abc0: sub             SP, SP, #0x30
    // 0xe3abc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe3abc4: mov             x0, x2
    //     0xe3abc8: stur            x2, [fp, #-8]
    // 0xe3abcc: CheckStackOverflow
    //     0xe3abcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3abd0: cmp             SP, x16
    //     0xe3abd4: b.ls            #0xe3aedc
    // 0xe3abd8: mov             x1, x0
    // 0xe3abdc: r2 = "require_new_character"
    //     0xe3abdc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f920] "require_new_character"
    //     0xe3abe0: ldr             x2, [x2, #0x920]
    // 0xe3abe4: r0 = _getValueOrData()
    //     0xe3abe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3abe8: ldur            x3, [fp, #-8]
    // 0xe3abec: LoadField: r1 = r3->field_f
    //     0xe3abec: ldur            w1, [x3, #0xf]
    // 0xe3abf0: DecompressPointer r1
    //     0xe3abf0: add             x1, x1, HEAP, lsl #32
    // 0xe3abf4: cmp             w1, w0
    // 0xe3abf8: b.ne            #0xe3ac04
    // 0xe3abfc: r4 = Null
    //     0xe3abfc: mov             x4, NULL
    // 0xe3ac00: b               #0xe3ac08
    // 0xe3ac04: mov             x4, x0
    // 0xe3ac08: mov             x0, x4
    // 0xe3ac0c: stur            x4, [fp, #-0x10]
    // 0xe3ac10: r2 = Null
    //     0xe3ac10: mov             x2, NULL
    // 0xe3ac14: r1 = Null
    //     0xe3ac14: mov             x1, NULL
    // 0xe3ac18: r4 = 60
    //     0xe3ac18: movz            x4, #0x3c
    // 0xe3ac1c: branchIfSmi(r0, 0xe3ac28)
    //     0xe3ac1c: tbz             w0, #0, #0xe3ac28
    // 0xe3ac20: r4 = LoadClassIdInstr(r0)
    //     0xe3ac20: ldur            x4, [x0, #-1]
    //     0xe3ac24: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ac28: cmp             x4, #0x3f
    // 0xe3ac2c: b.eq            #0xe3ac40
    // 0xe3ac30: r8 = bool?
    //     0xe3ac30: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3ac34: r3 = Null
    //     0xe3ac34: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f928] Null
    //     0xe3ac38: ldr             x3, [x3, #0x928]
    // 0xe3ac3c: r0 = bool?()
    //     0xe3ac3c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3ac40: ldur            x0, [fp, #-0x10]
    // 0xe3ac44: cmp             w0, NULL
    // 0xe3ac48: b.ne            #0xe3ac54
    // 0xe3ac4c: r3 = false
    //     0xe3ac4c: add             x3, NULL, #0x30  ; false
    // 0xe3ac50: b               #0xe3ac58
    // 0xe3ac54: mov             x3, x0
    // 0xe3ac58: ldur            x0, [fp, #-8]
    // 0xe3ac5c: mov             x1, x0
    // 0xe3ac60: stur            x3, [fp, #-0x10]
    // 0xe3ac64: r2 = "min_chat_count"
    //     0xe3ac64: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f938] "min_chat_count"
    //     0xe3ac68: ldr             x2, [x2, #0x938]
    // 0xe3ac6c: r0 = _getValueOrData()
    //     0xe3ac6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3ac70: ldur            x3, [fp, #-8]
    // 0xe3ac74: LoadField: r1 = r3->field_f
    //     0xe3ac74: ldur            w1, [x3, #0xf]
    // 0xe3ac78: DecompressPointer r1
    //     0xe3ac78: add             x1, x1, HEAP, lsl #32
    // 0xe3ac7c: cmp             w1, w0
    // 0xe3ac80: b.ne            #0xe3ac8c
    // 0xe3ac84: r4 = Null
    //     0xe3ac84: mov             x4, NULL
    // 0xe3ac88: b               #0xe3ac90
    // 0xe3ac8c: mov             x4, x0
    // 0xe3ac90: mov             x0, x4
    // 0xe3ac94: stur            x4, [fp, #-0x18]
    // 0xe3ac98: r2 = Null
    //     0xe3ac98: mov             x2, NULL
    // 0xe3ac9c: r1 = Null
    //     0xe3ac9c: mov             x1, NULL
    // 0xe3aca0: branchIfSmi(r0, 0xe3acc8)
    //     0xe3aca0: tbz             w0, #0, #0xe3acc8
    // 0xe3aca4: r4 = LoadClassIdInstr(r0)
    //     0xe3aca4: ldur            x4, [x0, #-1]
    //     0xe3aca8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3acac: sub             x4, x4, #0x3c
    // 0xe3acb0: cmp             x4, #1
    // 0xe3acb4: b.ls            #0xe3acc8
    // 0xe3acb8: r8 = int?
    //     0xe3acb8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3acbc: r3 = Null
    //     0xe3acbc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f940] Null
    //     0xe3acc0: ldr             x3, [x3, #0x940]
    // 0xe3acc4: r0 = int?()
    //     0xe3acc4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3acc8: ldur            x1, [fp, #-8]
    // 0xe3accc: r2 = "max_chat_count"
    //     0xe3accc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f950] "max_chat_count"
    //     0xe3acd0: ldr             x2, [x2, #0x950]
    // 0xe3acd4: r0 = _getValueOrData()
    //     0xe3acd4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3acd8: ldur            x3, [fp, #-8]
    // 0xe3acdc: LoadField: r1 = r3->field_f
    //     0xe3acdc: ldur            w1, [x3, #0xf]
    // 0xe3ace0: DecompressPointer r1
    //     0xe3ace0: add             x1, x1, HEAP, lsl #32
    // 0xe3ace4: cmp             w1, w0
    // 0xe3ace8: b.ne            #0xe3acf4
    // 0xe3acec: r4 = Null
    //     0xe3acec: mov             x4, NULL
    // 0xe3acf0: b               #0xe3acf8
    // 0xe3acf4: mov             x4, x0
    // 0xe3acf8: mov             x0, x4
    // 0xe3acfc: stur            x4, [fp, #-0x20]
    // 0xe3ad00: r2 = Null
    //     0xe3ad00: mov             x2, NULL
    // 0xe3ad04: r1 = Null
    //     0xe3ad04: mov             x1, NULL
    // 0xe3ad08: branchIfSmi(r0, 0xe3ad30)
    //     0xe3ad08: tbz             w0, #0, #0xe3ad30
    // 0xe3ad0c: r4 = LoadClassIdInstr(r0)
    //     0xe3ad0c: ldur            x4, [x0, #-1]
    //     0xe3ad10: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ad14: sub             x4, x4, #0x3c
    // 0xe3ad18: cmp             x4, #1
    // 0xe3ad1c: b.ls            #0xe3ad30
    // 0xe3ad20: r8 = int?
    //     0xe3ad20: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3ad24: r3 = Null
    //     0xe3ad24: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f958] Null
    //     0xe3ad28: ldr             x3, [x3, #0x958]
    // 0xe3ad2c: r0 = int?()
    //     0xe3ad2c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3ad30: ldur            x1, [fp, #-8]
    // 0xe3ad34: r2 = "max_entries_per_user"
    //     0xe3ad34: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f968] "max_entries_per_user"
    //     0xe3ad38: ldr             x2, [x2, #0x968]
    // 0xe3ad3c: r0 = _getValueOrData()
    //     0xe3ad3c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3ad40: ldur            x3, [fp, #-8]
    // 0xe3ad44: LoadField: r1 = r3->field_f
    //     0xe3ad44: ldur            w1, [x3, #0xf]
    // 0xe3ad48: DecompressPointer r1
    //     0xe3ad48: add             x1, x1, HEAP, lsl #32
    // 0xe3ad4c: cmp             w1, w0
    // 0xe3ad50: b.ne            #0xe3ad5c
    // 0xe3ad54: r4 = Null
    //     0xe3ad54: mov             x4, NULL
    // 0xe3ad58: b               #0xe3ad60
    // 0xe3ad5c: mov             x4, x0
    // 0xe3ad60: mov             x0, x4
    // 0xe3ad64: stur            x4, [fp, #-0x28]
    // 0xe3ad68: r2 = Null
    //     0xe3ad68: mov             x2, NULL
    // 0xe3ad6c: r1 = Null
    //     0xe3ad6c: mov             x1, NULL
    // 0xe3ad70: branchIfSmi(r0, 0xe3ad98)
    //     0xe3ad70: tbz             w0, #0, #0xe3ad98
    // 0xe3ad74: r4 = LoadClassIdInstr(r0)
    //     0xe3ad74: ldur            x4, [x0, #-1]
    //     0xe3ad78: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ad7c: sub             x4, x4, #0x3c
    // 0xe3ad80: cmp             x4, #1
    // 0xe3ad84: b.ls            #0xe3ad98
    // 0xe3ad88: r8 = int?
    //     0xe3ad88: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3ad8c: r3 = Null
    //     0xe3ad8c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f970] Null
    //     0xe3ad90: ldr             x3, [x3, #0x970]
    // 0xe3ad94: r0 = int?()
    //     0xe3ad94: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3ad98: ldur            x1, [fp, #-8]
    // 0xe3ad9c: r2 = "max_entries_total"
    //     0xe3ad9c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f980] "max_entries_total"
    //     0xe3ada0: ldr             x2, [x2, #0x980]
    // 0xe3ada4: r0 = _getValueOrData()
    //     0xe3ada4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3ada8: ldur            x3, [fp, #-8]
    // 0xe3adac: LoadField: r1 = r3->field_f
    //     0xe3adac: ldur            w1, [x3, #0xf]
    // 0xe3adb0: DecompressPointer r1
    //     0xe3adb0: add             x1, x1, HEAP, lsl #32
    // 0xe3adb4: cmp             w1, w0
    // 0xe3adb8: b.ne            #0xe3adc4
    // 0xe3adbc: r4 = Null
    //     0xe3adbc: mov             x4, NULL
    // 0xe3adc0: b               #0xe3adc8
    // 0xe3adc4: mov             x4, x0
    // 0xe3adc8: mov             x0, x4
    // 0xe3adcc: stur            x4, [fp, #-0x30]
    // 0xe3add0: r2 = Null
    //     0xe3add0: mov             x2, NULL
    // 0xe3add4: r1 = Null
    //     0xe3add4: mov             x1, NULL
    // 0xe3add8: branchIfSmi(r0, 0xe3ae00)
    //     0xe3add8: tbz             w0, #0, #0xe3ae00
    // 0xe3addc: r4 = LoadClassIdInstr(r0)
    //     0xe3addc: ldur            x4, [x0, #-1]
    //     0xe3ade0: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ade4: sub             x4, x4, #0x3c
    // 0xe3ade8: cmp             x4, #1
    // 0xe3adec: b.ls            #0xe3ae00
    // 0xe3adf0: r8 = int?
    //     0xe3adf0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3adf4: r3 = Null
    //     0xe3adf4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f988] Null
    //     0xe3adf8: ldr             x3, [x3, #0x988]
    // 0xe3adfc: r0 = int?()
    //     0xe3adfc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3ae00: ldur            x1, [fp, #-8]
    // 0xe3ae04: r2 = "forbid_cross_activity"
    //     0xe3ae04: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f998] "forbid_cross_activity"
    //     0xe3ae08: ldr             x2, [x2, #0x998]
    // 0xe3ae0c: r0 = _getValueOrData()
    //     0xe3ae0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe3ae10: mov             x1, x0
    // 0xe3ae14: ldur            x0, [fp, #-8]
    // 0xe3ae18: LoadField: r2 = r0->field_f
    //     0xe3ae18: ldur            w2, [x0, #0xf]
    // 0xe3ae1c: DecompressPointer r2
    //     0xe3ae1c: add             x2, x2, HEAP, lsl #32
    // 0xe3ae20: cmp             w2, w1
    // 0xe3ae24: b.ne            #0xe3ae30
    // 0xe3ae28: r3 = Null
    //     0xe3ae28: mov             x3, NULL
    // 0xe3ae2c: b               #0xe3ae34
    // 0xe3ae30: mov             x3, x1
    // 0xe3ae34: mov             x0, x3
    // 0xe3ae38: stur            x3, [fp, #-8]
    // 0xe3ae3c: r2 = Null
    //     0xe3ae3c: mov             x2, NULL
    // 0xe3ae40: r1 = Null
    //     0xe3ae40: mov             x1, NULL
    // 0xe3ae44: r4 = 60
    //     0xe3ae44: movz            x4, #0x3c
    // 0xe3ae48: branchIfSmi(r0, 0xe3ae54)
    //     0xe3ae48: tbz             w0, #0, #0xe3ae54
    // 0xe3ae4c: r4 = LoadClassIdInstr(r0)
    //     0xe3ae4c: ldur            x4, [x0, #-1]
    //     0xe3ae50: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ae54: cmp             x4, #0x3f
    // 0xe3ae58: b.eq            #0xe3ae6c
    // 0xe3ae5c: r8 = bool?
    //     0xe3ae5c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3ae60: r3 = Null
    //     0xe3ae60: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f9a0] Null
    //     0xe3ae64: ldr             x3, [x3, #0x9a0]
    // 0xe3ae68: r0 = bool?()
    //     0xe3ae68: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3ae6c: ldur            x0, [fp, #-8]
    // 0xe3ae70: cmp             w0, NULL
    // 0xe3ae74: b.ne            #0xe3ae80
    // 0xe3ae78: r5 = false
    //     0xe3ae78: add             x5, NULL, #0x30  ; false
    // 0xe3ae7c: b               #0xe3ae84
    // 0xe3ae80: mov             x5, x0
    // 0xe3ae84: ldur            x4, [fp, #-0x10]
    // 0xe3ae88: ldur            x3, [fp, #-0x18]
    // 0xe3ae8c: ldur            x2, [fp, #-0x20]
    // 0xe3ae90: ldur            x1, [fp, #-0x28]
    // 0xe3ae94: ldur            x0, [fp, #-0x30]
    // 0xe3ae98: stur            x5, [fp, #-8]
    // 0xe3ae9c: r0 = ActivityEntryRules()
    //     0xe3ae9c: bl              #0xe3aee4  ; AllocateActivityEntryRulesStub -> ActivityEntryRules (size=0x20)
    // 0xe3aea0: ldur            x1, [fp, #-0x10]
    // 0xe3aea4: StoreField: r0->field_7 = r1
    //     0xe3aea4: stur            w1, [x0, #7]
    // 0xe3aea8: ldur            x1, [fp, #-0x18]
    // 0xe3aeac: StoreField: r0->field_b = r1
    //     0xe3aeac: stur            w1, [x0, #0xb]
    // 0xe3aeb0: ldur            x1, [fp, #-0x20]
    // 0xe3aeb4: StoreField: r0->field_f = r1
    //     0xe3aeb4: stur            w1, [x0, #0xf]
    // 0xe3aeb8: ldur            x1, [fp, #-0x28]
    // 0xe3aebc: StoreField: r0->field_13 = r1
    //     0xe3aebc: stur            w1, [x0, #0x13]
    // 0xe3aec0: ldur            x1, [fp, #-0x30]
    // 0xe3aec4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3aec4: stur            w1, [x0, #0x17]
    // 0xe3aec8: ldur            x1, [fp, #-8]
    // 0xe3aecc: StoreField: r0->field_1b = r1
    //     0xe3aecc: stur            w1, [x0, #0x1b]
    // 0xe3aed0: LeaveFrame
    //     0xe3aed0: mov             SP, fp
    //     0xe3aed4: ldp             fp, lr, [SP], #0x10
    // 0xe3aed8: ret
    //     0xe3aed8: ret             
    // 0xe3aedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3aedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3aee0: b               #0xe3abd8
  }
  _ toDisplayLines(/* No info */) {
    // ** addr: 0x10f10b0, size: 0x4a0
    // 0x10f10b0: EnterFrame
    //     0x10f10b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f10b4: mov             fp, SP
    // 0x10f10b8: AllocStack(0x30)
    //     0x10f10b8: sub             SP, SP, #0x30
    // 0x10f10bc: SetupParameters(ActivityEntryRules this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f10bc: mov             x3, x1
    //     0x10f10c0: mov             x0, x2
    //     0x10f10c4: stur            x1, [fp, #-8]
    //     0x10f10c8: stur            x2, [fp, #-0x10]
    // 0x10f10cc: CheckStackOverflow
    //     0x10f10cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f10d0: cmp             SP, x16
    //     0x10f10d4: b.ls            #0x10f1548
    // 0x10f10d8: r1 = <String>
    //     0x10f10d8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f10dc: r2 = 0
    //     0x10f10dc: movz            x2, #0
    // 0x10f10e0: r0 = _GrowableList()
    //     0x10f10e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f10e4: mov             x2, x0
    // 0x10f10e8: ldur            x0, [fp, #-8]
    // 0x10f10ec: stur            x2, [fp, #-0x20]
    // 0x10f10f0: LoadField: r1 = r0->field_7
    //     0x10f10f0: ldur            w1, [x0, #7]
    // 0x10f10f4: DecompressPointer r1
    //     0x10f10f4: add             x1, x1, HEAP, lsl #32
    // 0x10f10f8: tbnz            w1, #4, #0x10f1158
    // 0x10f10fc: LoadField: r1 = r2->field_b
    //     0x10f10fc: ldur            w1, [x2, #0xb]
    // 0x10f1100: LoadField: r3 = r2->field_f
    //     0x10f1100: ldur            w3, [x2, #0xf]
    // 0x10f1104: DecompressPointer r3
    //     0x10f1104: add             x3, x3, HEAP, lsl #32
    // 0x10f1108: LoadField: r4 = r3->field_b
    //     0x10f1108: ldur            w4, [x3, #0xb]
    // 0x10f110c: r3 = LoadInt32Instr(r1)
    //     0x10f110c: sbfx            x3, x1, #1, #0x1f
    // 0x10f1110: stur            x3, [fp, #-0x18]
    // 0x10f1114: r1 = LoadInt32Instr(r4)
    //     0x10f1114: sbfx            x1, x4, #1, #0x1f
    // 0x10f1118: cmp             x3, x1
    // 0x10f111c: b.ne            #0x10f1128
    // 0x10f1120: mov             x1, x2
    // 0x10f1124: r0 = _growToNextCapacity()
    //     0x10f1124: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f1128: ldur            x0, [fp, #-0x20]
    // 0x10f112c: ldur            x1, [fp, #-0x18]
    // 0x10f1130: add             x2, x1, #1
    // 0x10f1134: lsl             x3, x2, #1
    // 0x10f1138: StoreField: r0->field_b = r3
    //     0x10f1138: stur            w3, [x0, #0xb]
    // 0x10f113c: LoadField: r2 = r0->field_f
    //     0x10f113c: ldur            w2, [x0, #0xf]
    // 0x10f1140: DecompressPointer r2
    //     0x10f1140: add             x2, x2, HEAP, lsl #32
    // 0x10f1144: add             x3, x2, x1, lsl #2
    // 0x10f1148: r16 = "仅限活动开始后发布的新作品"
    //     0x10f1148: add             x16, PP, #0x90, lsl #12  ; [pp+0x90530] "仅限活动开始后发布的新作品"
    //     0x10f114c: ldr             x16, [x16, #0x530]
    // 0x10f1150: StoreField: r3->field_f = r16
    //     0x10f1150: stur            w16, [x3, #0xf]
    // 0x10f1154: b               #0x10f115c
    // 0x10f1158: mov             x0, x2
    // 0x10f115c: ldur            x3, [fp, #-8]
    // 0x10f1160: LoadField: r4 = r3->field_b
    //     0x10f1160: ldur            w4, [x3, #0xb]
    // 0x10f1164: DecompressPointer r4
    //     0x10f1164: add             x4, x4, HEAP, lsl #32
    // 0x10f1168: stur            x4, [fp, #-0x28]
    // 0x10f116c: cmp             w4, NULL
    // 0x10f1170: b.eq            #0x10f1220
    // 0x10f1174: r1 = Null
    //     0x10f1174: mov             x1, NULL
    // 0x10f1178: r2 = 4
    //     0x10f1178: movz            x2, #0x4
    // 0x10f117c: r0 = AllocateArray()
    //     0x10f117c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1180: r16 = "作品共鸣数需达到 "
    //     0x10f1180: add             x16, PP, #0x90, lsl #12  ; [pp+0x90538] "作品共鸣数需达到 "
    //     0x10f1184: ldr             x16, [x16, #0x538]
    // 0x10f1188: StoreField: r0->field_f = r16
    //     0x10f1188: stur            w16, [x0, #0xf]
    // 0x10f118c: ldur            x1, [fp, #-0x28]
    // 0x10f1190: StoreField: r0->field_13 = r1
    //     0x10f1190: stur            w1, [x0, #0x13]
    // 0x10f1194: str             x0, [SP]
    // 0x10f1198: r0 = _interpolate()
    //     0x10f1198: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f119c: mov             x2, x0
    // 0x10f11a0: ldur            x0, [fp, #-0x20]
    // 0x10f11a4: stur            x2, [fp, #-0x28]
    // 0x10f11a8: LoadField: r1 = r0->field_b
    //     0x10f11a8: ldur            w1, [x0, #0xb]
    // 0x10f11ac: LoadField: r3 = r0->field_f
    //     0x10f11ac: ldur            w3, [x0, #0xf]
    // 0x10f11b0: DecompressPointer r3
    //     0x10f11b0: add             x3, x3, HEAP, lsl #32
    // 0x10f11b4: LoadField: r4 = r3->field_b
    //     0x10f11b4: ldur            w4, [x3, #0xb]
    // 0x10f11b8: r3 = LoadInt32Instr(r1)
    //     0x10f11b8: sbfx            x3, x1, #1, #0x1f
    // 0x10f11bc: stur            x3, [fp, #-0x18]
    // 0x10f11c0: r1 = LoadInt32Instr(r4)
    //     0x10f11c0: sbfx            x1, x4, #1, #0x1f
    // 0x10f11c4: cmp             x3, x1
    // 0x10f11c8: b.ne            #0x10f11d4
    // 0x10f11cc: mov             x1, x0
    // 0x10f11d0: r0 = _growToNextCapacity()
    //     0x10f11d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f11d4: ldur            x3, [fp, #-0x20]
    // 0x10f11d8: ldur            x2, [fp, #-0x18]
    // 0x10f11dc: add             x0, x2, #1
    // 0x10f11e0: lsl             x1, x0, #1
    // 0x10f11e4: StoreField: r3->field_b = r1
    //     0x10f11e4: stur            w1, [x3, #0xb]
    // 0x10f11e8: LoadField: r1 = r3->field_f
    //     0x10f11e8: ldur            w1, [x3, #0xf]
    // 0x10f11ec: DecompressPointer r1
    //     0x10f11ec: add             x1, x1, HEAP, lsl #32
    // 0x10f11f0: ldur            x0, [fp, #-0x28]
    // 0x10f11f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f11f4: add             x25, x1, x2, lsl #2
    //     0x10f11f8: add             x25, x25, #0xf
    //     0x10f11fc: str             w0, [x25]
    //     0x10f1200: tbz             w0, #0, #0x10f121c
    //     0x10f1204: ldurb           w16, [x1, #-1]
    //     0x10f1208: ldurb           w17, [x0, #-1]
    //     0x10f120c: and             x16, x17, x16, lsr #2
    //     0x10f1210: tst             x16, HEAP, lsr #32
    //     0x10f1214: b.eq            #0x10f121c
    //     0x10f1218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f121c: b               #0x10f1224
    // 0x10f1220: mov             x3, x0
    // 0x10f1224: ldur            x0, [fp, #-8]
    // 0x10f1228: LoadField: r4 = r0->field_f
    //     0x10f1228: ldur            w4, [x0, #0xf]
    // 0x10f122c: DecompressPointer r4
    //     0x10f122c: add             x4, x4, HEAP, lsl #32
    // 0x10f1230: stur            x4, [fp, #-0x28]
    // 0x10f1234: cmp             w4, NULL
    // 0x10f1238: b.eq            #0x10f12f0
    // 0x10f123c: r1 = Null
    //     0x10f123c: mov             x1, NULL
    // 0x10f1240: r2 = 6
    //     0x10f1240: movz            x2, #0x6
    // 0x10f1244: r0 = AllocateArray()
    //     0x10f1244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1248: r16 = "仅限共鸣数不超过 "
    //     0x10f1248: add             x16, PP, #0x90, lsl #12  ; [pp+0x90540] "仅限共鸣数不超过 "
    //     0x10f124c: ldr             x16, [x16, #0x540]
    // 0x10f1250: StoreField: r0->field_f = r16
    //     0x10f1250: stur            w16, [x0, #0xf]
    // 0x10f1254: ldur            x1, [fp, #-0x28]
    // 0x10f1258: StoreField: r0->field_13 = r1
    //     0x10f1258: stur            w1, [x0, #0x13]
    // 0x10f125c: r16 = " 的作品"
    //     0x10f125c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90548] " 的作品"
    //     0x10f1260: ldr             x16, [x16, #0x548]
    // 0x10f1264: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f1264: stur            w16, [x0, #0x17]
    // 0x10f1268: str             x0, [SP]
    // 0x10f126c: r0 = _interpolate()
    //     0x10f126c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f1270: mov             x2, x0
    // 0x10f1274: ldur            x0, [fp, #-0x20]
    // 0x10f1278: stur            x2, [fp, #-0x28]
    // 0x10f127c: LoadField: r1 = r0->field_b
    //     0x10f127c: ldur            w1, [x0, #0xb]
    // 0x10f1280: LoadField: r3 = r0->field_f
    //     0x10f1280: ldur            w3, [x0, #0xf]
    // 0x10f1284: DecompressPointer r3
    //     0x10f1284: add             x3, x3, HEAP, lsl #32
    // 0x10f1288: LoadField: r4 = r3->field_b
    //     0x10f1288: ldur            w4, [x3, #0xb]
    // 0x10f128c: r3 = LoadInt32Instr(r1)
    //     0x10f128c: sbfx            x3, x1, #1, #0x1f
    // 0x10f1290: stur            x3, [fp, #-0x18]
    // 0x10f1294: r1 = LoadInt32Instr(r4)
    //     0x10f1294: sbfx            x1, x4, #1, #0x1f
    // 0x10f1298: cmp             x3, x1
    // 0x10f129c: b.ne            #0x10f12a8
    // 0x10f12a0: mov             x1, x0
    // 0x10f12a4: r0 = _growToNextCapacity()
    //     0x10f12a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f12a8: ldur            x3, [fp, #-0x20]
    // 0x10f12ac: ldur            x2, [fp, #-0x18]
    // 0x10f12b0: add             x0, x2, #1
    // 0x10f12b4: lsl             x1, x0, #1
    // 0x10f12b8: StoreField: r3->field_b = r1
    //     0x10f12b8: stur            w1, [x3, #0xb]
    // 0x10f12bc: LoadField: r1 = r3->field_f
    //     0x10f12bc: ldur            w1, [x3, #0xf]
    // 0x10f12c0: DecompressPointer r1
    //     0x10f12c0: add             x1, x1, HEAP, lsl #32
    // 0x10f12c4: ldur            x0, [fp, #-0x28]
    // 0x10f12c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f12c8: add             x25, x1, x2, lsl #2
    //     0x10f12cc: add             x25, x25, #0xf
    //     0x10f12d0: str             w0, [x25]
    //     0x10f12d4: tbz             w0, #0, #0x10f12f0
    //     0x10f12d8: ldurb           w16, [x1, #-1]
    //     0x10f12dc: ldurb           w17, [x0, #-1]
    //     0x10f12e0: and             x16, x17, x16, lsr #2
    //     0x10f12e4: tst             x16, HEAP, lsr #32
    //     0x10f12e8: b.eq            #0x10f12f0
    //     0x10f12ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f12f0: ldur            x0, [fp, #-8]
    // 0x10f12f4: LoadField: r4 = r0->field_13
    //     0x10f12f4: ldur            w4, [x0, #0x13]
    // 0x10f12f8: DecompressPointer r4
    //     0x10f12f8: add             x4, x4, HEAP, lsl #32
    // 0x10f12fc: stur            x4, [fp, #-0x28]
    // 0x10f1300: cmp             w4, NULL
    // 0x10f1304: b.eq            #0x10f13c0
    // 0x10f1308: r1 = Null
    //     0x10f1308: mov             x1, NULL
    // 0x10f130c: r2 = 6
    //     0x10f130c: movz            x2, #0x6
    // 0x10f1310: r0 = AllocateArray()
    //     0x10f1310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1314: r16 = "每人最多投稿 "
    //     0x10f1314: add             x16, PP, #0x90, lsl #12  ; [pp+0x90550] "每人最多投稿 "
    //     0x10f1318: ldr             x16, [x16, #0x550]
    // 0x10f131c: StoreField: r0->field_f = r16
    //     0x10f131c: stur            w16, [x0, #0xf]
    // 0x10f1320: ldur            x1, [fp, #-0x28]
    // 0x10f1324: StoreField: r0->field_13 = r1
    //     0x10f1324: stur            w1, [x0, #0x13]
    // 0x10f1328: r16 = " 个作品"
    //     0x10f1328: add             x16, PP, #0x90, lsl #12  ; [pp+0x90558] " 个作品"
    //     0x10f132c: ldr             x16, [x16, #0x558]
    // 0x10f1330: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f1330: stur            w16, [x0, #0x17]
    // 0x10f1334: str             x0, [SP]
    // 0x10f1338: r0 = _interpolate()
    //     0x10f1338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f133c: mov             x2, x0
    // 0x10f1340: ldur            x0, [fp, #-0x20]
    // 0x10f1344: stur            x2, [fp, #-0x28]
    // 0x10f1348: LoadField: r1 = r0->field_b
    //     0x10f1348: ldur            w1, [x0, #0xb]
    // 0x10f134c: LoadField: r3 = r0->field_f
    //     0x10f134c: ldur            w3, [x0, #0xf]
    // 0x10f1350: DecompressPointer r3
    //     0x10f1350: add             x3, x3, HEAP, lsl #32
    // 0x10f1354: LoadField: r4 = r3->field_b
    //     0x10f1354: ldur            w4, [x3, #0xb]
    // 0x10f1358: r3 = LoadInt32Instr(r1)
    //     0x10f1358: sbfx            x3, x1, #1, #0x1f
    // 0x10f135c: stur            x3, [fp, #-0x18]
    // 0x10f1360: r1 = LoadInt32Instr(r4)
    //     0x10f1360: sbfx            x1, x4, #1, #0x1f
    // 0x10f1364: cmp             x3, x1
    // 0x10f1368: b.ne            #0x10f1374
    // 0x10f136c: mov             x1, x0
    // 0x10f1370: r0 = _growToNextCapacity()
    //     0x10f1370: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f1374: ldur            x2, [fp, #-0x20]
    // 0x10f1378: ldur            x3, [fp, #-0x18]
    // 0x10f137c: add             x0, x3, #1
    // 0x10f1380: lsl             x1, x0, #1
    // 0x10f1384: StoreField: r2->field_b = r1
    //     0x10f1384: stur            w1, [x2, #0xb]
    // 0x10f1388: LoadField: r1 = r2->field_f
    //     0x10f1388: ldur            w1, [x2, #0xf]
    // 0x10f138c: DecompressPointer r1
    //     0x10f138c: add             x1, x1, HEAP, lsl #32
    // 0x10f1390: ldur            x0, [fp, #-0x28]
    // 0x10f1394: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f1394: add             x25, x1, x3, lsl #2
    //     0x10f1398: add             x25, x25, #0xf
    //     0x10f139c: str             w0, [x25]
    //     0x10f13a0: tbz             w0, #0, #0x10f13bc
    //     0x10f13a4: ldurb           w16, [x1, #-1]
    //     0x10f13a8: ldurb           w17, [x0, #-1]
    //     0x10f13ac: and             x16, x17, x16, lsr #2
    //     0x10f13b0: tst             x16, HEAP, lsr #32
    //     0x10f13b4: b.eq            #0x10f13bc
    //     0x10f13b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f13bc: b               #0x10f13c4
    // 0x10f13c0: mov             x2, x3
    // 0x10f13c4: ldur            x0, [fp, #-8]
    // 0x10f13c8: LoadField: r1 = r0->field_1b
    //     0x10f13c8: ldur            w1, [x0, #0x1b]
    // 0x10f13cc: DecompressPointer r1
    //     0x10f13cc: add             x1, x1, HEAP, lsl #32
    // 0x10f13d0: tbnz            w1, #4, #0x10f1430
    // 0x10f13d4: LoadField: r1 = r2->field_b
    //     0x10f13d4: ldur            w1, [x2, #0xb]
    // 0x10f13d8: LoadField: r3 = r2->field_f
    //     0x10f13d8: ldur            w3, [x2, #0xf]
    // 0x10f13dc: DecompressPointer r3
    //     0x10f13dc: add             x3, x3, HEAP, lsl #32
    // 0x10f13e0: LoadField: r4 = r3->field_b
    //     0x10f13e0: ldur            w4, [x3, #0xb]
    // 0x10f13e4: r3 = LoadInt32Instr(r1)
    //     0x10f13e4: sbfx            x3, x1, #1, #0x1f
    // 0x10f13e8: stur            x3, [fp, #-0x18]
    // 0x10f13ec: r1 = LoadInt32Instr(r4)
    //     0x10f13ec: sbfx            x1, x4, #1, #0x1f
    // 0x10f13f0: cmp             x3, x1
    // 0x10f13f4: b.ne            #0x10f1400
    // 0x10f13f8: mov             x1, x2
    // 0x10f13fc: r0 = _growToNextCapacity()
    //     0x10f13fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f1400: ldur            x0, [fp, #-0x20]
    // 0x10f1404: ldur            x1, [fp, #-0x18]
    // 0x10f1408: add             x2, x1, #1
    // 0x10f140c: lsl             x3, x2, #1
    // 0x10f1410: StoreField: r0->field_b = r3
    //     0x10f1410: stur            w3, [x0, #0xb]
    // 0x10f1414: LoadField: r2 = r0->field_f
    //     0x10f1414: ldur            w2, [x0, #0xf]
    // 0x10f1418: DecompressPointer r2
    //     0x10f1418: add             x2, x2, HEAP, lsl #32
    // 0x10f141c: add             x3, x2, x1, lsl #2
    // 0x10f1420: r16 = "仅限未参加过其他活动的作品"
    //     0x10f1420: add             x16, PP, #0x90, lsl #12  ; [pp+0x90560] "仅限未参加过其他活动的作品"
    //     0x10f1424: ldr             x16, [x16, #0x560]
    // 0x10f1428: StoreField: r3->field_f = r16
    //     0x10f1428: stur            w16, [x3, #0xf]
    // 0x10f142c: b               #0x10f1434
    // 0x10f1430: mov             x0, x2
    // 0x10f1434: ldur            x1, [fp, #-8]
    // 0x10f1438: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10f1438: ldur            w3, [x1, #0x17]
    // 0x10f143c: DecompressPointer r3
    //     0x10f143c: add             x3, x3, HEAP, lsl #32
    // 0x10f1440: stur            x3, [fp, #-0x28]
    // 0x10f1444: cmp             w3, NULL
    // 0x10f1448: b.eq            #0x10f1534
    // 0x10f144c: ldur            x4, [fp, #-0x10]
    // 0x10f1450: r1 = Null
    //     0x10f1450: mov             x1, NULL
    // 0x10f1454: r2 = 10
    //     0x10f1454: movz            x2, #0xa
    // 0x10f1458: r0 = AllocateArray()
    //     0x10f1458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f145c: mov             x2, x0
    // 0x10f1460: r16 = "活动名额 "
    //     0x10f1460: add             x16, PP, #0x90, lsl #12  ; [pp+0x90568] "活动名额 "
    //     0x10f1464: ldr             x16, [x16, #0x568]
    // 0x10f1468: StoreField: r2->field_f = r16
    //     0x10f1468: stur            w16, [x2, #0xf]
    // 0x10f146c: ldur            x3, [fp, #-0x10]
    // 0x10f1470: r0 = BoxInt64Instr(r3)
    //     0x10f1470: sbfiz           x0, x3, #1, #0x1f
    //     0x10f1474: cmp             x3, x0, asr #1
    //     0x10f1478: b.eq            #0x10f1484
    //     0x10f147c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f1480: stur            x3, [x0, #7]
    // 0x10f1484: StoreField: r2->field_13 = r0
    //     0x10f1484: stur            w0, [x2, #0x13]
    // 0x10f1488: r16 = " / "
    //     0x10f1488: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x10f148c: ldr             x16, [x16, #0x930]
    // 0x10f1490: ArrayStore: r2[0] = r16  ; List_4
    //     0x10f1490: stur            w16, [x2, #0x17]
    // 0x10f1494: ldur            x0, [fp, #-0x28]
    // 0x10f1498: StoreField: r2->field_1b = r0
    //     0x10f1498: stur            w0, [x2, #0x1b]
    // 0x10f149c: r16 = "，收满即止"
    //     0x10f149c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90570] "，收满即止"
    //     0x10f14a0: ldr             x16, [x16, #0x570]
    // 0x10f14a4: StoreField: r2->field_1f = r16
    //     0x10f14a4: stur            w16, [x2, #0x1f]
    // 0x10f14a8: str             x2, [SP]
    // 0x10f14ac: r0 = _interpolate()
    //     0x10f14ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f14b0: mov             x2, x0
    // 0x10f14b4: ldur            x0, [fp, #-0x20]
    // 0x10f14b8: stur            x2, [fp, #-8]
    // 0x10f14bc: LoadField: r1 = r0->field_b
    //     0x10f14bc: ldur            w1, [x0, #0xb]
    // 0x10f14c0: LoadField: r3 = r0->field_f
    //     0x10f14c0: ldur            w3, [x0, #0xf]
    // 0x10f14c4: DecompressPointer r3
    //     0x10f14c4: add             x3, x3, HEAP, lsl #32
    // 0x10f14c8: LoadField: r4 = r3->field_b
    //     0x10f14c8: ldur            w4, [x3, #0xb]
    // 0x10f14cc: r3 = LoadInt32Instr(r1)
    //     0x10f14cc: sbfx            x3, x1, #1, #0x1f
    // 0x10f14d0: stur            x3, [fp, #-0x10]
    // 0x10f14d4: r1 = LoadInt32Instr(r4)
    //     0x10f14d4: sbfx            x1, x4, #1, #0x1f
    // 0x10f14d8: cmp             x3, x1
    // 0x10f14dc: b.ne            #0x10f14e8
    // 0x10f14e0: mov             x1, x0
    // 0x10f14e4: r0 = _growToNextCapacity()
    //     0x10f14e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f14e8: ldur            x2, [fp, #-0x20]
    // 0x10f14ec: ldur            x3, [fp, #-0x10]
    // 0x10f14f0: add             x4, x3, #1
    // 0x10f14f4: lsl             x5, x4, #1
    // 0x10f14f8: StoreField: r2->field_b = r5
    //     0x10f14f8: stur            w5, [x2, #0xb]
    // 0x10f14fc: LoadField: r1 = r2->field_f
    //     0x10f14fc: ldur            w1, [x2, #0xf]
    // 0x10f1500: DecompressPointer r1
    //     0x10f1500: add             x1, x1, HEAP, lsl #32
    // 0x10f1504: ldur            x0, [fp, #-8]
    // 0x10f1508: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f1508: add             x25, x1, x3, lsl #2
    //     0x10f150c: add             x25, x25, #0xf
    //     0x10f1510: str             w0, [x25]
    //     0x10f1514: tbz             w0, #0, #0x10f1530
    //     0x10f1518: ldurb           w16, [x1, #-1]
    //     0x10f151c: ldurb           w17, [x0, #-1]
    //     0x10f1520: and             x16, x17, x16, lsr #2
    //     0x10f1524: tst             x16, HEAP, lsr #32
    //     0x10f1528: b.eq            #0x10f1530
    //     0x10f152c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f1530: b               #0x10f1538
    // 0x10f1534: mov             x2, x0
    // 0x10f1538: mov             x0, x2
    // 0x10f153c: LeaveFrame
    //     0x10f153c: mov             SP, fp
    //     0x10f1540: ldp             fp, lr, [SP], #0x10
    // 0x10f1544: ret
    //     0x10f1544: ret             
    // 0x10f1548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f154c: b               #0x10f10d8
  }
}
