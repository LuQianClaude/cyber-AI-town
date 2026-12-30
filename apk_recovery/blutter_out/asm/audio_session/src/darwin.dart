// lib: , url: package:audio_session/src/darwin.dart

// class id: 1048636, size: 0x8
class :: {
}

// class id: 5038, size: 0x10, field offset: 0x8
//   const constructor, 
class AVAudioSessionSetActiveOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18371f4, size: 0x70
    // 0x18371f4: EnterFrame
    //     0x18371f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18371f8: mov             fp, SP
    // 0x18371fc: AllocStack(0x8)
    //     0x18371fc: sub             SP, SP, #8
    // 0x1837200: CheckStackOverflow
    //     0x1837200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837204: cmp             SP, x16
    //     0x1837208: b.ls            #0x183725c
    // 0x183720c: ldr             x0, [fp, #0x10]
    // 0x1837210: LoadField: r2 = r0->field_7
    //     0x1837210: ldur            x2, [x0, #7]
    // 0x1837214: r0 = BoxInt64Instr(r2)
    //     0x1837214: sbfiz           x0, x2, #1, #0x1f
    //     0x1837218: cmp             x2, x0, asr #1
    //     0x183721c: b.eq            #0x1837228
    //     0x1837220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837224: stur            x2, [x0, #7]
    // 0x1837228: r1 = 60
    //     0x1837228: movz            x1, #0x3c
    // 0x183722c: branchIfSmi(r0, 0x1837238)
    //     0x183722c: tbz             w0, #0, #0x1837238
    // 0x1837230: r1 = LoadClassIdInstr(r0)
    //     0x1837230: ldur            x1, [x0, #-1]
    //     0x1837234: ubfx            x1, x1, #0xc, #0x14
    // 0x1837238: str             x0, [SP]
    // 0x183723c: mov             x0, x1
    // 0x1837240: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1837240: movz            x17, #0x98c2
    //     0x1837244: add             lr, x0, x17
    //     0x1837248: ldr             lr, [x21, lr, lsl #3]
    //     0x183724c: blr             lr
    // 0x1837250: LeaveFrame
    //     0x1837250: mov             SP, fp
    //     0x1837254: ldp             fp, lr, [SP], #0x10
    // 0x1837258: ret
    //     0x1837258: ret             
    // 0x183725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183725c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837260: b               #0x183720c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1972078, size: 0x5c
    // 0x1972078: ldr             x1, [SP]
    // 0x197207c: cmp             w1, NULL
    // 0x1972080: b.ne            #0x197208c
    // 0x1972084: r0 = false
    //     0x1972084: add             x0, NULL, #0x30  ; false
    // 0x1972088: ret
    //     0x1972088: ret             
    // 0x197208c: r2 = 60
    //     0x197208c: movz            x2, #0x3c
    // 0x1972090: branchIfSmi(r1, 0x197209c)
    //     0x1972090: tbz             w1, #0, #0x197209c
    // 0x1972094: r2 = LoadClassIdInstr(r1)
    //     0x1972094: ldur            x2, [x1, #-1]
    //     0x1972098: ubfx            x2, x2, #0xc, #0x14
    // 0x197209c: r17 = 5038
    //     0x197209c: movz            x17, #0x13ae
    // 0x19720a0: cmp             x2, x17
    // 0x19720a4: b.ne            #0x19720cc
    // 0x19720a8: ldr             x2, [SP, #8]
    // 0x19720ac: LoadField: r3 = r2->field_7
    //     0x19720ac: ldur            x3, [x2, #7]
    // 0x19720b0: LoadField: r2 = r1->field_7
    //     0x19720b0: ldur            x2, [x1, #7]
    // 0x19720b4: cmp             x3, x2
    // 0x19720b8: r16 = true
    //     0x19720b8: add             x16, NULL, #0x20  ; true
    // 0x19720bc: r17 = false
    //     0x19720bc: add             x17, NULL, #0x30  ; false
    // 0x19720c0: csel            x1, x16, x17, eq
    // 0x19720c4: mov             x0, x1
    // 0x19720c8: b               #0x19720d0
    // 0x19720cc: r0 = false
    //     0x19720cc: add             x0, NULL, #0x30  ; false
    // 0x19720d0: ret
    //     0x19720d0: ret             
  }
}

