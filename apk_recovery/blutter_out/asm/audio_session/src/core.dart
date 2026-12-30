// lib: , url: package:audio_session/src/core.dart

// class id: 1048635, size: 0x8
class :: {
}

// class id: 5041, size: 0x1c, field offset: 0x8
class AudioDevice extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e1034, size: 0xc4
    // 0x17e1034: EnterFrame
    //     0x17e1034: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1038: mov             fp, SP
    // 0x17e103c: AllocStack(0x8)
    //     0x17e103c: sub             SP, SP, #8
    // 0x17e1040: CheckStackOverflow
    //     0x17e1040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1044: cmp             SP, x16
    //     0x17e1048: b.ls            #0x17e10f0
    // 0x17e104c: r1 = Null
    //     0x17e104c: mov             x1, NULL
    // 0x17e1050: r2 = 22
    //     0x17e1050: movz            x2, #0x16
    // 0x17e1054: r0 = AllocateArray()
    //     0x17e1054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1058: r16 = "AudioDevice(id:"
    //     0x17e1058: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d808] "AudioDevice(id:"
    //     0x17e105c: ldr             x16, [x16, #0x808]
    // 0x17e1060: StoreField: r0->field_f = r16
    //     0x17e1060: stur            w16, [x0, #0xf]
    // 0x17e1064: ldr             x1, [fp, #0x10]
    // 0x17e1068: LoadField: r2 = r1->field_7
    //     0x17e1068: ldur            w2, [x1, #7]
    // 0x17e106c: DecompressPointer r2
    //     0x17e106c: add             x2, x2, HEAP, lsl #32
    // 0x17e1070: StoreField: r0->field_13 = r2
    //     0x17e1070: stur            w2, [x0, #0x13]
    // 0x17e1074: r16 = ",name:"
    //     0x17e1074: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d810] ",name:"
    //     0x17e1078: ldr             x16, [x16, #0x810]
    // 0x17e107c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e107c: stur            w16, [x0, #0x17]
    // 0x17e1080: LoadField: r2 = r1->field_b
    //     0x17e1080: ldur            w2, [x1, #0xb]
    // 0x17e1084: DecompressPointer r2
    //     0x17e1084: add             x2, x2, HEAP, lsl #32
    // 0x17e1088: StoreField: r0->field_1b = r2
    //     0x17e1088: stur            w2, [x0, #0x1b]
    // 0x17e108c: r16 = ",isInput:"
    //     0x17e108c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d818] ",isInput:"
    //     0x17e1090: ldr             x16, [x16, #0x818]
    // 0x17e1094: StoreField: r0->field_1f = r16
    //     0x17e1094: stur            w16, [x0, #0x1f]
    // 0x17e1098: LoadField: r2 = r1->field_f
    //     0x17e1098: ldur            w2, [x1, #0xf]
    // 0x17e109c: DecompressPointer r2
    //     0x17e109c: add             x2, x2, HEAP, lsl #32
    // 0x17e10a0: StoreField: r0->field_23 = r2
    //     0x17e10a0: stur            w2, [x0, #0x23]
    // 0x17e10a4: r16 = ",isOutput:"
    //     0x17e10a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d820] ",isOutput:"
    //     0x17e10a8: ldr             x16, [x16, #0x820]
    // 0x17e10ac: StoreField: r0->field_27 = r16
    //     0x17e10ac: stur            w16, [x0, #0x27]
    // 0x17e10b0: LoadField: r2 = r1->field_13
    //     0x17e10b0: ldur            w2, [x1, #0x13]
    // 0x17e10b4: DecompressPointer r2
    //     0x17e10b4: add             x2, x2, HEAP, lsl #32
    // 0x17e10b8: StoreField: r0->field_2b = r2
    //     0x17e10b8: stur            w2, [x0, #0x2b]
    // 0x17e10bc: r16 = ",type:"
    //     0x17e10bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d828] ",type:"
    //     0x17e10c0: ldr             x16, [x16, #0x828]
    // 0x17e10c4: StoreField: r0->field_2f = r16
    //     0x17e10c4: stur            w16, [x0, #0x2f]
    // 0x17e10c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e10c8: ldur            w2, [x1, #0x17]
    // 0x17e10cc: DecompressPointer r2
    //     0x17e10cc: add             x2, x2, HEAP, lsl #32
    // 0x17e10d0: StoreField: r0->field_33 = r2
    //     0x17e10d0: stur            w2, [x0, #0x33]
    // 0x17e10d4: r16 = ")"
    //     0x17e10d4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e10d8: StoreField: r0->field_37 = r16
    //     0x17e10d8: stur            w16, [x0, #0x37]
    // 0x17e10dc: str             x0, [SP]
    // 0x17e10e0: r0 = _interpolate()
    //     0x17e10e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e10e4: LeaveFrame
    //     0x17e10e4: mov             SP, fp
    //     0x17e10e8: ldp             fp, lr, [SP], #0x10
    // 0x17e10ec: ret
    //     0x17e10ec: ret             
    // 0x17e10f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e10f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e10f4: b               #0x17e104c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971f84, size: 0x98
    // 0x1971f84: EnterFrame
    //     0x1971f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1971f88: mov             fp, SP
    // 0x1971f8c: AllocStack(0x10)
    //     0x1971f8c: sub             SP, SP, #0x10
    // 0x1971f90: CheckStackOverflow
    //     0x1971f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971f94: cmp             SP, x16
    //     0x1971f98: b.ls            #0x1972014
    // 0x1971f9c: ldr             x0, [fp, #0x10]
    // 0x1971fa0: cmp             w0, NULL
    // 0x1971fa4: b.ne            #0x1971fb8
    // 0x1971fa8: r0 = false
    //     0x1971fa8: add             x0, NULL, #0x30  ; false
    // 0x1971fac: LeaveFrame
    //     0x1971fac: mov             SP, fp
    //     0x1971fb0: ldp             fp, lr, [SP], #0x10
    // 0x1971fb4: ret
    //     0x1971fb4: ret             
    // 0x1971fb8: r1 = 60
    //     0x1971fb8: movz            x1, #0x3c
    // 0x1971fbc: branchIfSmi(r0, 0x1971fc8)
    //     0x1971fbc: tbz             w0, #0, #0x1971fc8
    // 0x1971fc0: r1 = LoadClassIdInstr(r0)
    //     0x1971fc0: ldur            x1, [x0, #-1]
    //     0x1971fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1971fc8: r17 = 5041
    //     0x1971fc8: movz            x17, #0x13b1
    // 0x1971fcc: cmp             x1, x17
    // 0x1971fd0: b.ne            #0x1972004
    // 0x1971fd4: ldr             x1, [fp, #0x18]
    // 0x1971fd8: LoadField: r2 = r1->field_7
    //     0x1971fd8: ldur            w2, [x1, #7]
    // 0x1971fdc: DecompressPointer r2
    //     0x1971fdc: add             x2, x2, HEAP, lsl #32
    // 0x1971fe0: LoadField: r1 = r0->field_7
    //     0x1971fe0: ldur            w1, [x0, #7]
    // 0x1971fe4: DecompressPointer r1
    //     0x1971fe4: add             x1, x1, HEAP, lsl #32
    // 0x1971fe8: r0 = LoadClassIdInstr(r2)
    //     0x1971fe8: ldur            x0, [x2, #-1]
    //     0x1971fec: ubfx            x0, x0, #0xc, #0x14
    // 0x1971ff0: stp             x1, x2, [SP]
    // 0x1971ff4: mov             lr, x0
    // 0x1971ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x1971ffc: blr             lr
    // 0x1972000: b               #0x1972008
    // 0x1972004: r0 = false
    //     0x1972004: add             x0, NULL, #0x30  ; false
    // 0x1972008: LeaveFrame
    //     0x1972008: mov             SP, fp
    //     0x197200c: ldp             fp, lr, [SP], #0x10
    // 0x1972010: ret
    //     0x1972010: ret             
    // 0x1972014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1972014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972018: b               #0x1971f9c
  }
}

// class id: 5042, size: 0x8, field offset: 0x8
class AudioDevicesChangedEvent extends Object {
}

// class id: 5043, size: 0x10, field offset: 0x8
class AudioInterruptionEvent extends Object {
}

// class id: 5044, size: 0x28, field offset: 0x8
//   const constructor, 
class AudioSessionConfiguration extends Object {

  AVAudioSessionCategory field_8;
  AVAudioSessionMode field_10;
  AndroidAudioAttributes field_1c;
  AndroidAudioFocusGainType field_20;