// class id: 5039, size: 0x10, field offset: 0x8
//   const constructor, 
class AVAudioSessionCategoryOptions extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x197201c, size: 0x5c
    // 0x197201c: ldr             x1, [SP]
    // 0x1972020: cmp             w1, NULL
    // 0x1972024: b.ne            #0x1972030
    // 0x1972028: r0 = false
    //     0x1972028: add             x0, NULL, #0x30  ; false
    // 0x197202c: ret
    //     0x197202c: ret             
    // 0x1972030: r2 = 60
    //     0x1972030: movz            x2, #0x3c
    // 0x1972034: branchIfSmi(r1, 0x1972040)
    //     0x1972034: tbz             w1, #0, #0x1972040
    // 0x1972038: r2 = LoadClassIdInstr(r1)
    //     0x1972038: ldur            x2, [x1, #-1]
    //     0x197203c: ubfx            x2, x2, #0xc, #0x14
    // 0x1972040: r17 = 5039
    //     0x1972040: movz            x17, #0x13af
    // 0x1972044: cmp             x2, x17
    // 0x1972048: b.ne            #0x1972070
    // 0x197204c: ldr             x2, [SP, #8]
    // 0x1972050: LoadField: r3 = r2->field_7
    //     0x1972050: ldur            x3, [x2, #7]
    // 0x1972054: LoadField: r2 = r1->field_7
    //     0x1972054: ldur            x2, [x1, #7]
    // 0x1972058: cmp             x3, x2
    // 0x197205c: r16 = true
    //     0x197205c: add             x16, NULL, #0x20  ; true
    // 0x1972060: r17 = false
    //     0x1972060: add             x17, NULL, #0x30  ; false
    // 0x1972064: csel            x1, x16, x17, eq
    // 0x1972068: mov             x0, x1
    // 0x197206c: b               #0x1972074
    // 0x1972070: r0 = false
    //     0x1972070: add             x0, NULL, #0x30  ; false
    // 0x1972074: ret
    //     0x1972074: ret             
  }
}

// class id: 11875, size: 0x14, field offset: 0x14
enum AVAudioSessionRouteSharingPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7acc, size: 0x64
    // 0x18e7acc: EnterFrame
    //     0x18e7acc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7ad0: mov             fp, SP
    // 0x18e7ad4: AllocStack(0x10)
    //     0x18e7ad4: sub             SP, SP, #0x10
    // 0x18e7ad8: SetupParameters(AVAudioSessionRouteSharingPolicy this /* r1 => r0, fp-0x8 */)
    //     0x18e7ad8: mov             x0, x1
    //     0x18e7adc: stur            x1, [fp, #-8]
    // 0x18e7ae0: CheckStackOverflow
    //     0x18e7ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7ae4: cmp             SP, x16
    //     0x18e7ae8: b.ls            #0x18e7b28
    // 0x18e7aec: r1 = Null
    //     0x18e7aec: mov             x1, NULL
    // 0x18e7af0: r2 = 4
    //     0x18e7af0: movz            x2, #0x4
    // 0x18e7af4: r0 = AllocateArray()
    //     0x18e7af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7af8: r16 = "AVAudioSessionRouteSharingPolicy."
    //     0x18e7af8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] "AVAudioSessionRouteSharingPolicy."
    //     0x18e7afc: ldr             x16, [x16, #0x7e8]
    // 0x18e7b00: StoreField: r0->field_f = r16
    //     0x18e7b00: stur            w16, [x0, #0xf]
    // 0x18e7b04: ldur            x1, [fp, #-8]
    // 0x18e7b08: LoadField: r2 = r1->field_f
    //     0x18e7b08: ldur            w2, [x1, #0xf]
    // 0x18e7b0c: DecompressPointer r2
    //     0x18e7b0c: add             x2, x2, HEAP, lsl #32
    // 0x18e7b10: StoreField: r0->field_13 = r2
    //     0x18e7b10: stur            w2, [x0, #0x13]
    // 0x18e7b14: str             x0, [SP]
    // 0x18e7b18: r0 = _interpolate()
    //     0x18e7b18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7b1c: LeaveFrame
    //     0x18e7b1c: mov             SP, fp
    //     0x18e7b20: ldp             fp, lr, [SP], #0x10
    // 0x18e7b24: ret
    //     0x18e7b24: ret             
    // 0x18e7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7b2c: b               #0x18e7aec
  }
}