  _ AudioSessionConfiguration.fromJson(/* No info */) {
    // ** addr: 0xa008c8, size: 0x650
    // 0xa008c8: EnterFrame
    //     0xa008c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa008cc: mov             fp, SP
    // 0xa008d0: AllocStack(0x60)
    //     0xa008d0: sub             SP, SP, #0x60
    // 0xa008d4: SetupParameters(AudioSessionConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa008d4: mov             x4, x1
    //     0xa008d8: mov             x3, x2
    //     0xa008dc: stur            x1, [fp, #-8]
    //     0xa008e0: stur            x2, [fp, #-0x10]
    // 0xa008e4: CheckStackOverflow
    //     0xa008e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa008e8: cmp             SP, x16
    //     0xa008ec: b.ls            #0xa00f04
    // 0xa008f0: r0 = LoadClassIdInstr(r3)
    //     0xa008f0: ldur            x0, [x3, #-1]
    //     0xa008f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa008f8: mov             x1, x3
    // 0xa008fc: r2 = "avAudioSessionCategory"
    //     0xa008fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b0] "avAudioSessionCategory"
    //     0xa00900: ldr             x2, [x2, #0x7b0]
    // 0xa00904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00904: add             lr, x0, #0x7a0
    //     0xa00908: ldr             lr, [x21, lr, lsl #3]
    //     0xa0090c: blr             lr
    // 0xa00910: cmp             w0, NULL
    // 0xa00914: b.ne            #0xa00920
    // 0xa00918: r4 = Null
    //     0xa00918: mov             x4, NULL
    // 0xa0091c: b               #0xa0098c
    // 0xa00920: ldur            x3, [fp, #-0x10]
    // 0xa00924: r0 = LoadClassIdInstr(r3)
    //     0xa00924: ldur            x0, [x3, #-1]
    //     0xa00928: ubfx            x0, x0, #0xc, #0x14
    // 0xa0092c: mov             x1, x3
    // 0xa00930: r2 = "avAudioSessionCategory"
    //     0xa00930: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b0] "avAudioSessionCategory"
    //     0xa00934: ldr             x2, [x2, #0x7b0]
    // 0xa00938: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00938: add             lr, x0, #0x7a0
    //     0xa0093c: ldr             lr, [x21, lr, lsl #3]
    //     0xa00940: blr             lr
    // 0xa00944: mov             x3, x0
    // 0xa00948: r2 = Null
    //     0xa00948: mov             x2, NULL
    // 0xa0094c: r1 = Null
    //     0xa0094c: mov             x1, NULL
    // 0xa00950: stur            x3, [fp, #-0x18]
    // 0xa00954: r4 = 60
    //     0xa00954: movz            x4, #0x3c
    // 0xa00958: branchIfSmi(r0, 0xa00964)
    //     0xa00958: tbz             w0, #0, #0xa00964
    // 0xa0095c: r4 = LoadClassIdInstr(r0)
    //     0xa0095c: ldur            x4, [x0, #-1]
    //     0xa00960: ubfx            x4, x4, #0xc, #0x14
    // 0xa00964: sub             x4, x4, #0x5e
    // 0xa00968: cmp             x4, #1
    // 0xa0096c: b.ls            #0xa00980
    // 0xa00970: r8 = String
    //     0xa00970: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa00974: r3 = Null
    //     0xa00974: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] Null
    //     0xa00978: ldr             x3, [x3, #0x7b8]
    // 0xa0097c: r0 = String()
    //     0xa0097c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa00980: ldur            x1, [fp, #-0x18]
    // 0xa00984: r0 = fromRawValue()
    //     0xa00984: bl              #0xa01664  ; [package:audio_session/src/darwin.dart] AVAudioSessionCategory::fromRawValue
    // 0xa00988: mov             x4, x0
    // 0xa0098c: ldur            x3, [fp, #-0x10]
    // 0xa00990: stur            x4, [fp, #-0x18]
    // 0xa00994: r0 = LoadClassIdInstr(r3)
    //     0xa00994: ldur            x0, [x3, #-1]
    //     0xa00998: ubfx            x0, x0, #0xc, #0x14
    // 0xa0099c: mov             x1, x3
    // 0xa009a0: r2 = "avAudioSessionCategoryOptions"
    //     0xa009a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7c8] "avAudioSessionCategoryOptions"
    //     0xa009a4: ldr             x2, [x2, #0x7c8]
    // 0xa009a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa009a8: add             lr, x0, #0x7a0
    //     0xa009ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa009b0: blr             lr
    // 0xa009b4: cmp             w0, NULL
    // 0xa009b8: b.ne            #0xa009c4
    // 0xa009bc: r4 = Null
    //     0xa009bc: mov             x4, NULL
    // 0xa009c0: b               #0xa00a48
    // 0xa009c4: ldur            x3, [fp, #-0x10]
    // 0xa009c8: r0 = LoadClassIdInstr(r3)
    //     0xa009c8: ldur            x0, [x3, #-1]
    //     0xa009cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa009d0: mov             x1, x3
    // 0xa009d4: r2 = "avAudioSessionCategoryOptions"
    //     0xa009d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7c8] "avAudioSessionCategoryOptions"
    //     0xa009d8: ldr             x2, [x2, #0x7c8]
    // 0xa009dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa009dc: add             lr, x0, #0x7a0
    //     0xa009e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa009e4: blr             lr
    // 0xa009e8: mov             x3, x0
    // 0xa009ec: r2 = Null
    //     0xa009ec: mov             x2, NULL
    // 0xa009f0: r1 = Null
    //     0xa009f0: mov             x1, NULL
    // 0xa009f4: stur            x3, [fp, #-0x20]
    // 0xa009f8: branchIfSmi(r0, 0xa00a20)
    //     0xa009f8: tbz             w0, #0, #0xa00a20
    // 0xa009fc: r4 = LoadClassIdInstr(r0)
    //     0xa009fc: ldur            x4, [x0, #-1]
    //     0xa00a00: ubfx            x4, x4, #0xc, #0x14
    // 0xa00a04: sub             x4, x4, #0x3c
    // 0xa00a08: cmp             x4, #1
    // 0xa00a0c: b.ls            #0xa00a20
    // 0xa00a10: r8 = int
    //     0xa00a10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa00a14: r3 = Null
    //     0xa00a14: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7d0] Null
    //     0xa00a18: ldr             x3, [x3, #0x7d0]
    // 0xa00a1c: r0 = int()
    //     0xa00a1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa00a20: ldur            x0, [fp, #-0x20]
    // 0xa00a24: r1 = LoadInt32Instr(r0)
    //     0xa00a24: sbfx            x1, x0, #1, #0x1f
    //     0xa00a28: tbz             w0, #0, #0xa00a30
    //     0xa00a2c: ldur            x1, [x0, #7]
    // 0xa00a30: stur            x1, [fp, #-0x28]
    // 0xa00a34: r0 = AVAudioSessionCategoryOptions()
    //     0xa00a34: bl              #0xa01658  ; AllocateAVAudioSessionCategoryOptionsStub -> AVAudioSessionCategoryOptions (size=0x10)
    // 0xa00a38: mov             x1, x0
    // 0xa00a3c: ldur            x0, [fp, #-0x28]
    // 0xa00a40: StoreField: r1->field_7 = r0
    //     0xa00a40: stur            x0, [x1, #7]
    // 0xa00a44: mov             x4, x1
    // 0xa00a48: ldur            x3, [fp, #-0x10]
    // 0xa00a4c: stur            x4, [fp, #-0x20]
    // 0xa00a50: r0 = LoadClassIdInstr(r3)
    //     0xa00a50: ldur            x0, [x3, #-1]
    //     0xa00a54: ubfx            x0, x0, #0xc, #0x14
    // 0xa00a58: mov             x1, x3
    // 0xa00a5c: r2 = "avAudioSessionMode"
    //     0xa00a5c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "avAudioSessionMode"
    //     0xa00a60: ldr             x2, [x2, #0x7e0]
    // 0xa00a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00a64: add             lr, x0, #0x7a0
    //     0xa00a68: ldr             lr, [x21, lr, lsl #3]
    //     0xa00a6c: blr             lr
    // 0xa00a70: cmp             w0, NULL
    // 0xa00a74: b.ne            #0xa00a80
    // 0xa00a78: r4 = Null
    //     0xa00a78: mov             x4, NULL
    // 0xa00a7c: b               #0xa00b14
    // 0xa00a80: ldur            x3, [fp, #-0x10]
    // 0xa00a84: r0 = LoadClassIdInstr(r3)
    //     0xa00a84: ldur            x0, [x3, #-1]
    //     0xa00a88: ubfx            x0, x0, #0xc, #0x14
    // 0xa00a8c: mov             x1, x3
    // 0xa00a90: r2 = "avAudioSessionMode"
    //     0xa00a90: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "avAudioSessionMode"
    //     0xa00a94: ldr             x2, [x2, #0x7e0]
    // 0xa00a98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00a98: add             lr, x0, #0x7a0
    //     0xa00a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa00aa0: blr             lr
    // 0xa00aa4: mov             x3, x0
    // 0xa00aa8: r2 = Null
    //     0xa00aa8: mov             x2, NULL
    // 0xa00aac: r1 = Null
    //     0xa00aac: mov             x1, NULL
    // 0xa00ab0: stur            x3, [fp, #-0x30]
    // 0xa00ab4: branchIfSmi(r0, 0xa00adc)
    //     0xa00ab4: tbz             w0, #0, #0xa00adc
    // 0xa00ab8: r4 = LoadClassIdInstr(r0)
    //     0xa00ab8: ldur            x4, [x0, #-1]
    //     0xa00abc: ubfx            x4, x4, #0xc, #0x14
    // 0xa00ac0: sub             x4, x4, #0x3c
    // 0xa00ac4: cmp             x4, #1
    // 0xa00ac8: b.ls            #0xa00adc
    // 0xa00acc: r8 = int
    //     0xa00acc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa00ad0: r3 = Null
    //     0xa00ad0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] Null
    //     0xa00ad4: ldr             x3, [x3, #0x7e8]
    // 0xa00ad8: r0 = int()
    //     0xa00ad8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa00adc: ldur            x0, [fp, #-0x30]
    // 0xa00ae0: r2 = LoadInt32Instr(r0)
    //     0xa00ae0: sbfx            x2, x0, #1, #0x1f
    //     0xa00ae4: tbz             w0, #0, #0xa00aec
    //     0xa00ae8: ldur            x2, [x0, #7]
    // 0xa00aec: mov             x1, x2
    // 0xa00af0: r0 = 9
    //     0xa00af0: movz            x0, #0x9
    // 0xa00af4: cmp             x1, x0
    // 0xa00af8: b.hs            #0xa00f0c
    // 0xa00afc: r0 = const [Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode']
    //     0xa00afc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7f8] List<AVAudioSessionMode>(9)
    //     0xa00b00: ldr             x0, [x0, #0x7f8]
    // 0xa00b04: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa00b04: add             x16, x0, x2, lsl #2
    //     0xa00b08: ldur            w1, [x16, #0xf]
    // 0xa00b0c: DecompressPointer r1
    //     0xa00b0c: add             x1, x1, HEAP, lsl #32
    // 0xa00b10: mov             x4, x1
    // 0xa00b14: ldur            x3, [fp, #-0x10]
    // 0xa00b18: stur            x4, [fp, #-0x30]
    // 0xa00b1c: r0 = LoadClassIdInstr(r3)
    //     0xa00b1c: ldur            x0, [x3, #-1]
    //     0xa00b20: ubfx            x0, x0, #0xc, #0x14
    // 0xa00b24: mov             x1, x3
    // 0xa00b28: r2 = "avAudioSessionRouteSharingPolicy"
    //     0xa00b28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a800] "avAudioSessionRouteSharingPolicy"
    //     0xa00b2c: ldr             x2, [x2, #0x800]
    // 0xa00b30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00b30: add             lr, x0, #0x7a0
    //     0xa00b34: ldr             lr, [x21, lr, lsl #3]
    //     0xa00b38: blr             lr
    // 0xa00b3c: cmp             w0, NULL
    // 0xa00b40: b.ne            #0xa00b4c
    // 0xa00b44: r4 = Null
    //     0xa00b44: mov             x4, NULL
    // 0xa00b48: b               #0xa00be0
    // 0xa00b4c: ldur            x3, [fp, #-0x10]
    // 0xa00b50: r0 = LoadClassIdInstr(r3)
    //     0xa00b50: ldur            x0, [x3, #-1]
    //     0xa00b54: ubfx            x0, x0, #0xc, #0x14
    // 0xa00b58: mov             x1, x3
    // 0xa00b5c: r2 = "avAudioSessionRouteSharingPolicy"
    //     0xa00b5c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a800] "avAudioSessionRouteSharingPolicy"
    //     0xa00b60: ldr             x2, [x2, #0x800]
    // 0xa00b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00b64: add             lr, x0, #0x7a0
    //     0xa00b68: ldr             lr, [x21, lr, lsl #3]
    //     0xa00b6c: blr             lr
    // 0xa00b70: mov             x3, x0
    // 0xa00b74: r2 = Null
    //     0xa00b74: mov             x2, NULL
    // 0xa00b78: r1 = Null
    //     0xa00b78: mov             x1, NULL
    // 0xa00b7c: stur            x3, [fp, #-0x38]
    // 0xa00b80: branchIfSmi(r0, 0xa00ba8)
    //     0xa00b80: tbz             w0, #0, #0xa00ba8
    // 0xa00b84: r4 = LoadClassIdInstr(r0)
    //     0xa00b84: ldur            x4, [x0, #-1]
    //     0xa00b88: ubfx            x4, x4, #0xc, #0x14
    // 0xa00b8c: sub             x4, x4, #0x3c
    // 0xa00b90: cmp             x4, #1
    // 0xa00b94: b.ls            #0xa00ba8
    // 0xa00b98: r8 = int
    //     0xa00b98: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa00b9c: r3 = Null
    //     0xa00b9c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a808] Null
    //     0xa00ba0: ldr             x3, [x3, #0x808]
    // 0xa00ba4: r0 = int()
    //     0xa00ba4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa00ba8: ldur            x0, [fp, #-0x38]
    // 0xa00bac: r2 = LoadInt32Instr(r0)
    //     0xa00bac: sbfx            x2, x0, #1, #0x1f
    //     0xa00bb0: tbz             w0, #0, #0xa00bb8
    //     0xa00bb4: ldur            x2, [x0, #7]
    // 0xa00bb8: mov             x1, x2
    // 0xa00bbc: r0 = 4
    //     0xa00bbc: movz            x0, #0x4
    // 0xa00bc0: cmp             x1, x0
    // 0xa00bc4: b.hs            #0xa00f10
    // 0xa00bc8: r0 = const [Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy']
    //     0xa00bc8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a818] List<AVAudioSessionRouteSharingPolicy>(4)
    //     0xa00bcc: ldr             x0, [x0, #0x818]
    // 0xa00bd0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa00bd0: add             x16, x0, x2, lsl #2
    //     0xa00bd4: ldur            w1, [x16, #0xf]
    // 0xa00bd8: DecompressPointer r1
    //     0xa00bd8: add             x1, x1, HEAP, lsl #32
    // 0xa00bdc: mov             x4, x1
    // 0xa00be0: ldur            x3, [fp, #-0x10]
    // 0xa00be4: stur            x4, [fp, #-0x38]
    // 0xa00be8: r0 = LoadClassIdInstr(r3)
    //     0xa00be8: ldur            x0, [x3, #-1]
    //     0xa00bec: ubfx            x0, x0, #0xc, #0x14
    // 0xa00bf0: mov             x1, x3
    // 0xa00bf4: r2 = "avAudioSessionSetActiveOptions"
    //     0xa00bf4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a820] "avAudioSessionSetActiveOptions"
    //     0xa00bf8: ldr             x2, [x2, #0x820]
    // 0xa00bfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00bfc: add             lr, x0, #0x7a0
    //     0xa00c00: ldr             lr, [x21, lr, lsl #3]
    //     0xa00c04: blr             lr
    // 0xa00c08: cmp             w0, NULL
    // 0xa00c0c: b.ne            #0xa00c18
    // 0xa00c10: r4 = Null
    //     0xa00c10: mov             x4, NULL
    // 0xa00c14: b               #0xa00c9c
    // 0xa00c18: ldur            x3, [fp, #-0x10]
    // 0xa00c1c: r0 = LoadClassIdInstr(r3)
    //     0xa00c1c: ldur            x0, [x3, #-1]
    //     0xa00c20: ubfx            x0, x0, #0xc, #0x14
    // 0xa00c24: mov             x1, x3
    // 0xa00c28: r2 = "avAudioSessionSetActiveOptions"
    //     0xa00c28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a820] "avAudioSessionSetActiveOptions"
    //     0xa00c2c: ldr             x2, [x2, #0x820]
    // 0xa00c30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00c30: add             lr, x0, #0x7a0
    //     0xa00c34: ldr             lr, [x21, lr, lsl #3]
    //     0xa00c38: blr             lr
    // 0xa00c3c: mov             x3, x0
    // 0xa00c40: r2 = Null
    //     0xa00c40: mov             x2, NULL
    // 0xa00c44: r1 = Null
    //     0xa00c44: mov             x1, NULL
    // 0xa00c48: stur            x3, [fp, #-0x40]
    // 0xa00c4c: branchIfSmi(r0, 0xa00c74)
    //     0xa00c4c: tbz             w0, #0, #0xa00c74
    // 0xa00c50: r4 = LoadClassIdInstr(r0)
    //     0xa00c50: ldur            x4, [x0, #-1]
    //     0xa00c54: ubfx            x4, x4, #0xc, #0x14
    // 0xa00c58: sub             x4, x4, #0x3c
    // 0xa00c5c: cmp             x4, #1
    // 0xa00c60: b.ls            #0xa00c74
    // 0xa00c64: r8 = int
    //     0xa00c64: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa00c68: r3 = Null
    //     0xa00c68: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a828] Null
    //     0xa00c6c: ldr             x3, [x3, #0x828]
    // 0xa00c70: r0 = int()
    //     0xa00c70: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa00c74: ldur            x0, [fp, #-0x40]
    // 0xa00c78: r1 = LoadInt32Instr(r0)
    //     0xa00c78: sbfx            x1, x0, #1, #0x1f
    //     0xa00c7c: tbz             w0, #0, #0xa00c84
    //     0xa00c80: ldur            x1, [x0, #7]
    // 0xa00c84: stur            x1, [fp, #-0x28]
    // 0xa00c88: r0 = AVAudioSessionSetActiveOptions()
    //     0xa00c88: bl              #0xa0164c  ; AllocateAVAudioSessionSetActiveOptionsStub -> AVAudioSessionSetActiveOptions (size=0x10)
    // 0xa00c8c: mov             x1, x0
    // 0xa00c90: ldur            x0, [fp, #-0x28]
    // 0xa00c94: StoreField: r1->field_7 = r0
    //     0xa00c94: stur            x0, [x1, #7]
    // 0xa00c98: mov             x4, x1
    // 0xa00c9c: ldur            x3, [fp, #-0x10]
    // 0xa00ca0: stur            x4, [fp, #-0x40]
    // 0xa00ca4: r0 = LoadClassIdInstr(r3)
    //     0xa00ca4: ldur            x0, [x3, #-1]
    //     0xa00ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xa00cac: mov             x1, x3
    // 0xa00cb0: r2 = "androidAudioAttributes"
    //     0xa00cb0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a838] "androidAudioAttributes"
    //     0xa00cb4: ldr             x2, [x2, #0x838]
    // 0xa00cb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00cb8: add             lr, x0, #0x7a0
    //     0xa00cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa00cc0: blr             lr
    // 0xa00cc4: cmp             w0, NULL
    // 0xa00cc8: b.ne            #0xa00cd4
    // 0xa00ccc: r5 = Null
    //     0xa00ccc: mov             x5, NULL
    // 0xa00cd0: b               #0xa00d64
    // 0xa00cd4: ldur            x3, [fp, #-0x10]
    // 0xa00cd8: r0 = LoadClassIdInstr(r3)
    //     0xa00cd8: ldur            x0, [x3, #-1]
    //     0xa00cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa00ce0: mov             x1, x3
    // 0xa00ce4: r2 = "androidAudioAttributes"
    //     0xa00ce4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a838] "androidAudioAttributes"
    //     0xa00ce8: ldr             x2, [x2, #0x838]
    // 0xa00cec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00cec: add             lr, x0, #0x7a0
    //     0xa00cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa00cf4: blr             lr
    // 0xa00cf8: mov             x3, x0
    // 0xa00cfc: r2 = Null
    //     0xa00cfc: mov             x2, NULL
    // 0xa00d00: r1 = Null
    //     0xa00d00: mov             x1, NULL
    // 0xa00d04: stur            x3, [fp, #-0x48]
    // 0xa00d08: r8 = Map
    //     0xa00d08: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa00d0c: r3 = Null
    //     0xa00d0c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a840] Null
    //     0xa00d10: ldr             x3, [x3, #0x840]
    // 0xa00d14: r0 = Map()
    //     0xa00d14: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa00d18: ldur            x0, [fp, #-0x48]
    // 0xa00d1c: r1 = LoadClassIdInstr(r0)
    //     0xa00d1c: ldur            x1, [x0, #-1]
    //     0xa00d20: ubfx            x1, x1, #0xc, #0x14
    // 0xa00d24: r16 = <String, dynamic>
    //     0xa00d24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa00d28: stp             x0, x16, [SP]
    // 0xa00d2c: mov             x0, x1
    // 0xa00d30: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa00d30: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa00d34: r0 = GDT[cid_x0 + 0x17544]()
    //     0xa00d34: movz            x17, #0x7544
    //     0xa00d38: movk            x17, #0x1, lsl #16
    //     0xa00d3c: add             lr, x0, x17
    //     0xa00d40: ldr             lr, [x21, lr, lsl #3]
    //     0xa00d44: blr             lr
    // 0xa00d48: stur            x0, [fp, #-0x48]
    // 0xa00d4c: r0 = AndroidAudioAttributes()
    //     0xa00d4c: bl              #0xa01640  ; AllocateAndroidAudioAttributesStub -> AndroidAudioAttributes (size=0x14)
    // 0xa00d50: mov             x1, x0
    // 0xa00d54: ldur            x2, [fp, #-0x48]
    // 0xa00d58: stur            x0, [fp, #-0x48]
    // 0xa00d5c: r0 = AndroidAudioAttributes.fromJson()
    //     0xa00d5c: bl              #0xa0138c  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::AndroidAudioAttributes.fromJson
    // 0xa00d60: ldur            x5, [fp, #-0x48]
    // 0xa00d64: ldur            x4, [fp, #-8]
    // 0xa00d68: ldur            x3, [fp, #-0x10]
    // 0xa00d6c: stur            x5, [fp, #-0x48]
    // 0xa00d70: r0 = LoadClassIdInstr(r3)
    //     0xa00d70: ldur            x0, [x3, #-1]
    //     0xa00d74: ubfx            x0, x0, #0xc, #0x14
    // 0xa00d78: mov             x1, x3
    // 0xa00d7c: r2 = "androidAudioFocusGainType"
    //     0xa00d7c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a850] "androidAudioFocusGainType"
    //     0xa00d80: ldr             x2, [x2, #0x850]
    // 0xa00d84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00d84: add             lr, x0, #0x7a0
    //     0xa00d88: ldr             lr, [x21, lr, lsl #3]
    //     0xa00d8c: blr             lr
    // 0xa00d90: mov             x2, x0
    // 0xa00d94: r1 = _ConstMap len:4
    //     0xa00d94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a858] Map<int, AndroidAudioFocusGainType>(4)
    //     0xa00d98: ldr             x1, [x1, #0x858]
    // 0xa00d9c: r0 = []()
    //     0xa00d9c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa00da0: mov             x3, x0
    // 0xa00da4: stur            x3, [fp, #-0x50]
    // 0xa00da8: cmp             w3, NULL
    // 0xa00dac: b.eq            #0xa00f14
    // 0xa00db0: ldur            x1, [fp, #-0x10]
    // 0xa00db4: r0 = LoadClassIdInstr(r1)
    //     0xa00db4: ldur            x0, [x1, #-1]
    //     0xa00db8: ubfx            x0, x0, #0xc, #0x14
    // 0xa00dbc: r2 = "androidWillPauseWhenDucked"
    //     0xa00dbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a860] "androidWillPauseWhenDucked"
    //     0xa00dc0: ldr             x2, [x2, #0x860]
    // 0xa00dc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa00dc4: add             lr, x0, #0x7a0
    //     0xa00dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa00dcc: blr             lr
    // 0xa00dd0: mov             x3, x0
    // 0xa00dd4: r2 = Null
    //     0xa00dd4: mov             x2, NULL
    // 0xa00dd8: r1 = Null
    //     0xa00dd8: mov             x1, NULL
    // 0xa00ddc: stur            x3, [fp, #-0x10]
    // 0xa00de0: r4 = 60
    //     0xa00de0: movz            x4, #0x3c
    // 0xa00de4: branchIfSmi(r0, 0xa00df0)
    //     0xa00de4: tbz             w0, #0, #0xa00df0
    // 0xa00de8: r4 = LoadClassIdInstr(r0)
    //     0xa00de8: ldur            x4, [x0, #-1]
    //     0xa00dec: ubfx            x4, x4, #0xc, #0x14
    // 0xa00df0: cmp             x4, #0x3f
    // 0xa00df4: b.eq            #0xa00e08
    // 0xa00df8: r8 = bool?
    //     0xa00df8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa00dfc: r3 = Null
    //     0xa00dfc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a868] Null
    //     0xa00e00: ldr             x3, [x3, #0x868]
    // 0xa00e04: r0 = bool?()
    //     0xa00e04: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa00e08: ldur            x0, [fp, #-0x18]
    // 0xa00e0c: ldur            x1, [fp, #-8]
    // 0xa00e10: StoreField: r1->field_7 = r0
    //     0xa00e10: stur            w0, [x1, #7]
    //     0xa00e14: ldurb           w16, [x1, #-1]
    //     0xa00e18: ldurb           w17, [x0, #-1]
    //     0xa00e1c: and             x16, x17, x16, lsr #2
    //     0xa00e20: tst             x16, HEAP, lsr #32
    //     0xa00e24: b.eq            #0xa00e2c
    //     0xa00e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00e2c: ldur            x0, [fp, #-0x20]
    // 0xa00e30: StoreField: r1->field_b = r0
    //     0xa00e30: stur            w0, [x1, #0xb]
    //     0xa00e34: ldurb           w16, [x1, #-1]
    //     0xa00e38: ldurb           w17, [x0, #-1]
    //     0xa00e3c: and             x16, x17, x16, lsr #2
    //     0xa00e40: tst             x16, HEAP, lsr #32
    //     0xa00e44: b.eq            #0xa00e4c
    //     0xa00e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00e4c: ldur            x0, [fp, #-0x30]
    // 0xa00e50: StoreField: r1->field_f = r0
    //     0xa00e50: stur            w0, [x1, #0xf]
    //     0xa00e54: ldurb           w16, [x1, #-1]
    //     0xa00e58: ldurb           w17, [x0, #-1]
    //     0xa00e5c: and             x16, x17, x16, lsr #2
    //     0xa00e60: tst             x16, HEAP, lsr #32
    //     0xa00e64: b.eq            #0xa00e6c
    //     0xa00e68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00e6c: ldur            x0, [fp, #-0x38]
    // 0xa00e70: StoreField: r1->field_13 = r0
    //     0xa00e70: stur            w0, [x1, #0x13]
    //     0xa00e74: ldurb           w16, [x1, #-1]
    //     0xa00e78: ldurb           w17, [x0, #-1]
    //     0xa00e7c: and             x16, x17, x16, lsr #2
    //     0xa00e80: tst             x16, HEAP, lsr #32
    //     0xa00e84: b.eq            #0xa00e8c
    //     0xa00e88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00e8c: ldur            x0, [fp, #-0x40]
    // 0xa00e90: ArrayStore: r1[0] = r0  ; List_4
    //     0xa00e90: stur            w0, [x1, #0x17]
    //     0xa00e94: ldurb           w16, [x1, #-1]
    //     0xa00e98: ldurb           w17, [x0, #-1]
    //     0xa00e9c: and             x16, x17, x16, lsr #2
    //     0xa00ea0: tst             x16, HEAP, lsr #32
    //     0xa00ea4: b.eq            #0xa00eac
    //     0xa00ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00eac: ldur            x0, [fp, #-0x48]
    // 0xa00eb0: StoreField: r1->field_1b = r0
    //     0xa00eb0: stur            w0, [x1, #0x1b]
    //     0xa00eb4: ldurb           w16, [x1, #-1]
    //     0xa00eb8: ldurb           w17, [x0, #-1]
    //     0xa00ebc: and             x16, x17, x16, lsr #2
    //     0xa00ec0: tst             x16, HEAP, lsr #32
    //     0xa00ec4: b.eq            #0xa00ecc
    //     0xa00ec8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00ecc: ldur            x0, [fp, #-0x50]
    // 0xa00ed0: StoreField: r1->field_1f = r0
    //     0xa00ed0: stur            w0, [x1, #0x1f]
    //     0xa00ed4: ldurb           w16, [x1, #-1]
    //     0xa00ed8: ldurb           w17, [x0, #-1]
    //     0xa00edc: and             x16, x17, x16, lsr #2
    //     0xa00ee0: tst             x16, HEAP, lsr #32
    //     0xa00ee4: b.eq            #0xa00eec
    //     0xa00ee8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa00eec: ldur            x2, [fp, #-0x10]
    // 0xa00ef0: StoreField: r1->field_23 = r2
    //     0xa00ef0: stur            w2, [x1, #0x23]
    // 0xa00ef4: r0 = Null
    //     0xa00ef4: mov             x0, NULL
    // 0xa00ef8: LeaveFrame
    //     0xa00ef8: mov             SP, fp
    //     0xa00efc: ldp             fp, lr, [SP], #0x10
    // 0xa00f00: ret
    //     0xa00f00: ret             
    // 0xa00f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00f08: b               #0xa008f0
    // 0xa00f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa00f0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa00f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa00f10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa00f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa00f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(AudioSessionConfiguration) {
    // ** addr: 0xa00f30, size: 0x48
    // 0xa00f30: EnterFrame
    //     0xa00f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa00f34: mov             fp, SP
    // 0xa00f38: CheckStackOverflow
    //     0xa00f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00f3c: cmp             SP, x16
    //     0xa00f40: b.ls            #0xa00f58
    // 0xa00f44: ldr             x1, [fp, #0x10]
    // 0xa00f48: r0 = toJson()
    //     0xa00f48: bl              #0xa00f60  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::toJson
    // 0xa00f4c: LeaveFrame
    //     0xa00f4c: mov             SP, fp
    //     0xa00f50: ldp             fp, lr, [SP], #0x10
    // 0xa00f54: ret
    //     0xa00f54: ret             
    // 0xa00f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00f5c: b               #0xa00f44
  }
  Map<String, dynamic> toJson(AudioSessionConfiguration) {
    // ** addr: 0xa00f60, size: 0x2e0
    // 0xa00f60: EnterFrame
    //     0xa00f60: stp             fp, lr, [SP, #-0x10]!
    //     0xa00f64: mov             fp, SP
    // 0xa00f68: AllocStack(0x20)
    //     0xa00f68: sub             SP, SP, #0x20
    // 0xa00f6c: SetupParameters(AudioSessionConfiguration this /* r1 => r0, fp-0x8 */)
    //     0xa00f6c: mov             x0, x1
    //     0xa00f70: stur            x1, [fp, #-8]
    // 0xa00f74: CheckStackOverflow
    //     0xa00f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00f78: cmp             SP, x16
    //     0xa00f7c: b.ls            #0xa01238
    // 0xa00f80: r1 = Null
    //     0xa00f80: mov             x1, NULL
    // 0xa00f84: r2 = 32
    //     0xa00f84: movz            x2, #0x20
    // 0xa00f88: r0 = AllocateArray()
    //     0xa00f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa00f8c: mov             x2, x0
    // 0xa00f90: stur            x2, [fp, #-0x10]
    // 0xa00f94: r16 = "avAudioSessionCategory"
    //     0xa00f94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b0] "avAudioSessionCategory"
    //     0xa00f98: ldr             x16, [x16, #0x7b0]
    // 0xa00f9c: StoreField: r2->field_f = r16
    //     0xa00f9c: stur            w16, [x2, #0xf]
    // 0xa00fa0: ldur            x3, [fp, #-8]
    // 0xa00fa4: LoadField: r0 = r3->field_7
    //     0xa00fa4: ldur            w0, [x3, #7]
    // 0xa00fa8: DecompressPointer r0
    //     0xa00fa8: add             x0, x0, HEAP, lsl #32
    // 0xa00fac: cmp             w0, NULL
    // 0xa00fb0: b.ne            #0xa00fbc
    // 0xa00fb4: r0 = Null
    //     0xa00fb4: mov             x0, NULL
    // 0xa00fb8: b               #0xa00fc8
    // 0xa00fbc: LoadField: r1 = r0->field_13
    //     0xa00fbc: ldur            w1, [x0, #0x13]
    // 0xa00fc0: DecompressPointer r1
    //     0xa00fc0: add             x1, x1, HEAP, lsl #32
    // 0xa00fc4: mov             x0, x1
    // 0xa00fc8: StoreField: r2->field_13 = r0
    //     0xa00fc8: stur            w0, [x2, #0x13]
    // 0xa00fcc: r16 = "avAudioSessionCategoryOptions"
    //     0xa00fcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7c8] "avAudioSessionCategoryOptions"
    //     0xa00fd0: ldr             x16, [x16, #0x7c8]
    // 0xa00fd4: ArrayStore: r2[0] = r16  ; List_4
    //     0xa00fd4: stur            w16, [x2, #0x17]
    // 0xa00fd8: LoadField: r0 = r3->field_b
    //     0xa00fd8: ldur            w0, [x3, #0xb]
    // 0xa00fdc: DecompressPointer r0
    //     0xa00fdc: add             x0, x0, HEAP, lsl #32
    // 0xa00fe0: cmp             w0, NULL
    // 0xa00fe4: b.ne            #0xa00ff0
    // 0xa00fe8: r0 = Null
    //     0xa00fe8: mov             x0, NULL
    // 0xa00fec: b               #0xa01008
    // 0xa00ff0: LoadField: r4 = r0->field_7
    //     0xa00ff0: ldur            x4, [x0, #7]
    // 0xa00ff4: r0 = BoxInt64Instr(r4)
    //     0xa00ff4: sbfiz           x0, x4, #1, #0x1f
    //     0xa00ff8: cmp             x4, x0, asr #1
    //     0xa00ffc: b.eq            #0xa01008
    //     0xa01000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa01004: stur            x4, [x0, #7]
    // 0xa01008: mov             x1, x2
    // 0xa0100c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa0100c: add             x25, x1, #0x1b
    //     0xa01010: str             w0, [x25]
    //     0xa01014: tbz             w0, #0, #0xa01030
    //     0xa01018: ldurb           w16, [x1, #-1]
    //     0xa0101c: ldurb           w17, [x0, #-1]
    //     0xa01020: and             x16, x17, x16, lsr #2
    //     0xa01024: tst             x16, HEAP, lsr #32
    //     0xa01028: b.eq            #0xa01030
    //     0xa0102c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa01030: r16 = "avAudioSessionMode"
    //     0xa01030: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "avAudioSessionMode"
    //     0xa01034: ldr             x16, [x16, #0x7e0]
    // 0xa01038: StoreField: r2->field_1f = r16
    //     0xa01038: stur            w16, [x2, #0x1f]
    // 0xa0103c: LoadField: r0 = r3->field_f
    //     0xa0103c: ldur            w0, [x3, #0xf]
    // 0xa01040: DecompressPointer r0
    //     0xa01040: add             x0, x0, HEAP, lsl #32
    // 0xa01044: cmp             w0, NULL
    // 0xa01048: b.ne            #0xa01054
    // 0xa0104c: r0 = Null
    //     0xa0104c: mov             x0, NULL
    // 0xa01050: b               #0xa0106c
    // 0xa01054: LoadField: r4 = r0->field_7
    //     0xa01054: ldur            x4, [x0, #7]
    // 0xa01058: r0 = BoxInt64Instr(r4)
    //     0xa01058: sbfiz           x0, x4, #1, #0x1f
    //     0xa0105c: cmp             x4, x0, asr #1
    //     0xa01060: b.eq            #0xa0106c
    //     0xa01064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa01068: stur            x4, [x0, #7]
    // 0xa0106c: mov             x1, x2
    // 0xa01070: ArrayStore: r1[5] = r0  ; List_4
    //     0xa01070: add             x25, x1, #0x23
    //     0xa01074: str             w0, [x25]
    //     0xa01078: tbz             w0, #0, #0xa01094
    //     0xa0107c: ldurb           w16, [x1, #-1]
    //     0xa01080: ldurb           w17, [x0, #-1]
    //     0xa01084: and             x16, x17, x16, lsr #2
    //     0xa01088: tst             x16, HEAP, lsr #32
    //     0xa0108c: b.eq            #0xa01094
    //     0xa01090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa01094: r16 = "avAudioSessionRouteSharingPolicy"
    //     0xa01094: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a800] "avAudioSessionRouteSharingPolicy"
    //     0xa01098: ldr             x16, [x16, #0x800]
    // 0xa0109c: StoreField: r2->field_27 = r16
    //     0xa0109c: stur            w16, [x2, #0x27]
    // 0xa010a0: LoadField: r0 = r3->field_13
    //     0xa010a0: ldur            w0, [x3, #0x13]
    // 0xa010a4: DecompressPointer r0
    //     0xa010a4: add             x0, x0, HEAP, lsl #32
    // 0xa010a8: cmp             w0, NULL
    // 0xa010ac: b.ne            #0xa010b8
    // 0xa010b0: r0 = Null
    //     0xa010b0: mov             x0, NULL
    // 0xa010b4: b               #0xa010d0
    // 0xa010b8: LoadField: r4 = r0->field_7
    //     0xa010b8: ldur            x4, [x0, #7]
    // 0xa010bc: r0 = BoxInt64Instr(r4)
    //     0xa010bc: sbfiz           x0, x4, #1, #0x1f
    //     0xa010c0: cmp             x4, x0, asr #1
    //     0xa010c4: b.eq            #0xa010d0
    //     0xa010c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa010cc: stur            x4, [x0, #7]
    // 0xa010d0: mov             x1, x2
    // 0xa010d4: ArrayStore: r1[7] = r0  ; List_4
    //     0xa010d4: add             x25, x1, #0x2b
    //     0xa010d8: str             w0, [x25]
    //     0xa010dc: tbz             w0, #0, #0xa010f8
    //     0xa010e0: ldurb           w16, [x1, #-1]
    //     0xa010e4: ldurb           w17, [x0, #-1]
    //     0xa010e8: and             x16, x17, x16, lsr #2
    //     0xa010ec: tst             x16, HEAP, lsr #32
    //     0xa010f0: b.eq            #0xa010f8
    //     0xa010f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa010f8: r16 = "avAudioSessionSetActiveOptions"
    //     0xa010f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a820] "avAudioSessionSetActiveOptions"
    //     0xa010fc: ldr             x16, [x16, #0x820]
    // 0xa01100: StoreField: r2->field_2f = r16
    //     0xa01100: stur            w16, [x2, #0x2f]
    // 0xa01104: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa01104: ldur            w0, [x3, #0x17]
    // 0xa01108: DecompressPointer r0
    //     0xa01108: add             x0, x0, HEAP, lsl #32
    // 0xa0110c: cmp             w0, NULL
    // 0xa01110: b.ne            #0xa0111c
    // 0xa01114: r0 = Null
    //     0xa01114: mov             x0, NULL
    // 0xa01118: b               #0xa01134
    // 0xa0111c: LoadField: r4 = r0->field_7
    //     0xa0111c: ldur            x4, [x0, #7]
    // 0xa01120: r0 = BoxInt64Instr(r4)
    //     0xa01120: sbfiz           x0, x4, #1, #0x1f
    //     0xa01124: cmp             x4, x0, asr #1
    //     0xa01128: b.eq            #0xa01134
    //     0xa0112c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa01130: stur            x4, [x0, #7]
    // 0xa01134: mov             x1, x2
    // 0xa01138: ArrayStore: r1[9] = r0  ; List_4
    //     0xa01138: add             x25, x1, #0x33
    //     0xa0113c: str             w0, [x25]
    //     0xa01140: tbz             w0, #0, #0xa0115c
    //     0xa01144: ldurb           w16, [x1, #-1]
    //     0xa01148: ldurb           w17, [x0, #-1]
    //     0xa0114c: and             x16, x17, x16, lsr #2
    //     0xa01150: tst             x16, HEAP, lsr #32
    //     0xa01154: b.eq            #0xa0115c
    //     0xa01158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0115c: r16 = "androidAudioAttributes"
    //     0xa0115c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a838] "androidAudioAttributes"
    //     0xa01160: ldr             x16, [x16, #0x838]
    // 0xa01164: StoreField: r2->field_37 = r16
    //     0xa01164: stur            w16, [x2, #0x37]
    // 0xa01168: LoadField: r1 = r3->field_1b
    //     0xa01168: ldur            w1, [x3, #0x1b]
    // 0xa0116c: DecompressPointer r1
    //     0xa0116c: add             x1, x1, HEAP, lsl #32
    // 0xa01170: cmp             w1, NULL
    // 0xa01174: b.ne            #0xa01180
    // 0xa01178: r0 = Null
    //     0xa01178: mov             x0, NULL
    // 0xa0117c: b               #0xa0118c
    // 0xa01180: r0 = toJson()
    //     0xa01180: bl              #0xa01240  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::toJson
    // 0xa01184: ldur            x3, [fp, #-8]
    // 0xa01188: ldur            x2, [fp, #-0x10]
    // 0xa0118c: mov             x1, x2
    // 0xa01190: ArrayStore: r1[11] = r0  ; List_4
    //     0xa01190: add             x25, x1, #0x3b
    //     0xa01194: str             w0, [x25]
    //     0xa01198: tbz             w0, #0, #0xa011b4
    //     0xa0119c: ldurb           w16, [x1, #-1]
    //     0xa011a0: ldurb           w17, [x0, #-1]
    //     0xa011a4: and             x16, x17, x16, lsr #2
    //     0xa011a8: tst             x16, HEAP, lsr #32
    //     0xa011ac: b.eq            #0xa011b4
    //     0xa011b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa011b4: r16 = "androidAudioFocusGainType"
    //     0xa011b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a850] "androidAudioFocusGainType"
    //     0xa011b8: ldr             x16, [x16, #0x850]
    // 0xa011bc: StoreField: r2->field_3f = r16
    //     0xa011bc: stur            w16, [x2, #0x3f]
    // 0xa011c0: LoadField: r0 = r3->field_1f
    //     0xa011c0: ldur            w0, [x3, #0x1f]
    // 0xa011c4: DecompressPointer r0
    //     0xa011c4: add             x0, x0, HEAP, lsl #32
    // 0xa011c8: LoadField: r4 = r0->field_7
    //     0xa011c8: ldur            x4, [x0, #7]
    // 0xa011cc: r0 = BoxInt64Instr(r4)
    //     0xa011cc: sbfiz           x0, x4, #1, #0x1f
    //     0xa011d0: cmp             x4, x0, asr #1
    //     0xa011d4: b.eq            #0xa011e0
    //     0xa011d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa011dc: stur            x4, [x0, #7]
    // 0xa011e0: mov             x1, x2
    // 0xa011e4: ArrayStore: r1[13] = r0  ; List_4
    //     0xa011e4: add             x25, x1, #0x43
    //     0xa011e8: str             w0, [x25]
    //     0xa011ec: tbz             w0, #0, #0xa01208
    //     0xa011f0: ldurb           w16, [x1, #-1]
    //     0xa011f4: ldurb           w17, [x0, #-1]
    //     0xa011f8: and             x16, x17, x16, lsr #2
    //     0xa011fc: tst             x16, HEAP, lsr #32
    //     0xa01200: b.eq            #0xa01208
    //     0xa01204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa01208: r16 = "androidWillPauseWhenDucked"
    //     0xa01208: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a860] "androidWillPauseWhenDucked"
    //     0xa0120c: ldr             x16, [x16, #0x860]
    // 0xa01210: StoreField: r2->field_47 = r16
    //     0xa01210: stur            w16, [x2, #0x47]
    // 0xa01214: LoadField: r0 = r3->field_23
    //     0xa01214: ldur            w0, [x3, #0x23]
    // 0xa01218: DecompressPointer r0
    //     0xa01218: add             x0, x0, HEAP, lsl #32
    // 0xa0121c: StoreField: r2->field_4b = r0
    //     0xa0121c: stur            w0, [x2, #0x4b]
    // 0xa01220: r16 = <String, dynamic>
    //     0xa01220: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa01224: stp             x2, x16, [SP]
    // 0xa01228: r0 = Map._fromLiteral()
    //     0xa01228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa0122c: LeaveFrame
    //     0xa0122c: mov             SP, fp
    //     0xa01230: ldp             fp, lr, [SP], #0x10
    // 0xa01234: ret
    //     0xa01234: ret             
    // 0xa01238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0123c: b               #0xa00f80
  }
}