// class id: 11876, size: 0x14, field offset: 0x14
enum AVAudioSessionMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7a68, size: 0x64
    // 0x18e7a68: EnterFrame
    //     0x18e7a68: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7a6c: mov             fp, SP
    // 0x18e7a70: AllocStack(0x10)
    //     0x18e7a70: sub             SP, SP, #0x10
    // 0x18e7a74: SetupParameters(AVAudioSessionMode this /* r1 => r0, fp-0x8 */)
    //     0x18e7a74: mov             x0, x1
    //     0x18e7a78: stur            x1, [fp, #-8]
    // 0x18e7a7c: CheckStackOverflow
    //     0x18e7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7a80: cmp             SP, x16
    //     0x18e7a84: b.ls            #0x18e7ac4
    // 0x18e7a88: r1 = Null
    //     0x18e7a88: mov             x1, NULL
    // 0x18e7a8c: r2 = 4
    //     0x18e7a8c: movz            x2, #0x4
    // 0x18e7a90: r0 = AllocateArray()
    //     0x18e7a90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7a94: r16 = "AVAudioSessionMode."
    //     0x18e7a94: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] "AVAudioSessionMode."
    //     0x18e7a98: ldr             x16, [x16, #0x7f0]
    // 0x18e7a9c: StoreField: r0->field_f = r16
    //     0x18e7a9c: stur            w16, [x0, #0xf]
    // 0x18e7aa0: ldur            x1, [fp, #-8]
    // 0x18e7aa4: LoadField: r2 = r1->field_f
    //     0x18e7aa4: ldur            w2, [x1, #0xf]
    // 0x18e7aa8: DecompressPointer r2
    //     0x18e7aa8: add             x2, x2, HEAP, lsl #32
    // 0x18e7aac: StoreField: r0->field_13 = r2
    //     0x18e7aac: stur            w2, [x0, #0x13]
    // 0x18e7ab0: str             x0, [SP]
    // 0x18e7ab4: r0 = _interpolate()
    //     0x18e7ab4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7ab8: LeaveFrame
    //     0x18e7ab8: mov             SP, fp
    //     0x18e7abc: ldp             fp, lr, [SP], #0x10
    // 0x18e7ac0: ret
    //     0x18e7ac0: ret             
    // 0x18e7ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7ac8: b               #0x18e7a88
  }
}

// class id: 11877, size: 0x18, field offset: 0x14
enum AVAudioSessionCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromRawValue(/* No info */) {
    // ** addr: 0xa01664, size: 0x44
    // 0xa01664: EnterFrame
    //     0xa01664: stp             fp, lr, [SP, #-0x10]!
    //     0xa01668: mov             fp, SP
    // 0xa0166c: mov             x2, x1
    // 0xa01670: CheckStackOverflow
    //     0xa01670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01674: cmp             SP, x16
    //     0xa01678: b.ls            #0xa0169c
    // 0xa0167c: r1 = _ConstMap len:6
    //     0xa0167c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8d8] Map<String, AVAudioSessionCategory>(6)
    //     0xa01680: ldr             x1, [x1, #0x8d8]
    // 0xa01684: r0 = []()
    //     0xa01684: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa01688: cmp             w0, NULL
    // 0xa0168c: b.eq            #0xa016a4
    // 0xa01690: LeaveFrame
    //     0xa01690: mov             SP, fp
    //     0xa01694: ldp             fp, lr, [SP], #0x10
    // 0xa01698: ret
    //     0xa01698: ret             
    // 0xa0169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0169c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa016a0: b               #0xa0167c
    // 0xa016a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa016a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7a04, size: 0x64
    // 0x18e7a04: EnterFrame
    //     0x18e7a04: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7a08: mov             fp, SP
    // 0x18e7a0c: AllocStack(0x10)
    //     0x18e7a0c: sub             SP, SP, #0x10
    // 0x18e7a10: SetupParameters(AVAudioSessionCategory this /* r1 => r0, fp-0x8 */)
    //     0x18e7a10: mov             x0, x1
    //     0x18e7a14: stur            x1, [fp, #-8]
    // 0x18e7a18: CheckStackOverflow
    //     0x18e7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7a1c: cmp             SP, x16
    //     0x18e7a20: b.ls            #0x18e7a60
    // 0x18e7a24: r1 = Null
    //     0x18e7a24: mov             x1, NULL
    // 0x18e7a28: r2 = 4
    //     0x18e7a28: movz            x2, #0x4
    // 0x18e7a2c: r0 = AllocateArray()
    //     0x18e7a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7a30: r16 = "AVAudioSessionCategory."
    //     0x18e7a30: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] "AVAudioSessionCategory."
    //     0x18e7a34: ldr             x16, [x16, #0x7e0]
    // 0x18e7a38: StoreField: r0->field_f = r16
    //     0x18e7a38: stur            w16, [x0, #0xf]
    // 0x18e7a3c: ldur            x1, [fp, #-8]
    // 0x18e7a40: LoadField: r2 = r1->field_f
    //     0x18e7a40: ldur            w2, [x1, #0xf]
    // 0x18e7a44: DecompressPointer r2
    //     0x18e7a44: add             x2, x2, HEAP, lsl #32
    // 0x18e7a48: StoreField: r0->field_13 = r2
    //     0x18e7a48: stur            w2, [x0, #0x13]
    // 0x18e7a4c: str             x0, [SP]
    // 0x18e7a50: r0 = _interpolate()
    //     0x18e7a50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7a54: LeaveFrame
    //     0x18e7a54: mov             SP, fp
    //     0x18e7a58: ldp             fp, lr, [SP], #0x10
    // 0x18e7a5c: ret
    //     0x18e7a5c: ret             
    // 0x18e7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7a64: b               #0x18e7a24
  }
}