// class id: 5045, size: 0x2c, field offset: 0x8
class AudioSession extends Object {

  late final BehaviorSubject<Set<AudioDevice>> _devicesSubject; // offset: 0x24

  get _ instance(/* No info */) async {
    // ** addr: 0xa007c0, size: 0x108
    // 0xa007c0: EnterFrame
    //     0xa007c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa007c4: mov             fp, SP
    // 0xa007c8: AllocStack(0x70)
    //     0xa007c8: sub             SP, SP, #0x70
    // 0xa007cc: SetupParameters()
    //     0xa007cc: stur            NULL, [fp, #-8]
    // 0xa007d0: CheckStackOverflow
    //     0xa007d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa007d4: cmp             SP, x16
    //     0xa007d8: b.ls            #0xa008b8
    // 0xa007dc: InitAsync() -> Future<AudioSession>
    //     0xa007dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a798] TypeArguments: <AudioSession>
    //     0xa007e0: ldr             x0, [x0, #0x798]
    //     0xa007e4: bl              #0xac251c  ; InitAsyncStub
    // 0xa007e8: r0 = LoadStaticField(0xfc8)
    //     0xa007e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa007ec: ldr             x0, [x0, #0x1f90]
    // 0xa007f0: cmp             w0, NULL
    // 0xa007f4: b.ne            #0xa008a4
    // 0xa007f8: r0 = AudioSession()
    //     0xa007f8: bl              #0xa07524  ; AllocateAudioSessionStub -> AudioSession (size=0x2c)
    // 0xa007fc: mov             x1, x0
    // 0xa00800: stur            x0, [fp, #-0x48]
    // 0xa00804: r0 = AudioSession._()
    //     0xa00804: bl              #0xa017e0  ; [package:audio_session/src/core.dart] AudioSession::AudioSession._
    // 0xa00808: ldur            x2, [fp, #-0x48]
    // 0xa0080c: StoreStaticField(0xfc8, r2)
    //     0xa0080c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa00810: str             x2, [x0, #0x1f90]
    // 0xa00814: r16 = <String, dynamic>
    //     0xa00814: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa00818: r30 = Instance_MethodChannel
    //     0xa00818: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a7a0] Obj!MethodChannel@1527d41
    //     0xa0081c: ldr             lr, [lr, #0x7a0]
    // 0xa00820: stp             lr, x16, [SP, #8]
    // 0xa00824: r16 = "getConfiguration"
    //     0xa00824: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "getConfiguration"
    //     0xa00828: ldr             x16, [x16, #0x7a8]
    // 0xa0082c: str             x16, [SP]
    // 0xa00830: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa00830: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa00834: r0 = invokeMapMethod()
    //     0xa00834: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xa00838: mov             x1, x0
    // 0xa0083c: stur            x1, [fp, #-0x48]
    // 0xa00840: r0 = Await()
    //     0xa00840: bl              #0xac22d8  ; AwaitStub
    // 0xa00844: stur            x0, [fp, #-0x50]
    // 0xa00848: cmp             w0, NULL
    // 0xa0084c: b.eq            #0xa008a4
    // 0xa00850: r1 = LoadStaticField(0xfc8)
    //     0xa00850: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa00854: ldr             x1, [x1, #0x1f90]
    // 0xa00858: stur            x1, [fp, #-0x48]
    // 0xa0085c: cmp             w1, NULL
    // 0xa00860: b.eq            #0xa008c0
    // 0xa00864: r0 = AudioSessionConfiguration()
    //     0xa00864: bl              #0xa016a8  ; AllocateAudioSessionConfigurationStub -> AudioSessionConfiguration (size=0x28)
    // 0xa00868: mov             x1, x0
    // 0xa0086c: ldur            x2, [fp, #-0x50]
    // 0xa00870: stur            x0, [fp, #-0x58]
    // 0xa00874: r0 = AudioSessionConfiguration.fromJson()
    //     0xa00874: bl              #0xa008c8  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::AudioSessionConfiguration.fromJson
    // 0xa00878: ldur            x0, [fp, #-0x58]
    // 0xa0087c: ldur            x2, [fp, #-0x48]
    // 0xa00880: StoreField: r2->field_f = r0
    //     0xa00880: stur            w0, [x2, #0xf]
    //     0xa00884: ldurb           w16, [x2, #-1]
    //     0xa00888: ldurb           w17, [x0, #-1]
    //     0xa0088c: and             x16, x17, x16, lsr #2
    //     0xa00890: tst             x16, HEAP, lsr #32
    //     0xa00894: b.eq            #0xa0089c
    //     0xa00898: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa0089c: b               #0xa008a4
    // 0xa008a0: sub             SP, fp, #0x70
    // 0xa008a4: r0 = LoadStaticField(0xfc8)
    //     0xa008a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa008a8: ldr             x0, [x0, #0x1f90]
    // 0xa008ac: cmp             w0, NULL
    // 0xa008b0: b.eq            #0xa008c4
    // 0xa008b4: r0 = ReturnAsyncNotFuture()
    //     0xa008b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa008b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa008b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa008bc: b               #0xa007dc
    // 0xa008c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa008c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa008c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa008c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AudioSession._(/* No info */) {
    // ** addr: 0xa017e0, size: 0x274
    // 0xa017e0: EnterFrame
    //     0xa017e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa017e4: mov             fp, SP
    // 0xa017e8: AllocStack(0x28)
    //     0xa017e8: sub             SP, SP, #0x28
    // 0xa017ec: SetupParameters(AudioSession this /* r1 => r1, fp-0x8 */)
    //     0xa017ec: stur            x1, [fp, #-8]
    // 0xa017f0: CheckStackOverflow
    //     0xa017f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa017f4: cmp             SP, x16
    //     0xa017f8: b.ls            #0xa01a4c
    // 0xa017fc: r1 = 1
    //     0xa017fc: movz            x1, #0x1
    // 0xa01800: r0 = AllocateContext()
    //     0xa01800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa01804: mov             x2, x0
    // 0xa01808: ldur            x0, [fp, #-8]
    // 0xa0180c: stur            x2, [fp, #-0x10]
    // 0xa01810: StoreField: r2->field_f = r0
    //     0xa01810: stur            w0, [x2, #0xf]
    // 0xa01814: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa01818: StoreField: r0->field_23 = r1
    //     0xa01818: stur            w1, [x0, #0x23]
    // 0xa0181c: r1 = Null
    //     0xa0181c: mov             x1, NULL
    // 0xa01820: r0 = AndroidAudioManager()
    //     0xa01820: bl              #0xa05e54  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager
    // 0xa01824: mov             x3, x0
    // 0xa01828: ldur            x2, [fp, #-8]
    // 0xa0182c: stur            x3, [fp, #-0x18]
    // 0xa01830: StoreField: r2->field_7 = r0
    //     0xa01830: stur            w0, [x2, #7]
    //     0xa01834: ldurb           w16, [x2, #-1]
    //     0xa01838: ldurb           w17, [x0, #-1]
    //     0xa0183c: and             x16, x17, x16, lsr #2
    //     0xa01840: tst             x16, HEAP, lsr #32
    //     0xa01844: b.eq            #0xa0184c
    //     0xa01848: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa0184c: r1 = <AudioSessionConfiguration>
    //     0xa0184c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] TypeArguments: <AudioSessionConfiguration>
    //     0xa01850: ldr             x1, [x1, #0x8e0]
    // 0xa01854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa01854: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa01858: r0 = BehaviorSubject()
    //     0xa01858: bl              #0xa05a34  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0185c: ldur            x2, [fp, #-8]
    // 0xa01860: StoreField: r2->field_13 = r0
    //     0xa01860: stur            w0, [x2, #0x13]
    //     0xa01864: ldurb           w16, [x2, #-1]
    //     0xa01868: ldurb           w17, [x0, #-1]
    //     0xa0186c: and             x16, x17, x16, lsr #2
    //     0xa01870: tst             x16, HEAP, lsr #32
    //     0xa01874: b.eq            #0xa0187c
    //     0xa01878: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa0187c: r1 = <AudioInterruptionEvent>
    //     0xa0187c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8e8] TypeArguments: <AudioInterruptionEvent>
    //     0xa01880: ldr             x1, [x1, #0x8e8]
    // 0xa01884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa01884: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa01888: r0 = PublishSubject()
    //     0xa01888: bl              #0xa0595c  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xa0188c: ldur            x2, [fp, #-8]
    // 0xa01890: ArrayStore: r2[0] = r0  ; List_4
    //     0xa01890: stur            w0, [x2, #0x17]
    //     0xa01894: ldurb           w16, [x2, #-1]
    //     0xa01898: ldurb           w17, [x0, #-1]
    //     0xa0189c: and             x16, x17, x16, lsr #2
    //     0xa018a0: tst             x16, HEAP, lsr #32
    //     0xa018a4: b.eq            #0xa018ac
    //     0xa018a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa018ac: r1 = <void?>
    //     0xa018ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa018b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa018b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa018b4: r0 = PublishSubject()
    //     0xa018b4: bl              #0xa0595c  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xa018b8: ldur            x2, [fp, #-8]
    // 0xa018bc: StoreField: r2->field_1b = r0
    //     0xa018bc: stur            w0, [x2, #0x1b]
    //     0xa018c0: ldurb           w16, [x2, #-1]
    //     0xa018c4: ldurb           w17, [x0, #-1]
    //     0xa018c8: and             x16, x17, x16, lsr #2
    //     0xa018cc: tst             x16, HEAP, lsr #32
    //     0xa018d0: b.eq            #0xa018d8
    //     0xa018d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa018d8: r1 = <AudioDevicesChangedEvent>
    //     0xa018d8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] TypeArguments: <AudioDevicesChangedEvent>
    //     0xa018dc: ldr             x1, [x1, #0x8f0]
    // 0xa018e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa018e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa018e4: r0 = PublishSubject()
    //     0xa018e4: bl              #0xa0595c  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xa018e8: ldur            x3, [fp, #-8]
    // 0xa018ec: StoreField: r3->field_1f = r0
    //     0xa018ec: stur            w0, [x3, #0x1f]
    //     0xa018f0: ldurb           w16, [x3, #-1]
    //     0xa018f4: ldurb           w17, [x0, #-1]
    //     0xa018f8: and             x16, x17, x16, lsr #2
    //     0xa018fc: tst             x16, HEAP, lsr #32
    //     0xa01900: b.eq            #0xa01908
    //     0xa01904: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa01908: ldur            x2, [fp, #-0x10]
    // 0xa0190c: r1 = Function '<anonymous closure>':.
    //     0xa0190c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] AnonymousClosure: (0xa07468), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xa017e0)
    //     0xa01910: ldr             x1, [x1, #0x8f8]
    // 0xa01914: r0 = AllocateClosure()
    //     0xa01914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa01918: str             x0, [SP]
    // 0xa0191c: r1 = <Set<AudioDevice>>
    //     0xa0191c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a900] TypeArguments: <Set<AudioDevice>>
    //     0xa01920: ldr             x1, [x1, #0x900]
    // 0xa01924: r4 = const [0, 0x2, 0x1, 0x1, onListen, 0x1, null]
    //     0xa01924: ldr             x4, [PP, #0x2e98]  ; [pp+0x2e98] List(7) [0, 0x2, 0x1, 0x1, "onListen", 0x1, Null]
    // 0xa01928: r0 = BehaviorSubject()
    //     0xa01928: bl              #0xa05a34  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0192c: ldur            x1, [fp, #-8]
    // 0xa01930: LoadField: r2 = r1->field_23
    //     0xa01930: ldur            w2, [x1, #0x23]
    // 0xa01934: DecompressPointer r2
    //     0xa01934: add             x2, x2, HEAP, lsl #32
    // 0xa01938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0193c: cmp             w2, w16
    // 0xa01940: b.ne            #0xa01a38
    // 0xa01944: ldur            x2, [fp, #-0x18]
    // 0xa01948: StoreField: r1->field_23 = r0
    //     0xa01948: stur            w0, [x1, #0x23]
    //     0xa0194c: ldurb           w16, [x1, #-1]
    //     0xa01950: ldurb           w17, [x0, #-1]
    //     0xa01954: and             x16, x17, x16, lsr #2
    //     0xa01958: tst             x16, HEAP, lsr #32
    //     0xa0195c: b.eq            #0xa01964
    //     0xa01960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01964: LoadField: r0 = r2->field_b
    //     0xa01964: ldur            w0, [x2, #0xb]
    // 0xa01968: DecompressPointer r0
    //     0xa01968: add             x0, x0, HEAP, lsl #32
    // 0xa0196c: stur            x0, [fp, #-8]
    // 0xa01970: r1 = <void?>
    //     0xa01970: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa01974: r0 = _SubjectStream()
    //     0xa01974: bl              #0xa05950  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x10)
    // 0xa01978: mov             x3, x0
    // 0xa0197c: ldur            x0, [fp, #-8]
    // 0xa01980: stur            x3, [fp, #-0x20]
    // 0xa01984: StoreField: r3->field_b = r0
    //     0xa01984: stur            w0, [x3, #0xb]
    // 0xa01988: ldur            x2, [fp, #-0x10]
    // 0xa0198c: r1 = Function '<anonymous closure>':.
    //     0xa0198c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a908] AnonymousClosure: (0xa07380), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xa017e0)
    //     0xa01990: ldr             x1, [x1, #0x908]
    // 0xa01994: r0 = AllocateClosure()
    //     0xa01994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa01998: ldur            x1, [fp, #-0x20]
    // 0xa0199c: mov             x2, x0
    // 0xa019a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa019a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa019a4: r0 = listen()
    //     0xa019a4: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa019a8: ldur            x2, [fp, #-0x10]
    // 0xa019ac: r1 = Function '<anonymous closure>':.
    //     0xa019ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a910] AnonymousClosure: (0xa06d18), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xa017e0)
    //     0xa019b0: ldr             x1, [x1, #0x910]
    // 0xa019b4: r0 = AllocateClosure()
    //     0xa019b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa019b8: ldur            x3, [fp, #-0x18]
    // 0xa019bc: StoreField: r3->field_13 = r0
    //     0xa019bc: stur            w0, [x3, #0x13]
    //     0xa019c0: ldurb           w16, [x3, #-1]
    //     0xa019c4: ldurb           w17, [x0, #-1]
    //     0xa019c8: and             x16, x17, x16, lsr #2
    //     0xa019cc: tst             x16, HEAP, lsr #32
    //     0xa019d0: b.eq            #0xa019d8
    //     0xa019d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa019d8: ldur            x2, [fp, #-0x10]
    // 0xa019dc: r1 = Function '<anonymous closure>':.
    //     0xa019dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a918] AnonymousClosure: (0xa06d18), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xa017e0)
    //     0xa019e0: ldr             x1, [x1, #0x918]
    // 0xa019e4: r0 = AllocateClosure()
    //     0xa019e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa019e8: ldur            x1, [fp, #-0x18]
    // 0xa019ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xa019ec: stur            w0, [x1, #0x17]
    //     0xa019f0: ldurb           w16, [x1, #-1]
    //     0xa019f4: ldurb           w17, [x0, #-1]
    //     0xa019f8: and             x16, x17, x16, lsr #2
    //     0xa019fc: tst             x16, HEAP, lsr #32
    //     0xa01a00: b.eq            #0xa01a08
    //     0xa01a04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01a08: ldur            x2, [fp, #-0x10]
    // 0xa01a0c: r1 = Function '<anonymous closure>':.
    //     0xa01a0c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a920] AnonymousClosure: (0xa06b6c), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xa017e0)
    //     0xa01a10: ldr             x1, [x1, #0x920]
    // 0xa01a14: r0 = AllocateClosure()
    //     0xa01a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa01a18: mov             x2, x0
    // 0xa01a1c: r1 = Instance_MethodChannel
    //     0xa01a1c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a7a0] Obj!MethodChannel@1527d41
    //     0xa01a20: ldr             x1, [x1, #0x7a0]
    // 0xa01a24: r0 = setMethodCallHandler()
    //     0xa01a24: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xa01a28: r0 = Null
    //     0xa01a28: mov             x0, NULL
    // 0xa01a2c: LeaveFrame
    //     0xa01a2c: mov             SP, fp
    //     0xa01a30: ldp             fp, lr, [SP], #0x10
    // 0xa01a34: ret
    //     0xa01a34: ret             
    // 0xa01a38: r16 = "_devicesSubject@1109445051"
    //     0xa01a38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a928] "_devicesSubject@1109445051"
    //     0xa01a3c: ldr             x16, [x16, #0x928]
    // 0xa01a40: str             x16, [SP]
    // 0xa01a44: r0 = _throwFieldAlreadyInitialized()
    //     0xa01a44: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa01a48: brk             #0
    // 0xa01a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01a50: b               #0xa017fc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xa06b6c, size: 0x1ac
    // 0xa06b6c: EnterFrame
    //     0xa06b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06b70: mov             fp, SP
    // 0xa06b74: AllocStack(0x30)
    //     0xa06b74: sub             SP, SP, #0x30
    // 0xa06b78: SetupParameters(AudioSession this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa06b78: stur            NULL, [fp, #-8]
    //     0xa06b7c: movz            x0, #0
    //     0xa06b80: add             x1, fp, w0, sxtw #2
    //     0xa06b84: ldr             x1, [x1, #0x18]
    //     0xa06b88: add             x2, fp, w0, sxtw #2
    //     0xa06b8c: ldr             x2, [x2, #0x10]
    //     0xa06b90: stur            x2, [fp, #-0x18]
    //     0xa06b94: ldur            w3, [x1, #0x17]
    //     0xa06b98: add             x3, x3, HEAP, lsl #32
    //     0xa06b9c: stur            x3, [fp, #-0x10]
    // 0xa06ba0: CheckStackOverflow
    //     0xa06ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06ba4: cmp             SP, x16
    //     0xa06ba8: b.ls            #0xa06d0c
    // 0xa06bac: InitAsync() -> Future<Null?>
    //     0xa06bac: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa06bb0: bl              #0xac251c  ; InitAsyncStub
    // 0xa06bb4: ldur            x3, [fp, #-0x18]
    // 0xa06bb8: LoadField: r4 = r3->field_b
    //     0xa06bb8: ldur            w4, [x3, #0xb]
    // 0xa06bbc: DecompressPointer r4
    //     0xa06bbc: add             x4, x4, HEAP, lsl #32
    // 0xa06bc0: mov             x0, x4
    // 0xa06bc4: stur            x4, [fp, #-0x20]
    // 0xa06bc8: r2 = Null
    //     0xa06bc8: mov             x2, NULL
    // 0xa06bcc: r1 = Null
    //     0xa06bcc: mov             x1, NULL
    // 0xa06bd0: r4 = 60
    //     0xa06bd0: movz            x4, #0x3c
    // 0xa06bd4: branchIfSmi(r0, 0xa06be0)
    //     0xa06bd4: tbz             w0, #0, #0xa06be0
    // 0xa06bd8: r4 = LoadClassIdInstr(r0)
    //     0xa06bd8: ldur            x4, [x0, #-1]
    //     0xa06bdc: ubfx            x4, x4, #0xc, #0x14
    // 0xa06be0: sub             x4, x4, #0x5a
    // 0xa06be4: cmp             x4, #2
    // 0xa06be8: b.ls            #0xa06c00
    // 0xa06bec: r8 = List?
    //     0xa06bec: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa06bf0: ldr             x8, [x8, #0xb8]
    // 0xa06bf4: r3 = Null
    //     0xa06bf4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a930] Null
    //     0xa06bf8: ldr             x3, [x3, #0x930]
    // 0xa06bfc: r0 = List?()
    //     0xa06bfc: bl              #0x989538  ; IsType_List?_Stub
    // 0xa06c00: ldur            x0, [fp, #-0x18]
    // 0xa06c04: LoadField: r1 = r0->field_7
    //     0xa06c04: ldur            w1, [x0, #7]
    // 0xa06c08: DecompressPointer r1
    //     0xa06c08: add             x1, x1, HEAP, lsl #32
    // 0xa06c0c: r16 = "onConfigurationChanged"
    //     0xa06c0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "onConfigurationChanged"
    //     0xa06c10: ldr             x16, [x16, #0x940]
    // 0xa06c14: stp             x1, x16, [SP]
    // 0xa06c18: r0 = ==()
    //     0xa06c18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa06c1c: tbnz            w0, #4, #0xa06d04
    // 0xa06c20: ldur            x1, [fp, #-0x10]
    // 0xa06c24: ldur            x0, [fp, #-0x20]
    // 0xa06c28: LoadField: r2 = r1->field_f
    //     0xa06c28: ldur            w2, [x1, #0xf]
    // 0xa06c2c: DecompressPointer r2
    //     0xa06c2c: add             x2, x2, HEAP, lsl #32
    // 0xa06c30: stur            x2, [fp, #-0x18]
    // 0xa06c34: LoadField: r1 = r2->field_13
    //     0xa06c34: ldur            w1, [x2, #0x13]
    // 0xa06c38: DecompressPointer r1
    //     0xa06c38: add             x1, x1, HEAP, lsl #32
    // 0xa06c3c: stur            x1, [fp, #-0x10]
    // 0xa06c40: cmp             w0, NULL
    // 0xa06c44: b.eq            #0xa06d14
    // 0xa06c48: r3 = LoadClassIdInstr(r0)
    //     0xa06c48: ldur            x3, [x0, #-1]
    //     0xa06c4c: ubfx            x3, x3, #0xc, #0x14
    // 0xa06c50: stp             xzr, x0, [SP]
    // 0xa06c54: mov             x0, x3
    // 0xa06c58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa06c58: movz            x17, #0xd7a2
    //     0xa06c5c: movk            x17, #0x1, lsl #16
    //     0xa06c60: add             lr, x0, x17
    //     0xa06c64: ldr             lr, [x21, lr, lsl #3]
    //     0xa06c68: blr             lr
    // 0xa06c6c: mov             x3, x0
    // 0xa06c70: r2 = Null
    //     0xa06c70: mov             x2, NULL
    // 0xa06c74: r1 = Null
    //     0xa06c74: mov             x1, NULL
    // 0xa06c78: stur            x3, [fp, #-0x20]
    // 0xa06c7c: r8 = Map
    //     0xa06c7c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa06c80: r3 = Null
    //     0xa06c80: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a948] Null
    //     0xa06c84: ldr             x3, [x3, #0x948]
    // 0xa06c88: r0 = Map()
    //     0xa06c88: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa06c8c: ldur            x0, [fp, #-0x20]
    // 0xa06c90: r1 = LoadClassIdInstr(r0)
    //     0xa06c90: ldur            x1, [x0, #-1]
    //     0xa06c94: ubfx            x1, x1, #0xc, #0x14
    // 0xa06c98: r16 = <String, dynamic>
    //     0xa06c98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa06c9c: stp             x0, x16, [SP]
    // 0xa06ca0: mov             x0, x1
    // 0xa06ca4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa06ca4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa06ca8: r0 = GDT[cid_x0 + 0x17544]()
    //     0xa06ca8: movz            x17, #0x7544
    //     0xa06cac: movk            x17, #0x1, lsl #16
    //     0xa06cb0: add             lr, x0, x17
    //     0xa06cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xa06cb8: blr             lr
    // 0xa06cbc: stur            x0, [fp, #-0x20]
    // 0xa06cc0: r0 = AudioSessionConfiguration()
    //     0xa06cc0: bl              #0xa016a8  ; AllocateAudioSessionConfigurationStub -> AudioSessionConfiguration (size=0x28)
    // 0xa06cc4: mov             x1, x0
    // 0xa06cc8: ldur            x2, [fp, #-0x20]
    // 0xa06ccc: stur            x0, [fp, #-0x20]
    // 0xa06cd0: r0 = AudioSessionConfiguration.fromJson()
    //     0xa06cd0: bl              #0xa008c8  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::AudioSessionConfiguration.fromJson
    // 0xa06cd4: ldur            x0, [fp, #-0x20]
    // 0xa06cd8: ldur            x1, [fp, #-0x18]
    // 0xa06cdc: StoreField: r1->field_f = r0
    //     0xa06cdc: stur            w0, [x1, #0xf]
    //     0xa06ce0: ldurb           w16, [x1, #-1]
    //     0xa06ce4: ldurb           w17, [x0, #-1]
    //     0xa06ce8: and             x16, x17, x16, lsr #2
    //     0xa06cec: tst             x16, HEAP, lsr #32
    //     0xa06cf0: b.eq            #0xa06cf8
    //     0xa06cf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa06cf8: ldur            x1, [fp, #-0x10]
    // 0xa06cfc: ldur            x2, [fp, #-0x20]
    // 0xa06d00: r0 = add()
    //     0xa06d00: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa06d04: r0 = Null
    //     0xa06d04: mov             x0, NULL
    // 0xa06d08: r0 = ReturnAsyncNotFuture()
    //     0xa06d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa06d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06d10: b               #0xa06bac
    // 0xa06d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa06d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, List<AndroidAudioDeviceInfo>) async {
    // ** addr: 0xa06d18, size: 0x14c
    // 0xa06d18: EnterFrame
    //     0xa06d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa06d1c: mov             fp, SP
    // 0xa06d20: AllocStack(0x38)
    //     0xa06d20: sub             SP, SP, #0x38
    // 0xa06d24: SetupParameters(AudioSession this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa06d24: stur            NULL, [fp, #-8]
    //     0xa06d28: movz            x0, #0
    //     0xa06d2c: add             x1, fp, w0, sxtw #2
    //     0xa06d30: ldr             x1, [x1, #0x18]
    //     0xa06d34: add             x2, fp, w0, sxtw #2
    //     0xa06d38: ldr             x2, [x2, #0x10]
    //     0xa06d3c: stur            x2, [fp, #-0x18]
    //     0xa06d40: ldur            w3, [x1, #0x17]
    //     0xa06d44: add             x3, x3, HEAP, lsl #32
    //     0xa06d48: stur            x3, [fp, #-0x10]
    // 0xa06d4c: CheckStackOverflow
    //     0xa06d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06d50: cmp             SP, x16
    //     0xa06d54: b.ls            #0xa06e50
    // 0xa06d58: InitAsync() -> Future<void?>
    //     0xa06d58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa06d5c: bl              #0xac251c  ; InitAsyncStub
    // 0xa06d60: ldur            x1, [fp, #-0x10]
    // 0xa06d64: LoadField: r0 = r1->field_f
    //     0xa06d64: ldur            w0, [x1, #0xf]
    // 0xa06d68: DecompressPointer r0
    //     0xa06d68: add             x0, x0, HEAP, lsl #32
    // 0xa06d6c: LoadField: r2 = r0->field_1f
    //     0xa06d6c: ldur            w2, [x0, #0x1f]
    // 0xa06d70: DecompressPointer r2
    //     0xa06d70: add             x2, x2, HEAP, lsl #32
    // 0xa06d74: ldur            x0, [fp, #-0x18]
    // 0xa06d78: stur            x2, [fp, #-0x20]
    // 0xa06d7c: r3 = LoadClassIdInstr(r0)
    //     0xa06d7c: ldur            x3, [x0, #-1]
    //     0xa06d80: ubfx            x3, x3, #0xc, #0x14
    // 0xa06d84: r16 = <AudioDevice>
    //     0xa06d84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a958] TypeArguments: <AudioDevice>
    //     0xa06d88: ldr             x16, [x16, #0x958]
    // 0xa06d8c: stp             x0, x16, [SP, #8]
    // 0xa06d90: r16 = Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@1109445051': static.
    //     0xa06d90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a960] Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@1109445051': static. (0x7fc4318cb0d8)
    //     0xa06d94: ldr             x16, [x16, #0x960]
    // 0xa06d98: str             x16, [SP]
    // 0xa06d9c: mov             x0, x3
    // 0xa06da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa06da0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa06da4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa06da4: movz            x17, #0x6c04
    //     0xa06da8: movk            x17, #0x1, lsl #16
    //     0xa06dac: add             lr, x0, x17
    //     0xa06db0: ldr             lr, [x21, lr, lsl #3]
    //     0xa06db4: blr             lr
    // 0xa06db8: r1 = LoadClassIdInstr(r0)
    //     0xa06db8: ldur            x1, [x0, #-1]
    //     0xa06dbc: ubfx            x1, x1, #0xc, #0x14
    // 0xa06dc0: mov             x16, x0
    // 0xa06dc4: mov             x0, x1
    // 0xa06dc8: mov             x1, x16
    // 0xa06dcc: r0 = GDT[cid_x0 + 0x17866]()
    //     0xa06dcc: movz            x17, #0x7866
    //     0xa06dd0: movk            x17, #0x1, lsl #16
    //     0xa06dd4: add             lr, x0, x17
    //     0xa06dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa06ddc: blr             lr
    // 0xa06de0: r0 = AudioDevicesChangedEvent()
    //     0xa06de0: bl              #0xa070a8  ; AllocateAudioDevicesChangedEventStub -> AudioDevicesChangedEvent (size=0x8)
    // 0xa06de4: ldur            x1, [fp, #-0x20]
    // 0xa06de8: mov             x2, x0
    // 0xa06dec: r0 = add()
    //     0xa06dec: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa06df0: ldur            x0, [fp, #-0x10]
    // 0xa06df4: LoadField: r1 = r0->field_f
    //     0xa06df4: ldur            w1, [x0, #0xf]
    // 0xa06df8: DecompressPointer r1
    //     0xa06df8: add             x1, x1, HEAP, lsl #32
    // 0xa06dfc: LoadField: r2 = r1->field_23
    //     0xa06dfc: ldur            w2, [x1, #0x23]
    // 0xa06e00: DecompressPointer r2
    //     0xa06e00: add             x2, x2, HEAP, lsl #32
    // 0xa06e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa06e08: cmp             w2, w16
    // 0xa06e0c: b.eq            #0xa06e58
    // 0xa06e10: stur            x2, [fp, #-0x18]
    // 0xa06e14: LoadField: r3 = r2->field_f
    //     0xa06e14: ldur            w3, [x2, #0xf]
    // 0xa06e18: DecompressPointer r3
    //     0xa06e18: add             x3, x3, HEAP, lsl #32
    // 0xa06e1c: LoadField: r4 = r3->field_1b
    //     0xa06e1c: ldur            w4, [x3, #0x1b]
    // 0xa06e20: DecompressPointer r4
    //     0xa06e20: add             x4, x4, HEAP, lsl #32
    // 0xa06e24: cmp             w4, NULL
    // 0xa06e28: b.eq            #0xa06e48
    // 0xa06e2c: r0 = getDevices()
    //     0xa06e2c: bl              #0xa06e64  ; [package:audio_session/src/core.dart] AudioSession::getDevices
    // 0xa06e30: mov             x1, x0
    // 0xa06e34: stur            x1, [fp, #-0x20]
    // 0xa06e38: r0 = Await()
    //     0xa06e38: bl              #0xac22d8  ; AwaitStub
    // 0xa06e3c: ldur            x1, [fp, #-0x18]
    // 0xa06e40: mov             x2, x0
    // 0xa06e44: r0 = add()
    //     0xa06e44: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa06e48: r0 = Null
    //     0xa06e48: mov             x0, NULL
    // 0xa06e4c: r0 = ReturnAsyncNotFuture()
    //     0xa06e4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa06e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06e54: b               #0xa06d58
    // 0xa06e58: r9 = _devicesSubject
    //     0xa06e58: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a968] Field <AudioSession._devicesSubject@1109445051>: late final (offset: 0x24)
    //     0xa06e5c: ldr             x9, [x9, #0x968]
    // 0xa06e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06e60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDevices(/* No info */) async {
    // ** addr: 0xa06e64, size: 0x12c
    // 0xa06e64: EnterFrame
    //     0xa06e64: stp             fp, lr, [SP, #-0x10]!
    //     0xa06e68: mov             fp, SP
    // 0xa06e6c: AllocStack(0x30)
    //     0xa06e6c: sub             SP, SP, #0x30
    // 0xa06e70: SetupParameters(AudioSession this /* r1 => r1, fp-0x10 */)
    //     0xa06e70: stur            NULL, [fp, #-8]
    //     0xa06e74: stur            x1, [fp, #-0x10]
    // 0xa06e78: CheckStackOverflow
    //     0xa06e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06e7c: cmp             SP, x16
    //     0xa06e80: b.ls            #0xa06f88
    // 0xa06e84: InitAsync() -> Future<Set<AudioDevice>>
    //     0xa06e84: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a900] TypeArguments: <Set<AudioDevice>>
    //     0xa06e88: ldr             x0, [x0, #0x900]
    //     0xa06e8c: bl              #0xac251c  ; InitAsyncStub
    // 0xa06e90: r1 = <AudioDevice>
    //     0xa06e90: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a958] TypeArguments: <AudioDevice>
    //     0xa06e94: ldr             x1, [x1, #0x958]
    // 0xa06e98: r0 = _Set()
    //     0xa06e98: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa06e9c: mov             x3, x0
    // 0xa06ea0: r0 = _Uint32List
    //     0xa06ea0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa06ea4: stur            x3, [fp, #-0x18]
    // 0xa06ea8: StoreField: r3->field_1b = r0
    //     0xa06ea8: stur            w0, [x3, #0x1b]
    // 0xa06eac: StoreField: r3->field_b = rZR
    //     0xa06eac: stur            wzr, [x3, #0xb]
    // 0xa06eb0: r0 = const []
    //     0xa06eb0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa06eb4: StoreField: r3->field_f = r0
    //     0xa06eb4: stur            w0, [x3, #0xf]
    // 0xa06eb8: StoreField: r3->field_13 = rZR
    //     0xa06eb8: stur            wzr, [x3, #0x13]
    // 0xa06ebc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa06ebc: stur            wzr, [x3, #0x17]
    // 0xa06ec0: r1 = Instance_AndroidGetAudioDevicesFlags
    //     0xa06ec0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa38] Obj!AndroidGetAudioDevicesFlags@15364b1
    //     0xa06ec4: ldr             x1, [x1, #0xa38]
    // 0xa06ec8: r2 = Instance_AndroidGetAudioDevicesFlags
    //     0xa06ec8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa40] Obj!AndroidGetAudioDevicesFlags@15364a1
    //     0xa06ecc: ldr             x2, [x2, #0xa40]
    // 0xa06ed0: r0 = |()
    //     0xa06ed0: bl              #0xa07068  ; [package:audio_session/src/android.dart] AndroidGetAudioDevicesFlags::|
    // 0xa06ed4: mov             x1, x0
    // 0xa06ed8: r2 = Instance_AndroidGetAudioDevicesFlags
    //     0xa06ed8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!AndroidGetAudioDevicesFlags@1536491
    //     0xa06edc: ldr             x2, [x2, #0xa48]
    // 0xa06ee0: r0 = |()
    //     0xa06ee0: bl              #0xa07068  ; [package:audio_session/src/android.dart] AndroidGetAudioDevicesFlags::|
    // 0xa06ee4: mov             x1, x0
    // 0xa06ee8: ldur            x0, [fp, #-0x10]
    // 0xa06eec: LoadField: r2 = r0->field_7
    //     0xa06eec: ldur            w2, [x0, #7]
    // 0xa06ef0: DecompressPointer r2
    //     0xa06ef0: add             x2, x2, HEAP, lsl #32
    // 0xa06ef4: mov             x16, x1
    // 0xa06ef8: mov             x1, x2
    // 0xa06efc: mov             x2, x16
    // 0xa06f00: r0 = getDevices()
    //     0xa06f00: bl              #0xa06f90  ; [package:audio_session/src/android.dart] AndroidAudioManager::getDevices
    // 0xa06f04: mov             x1, x0
    // 0xa06f08: stur            x1, [fp, #-0x10]
    // 0xa06f0c: r0 = Await()
    //     0xa06f0c: bl              #0xac22d8  ; AwaitStub
    // 0xa06f10: r1 = LoadClassIdInstr(r0)
    //     0xa06f10: ldur            x1, [x0, #-1]
    //     0xa06f14: ubfx            x1, x1, #0xc, #0x14
    // 0xa06f18: r16 = <AudioDevice>
    //     0xa06f18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a958] TypeArguments: <AudioDevice>
    //     0xa06f1c: ldr             x16, [x16, #0x958]
    // 0xa06f20: stp             x0, x16, [SP, #8]
    // 0xa06f24: r16 = Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@1109445051': static.
    //     0xa06f24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a960] Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@1109445051': static. (0x7fc4318cb0d8)
    //     0xa06f28: ldr             x16, [x16, #0x960]
    // 0xa06f2c: str             x16, [SP]
    // 0xa06f30: mov             x0, x1
    // 0xa06f34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa06f34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa06f38: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa06f38: movz            x17, #0x6c04
    //     0xa06f3c: movk            x17, #0x1, lsl #16
    //     0xa06f40: add             lr, x0, x17
    //     0xa06f44: ldr             lr, [x21, lr, lsl #3]
    //     0xa06f48: blr             lr
    // 0xa06f4c: r1 = LoadClassIdInstr(r0)
    //     0xa06f4c: ldur            x1, [x0, #-1]
    //     0xa06f50: ubfx            x1, x1, #0xc, #0x14
    // 0xa06f54: mov             x16, x0
    // 0xa06f58: mov             x0, x1
    // 0xa06f5c: mov             x1, x16
    // 0xa06f60: r0 = GDT[cid_x0 + 0x17866]()
    //     0xa06f60: movz            x17, #0x7866
    //     0xa06f64: movk            x17, #0x1, lsl #16
    //     0xa06f68: add             lr, x0, x17
    //     0xa06f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa06f70: blr             lr
    // 0xa06f74: ldur            x1, [fp, #-0x18]
    // 0xa06f78: mov             x2, x0
    // 0xa06f7c: r0 = addAll()
    //     0xa06f7c: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xa06f80: ldur            x0, [fp, #-0x18]
    // 0xa06f84: r0 = ReturnAsyncNotFuture()
    //     0xa06f84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa06f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06f8c: b               #0xa06e84
  }
  [closure] static AudioDevice _androidDevice2device(dynamic, AndroidAudioDeviceInfo) {
    // ** addr: 0xa070d8, size: 0x30
    // 0xa070d8: EnterFrame
    //     0xa070d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa070dc: mov             fp, SP
    // 0xa070e0: CheckStackOverflow
    //     0xa070e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa070e4: cmp             SP, x16
    //     0xa070e8: b.ls            #0xa07100
    // 0xa070ec: ldr             x1, [fp, #0x10]
    // 0xa070f0: r0 = _androidDevice2device()
    //     0xa070f0: bl              #0xa07108  ; [package:audio_session/src/core.dart] AudioSession::_androidDevice2device
    // 0xa070f4: LeaveFrame
    //     0xa070f4: mov             SP, fp
    //     0xa070f8: ldp             fp, lr, [SP], #0x10
    // 0xa070fc: ret
    //     0xa070fc: ret             
    // 0xa07100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07104: b               #0xa070ec
  }
  static _ _androidDevice2device(/* No info */) {
    // ** addr: 0xa07108, size: 0x248
    // 0xa07108: EnterFrame
    //     0xa07108: stp             fp, lr, [SP, #-0x10]!
    //     0xa0710c: mov             fp, SP
    // 0xa07110: AllocStack(0x30)
    //     0xa07110: sub             SP, SP, #0x30
    // 0xa07114: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa07114: mov             x2, x1
    //     0xa07118: stur            x1, [fp, #-8]
    // 0xa0711c: CheckStackOverflow
    //     0xa0711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07120: cmp             SP, x16
    //     0xa07124: b.ls            #0xa07348
    // 0xa07128: LoadField: r3 = r2->field_7
    //     0xa07128: ldur            x3, [x2, #7]
    // 0xa0712c: r0 = BoxInt64Instr(r3)
    //     0xa0712c: sbfiz           x0, x3, #1, #0x1f
    //     0xa07130: cmp             x3, x0, asr #1
    //     0xa07134: b.eq            #0xa07140
    //     0xa07138: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0713c: stur            x3, [x0, #7]
    // 0xa07140: r1 = 60
    //     0xa07140: movz            x1, #0x3c
    // 0xa07144: branchIfSmi(r0, 0xa07150)
    //     0xa07144: tbz             w0, #0, #0xa07150
    // 0xa07148: r1 = LoadClassIdInstr(r0)
    //     0xa07148: ldur            x1, [x0, #-1]
    //     0xa0714c: ubfx            x1, x1, #0xc, #0x14
    // 0xa07150: str             x0, [SP]
    // 0xa07154: mov             x0, x1
    // 0xa07158: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa07158: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0715c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0715c: movz            x17, #0xc770
    //     0xa07160: add             lr, x0, x17
    //     0xa07164: ldr             lr, [x21, lr, lsl #3]
    //     0xa07168: blr             lr
    // 0xa0716c: mov             x2, x0
    // 0xa07170: ldur            x0, [fp, #-8]
    // 0xa07174: stur            x2, [fp, #-0x28]
    // 0xa07178: LoadField: r3 = r0->field_f
    //     0xa07178: ldur            w3, [x0, #0xf]
    // 0xa0717c: DecompressPointer r3
    //     0xa0717c: add             x3, x3, HEAP, lsl #32
    // 0xa07180: stur            x3, [fp, #-0x20]
    // 0xa07184: LoadField: r4 = r0->field_13
    //     0xa07184: ldur            w4, [x0, #0x13]
    // 0xa07188: DecompressPointer r4
    //     0xa07188: add             x4, x4, HEAP, lsl #32
    // 0xa0718c: stur            x4, [fp, #-0x18]
    // 0xa07190: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa07190: ldur            w5, [x0, #0x17]
    // 0xa07194: DecompressPointer r5
    //     0xa07194: add             x5, x5, HEAP, lsl #32
    // 0xa07198: stur            x5, [fp, #-0x10]
    // 0xa0719c: LoadField: r1 = r0->field_1b
    //     0xa0719c: ldur            w1, [x0, #0x1b]
    // 0xa071a0: DecompressPointer r1
    //     0xa071a0: add             x1, x1, HEAP, lsl #32
    // 0xa071a4: LoadField: r6 = r1->field_7
    //     0xa071a4: ldur            x6, [x1, #7]
    // 0xa071a8: r0 = BoxInt64Instr(r6)
    //     0xa071a8: sbfiz           x0, x6, #1, #0x1f
    //     0xa071ac: cmp             x6, x0, asr #1
    //     0xa071b0: b.eq            #0xa071bc
    //     0xa071b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa071b8: stur            x6, [x0, #7]
    // 0xa071bc: r1 = _Int32List
    //     0xa071bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a970] _Int32List(26) [0xd0, 0xdc, 0xe8, 0xf4, 0x100, 0x10c, 0x118, 0x124, 0x130, 0x13c, 0x148, 0x154, 0x160, 0x16c, 0x178, 0x184, 0x190, 0x19c, 0x1a8, 0x1b4, 0x1c0, 0x1cc, 0x1d8, 0x1e4, 0x1f0, 0x1fc]
    //     0xa071c0: ldr             x1, [x1, #0x970]
    // 0xa071c4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xa071c4: add             x16, x1, w0, sxtw #1
    //     0xa071c8: ldursw          x1, [x16, #0x17]
    // 0xa071cc: adr             x6, #0xa07108
    // 0xa071d0: add             x6, x6, x1
    // 0xa071d4: br              x6
    // 0xa071d8: r0 = Instance_AudioDeviceType
    //     0xa071d8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a978] Obj!AudioDeviceType@159cf01
    //     0xa071dc: ldr             x0, [x0, #0x978]
    // 0xa071e0: b               #0xa0730c
    // 0xa071e4: r0 = Instance_AudioDeviceType
    //     0xa071e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a980] Obj!AudioDeviceType@159cee1
    //     0xa071e8: ldr             x0, [x0, #0x980]
    // 0xa071ec: b               #0xa0730c
    // 0xa071f0: r0 = Instance_AudioDeviceType
    //     0xa071f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a988] Obj!AudioDeviceType@159cec1
    //     0xa071f4: ldr             x0, [x0, #0x988]
    // 0xa071f8: b               #0xa0730c
    // 0xa071fc: r0 = Instance_AudioDeviceType
    //     0xa071fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a990] Obj!AudioDeviceType@159cea1
    //     0xa07200: ldr             x0, [x0, #0x990]
    // 0xa07204: b               #0xa0730c
    // 0xa07208: r0 = Instance_AudioDeviceType
    //     0xa07208: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!AudioDeviceType@159ce81
    //     0xa0720c: ldr             x0, [x0, #0x998]
    // 0xa07210: b               #0xa0730c
    // 0xa07214: r0 = Instance_AudioDeviceType
    //     0xa07214: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] Obj!AudioDeviceType@159ce61
    //     0xa07218: ldr             x0, [x0, #0x9a0]
    // 0xa0721c: b               #0xa0730c
    // 0xa07220: r0 = Instance_AudioDeviceType
    //     0xa07220: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!AudioDeviceType@159ce41
    //     0xa07224: ldr             x0, [x0, #0x9a8]
    // 0xa07228: b               #0xa0730c
    // 0xa0722c: r0 = Instance_AudioDeviceType
    //     0xa0722c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] Obj!AudioDeviceType@159ce21
    //     0xa07230: ldr             x0, [x0, #0x9b0]
    // 0xa07234: b               #0xa0730c
    // 0xa07238: r0 = Instance_AudioDeviceType
    //     0xa07238: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9b8] Obj!AudioDeviceType@159ce01
    //     0xa0723c: ldr             x0, [x0, #0x9b8]
    // 0xa07240: b               #0xa0730c
    // 0xa07244: r0 = Instance_AudioDeviceType
    //     0xa07244: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] Obj!AudioDeviceType@159cde1
    //     0xa07248: ldr             x0, [x0, #0x9c0]
    // 0xa0724c: b               #0xa0730c
    // 0xa07250: r0 = Instance_AudioDeviceType
    //     0xa07250: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Obj!AudioDeviceType@159cdc1
    //     0xa07254: ldr             x0, [x0, #0x9c8]
    // 0xa07258: b               #0xa0730c
    // 0xa0725c: r0 = Instance_AudioDeviceType
    //     0xa0725c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Obj!AudioDeviceType@159cda1
    //     0xa07260: ldr             x0, [x0, #0x9d0]
    // 0xa07264: b               #0xa0730c
    // 0xa07268: r0 = Instance_AudioDeviceType
    //     0xa07268: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Obj!AudioDeviceType@159cda1
    //     0xa0726c: ldr             x0, [x0, #0x9d0]
    // 0xa07270: b               #0xa0730c
    // 0xa07274: r0 = Instance_AudioDeviceType
    //     0xa07274: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] Obj!AudioDeviceType@159cd81
    //     0xa07278: ldr             x0, [x0, #0x9d8]
    // 0xa0727c: b               #0xa0730c
    // 0xa07280: r0 = Instance_AudioDeviceType
    //     0xa07280: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9e0] Obj!AudioDeviceType@159cd61
    //     0xa07284: ldr             x0, [x0, #0x9e0]
    // 0xa07288: b               #0xa0730c
    // 0xa0728c: r0 = Instance_AudioDeviceType
    //     0xa0728c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9e8] Obj!AudioDeviceType@159cd41
    //     0xa07290: ldr             x0, [x0, #0x9e8]
    // 0xa07294: b               #0xa0730c
    // 0xa07298: r0 = Instance_AudioDeviceType
    //     0xa07298: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9f0] Obj!AudioDeviceType@159cd21
    //     0xa0729c: ldr             x0, [x0, #0x9f0]
    // 0xa072a0: b               #0xa0730c
    // 0xa072a4: r0 = Instance_AudioDeviceType
    //     0xa072a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9f8] Obj!AudioDeviceType@159cd01
    //     0xa072a8: ldr             x0, [x0, #0x9f8]
    // 0xa072ac: b               #0xa0730c
    // 0xa072b0: r0 = Instance_AudioDeviceType
    //     0xa072b0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa00] Obj!AudioDeviceType@159cce1
    //     0xa072b4: ldr             x0, [x0, #0xa00]
    // 0xa072b8: b               #0xa0730c
    // 0xa072bc: r0 = Instance_AudioDeviceType
    //     0xa072bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa08] Obj!AudioDeviceType@159ccc1
    //     0xa072c0: ldr             x0, [x0, #0xa08]
    // 0xa072c4: b               #0xa0730c
    // 0xa072c8: r0 = Instance_AudioDeviceType
    //     0xa072c8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa10] Obj!AudioDeviceType@159cca1
    //     0xa072cc: ldr             x0, [x0, #0xa10]
    // 0xa072d0: b               #0xa0730c
    // 0xa072d4: r0 = Instance_AudioDeviceType
    //     0xa072d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa18] Obj!AudioDeviceType@159cc81
    //     0xa072d8: ldr             x0, [x0, #0xa18]
    // 0xa072dc: b               #0xa0730c
    // 0xa072e0: r0 = Instance_AudioDeviceType
    //     0xa072e0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Obj!AudioDeviceType@159cda1
    //     0xa072e4: ldr             x0, [x0, #0x9d0]
    // 0xa072e8: b               #0xa0730c
    // 0xa072ec: r0 = Instance_AudioDeviceType
    //     0xa072ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa20] Obj!AudioDeviceType@159cc61
    //     0xa072f0: ldr             x0, [x0, #0xa20]
    // 0xa072f4: b               #0xa0730c
    // 0xa072f8: r0 = Instance_AudioDeviceType
    //     0xa072f8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa28] Obj!AudioDeviceType@159cc41
    //     0xa072fc: ldr             x0, [x0, #0xa28]
    // 0xa07300: b               #0xa0730c
    // 0xa07304: r0 = Instance_AudioDeviceType
    //     0xa07304: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa30] Obj!AudioDeviceType@159cc21
    //     0xa07308: ldr             x0, [x0, #0xa30]
    // 0xa0730c: stur            x0, [fp, #-8]
    // 0xa07310: r0 = AudioDevice()
    //     0xa07310: bl              #0xa07350  ; AllocateAudioDeviceStub -> AudioDevice (size=0x1c)
    // 0xa07314: ldur            x1, [fp, #-0x28]
    // 0xa07318: StoreField: r0->field_7 = r1
    //     0xa07318: stur            w1, [x0, #7]
    // 0xa0731c: ldur            x1, [fp, #-0x20]
    // 0xa07320: StoreField: r0->field_b = r1
    //     0xa07320: stur            w1, [x0, #0xb]
    // 0xa07324: ldur            x1, [fp, #-0x18]
    // 0xa07328: StoreField: r0->field_f = r1
    //     0xa07328: stur            w1, [x0, #0xf]
    // 0xa0732c: ldur            x1, [fp, #-0x10]
    // 0xa07330: StoreField: r0->field_13 = r1
    //     0xa07330: stur            w1, [x0, #0x13]
    // 0xa07334: ldur            x1, [fp, #-8]
    // 0xa07338: ArrayStore: r0[0] = r1  ; List_4
    //     0xa07338: stur            w1, [x0, #0x17]
    // 0xa0733c: LeaveFrame
    //     0xa0733c: mov             SP, fp
    //     0xa07340: ldp             fp, lr, [SP], #0x10
    // 0xa07344: ret
    //     0xa07344: ret             
    // 0xa07348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0734c: b               #0xa07128
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xa07380, size: 0x50
    // 0xa07380: EnterFrame
    //     0xa07380: stp             fp, lr, [SP, #-0x10]!
    //     0xa07384: mov             fp, SP
    // 0xa07388: ldr             x0, [fp, #0x18]
    // 0xa0738c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0738c: ldur            w1, [x0, #0x17]
    // 0xa07390: DecompressPointer r1
    //     0xa07390: add             x1, x1, HEAP, lsl #32
    // 0xa07394: CheckStackOverflow
    //     0xa07394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07398: cmp             SP, x16
    //     0xa0739c: b.ls            #0xa073c8
    // 0xa073a0: LoadField: r0 = r1->field_f
    //     0xa073a0: ldur            w0, [x1, #0xf]
    // 0xa073a4: DecompressPointer r0
    //     0xa073a4: add             x0, x0, HEAP, lsl #32
    // 0xa073a8: LoadField: r1 = r0->field_1b
    //     0xa073a8: ldur            w1, [x0, #0x1b]
    // 0xa073ac: DecompressPointer r1
    //     0xa073ac: add             x1, x1, HEAP, lsl #32
    // 0xa073b0: r2 = Null
    //     0xa073b0: mov             x2, NULL
    // 0xa073b4: r0 = add()
    //     0xa073b4: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa073b8: r0 = Null
    //     0xa073b8: mov             x0, NULL
    // 0xa073bc: LeaveFrame
    //     0xa073bc: mov             SP, fp
    //     0xa073c0: ldp             fp, lr, [SP], #0x10
    // 0xa073c4: ret
    //     0xa073c4: ret             
    // 0xa073c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa073c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa073cc: b               #0xa073a0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa07468, size: 0x98
    // 0xa07468: EnterFrame
    //     0xa07468: stp             fp, lr, [SP, #-0x10]!
    //     0xa0746c: mov             fp, SP
    // 0xa07470: AllocStack(0x20)
    //     0xa07470: sub             SP, SP, #0x20
    // 0xa07474: SetupParameters(AudioSession this /* r1 */)
    //     0xa07474: stur            NULL, [fp, #-8]
    //     0xa07478: movz            x0, #0
    //     0xa0747c: add             x1, fp, w0, sxtw #2
    //     0xa07480: ldr             x1, [x1, #0x10]
    //     0xa07484: ldur            w2, [x1, #0x17]
    //     0xa07488: add             x2, x2, HEAP, lsl #32
    //     0xa0748c: stur            x2, [fp, #-0x10]
    // 0xa07490: CheckStackOverflow
    //     0xa07490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07494: cmp             SP, x16
    //     0xa07498: b.ls            #0xa074ec
    // 0xa0749c: InitAsync() -> Future<void?>
    //     0xa0749c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa074a0: bl              #0xac251c  ; InitAsyncStub
    // 0xa074a4: ldur            x0, [fp, #-0x10]
    // 0xa074a8: LoadField: r1 = r0->field_f
    //     0xa074a8: ldur            w1, [x0, #0xf]
    // 0xa074ac: DecompressPointer r1
    //     0xa074ac: add             x1, x1, HEAP, lsl #32
    // 0xa074b0: LoadField: r2 = r1->field_23
    //     0xa074b0: ldur            w2, [x1, #0x23]
    // 0xa074b4: DecompressPointer r2
    //     0xa074b4: add             x2, x2, HEAP, lsl #32
    // 0xa074b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa074bc: cmp             w2, w16
    // 0xa074c0: b.eq            #0xa074f4
    // 0xa074c4: stur            x2, [fp, #-0x18]
    // 0xa074c8: r0 = getDevices()
    //     0xa074c8: bl              #0xa06e64  ; [package:audio_session/src/core.dart] AudioSession::getDevices
    // 0xa074cc: mov             x1, x0
    // 0xa074d0: stur            x1, [fp, #-0x20]
    // 0xa074d4: r0 = Await()
    //     0xa074d4: bl              #0xac22d8  ; AwaitStub
    // 0xa074d8: ldur            x1, [fp, #-0x18]
    // 0xa074dc: mov             x2, x0
    // 0xa074e0: r0 = add()
    //     0xa074e0: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa074e4: r0 = Null
    //     0xa074e4: mov             x0, NULL
    // 0xa074e8: r0 = ReturnAsyncNotFuture()
    //     0xa074e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa074ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa074ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa074f0: b               #0xa0749c
    // 0xa074f4: r9 = _devicesSubject
    //     0xa074f4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a968] Field <AudioSession._devicesSubject@1109445051>: late final (offset: 0x24)
    //     0xa074f8: ldr             x9, [x9, #0x968]
    // 0xa074fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa074fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setActive(/* No info */) async {
    // ** addr: 0xa7a628, size: 0x13c
    // 0xa7a628: EnterFrame
    //     0xa7a628: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a62c: mov             fp, SP
    // 0xa7a630: AllocStack(0x38)
    //     0xa7a630: sub             SP, SP, #0x38
    // 0xa7a634: SetupParameters(AudioSession this /* r1 => r1, fp-0x10 */)
    //     0xa7a634: stur            NULL, [fp, #-8]
    //     0xa7a638: stur            x1, [fp, #-0x10]
    // 0xa7a63c: CheckStackOverflow
    //     0xa7a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a640: cmp             SP, x16
    //     0xa7a644: b.ls            #0xa7a75c
    // 0xa7a648: r1 = 3
    //     0xa7a648: movz            x1, #0x3
    // 0xa7a64c: r0 = AllocateContext()
    //     0xa7a64c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7a650: mov             x2, x0
    // 0xa7a654: ldur            x1, [fp, #-0x10]
    // 0xa7a658: stur            x2, [fp, #-0x18]
    // 0xa7a65c: StoreField: r2->field_f = r1
    //     0xa7a65c: stur            w1, [x2, #0xf]
    // 0xa7a660: InitAsync() -> Future<bool>
    //     0xa7a660: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xa7a664: bl              #0xac251c  ; InitAsyncStub
    // 0xa7a668: ldur            x0, [fp, #-0x10]
    // 0xa7a66c: LoadField: r1 = r0->field_f
    //     0xa7a66c: ldur            w1, [x0, #0xf]
    // 0xa7a670: DecompressPointer r1
    //     0xa7a670: add             x1, x1, HEAP, lsl #32
    // 0xa7a674: cmp             w1, NULL
    // 0xa7a678: b.ne            #0xa7a688
    // 0xa7a67c: r2 = Instance_AudioSessionConfiguration
    //     0xa7a67c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!AudioSessionConfiguration@1536421
    //     0xa7a680: ldr             x2, [x2, #0x88]
    // 0xa7a684: b               #0xa7a68c
    // 0xa7a688: mov             x2, x1
    // 0xa7a68c: stur            x2, [fp, #-0x20]
    // 0xa7a690: cmp             w1, NULL
    // 0xa7a694: b.ne            #0xa7a6ac
    // 0xa7a698: mov             x1, x0
    // 0xa7a69c: r0 = configure()
    //     0xa7a69c: bl              #0xa7a99c  ; [package:audio_session/src/core.dart] AudioSession::configure
    // 0xa7a6a0: mov             x1, x0
    // 0xa7a6a4: stur            x1, [fp, #-0x28]
    // 0xa7a6a8: r0 = Await()
    //     0xa7a6a8: bl              #0xac22d8  ; AwaitStub
    // 0xa7a6ac: ldur            x0, [fp, #-0x20]
    // 0xa7a6b0: LoadField: r1 = r0->field_23
    //     0xa7a6b0: ldur            w1, [x0, #0x23]
    // 0xa7a6b4: DecompressPointer r1
    //     0xa7a6b4: add             x1, x1, HEAP, lsl #32
    // 0xa7a6b8: stur            x1, [fp, #-0x38]
    // 0xa7a6bc: cmp             w1, NULL
    // 0xa7a6c0: b.ne            #0xa7a6cc
    // 0xa7a6c4: r5 = false
    //     0xa7a6c4: add             x5, NULL, #0x30  ; false
    // 0xa7a6c8: b               #0xa7a6d0
    // 0xa7a6cc: mov             x5, x1
    // 0xa7a6d0: ldur            x2, [fp, #-0x10]
    // 0xa7a6d4: ldur            x3, [fp, #-0x18]
    // 0xa7a6d8: r4 = false
    //     0xa7a6d8: add             x4, NULL, #0x30  ; false
    // 0xa7a6dc: StoreField: r3->field_13 = r5
    //     0xa7a6dc: stur            w5, [x3, #0x13]
    // 0xa7a6e0: ArrayStore: r3[0] = r4  ; List_4
    //     0xa7a6e0: stur            w4, [x3, #0x17]
    // 0xa7a6e4: LoadField: r4 = r2->field_7
    //     0xa7a6e4: ldur            w4, [x2, #7]
    // 0xa7a6e8: DecompressPointer r4
    //     0xa7a6e8: add             x4, x4, HEAP, lsl #32
    // 0xa7a6ec: stur            x4, [fp, #-0x30]
    // 0xa7a6f0: LoadField: r2 = r0->field_1f
    //     0xa7a6f0: ldur            w2, [x0, #0x1f]
    // 0xa7a6f4: DecompressPointer r2
    //     0xa7a6f4: add             x2, x2, HEAP, lsl #32
    // 0xa7a6f8: stur            x2, [fp, #-0x28]
    // 0xa7a6fc: LoadField: r5 = r0->field_1b
    //     0xa7a6fc: ldur            w5, [x0, #0x1b]
    // 0xa7a700: DecompressPointer r5
    //     0xa7a700: add             x5, x5, HEAP, lsl #32
    // 0xa7a704: stur            x5, [fp, #-0x10]
    // 0xa7a708: r0 = AndroidAudioFocusRequest()
    //     0xa7a708: bl              #0xa7a990  ; AllocateAndroidAudioFocusRequestStub -> AndroidAudioFocusRequest (size=0x18)
    // 0xa7a70c: mov             x3, x0
    // 0xa7a710: ldur            x0, [fp, #-0x28]
    // 0xa7a714: stur            x3, [fp, #-0x20]
    // 0xa7a718: StoreField: r3->field_7 = r0
    //     0xa7a718: stur            w0, [x3, #7]
    // 0xa7a71c: ldur            x0, [fp, #-0x10]
    // 0xa7a720: StoreField: r3->field_b = r0
    //     0xa7a720: stur            w0, [x3, #0xb]
    // 0xa7a724: ldur            x0, [fp, #-0x38]
    // 0xa7a728: StoreField: r3->field_f = r0
    //     0xa7a728: stur            w0, [x3, #0xf]
    // 0xa7a72c: ldur            x2, [fp, #-0x18]
    // 0xa7a730: r1 = Function '<anonymous closure>':.
    //     0xa7a730: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b090] AnonymousClosure: (0xa7aa60), in [package:audio_session/src/core.dart] AudioSession::setActive (0xa7a628)
    //     0xa7a734: ldr             x1, [x1, #0x90]
    // 0xa7a738: r0 = AllocateClosure()
    //     0xa7a738: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7a73c: ldur            x2, [fp, #-0x20]
    // 0xa7a740: StoreField: r2->field_13 = r0
    //     0xa7a740: stur            w0, [x2, #0x13]
    // 0xa7a744: ldur            x1, [fp, #-0x30]
    // 0xa7a748: r0 = requestAudioFocus()
    //     0xa7a748: bl              #0xa7a764  ; [package:audio_session/src/android.dart] AndroidAudioManager::requestAudioFocus
    // 0xa7a74c: mov             x1, x0
    // 0xa7a750: stur            x1, [fp, #-0x10]
    // 0xa7a754: r0 = Await()
    //     0xa7a754: bl              #0xac22d8  ; AwaitStub
    // 0xa7a758: r0 = ReturnAsync()
    //     0xa7a758: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa7a75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a760: b               #0xa7a648
  }
  _ configure(/* No info */) async {
    // ** addr: 0xa7a99c, size: 0xc4
    // 0xa7a99c: EnterFrame
    //     0xa7a99c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a9a0: mov             fp, SP
    // 0xa7a9a4: AllocStack(0x80)
    //     0xa7a9a4: sub             SP, SP, #0x80
    // 0xa7a9a8: SetupParameters(AudioSession this /* r1 => r1, fp-0x58 */)
    //     0xa7a9a8: stur            NULL, [fp, #-8]
    //     0xa7a9ac: stur            x1, [fp, #-0x58]
    // 0xa7a9b0: CheckStackOverflow
    //     0xa7a9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a9b4: cmp             SP, x16
    //     0xa7a9b8: b.ls            #0xa7aa58
    // 0xa7a9bc: InitAsync() -> Future<void?>
    //     0xa7a9bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa7a9c0: bl              #0xac251c  ; InitAsyncStub
    // 0xa7a9c4: r0 = Null
    //     0xa7a9c4: mov             x0, NULL
    // 0xa7a9c8: r0 = Await()
    //     0xa7a9c8: bl              #0xac22d8  ; AwaitStub
    // 0xa7a9cc: ldur            x0, [fp, #-0x58]
    // 0xa7a9d0: r1 = Instance_AudioSessionConfiguration
    //     0xa7a9d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!AudioSessionConfiguration@1536421
    //     0xa7a9d4: ldr             x1, [x1, #0x88]
    // 0xa7a9d8: StoreField: r0->field_f = r1
    //     0xa7a9d8: stur            w1, [x0, #0xf]
    // 0xa7a9dc: r0 = toJson()
    //     0xa7a9dc: bl              #0xa00f60  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::toJson
    // 0xa7a9e0: r1 = Null
    //     0xa7a9e0: mov             x1, NULL
    // 0xa7a9e4: r2 = 2
    //     0xa7a9e4: movz            x2, #0x2
    // 0xa7a9e8: stur            x0, [fp, #-0x58]
    // 0xa7a9ec: r0 = AllocateArray()
    //     0xa7a9ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7a9f0: mov             x2, x0
    // 0xa7a9f4: ldur            x0, [fp, #-0x58]
    // 0xa7a9f8: stur            x2, [fp, #-0x60]
    // 0xa7a9fc: StoreField: r2->field_f = r0
    //     0xa7a9fc: stur            w0, [x2, #0xf]
    // 0xa7aa00: r1 = <Map<String, dynamic>>
    //     0xa7aa00: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa7aa04: r0 = AllocateGrowableArray()
    //     0xa7aa04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa7aa08: mov             x1, x0
    // 0xa7aa0c: ldur            x0, [fp, #-0x60]
    // 0xa7aa10: StoreField: r1->field_f = r0
    //     0xa7aa10: stur            w0, [x1, #0xf]
    // 0xa7aa14: r0 = 2
    //     0xa7aa14: movz            x0, #0x2
    // 0xa7aa18: StoreField: r1->field_b = r0
    //     0xa7aa18: stur            w0, [x1, #0xb]
    // 0xa7aa1c: r16 = Instance_MethodChannel
    //     0xa7aa1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a0] Obj!MethodChannel@1527d41
    //     0xa7aa20: ldr             x16, [x16, #0x7a0]
    // 0xa7aa24: stp             x16, NULL, [SP, #0x10]
    // 0xa7aa28: r16 = "setConfiguration"
    //     0xa7aa28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] "setConfiguration"
    //     0xa7aa2c: ldr             x16, [x16, #0xe8]
    // 0xa7aa30: stp             x1, x16, [SP]
    // 0xa7aa34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7aa34: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7aa38: r0 = invokeMethod()
    //     0xa7aa38: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa7aa3c: mov             x1, x0
    // 0xa7aa40: stur            x1, [fp, #-0x58]
    // 0xa7aa44: r0 = Await()
    //     0xa7aa44: bl              #0xac22d8  ; AwaitStub
    // 0xa7aa48: b               #0xa7aa50
    // 0xa7aa4c: sub             SP, fp, #0x80
    // 0xa7aa50: r0 = Null
    //     0xa7aa50: mov             x0, NULL
    // 0xa7aa54: r0 = ReturnAsyncNotFuture()
    //     0xa7aa54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7aa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7aa58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7aa5c: b               #0xa7a9bc
  }
  [closure] void <anonymous closure>(dynamic, AndroidAudioFocus) {
    // ** addr: 0xa7aa60, size: 0x20c
    // 0xa7aa60: EnterFrame
    //     0xa7aa60: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aa64: mov             fp, SP
    // 0xa7aa68: AllocStack(0x20)
    //     0xa7aa68: sub             SP, SP, #0x20
    // 0xa7aa6c: SetupParameters([dynamic _ /* r0 */])
    //     0xa7aa6c: ldr             x0, [fp, #0x18]
    //     0xa7aa70: ldur            w1, [x0, #0x17]
    //     0xa7aa74: add             x1, x1, HEAP, lsl #32
    //     0xa7aa78: stur            x1, [fp, #-0x18]
    // 0xa7aa7c: CheckStackOverflow
    //     0xa7aa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7aa80: cmp             SP, x16
    //     0xa7aa84: b.ls            #0xa7ac64
    // 0xa7aa88: ldr             x0, [fp, #0x10]
    // 0xa7aa8c: r16 = Instance_AndroidAudioFocus
    //     0xa7aa8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac88] Obj!AndroidAudioFocus@15364c1
    //     0xa7aa90: ldr             x16, [x16, #0xc88]
    // 0xa7aa94: cmp             w0, w16
    // 0xa7aa98: b.ne            #0xa7ab08
    // 0xa7aa9c: LoadField: r0 = r1->field_f
    //     0xa7aa9c: ldur            w0, [x1, #0xf]
    // 0xa7aaa0: DecompressPointer r0
    //     0xa7aaa0: add             x0, x0, HEAP, lsl #32
    // 0xa7aaa4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa7aaa4: ldur            w2, [x0, #0x17]
    // 0xa7aaa8: DecompressPointer r2
    //     0xa7aaa8: add             x2, x2, HEAP, lsl #32
    // 0xa7aaac: stur            x2, [fp, #-0x10]
    // 0xa7aab0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa7aab0: ldur            w0, [x1, #0x17]
    // 0xa7aab4: DecompressPointer r0
    //     0xa7aab4: add             x0, x0, HEAP, lsl #32
    // 0xa7aab8: tbnz            w0, #4, #0xa7aac8
    // 0xa7aabc: r0 = Instance_AudioInterruptionType
    //     0xa7aabc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b098] Obj!AudioInterruptionType@159cf61
    //     0xa7aac0: ldr             x0, [x0, #0x98]
    // 0xa7aac4: b               #0xa7aad0
    // 0xa7aac8: r0 = Instance_AudioInterruptionType
    //     0xa7aac8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] Obj!AudioInterruptionType@159cf41
    //     0xa7aacc: ldr             x0, [x0, #0xa0]
    // 0xa7aad0: stur            x0, [fp, #-8]
    // 0xa7aad4: r0 = AudioInterruptionEvent()
    //     0xa7aad4: bl              #0xa7ac6c  ; AllocateAudioInterruptionEventStub -> AudioInterruptionEvent (size=0x10)
    // 0xa7aad8: mov             x1, x0
    // 0xa7aadc: r0 = false
    //     0xa7aadc: add             x0, NULL, #0x30  ; false
    // 0xa7aae0: StoreField: r1->field_7 = r0
    //     0xa7aae0: stur            w0, [x1, #7]
    // 0xa7aae4: ldur            x2, [fp, #-8]
    // 0xa7aae8: StoreField: r1->field_b = r2
    //     0xa7aae8: stur            w2, [x1, #0xb]
    // 0xa7aaec: mov             x2, x1
    // 0xa7aaf0: ldur            x1, [fp, #-0x10]
    // 0xa7aaf4: r0 = add()
    //     0xa7aaf4: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa7aaf8: ldur            x2, [fp, #-0x18]
    // 0xa7aafc: r1 = false
    //     0xa7aafc: add             x1, NULL, #0x30  ; false
    // 0xa7ab00: ArrayStore: r2[0] = r1  ; List_4
    //     0xa7ab00: stur            w1, [x2, #0x17]
    // 0xa7ab04: b               #0xa7ac54
    // 0xa7ab08: mov             x2, x1
    // 0xa7ab0c: r1 = false
    //     0xa7ab0c: add             x1, NULL, #0x30  ; false
    // 0xa7ab10: r16 = Instance_AndroidAudioFocus
    //     0xa7ab10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Obj!AndroidAudioFocus@15364f1
    //     0xa7ab14: ldr             x16, [x16, #0xa8]
    // 0xa7ab18: cmp             w0, w16
    // 0xa7ab1c: b.ne            #0xa7ab68
    // 0xa7ab20: LoadField: r0 = r2->field_f
    //     0xa7ab20: ldur            w0, [x2, #0xf]
    // 0xa7ab24: DecompressPointer r0
    //     0xa7ab24: add             x0, x0, HEAP, lsl #32
    // 0xa7ab28: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa7ab28: ldur            w3, [x0, #0x17]
    // 0xa7ab2c: DecompressPointer r3
    //     0xa7ab2c: add             x3, x3, HEAP, lsl #32
    // 0xa7ab30: stur            x3, [fp, #-8]
    // 0xa7ab34: r0 = AudioInterruptionEvent()
    //     0xa7ab34: bl              #0xa7ac6c  ; AllocateAudioInterruptionEventStub -> AudioInterruptionEvent (size=0x10)
    // 0xa7ab38: r1 = true
    //     0xa7ab38: add             x1, NULL, #0x20  ; true
    // 0xa7ab3c: StoreField: r0->field_7 = r1
    //     0xa7ab3c: stur            w1, [x0, #7]
    // 0xa7ab40: r1 = Instance_AudioInterruptionType
    //     0xa7ab40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] Obj!AudioInterruptionType@159cf21
    //     0xa7ab44: ldr             x1, [x1, #0xb0]
    // 0xa7ab48: StoreField: r0->field_b = r1
    //     0xa7ab48: stur            w1, [x0, #0xb]
    // 0xa7ab4c: ldur            x1, [fp, #-8]
    // 0xa7ab50: mov             x2, x0
    // 0xa7ab54: r0 = add()
    //     0xa7ab54: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa7ab58: ldur            x3, [fp, #-0x18]
    // 0xa7ab5c: r2 = false
    //     0xa7ab5c: add             x2, NULL, #0x30  ; false
    // 0xa7ab60: ArrayStore: r3[0] = r2  ; List_4
    //     0xa7ab60: stur            w2, [x3, #0x17]
    // 0xa7ab64: b               #0xa7ac54
    // 0xa7ab68: mov             x3, x2
    // 0xa7ab6c: mov             x2, x1
    // 0xa7ab70: r1 = true
    //     0xa7ab70: add             x1, NULL, #0x20  ; true
    // 0xa7ab74: r16 = Instance_AndroidAudioFocus
    //     0xa7ab74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b8] Obj!AndroidAudioFocus@15364e1
    //     0xa7ab78: ldr             x16, [x16, #0xb8]
    // 0xa7ab7c: cmp             w0, w16
    // 0xa7ab80: b.ne            #0xa7abcc
    // 0xa7ab84: LoadField: r0 = r3->field_f
    //     0xa7ab84: ldur            w0, [x3, #0xf]
    // 0xa7ab88: DecompressPointer r0
    //     0xa7ab88: add             x0, x0, HEAP, lsl #32
    // 0xa7ab8c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa7ab8c: ldur            w4, [x0, #0x17]
    // 0xa7ab90: DecompressPointer r4
    //     0xa7ab90: add             x4, x4, HEAP, lsl #32
    // 0xa7ab94: stur            x4, [fp, #-8]
    // 0xa7ab98: r0 = AudioInterruptionEvent()
    //     0xa7ab98: bl              #0xa7ac6c  ; AllocateAudioInterruptionEventStub -> AudioInterruptionEvent (size=0x10)
    // 0xa7ab9c: r1 = true
    //     0xa7ab9c: add             x1, NULL, #0x20  ; true
    // 0xa7aba0: StoreField: r0->field_7 = r1
    //     0xa7aba0: stur            w1, [x0, #7]
    // 0xa7aba4: r1 = Instance_AudioInterruptionType
    //     0xa7aba4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] Obj!AudioInterruptionType@159cf41
    //     0xa7aba8: ldr             x1, [x1, #0xa0]
    // 0xa7abac: StoreField: r0->field_b = r1
    //     0xa7abac: stur            w1, [x0, #0xb]
    // 0xa7abb0: ldur            x1, [fp, #-8]
    // 0xa7abb4: mov             x2, x0
    // 0xa7abb8: r0 = add()
    //     0xa7abb8: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa7abbc: ldur            x2, [fp, #-0x18]
    // 0xa7abc0: r0 = false
    //     0xa7abc0: add             x0, NULL, #0x30  ; false
    // 0xa7abc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7abc4: stur            w0, [x2, #0x17]
    // 0xa7abc8: b               #0xa7ac54
    // 0xa7abcc: mov             x2, x3
    // 0xa7abd0: r16 = Instance_AndroidAudioFocus
    //     0xa7abd0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0c0] Obj!AndroidAudioFocus@15364d1
    //     0xa7abd4: ldr             x16, [x16, #0xc0]
    // 0xa7abd8: cmp             w0, w16
    // 0xa7abdc: b.ne            #0xa7ac54
    // 0xa7abe0: LoadField: r0 = r2->field_f
    //     0xa7abe0: ldur            w0, [x2, #0xf]
    // 0xa7abe4: DecompressPointer r0
    //     0xa7abe4: add             x0, x0, HEAP, lsl #32
    // 0xa7abe8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa7abe8: ldur            w3, [x0, #0x17]
    // 0xa7abec: DecompressPointer r3
    //     0xa7abec: add             x3, x3, HEAP, lsl #32
    // 0xa7abf0: stur            x3, [fp, #-0x20]
    // 0xa7abf4: LoadField: r0 = r2->field_13
    //     0xa7abf4: ldur            w0, [x2, #0x13]
    // 0xa7abf8: DecompressPointer r0
    //     0xa7abf8: add             x0, x0, HEAP, lsl #32
    // 0xa7abfc: stur            x0, [fp, #-0x10]
    // 0xa7ac00: tbnz            w0, #4, #0xa7ac10
    // 0xa7ac04: r4 = Instance_AudioInterruptionType
    //     0xa7ac04: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] Obj!AudioInterruptionType@159cf41
    //     0xa7ac08: ldr             x4, [x4, #0xa0]
    // 0xa7ac0c: b               #0xa7ac18
    // 0xa7ac10: r4 = Instance_AudioInterruptionType
    //     0xa7ac10: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b098] Obj!AudioInterruptionType@159cf61
    //     0xa7ac14: ldr             x4, [x4, #0x98]
    // 0xa7ac18: stur            x4, [fp, #-8]
    // 0xa7ac1c: r0 = AudioInterruptionEvent()
    //     0xa7ac1c: bl              #0xa7ac6c  ; AllocateAudioInterruptionEventStub -> AudioInterruptionEvent (size=0x10)
    // 0xa7ac20: mov             x1, x0
    // 0xa7ac24: r0 = true
    //     0xa7ac24: add             x0, NULL, #0x20  ; true
    // 0xa7ac28: StoreField: r1->field_7 = r0
    //     0xa7ac28: stur            w0, [x1, #7]
    // 0xa7ac2c: ldur            x2, [fp, #-8]
    // 0xa7ac30: StoreField: r1->field_b = r2
    //     0xa7ac30: stur            w2, [x1, #0xb]
    // 0xa7ac34: mov             x2, x1
    // 0xa7ac38: ldur            x1, [fp, #-0x20]
    // 0xa7ac3c: r0 = add()
    //     0xa7ac3c: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa7ac40: ldur            x1, [fp, #-0x10]
    // 0xa7ac44: tbz             w1, #4, #0xa7ac54
    // 0xa7ac48: ldur            x2, [fp, #-0x18]
    // 0xa7ac4c: r1 = true
    //     0xa7ac4c: add             x1, NULL, #0x20  ; true
    // 0xa7ac50: ArrayStore: r2[0] = r1  ; List_4
    //     0xa7ac50: stur            w1, [x2, #0x17]
    // 0xa7ac54: r0 = Null
    //     0xa7ac54: mov             x0, NULL
    // 0xa7ac58: LeaveFrame
    //     0xa7ac58: mov             SP, fp
    //     0xa7ac5c: ldp             fp, lr, [SP], #0x10
    // 0xa7ac60: ret
    //     0xa7ac60: ret             
    // 0xa7ac64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ac64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ac68: b               #0xa7aa88
  }
  get _ interruptionEventStream(/* No info */) {
    // ** addr: 0xa7e288, size: 0x38
    // 0xa7e288: EnterFrame
    //     0xa7e288: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e28c: mov             fp, SP
    // 0xa7e290: AllocStack(0x8)
    //     0xa7e290: sub             SP, SP, #8
    // 0xa7e294: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa7e294: ldur            w0, [x1, #0x17]
    // 0xa7e298: DecompressPointer r0
    //     0xa7e298: add             x0, x0, HEAP, lsl #32
    // 0xa7e29c: stur            x0, [fp, #-8]
    // 0xa7e2a0: r1 = <AudioInterruptionEvent>
    //     0xa7e2a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8e8] TypeArguments: <AudioInterruptionEvent>
    //     0xa7e2a4: ldr             x1, [x1, #0x8e8]
    // 0xa7e2a8: r0 = _SubjectStream()
    //     0xa7e2a8: bl              #0xa05950  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x10)
    // 0xa7e2ac: ldur            x1, [fp, #-8]
    // 0xa7e2b0: StoreField: r0->field_b = r1
    //     0xa7e2b0: stur            w1, [x0, #0xb]
    // 0xa7e2b4: LeaveFrame
    //     0xa7e2b4: mov             SP, fp
    //     0xa7e2b8: ldp             fp, lr, [SP], #0x10
    // 0xa7e2bc: ret
    //     0xa7e2bc: ret             
  }
  get _ becomingNoisyEventStream(/* No info */) {
    // ** addr: 0xa7e2c0, size: 0x34
    // 0xa7e2c0: EnterFrame
    //     0xa7e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e2c4: mov             fp, SP
    // 0xa7e2c8: AllocStack(0x8)
    //     0xa7e2c8: sub             SP, SP, #8
    // 0xa7e2cc: LoadField: r0 = r1->field_1b
    //     0xa7e2cc: ldur            w0, [x1, #0x1b]
    // 0xa7e2d0: DecompressPointer r0
    //     0xa7e2d0: add             x0, x0, HEAP, lsl #32
    // 0xa7e2d4: stur            x0, [fp, #-8]
    // 0xa7e2d8: r1 = <void?>
    //     0xa7e2d8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7e2dc: r0 = _SubjectStream()
    //     0xa7e2dc: bl              #0xa05950  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x10)
    // 0xa7e2e0: ldur            x1, [fp, #-8]
    // 0xa7e2e4: StoreField: r0->field_b = r1
    //     0xa7e2e4: stur            w1, [x0, #0xb]
    // 0xa7e2e8: LeaveFrame
    //     0xa7e2e8: mov             SP, fp
    //     0xa7e2ec: ldp             fp, lr, [SP], #0x10
    // 0xa7e2f0: ret
    //     0xa7e2f0: ret             
  }
  get _ configurationStream(/* No info */) {
    // ** addr: 0xa7e8e4, size: 0x38
    // 0xa7e8e4: EnterFrame
    //     0xa7e8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e8e8: mov             fp, SP
    // 0xa7e8ec: AllocStack(0x8)
    //     0xa7e8ec: sub             SP, SP, #8
    // 0xa7e8f0: LoadField: r0 = r1->field_13
    //     0xa7e8f0: ldur            w0, [x1, #0x13]
    // 0xa7e8f4: DecompressPointer r0
    //     0xa7e8f4: add             x0, x0, HEAP, lsl #32
    // 0xa7e8f8: stur            x0, [fp, #-8]
    // 0xa7e8fc: r1 = <AudioSessionConfiguration>
    //     0xa7e8fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] TypeArguments: <AudioSessionConfiguration>
    //     0xa7e900: ldr             x1, [x1, #0x8e0]
    // 0xa7e904: r0 = _BehaviorSubjectStream()
    //     0xa7e904: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xa7e908: ldur            x1, [fp, #-8]
    // 0xa7e90c: StoreField: r0->field_b = r1
    //     0xa7e90c: stur            w1, [x0, #0xb]
    // 0xa7e910: LeaveFrame
    //     0xa7e910: mov             SP, fp
    //     0xa7e914: ldp             fp, lr, [SP], #0x10
    // 0xa7e918: ret
    //     0xa7e918: ret             
  }
}

// class id: 11878, size: 0x14, field offset: 0x14
enum AudioDeviceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e79a0, size: 0x64
    // 0x18e79a0: EnterFrame
    //     0x18e79a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e79a4: mov             fp, SP
    // 0x18e79a8: AllocStack(0x10)
    //     0x18e79a8: sub             SP, SP, #0x10
    // 0x18e79ac: SetupParameters(AudioDeviceType this /* r1 => r0, fp-0x8 */)
    //     0x18e79ac: mov             x0, x1
    //     0x18e79b0: stur            x1, [fp, #-8]
    // 0x18e79b4: CheckStackOverflow
    //     0x18e79b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e79b8: cmp             SP, x16
    //     0x18e79bc: b.ls            #0x18e79fc
    // 0x18e79c0: r1 = Null
    //     0x18e79c0: mov             x1, NULL
    // 0x18e79c4: r2 = 4
    //     0x18e79c4: movz            x2, #0x4
    // 0x18e79c8: r0 = AllocateArray()
    //     0x18e79c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e79cc: r16 = "AudioDeviceType."
    //     0x18e79cc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f8] "AudioDeviceType."
    //     0x18e79d0: ldr             x16, [x16, #0x7f8]
    // 0x18e79d4: StoreField: r0->field_f = r16
    //     0x18e79d4: stur            w16, [x0, #0xf]
    // 0x18e79d8: ldur            x1, [fp, #-8]
    // 0x18e79dc: LoadField: r2 = r1->field_f
    //     0x18e79dc: ldur            w2, [x1, #0xf]
    // 0x18e79e0: DecompressPointer r2
    //     0x18e79e0: add             x2, x2, HEAP, lsl #32
    // 0x18e79e4: StoreField: r0->field_13 = r2
    //     0x18e79e4: stur            w2, [x0, #0x13]
    // 0x18e79e8: str             x0, [SP]
    // 0x18e79ec: r0 = _interpolate()
    //     0x18e79ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e79f0: LeaveFrame
    //     0x18e79f0: mov             SP, fp
    //     0x18e79f4: ldp             fp, lr, [SP], #0x10
    // 0x18e79f8: ret
    //     0x18e79f8: ret             
    // 0x18e79fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e79fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7a00: b               #0x18e79c0
  }
}

// class id: 11879, size: 0x14, field offset: 0x14
enum AudioInterruptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e793c, size: 0x64
    // 0x18e793c: EnterFrame
    //     0x18e793c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7940: mov             fp, SP
    // 0x18e7944: AllocStack(0x10)
    //     0x18e7944: sub             SP, SP, #0x10
    // 0x18e7948: SetupParameters(AudioInterruptionType this /* r1 => r0, fp-0x8 */)
    //     0x18e7948: mov             x0, x1
    //     0x18e794c: stur            x1, [fp, #-8]
    // 0x18e7950: CheckStackOverflow
    //     0x18e7950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7954: cmp             SP, x16
    //     0x18e7958: b.ls            #0x18e7998
    // 0x18e795c: r1 = Null
    //     0x18e795c: mov             x1, NULL
    // 0x18e7960: r2 = 4
    //     0x18e7960: movz            x2, #0x4
    // 0x18e7964: r0 = AllocateArray()
    //     0x18e7964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7968: r16 = "AudioInterruptionType."
    //     0x18e7968: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d800] "AudioInterruptionType."
    //     0x18e796c: ldr             x16, [x16, #0x800]
    // 0x18e7970: StoreField: r0->field_f = r16
    //     0x18e7970: stur            w16, [x0, #0xf]
    // 0x18e7974: ldur            x1, [fp, #-8]
    // 0x18e7978: LoadField: r2 = r1->field_f
    //     0x18e7978: ldur            w2, [x1, #0xf]
    // 0x18e797c: DecompressPointer r2
    //     0x18e797c: add             x2, x2, HEAP, lsl #32
    // 0x18e7980: StoreField: r0->field_13 = r2
    //     0x18e7980: stur            w2, [x0, #0x13]
    // 0x18e7984: str             x0, [SP]
    // 0x18e7988: r0 = _interpolate()
    //     0x18e7988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e798c: LeaveFrame
    //     0x18e798c: mov             SP, fp
    //     0x18e7990: ldp             fp, lr, [SP], #0x10
    // 0x18e7994: ret
    //     0x18e7994: ret             
    // 0x18e7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e799c: b               #0x18e795c
  }
}
