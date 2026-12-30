// lib: , url: package:audio_session/src/android.dart

// class id: 1048634, size: 0x8
class :: {
}

// class id: 5046, size: 0x10, field offset: 0x8
class AndroidScoAudioEvent extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e0fb4, size: 0x80
    // 0x17e0fb4: EnterFrame
    //     0x17e0fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e0fb8: mov             fp, SP
    // 0x17e0fbc: AllocStack(0x8)
    //     0x17e0fbc: sub             SP, SP, #8
    // 0x17e0fc0: CheckStackOverflow
    //     0x17e0fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e0fc4: cmp             SP, x16
    //     0x17e0fc8: b.ls            #0x17e102c
    // 0x17e0fcc: r1 = Null
    //     0x17e0fcc: mov             x1, NULL
    // 0x17e0fd0: r2 = 10
    //     0x17e0fd0: movz            x2, #0xa
    // 0x17e0fd4: r0 = AllocateArray()
    //     0x17e0fd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e0fd8: r16 = "AndroidScoAudioEvent{currentState: "
    //     0x17e0fd8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d858] "AndroidScoAudioEvent{currentState: "
    //     0x17e0fdc: ldr             x16, [x16, #0x858]
    // 0x17e0fe0: StoreField: r0->field_f = r16
    //     0x17e0fe0: stur            w16, [x0, #0xf]
    // 0x17e0fe4: ldr             x1, [fp, #0x10]
    // 0x17e0fe8: LoadField: r2 = r1->field_7
    //     0x17e0fe8: ldur            w2, [x1, #7]
    // 0x17e0fec: DecompressPointer r2
    //     0x17e0fec: add             x2, x2, HEAP, lsl #32
    // 0x17e0ff0: StoreField: r0->field_13 = r2
    //     0x17e0ff0: stur            w2, [x0, #0x13]
    // 0x17e0ff4: r16 = ", previousState: "
    //     0x17e0ff4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d860] ", previousState: "
    //     0x17e0ff8: ldr             x16, [x16, #0x860]
    // 0x17e0ffc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e0ffc: stur            w16, [x0, #0x17]
    // 0x17e1000: LoadField: r2 = r1->field_b
    //     0x17e1000: ldur            w2, [x1, #0xb]
    // 0x17e1004: DecompressPointer r2
    //     0x17e1004: add             x2, x2, HEAP, lsl #32
    // 0x17e1008: StoreField: r0->field_1b = r2
    //     0x17e1008: stur            w2, [x0, #0x1b]
    // 0x17e100c: r16 = "}"
    //     0x17e100c: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e1010: ldr             x16, [x16, #0xa0]
    // 0x17e1014: StoreField: r0->field_1f = r16
    //     0x17e1014: stur            w16, [x0, #0x1f]
    // 0x17e1018: str             x0, [SP]
    // 0x17e101c: r0 = _interpolate()
    //     0x17e101c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1020: LeaveFrame
    //     0x17e1020: mov             SP, fp
    //     0x17e1024: ldp             fp, lr, [SP], #0x10
    // 0x17e1028: ret
    //     0x17e1028: ret             
    // 0x17e102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e102c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1030: b               #0x17e0fcc
  }
}

// class id: 5047, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidScoAudioState extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17e0edc, size: 0xd8
    // 0x17e0edc: EnterFrame
    //     0x17e0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e0ee0: mov             fp, SP
    // 0x17e0ee4: AllocStack(0x10)
    //     0x17e0ee4: sub             SP, SP, #0x10
    // 0x17e0ee8: CheckStackOverflow
    //     0x17e0ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e0eec: cmp             SP, x16
    //     0x17e0ef0: b.ls            #0x17e0fac
    // 0x17e0ef4: ldr             x0, [fp, #0x10]
    // 0x17e0ef8: LoadField: r2 = r0->field_7
    //     0x17e0ef8: ldur            x2, [x0, #7]
    // 0x17e0efc: cmp             x2, #1
    // 0x17e0f00: b.gt            #0x17e0f3c
    // 0x17e0f04: cmp             x2, #0
    // 0x17e0f08: b.gt            #0x17e0f30
    // 0x17e0f0c: r0 = BoxInt64Instr(r2)
    //     0x17e0f0c: sbfiz           x0, x2, #1, #0x1f
    //     0x17e0f10: cmp             x2, x0, asr #1
    //     0x17e0f14: b.eq            #0x17e0f20
    //     0x17e0f18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e0f1c: stur            x2, [x0, #7]
    // 0x17e0f20: cbnz            w0, #0x17e0f64
    // 0x17e0f24: r0 = "disconnected"
    //     0x17e0f24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26da8] "disconnected"
    //     0x17e0f28: ldr             x0, [x0, #0xda8]
    // 0x17e0f2c: b               #0x17e0f68
    // 0x17e0f30: r0 = "connected"
    //     0x17e0f30: add             x0, PP, #0x19, lsl #12  ; [pp+0x19738] "connected"
    //     0x17e0f34: ldr             x0, [x0, #0x738]
    // 0x17e0f38: b               #0x17e0f68
    // 0x17e0f3c: r0 = BoxInt64Instr(r2)
    //     0x17e0f3c: sbfiz           x0, x2, #1, #0x1f
    //     0x17e0f40: cmp             x2, x0, asr #1
    //     0x17e0f44: b.eq            #0x17e0f50
    //     0x17e0f48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e0f4c: stur            x2, [x0, #7]
    // 0x17e0f50: cmp             w0, #4
    // 0x17e0f54: b.ne            #0x17e0f64
    // 0x17e0f58: r0 = "connecting"
    //     0x17e0f58: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d90] "connecting"
    //     0x17e0f5c: ldr             x0, [x0, #0xd90]
    // 0x17e0f60: b               #0x17e0f68
    // 0x17e0f64: r0 = "error"
    //     0x17e0f64: ldr             x0, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x17e0f68: stur            x0, [fp, #-8]
    // 0x17e0f6c: r1 = Null
    //     0x17e0f6c: mov             x1, NULL
    // 0x17e0f70: r2 = 6
    //     0x17e0f70: movz            x2, #0x6
    // 0x17e0f74: r0 = AllocateArray()
    //     0x17e0f74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e0f78: r16 = "AndroidScoAudioState{"
    //     0x17e0f78: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d870] "AndroidScoAudioState{"
    //     0x17e0f7c: ldr             x16, [x16, #0x870]
    // 0x17e0f80: StoreField: r0->field_f = r16
    //     0x17e0f80: stur            w16, [x0, #0xf]
    // 0x17e0f84: ldur            x1, [fp, #-8]
    // 0x17e0f88: StoreField: r0->field_13 = r1
    //     0x17e0f88: stur            w1, [x0, #0x13]
    // 0x17e0f8c: r16 = "}"
    //     0x17e0f8c: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e0f90: ldr             x16, [x16, #0xa0]
    // 0x17e0f94: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e0f94: stur            w16, [x0, #0x17]
    // 0x17e0f98: str             x0, [SP]
    // 0x17e0f9c: r0 = _interpolate()
    //     0x17e0f9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e0fa0: LeaveFrame
    //     0x17e0fa0: mov             SP, fp
    //     0x17e0fa4: ldp             fp, lr, [SP], #0x10
    // 0x17e0fa8: ret
    //     0x17e0fa8: ret             
    // 0x17e0fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e0fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e0fb0: b               #0x17e0ef4
  }
}

// class id: 5048, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidGetAudioDevicesFlags extends Object {

  _Mint field_8;

  _ |(/* No info */) {
    // ** addr: 0xa07068, size: 0x34
    // 0xa07068: EnterFrame
    //     0xa07068: stp             fp, lr, [SP, #-0x10]!
    //     0xa0706c: mov             fp, SP
    // 0xa07070: AllocStack(0x8)
    //     0xa07070: sub             SP, SP, #8
    // 0xa07074: LoadField: r0 = r1->field_7
    //     0xa07074: ldur            x0, [x1, #7]
    // 0xa07078: LoadField: r1 = r2->field_7
    //     0xa07078: ldur            x1, [x2, #7]
    // 0xa0707c: orr             x2, x0, x1
    // 0xa07080: stur            x2, [fp, #-8]
    // 0xa07084: r0 = AndroidGetAudioDevicesFlags()
    //     0xa07084: bl              #0xa0709c  ; AllocateAndroidGetAudioDevicesFlagsStub -> AndroidGetAudioDevicesFlags (size=0x10)
    // 0xa07088: ldur            x1, [fp, #-8]
    // 0xa0708c: StoreField: r0->field_7 = r1
    //     0xa0708c: stur            x1, [x0, #7]
    // 0xa07090: LeaveFrame
    //     0xa07090: mov             SP, fp
    //     0xa07094: ldp             fp, lr, [SP], #0x10
    // 0xa07098: ret
    //     0xa07098: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971f28, size: 0x5c
    // 0x1971f28: ldr             x1, [SP]
    // 0x1971f2c: cmp             w1, NULL
    // 0x1971f30: b.ne            #0x1971f3c
    // 0x1971f34: r0 = false
    //     0x1971f34: add             x0, NULL, #0x30  ; false
    // 0x1971f38: ret
    //     0x1971f38: ret             
    // 0x1971f3c: r2 = 60
    //     0x1971f3c: movz            x2, #0x3c
    // 0x1971f40: branchIfSmi(r1, 0x1971f4c)
    //     0x1971f40: tbz             w1, #0, #0x1971f4c
    // 0x1971f44: r2 = LoadClassIdInstr(r1)
    //     0x1971f44: ldur            x2, [x1, #-1]
    //     0x1971f48: ubfx            x2, x2, #0xc, #0x14
    // 0x1971f4c: r17 = 5048
    //     0x1971f4c: movz            x17, #0x13b8
    // 0x1971f50: cmp             x2, x17
    // 0x1971f54: b.ne            #0x1971f7c
    // 0x1971f58: ldr             x2, [SP, #8]
    // 0x1971f5c: LoadField: r3 = r2->field_7
    //     0x1971f5c: ldur            x3, [x2, #7]
    // 0x1971f60: LoadField: r2 = r1->field_7
    //     0x1971f60: ldur            x2, [x1, #7]
    // 0x1971f64: cmp             x3, x2
    // 0x1971f68: r16 = true
    //     0x1971f68: add             x16, NULL, #0x20  ; true
    // 0x1971f6c: r17 = false
    //     0x1971f6c: add             x17, NULL, #0x30  ; false
    // 0x1971f70: csel            x1, x16, x17, eq
    // 0x1971f74: mov             x0, x1
    // 0x1971f78: b               #0x1971f80
    // 0x1971f7c: r0 = false
    //     0x1971f7c: add             x0, NULL, #0x30  ; false
    // 0x1971f80: ret
    //     0x1971f80: ret             
  }
}

// class id: 5049, size: 0x20, field offset: 0x8
class AndroidAudioDeviceInfo extends Object {
}

// class id: 5050, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioFocus extends Object {

  _Mint field_8;
}

// class id: 5051, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidAudioFocusRequest extends Object {

  Map<String, dynamic> toJson(AndroidAudioFocusRequest) {
    // ** addr: 0xa7a850, size: 0xf8
    // 0xa7a850: EnterFrame
    //     0xa7a850: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a854: mov             fp, SP
    // 0xa7a858: AllocStack(0x20)
    //     0xa7a858: sub             SP, SP, #0x20
    // 0xa7a85c: SetupParameters(AndroidAudioFocusRequest this /* r1 => r0, fp-0x8 */)
    //     0xa7a85c: mov             x0, x1
    //     0xa7a860: stur            x1, [fp, #-8]
    // 0xa7a864: CheckStackOverflow
    //     0xa7a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a868: cmp             SP, x16
    //     0xa7a86c: b.ls            #0xa7a940
    // 0xa7a870: r1 = Null
    //     0xa7a870: mov             x1, NULL
    // 0xa7a874: r2 = 12
    //     0xa7a874: movz            x2, #0xc
    // 0xa7a878: r0 = AllocateArray()
    //     0xa7a878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7a87c: mov             x2, x0
    // 0xa7a880: stur            x2, [fp, #-0x10]
    // 0xa7a884: r16 = "gainType"
    //     0xa7a884: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0d0] "gainType"
    //     0xa7a888: ldr             x16, [x16, #0xd0]
    // 0xa7a88c: StoreField: r2->field_f = r16
    //     0xa7a88c: stur            w16, [x2, #0xf]
    // 0xa7a890: ldur            x3, [fp, #-8]
    // 0xa7a894: LoadField: r0 = r3->field_7
    //     0xa7a894: ldur            w0, [x3, #7]
    // 0xa7a898: DecompressPointer r0
    //     0xa7a898: add             x0, x0, HEAP, lsl #32
    // 0xa7a89c: LoadField: r4 = r0->field_7
    //     0xa7a89c: ldur            x4, [x0, #7]
    // 0xa7a8a0: r0 = BoxInt64Instr(r4)
    //     0xa7a8a0: sbfiz           x0, x4, #1, #0x1f
    //     0xa7a8a4: cmp             x4, x0, asr #1
    //     0xa7a8a8: b.eq            #0xa7a8b4
    //     0xa7a8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7a8b0: stur            x4, [x0, #7]
    // 0xa7a8b4: StoreField: r2->field_13 = r0
    //     0xa7a8b4: stur            w0, [x2, #0x13]
    // 0xa7a8b8: r16 = "audioAttribute"
    //     0xa7a8b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] "audioAttribute"
    //     0xa7a8bc: ldr             x16, [x16, #0xd8]
    // 0xa7a8c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa7a8c0: stur            w16, [x2, #0x17]
    // 0xa7a8c4: LoadField: r1 = r3->field_b
    //     0xa7a8c4: ldur            w1, [x3, #0xb]
    // 0xa7a8c8: DecompressPointer r1
    //     0xa7a8c8: add             x1, x1, HEAP, lsl #32
    // 0xa7a8cc: cmp             w1, NULL
    // 0xa7a8d0: b.ne            #0xa7a8dc
    // 0xa7a8d4: r0 = Null
    //     0xa7a8d4: mov             x0, NULL
    // 0xa7a8d8: b               #0xa7a8e8
    // 0xa7a8dc: r0 = toJson()
    //     0xa7a8dc: bl              #0xa01240  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::toJson
    // 0xa7a8e0: ldur            x3, [fp, #-8]
    // 0xa7a8e4: ldur            x2, [fp, #-0x10]
    // 0xa7a8e8: mov             x1, x2
    // 0xa7a8ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xa7a8ec: add             x25, x1, #0x1b
    //     0xa7a8f0: str             w0, [x25]
    //     0xa7a8f4: tbz             w0, #0, #0xa7a910
    //     0xa7a8f8: ldurb           w16, [x1, #-1]
    //     0xa7a8fc: ldurb           w17, [x0, #-1]
    //     0xa7a900: and             x16, x17, x16, lsr #2
    //     0xa7a904: tst             x16, HEAP, lsr #32
    //     0xa7a908: b.eq            #0xa7a910
    //     0xa7a90c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa7a910: r16 = "willPauseWhenDucked"
    //     0xa7a910: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] "willPauseWhenDucked"
    //     0xa7a914: ldr             x16, [x16, #0xe0]
    // 0xa7a918: StoreField: r2->field_1f = r16
    //     0xa7a918: stur            w16, [x2, #0x1f]
    // 0xa7a91c: LoadField: r0 = r3->field_f
    //     0xa7a91c: ldur            w0, [x3, #0xf]
    // 0xa7a920: DecompressPointer r0
    //     0xa7a920: add             x0, x0, HEAP, lsl #32
    // 0xa7a924: StoreField: r2->field_23 = r0
    //     0xa7a924: stur            w0, [x2, #0x23]
    // 0xa7a928: r16 = <String, dynamic>
    //     0xa7a928: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa7a92c: stp             x2, x16, [SP]
    // 0xa7a930: r0 = Map._fromLiteral()
    //     0xa7a930: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa7a934: LeaveFrame
    //     0xa7a934: mov             SP, fp
    //     0xa7a938: ldp             fp, lr, [SP], #0x10
    // 0xa7a93c: ret
    //     0xa7a93c: ret             
    // 0xa7a940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a944: b               #0xa7a870
  }
  Map<String, dynamic> toJson(AndroidAudioFocusRequest) {
    // ** addr: 0xa7a960, size: 0x48
    // 0xa7a960: EnterFrame
    //     0xa7a960: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a964: mov             fp, SP
    // 0xa7a968: CheckStackOverflow
    //     0xa7a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a96c: cmp             SP, x16
    //     0xa7a970: b.ls            #0xa7a988
    // 0xa7a974: ldr             x1, [fp, #0x10]
    // 0xa7a978: r0 = toJson()
    //     0xa7a978: bl              #0xa7a850  ; [package:audio_session/src/android.dart] AndroidAudioFocusRequest::toJson
    // 0xa7a97c: LeaveFrame
    //     0xa7a97c: mov             SP, fp
    //     0xa7a980: ldp             fp, lr, [SP], #0x10
    // 0xa7a984: ret
    //     0xa7a984: ret             
    // 0xa7a988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a98c: b               #0xa7a974
  }
}

// class id: 5052, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioFocusGainType extends Object {

  _Mint field_8;
}

// class id: 5053, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioUsage extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0x1971ecc, size: 0x5c
    // 0x1971ecc: ldr             x1, [SP]
    // 0x1971ed0: cmp             w1, NULL
    // 0x1971ed4: b.ne            #0x1971ee0
    // 0x1971ed8: r0 = false
    //     0x1971ed8: add             x0, NULL, #0x30  ; false
    // 0x1971edc: ret
    //     0x1971edc: ret             
    // 0x1971ee0: r2 = 60
    //     0x1971ee0: movz            x2, #0x3c
    // 0x1971ee4: branchIfSmi(r1, 0x1971ef0)
    //     0x1971ee4: tbz             w1, #0, #0x1971ef0
    // 0x1971ee8: r2 = LoadClassIdInstr(r1)
    //     0x1971ee8: ldur            x2, [x1, #-1]
    //     0x1971eec: ubfx            x2, x2, #0xc, #0x14
    // 0x1971ef0: r17 = 5053
    //     0x1971ef0: movz            x17, #0x13bd
    // 0x1971ef4: cmp             x2, x17
    // 0x1971ef8: b.ne            #0x1971f20
    // 0x1971efc: ldr             x2, [SP, #8]
    // 0x1971f00: LoadField: r3 = r2->field_7
    //     0x1971f00: ldur            x3, [x2, #7]
    // 0x1971f04: LoadField: r2 = r1->field_7
    //     0x1971f04: ldur            x2, [x1, #7]
    // 0x1971f08: cmp             x3, x2
    // 0x1971f0c: r16 = true
    //     0x1971f0c: add             x16, NULL, #0x20  ; true
    // 0x1971f10: r17 = false
    //     0x1971f10: add             x17, NULL, #0x30  ; false
    // 0x1971f14: csel            x1, x16, x17, eq
    // 0x1971f18: mov             x0, x1
    // 0x1971f1c: b               #0x1971f24
    // 0x1971f20: r0 = false
    //     0x1971f20: add             x0, NULL, #0x30  ; false
    // 0x1971f24: ret
    //     0x1971f24: ret             
  }
}

// class id: 5054, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioFlags extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0x1971e70, size: 0x5c
    // 0x1971e70: ldr             x1, [SP]
    // 0x1971e74: cmp             w1, NULL
    // 0x1971e78: b.ne            #0x1971e84
    // 0x1971e7c: r0 = false
    //     0x1971e7c: add             x0, NULL, #0x30  ; false
    // 0x1971e80: ret
    //     0x1971e80: ret             
    // 0x1971e84: r2 = 60
    //     0x1971e84: movz            x2, #0x3c
    // 0x1971e88: branchIfSmi(r1, 0x1971e94)
    //     0x1971e88: tbz             w1, #0, #0x1971e94
    // 0x1971e8c: r2 = LoadClassIdInstr(r1)
    //     0x1971e8c: ldur            x2, [x1, #-1]
    //     0x1971e90: ubfx            x2, x2, #0xc, #0x14
    // 0x1971e94: r17 = 5054
    //     0x1971e94: movz            x17, #0x13be
    // 0x1971e98: cmp             x2, x17
    // 0x1971e9c: b.ne            #0x1971ec4
    // 0x1971ea0: ldr             x2, [SP, #8]
    // 0x1971ea4: LoadField: r3 = r2->field_7
    //     0x1971ea4: ldur            x3, [x2, #7]
    // 0x1971ea8: LoadField: r2 = r1->field_7
    //     0x1971ea8: ldur            x2, [x1, #7]
    // 0x1971eac: cmp             x3, x2
    // 0x1971eb0: r16 = true
    //     0x1971eb0: add             x16, NULL, #0x20  ; true
    // 0x1971eb4: r17 = false
    //     0x1971eb4: add             x17, NULL, #0x30  ; false
    // 0x1971eb8: csel            x1, x16, x17, eq
    // 0x1971ebc: mov             x0, x1
    // 0x1971ec0: b               #0x1971ec8
    // 0x1971ec4: r0 = false
    //     0x1971ec4: add             x0, NULL, #0x30  ; false
    // 0x1971ec8: ret
    //     0x1971ec8: ret             
  }
}

// class id: 5055, size: 0x14, field offset: 0x8
//   const constructor, 
class AndroidAudioAttributes extends Object {

  AndroidAudioContentType field_8;
  AndroidAudioFlags field_c;
  AndroidAudioUsage field_10;

  Map<String, dynamic> toJson(AndroidAudioAttributes) {
    // ** addr: 0xa01240, size: 0xe0
    // 0xa01240: EnterFrame
    //     0xa01240: stp             fp, lr, [SP, #-0x10]!
    //     0xa01244: mov             fp, SP
    // 0xa01248: AllocStack(0x18)
    //     0xa01248: sub             SP, SP, #0x18
    // 0xa0124c: SetupParameters(AndroidAudioAttributes this /* r1 => r0, fp-0x8 */)
    //     0xa0124c: mov             x0, x1
    //     0xa01250: stur            x1, [fp, #-8]
    // 0xa01254: CheckStackOverflow
    //     0xa01254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01258: cmp             SP, x16
    //     0xa0125c: b.ls            #0xa01318
    // 0xa01260: r1 = Null
    //     0xa01260: mov             x1, NULL
    // 0xa01264: r2 = 12
    //     0xa01264: movz            x2, #0xc
    // 0xa01268: r0 = AllocateArray()
    //     0xa01268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0126c: mov             x2, x0
    // 0xa01270: r16 = "contentType"
    //     0xa01270: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d0] "contentType"
    //     0xa01274: ldr             x16, [x16, #0x4d0]
    // 0xa01278: StoreField: r2->field_f = r16
    //     0xa01278: stur            w16, [x2, #0xf]
    // 0xa0127c: ldur            x3, [fp, #-8]
    // 0xa01280: LoadField: r0 = r3->field_7
    //     0xa01280: ldur            w0, [x3, #7]
    // 0xa01284: DecompressPointer r0
    //     0xa01284: add             x0, x0, HEAP, lsl #32
    // 0xa01288: LoadField: r4 = r0->field_7
    //     0xa01288: ldur            x4, [x0, #7]
    // 0xa0128c: r0 = BoxInt64Instr(r4)
    //     0xa0128c: sbfiz           x0, x4, #1, #0x1f
    //     0xa01290: cmp             x4, x0, asr #1
    //     0xa01294: b.eq            #0xa012a0
    //     0xa01298: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0129c: stur            x4, [x0, #7]
    // 0xa012a0: StoreField: r2->field_13 = r0
    //     0xa012a0: stur            w0, [x2, #0x13]
    // 0xa012a4: r16 = "flags"
    //     0xa012a4: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] "flags"
    // 0xa012a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa012a8: stur            w16, [x2, #0x17]
    // 0xa012ac: LoadField: r0 = r3->field_b
    //     0xa012ac: ldur            w0, [x3, #0xb]
    // 0xa012b0: DecompressPointer r0
    //     0xa012b0: add             x0, x0, HEAP, lsl #32
    // 0xa012b4: LoadField: r4 = r0->field_7
    //     0xa012b4: ldur            x4, [x0, #7]
    // 0xa012b8: r0 = BoxInt64Instr(r4)
    //     0xa012b8: sbfiz           x0, x4, #1, #0x1f
    //     0xa012bc: cmp             x4, x0, asr #1
    //     0xa012c0: b.eq            #0xa012cc
    //     0xa012c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa012c8: stur            x4, [x0, #7]
    // 0xa012cc: StoreField: r2->field_1b = r0
    //     0xa012cc: stur            w0, [x2, #0x1b]
    // 0xa012d0: r16 = "usage"
    //     0xa012d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8a8] "usage"
    //     0xa012d4: ldr             x16, [x16, #0x8a8]
    // 0xa012d8: StoreField: r2->field_1f = r16
    //     0xa012d8: stur            w16, [x2, #0x1f]
    // 0xa012dc: LoadField: r0 = r3->field_f
    //     0xa012dc: ldur            w0, [x3, #0xf]
    // 0xa012e0: DecompressPointer r0
    //     0xa012e0: add             x0, x0, HEAP, lsl #32
    // 0xa012e4: LoadField: r3 = r0->field_7
    //     0xa012e4: ldur            x3, [x0, #7]
    // 0xa012e8: r0 = BoxInt64Instr(r3)
    //     0xa012e8: sbfiz           x0, x3, #1, #0x1f
    //     0xa012ec: cmp             x3, x0, asr #1
    //     0xa012f0: b.eq            #0xa012fc
    //     0xa012f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa012f8: stur            x3, [x0, #7]
    // 0xa012fc: StoreField: r2->field_23 = r0
    //     0xa012fc: stur            w0, [x2, #0x23]
    // 0xa01300: r16 = <String, dynamic>
    //     0xa01300: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa01304: stp             x2, x16, [SP]
    // 0xa01308: r0 = Map._fromLiteral()
    //     0xa01308: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa0130c: LeaveFrame
    //     0xa0130c: mov             SP, fp
    //     0xa01310: ldp             fp, lr, [SP], #0x10
    // 0xa01314: ret
    //     0xa01314: ret             
    // 0xa01318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0131c: b               #0xa01260
  }
  Map<String, dynamic> toJson(AndroidAudioAttributes) {
    // ** addr: 0xa01338, size: 0x48
    // 0xa01338: EnterFrame
    //     0xa01338: stp             fp, lr, [SP, #-0x10]!
    //     0xa0133c: mov             fp, SP
    // 0xa01340: CheckStackOverflow
    //     0xa01340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01344: cmp             SP, x16
    //     0xa01348: b.ls            #0xa01360
    // 0xa0134c: ldr             x1, [fp, #0x10]
    // 0xa01350: r0 = toJson()
    //     0xa01350: bl              #0xa01240  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::toJson
    // 0xa01354: LeaveFrame
    //     0xa01354: mov             SP, fp
    //     0xa01358: ldp             fp, lr, [SP], #0x10
    // 0xa0135c: ret
    //     0xa0135c: ret             
    // 0xa01360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01364: b               #0xa0134c
  }
  _ AndroidAudioAttributes.fromJson(/* No info */) {
    // ** addr: 0xa0138c, size: 0x264
    // 0xa0138c: EnterFrame
    //     0xa0138c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01390: mov             fp, SP
    // 0xa01394: AllocStack(0x48)
    //     0xa01394: sub             SP, SP, #0x48
    // 0xa01398: SetupParameters(AndroidAudioAttributes this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa01398: mov             x4, x1
    //     0xa0139c: mov             x3, x2
    //     0xa013a0: stur            x1, [fp, #-8]
    //     0xa013a4: stur            x2, [fp, #-0x10]
    // 0xa013a8: CheckStackOverflow
    //     0xa013a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa013ac: cmp             SP, x16
    //     0xa013b0: b.ls            #0xa015e4
    // 0xa013b4: r0 = LoadClassIdInstr(r3)
    //     0xa013b4: ldur            x0, [x3, #-1]
    //     0xa013b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa013bc: mov             x1, x3
    // 0xa013c0: r2 = "contentType"
    //     0xa013c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d0] "contentType"
    //     0xa013c4: ldr             x2, [x2, #0x4d0]
    // 0xa013c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa013c8: add             lr, x0, #0x7a0
    //     0xa013cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa013d0: blr             lr
    // 0xa013d4: mov             x3, x0
    // 0xa013d8: r2 = Null
    //     0xa013d8: mov             x2, NULL
    // 0xa013dc: r1 = Null
    //     0xa013dc: mov             x1, NULL
    // 0xa013e0: stur            x3, [fp, #-0x18]
    // 0xa013e4: branchIfSmi(r0, 0xa0140c)
    //     0xa013e4: tbz             w0, #0, #0xa0140c
    // 0xa013e8: r4 = LoadClassIdInstr(r0)
    //     0xa013e8: ldur            x4, [x0, #-1]
    //     0xa013ec: ubfx            x4, x4, #0xc, #0x14
    // 0xa013f0: sub             x4, x4, #0x3c
    // 0xa013f4: cmp             x4, #1
    // 0xa013f8: b.ls            #0xa0140c
    // 0xa013fc: r8 = int?
    //     0xa013fc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa01400: r3 = Null
    //     0xa01400: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a878] Null
    //     0xa01404: ldr             x3, [x3, #0x878]
    // 0xa01408: r0 = int?()
    //     0xa01408: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa0140c: ldur            x0, [fp, #-0x18]
    // 0xa01410: cmp             w0, NULL
    // 0xa01414: b.eq            #0xa01458
    // 0xa01418: r2 = LoadInt32Instr(r0)
    //     0xa01418: sbfx            x2, x0, #1, #0x1f
    //     0xa0141c: tbz             w0, #0, #0xa01424
    //     0xa01420: ldur            x2, [x0, #7]
    // 0xa01424: cmp             x2, #5
    // 0xa01428: b.ge            #0xa01458
    // 0xa0142c: r3 = const [Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType']
    //     0xa0142c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a888] List<AndroidAudioContentType>(5)
    //     0xa01430: ldr             x3, [x3, #0x888]
    // 0xa01434: mov             x1, x2
    // 0xa01438: r0 = 5
    //     0xa01438: movz            x0, #0x5
    // 0xa0143c: cmp             x1, x0
    // 0xa01440: b.hs            #0xa015ec
    // 0xa01444: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xa01444: add             x16, x3, x2, lsl #2
    //     0xa01448: ldur            w0, [x16, #0xf]
    // 0xa0144c: DecompressPointer r0
    //     0xa0144c: add             x0, x0, HEAP, lsl #32
    // 0xa01450: mov             x5, x0
    // 0xa01454: b               #0xa01460
    // 0xa01458: r5 = Instance_AndroidAudioContentType
    //     0xa01458: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a890] Obj!AndroidAudioContentType@159d2c1
    //     0xa0145c: ldr             x5, [x5, #0x890]
    // 0xa01460: ldur            x4, [fp, #-8]
    // 0xa01464: ldur            x3, [fp, #-0x10]
    // 0xa01468: stur            x5, [fp, #-0x18]
    // 0xa0146c: r0 = LoadClassIdInstr(r3)
    //     0xa0146c: ldur            x0, [x3, #-1]
    //     0xa01470: ubfx            x0, x0, #0xc, #0x14
    // 0xa01474: mov             x1, x3
    // 0xa01478: r2 = "flags"
    //     0xa01478: ldr             x2, [PP, #0x37e0]  ; [pp+0x37e0] "flags"
    // 0xa0147c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa0147c: add             lr, x0, #0x7a0
    //     0xa01480: ldr             lr, [x21, lr, lsl #3]
    //     0xa01484: blr             lr
    // 0xa01488: mov             x3, x0
    // 0xa0148c: r2 = Null
    //     0xa0148c: mov             x2, NULL
    // 0xa01490: r1 = Null
    //     0xa01490: mov             x1, NULL
    // 0xa01494: stur            x3, [fp, #-0x20]
    // 0xa01498: branchIfSmi(r0, 0xa014c0)
    //     0xa01498: tbz             w0, #0, #0xa014c0
    // 0xa0149c: r4 = LoadClassIdInstr(r0)
    //     0xa0149c: ldur            x4, [x0, #-1]
    //     0xa014a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa014a4: sub             x4, x4, #0x3c
    // 0xa014a8: cmp             x4, #1
    // 0xa014ac: b.ls            #0xa014c0
    // 0xa014b0: r8 = int
    //     0xa014b0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa014b4: r3 = Null
    //     0xa014b4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a898] Null
    //     0xa014b8: ldr             x3, [x3, #0x898]
    // 0xa014bc: r0 = int()
    //     0xa014bc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa014c0: ldur            x0, [fp, #-0x20]
    // 0xa014c4: r1 = LoadInt32Instr(r0)
    //     0xa014c4: sbfx            x1, x0, #1, #0x1f
    //     0xa014c8: tbz             w0, #0, #0xa014d0
    //     0xa014cc: ldur            x1, [x0, #7]
    // 0xa014d0: stur            x1, [fp, #-0x28]
    // 0xa014d4: r0 = AndroidAudioFlags()
    //     0xa014d4: bl              #0xa01634  ; AllocateAndroidAudioFlagsStub -> AndroidAudioFlags (size=0x10)
    // 0xa014d8: mov             x3, x0
    // 0xa014dc: ldur            x0, [fp, #-0x28]
    // 0xa014e0: stur            x3, [fp, #-0x20]
    // 0xa014e4: StoreField: r3->field_7 = r0
    //     0xa014e4: stur            x0, [x3, #7]
    // 0xa014e8: ldur            x1, [fp, #-0x10]
    // 0xa014ec: r0 = LoadClassIdInstr(r1)
    //     0xa014ec: ldur            x0, [x1, #-1]
    //     0xa014f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa014f4: r2 = "usage"
    //     0xa014f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8a8] "usage"
    //     0xa014f8: ldr             x2, [x2, #0x8a8]
    // 0xa014fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa014fc: add             lr, x0, #0x7a0
    //     0xa01500: ldr             lr, [x21, lr, lsl #3]
    //     0xa01504: blr             lr
    // 0xa01508: mov             x3, x0
    // 0xa0150c: r2 = Null
    //     0xa0150c: mov             x2, NULL
    // 0xa01510: r1 = Null
    //     0xa01510: mov             x1, NULL
    // 0xa01514: stur            x3, [fp, #-0x10]
    // 0xa01518: branchIfSmi(r0, 0xa01540)
    //     0xa01518: tbz             w0, #0, #0xa01540
    // 0xa0151c: r4 = LoadClassIdInstr(r0)
    //     0xa0151c: ldur            x4, [x0, #-1]
    //     0xa01520: ubfx            x4, x4, #0xc, #0x14
    // 0xa01524: sub             x4, x4, #0x3c
    // 0xa01528: cmp             x4, #1
    // 0xa0152c: b.ls            #0xa01540
    // 0xa01530: r8 = int?
    //     0xa01530: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa01534: r3 = Null
    //     0xa01534: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8b0] Null
    //     0xa01538: ldr             x3, [x3, #0x8b0]
    // 0xa0153c: r0 = int?()
    //     0xa0153c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa01540: r16 = <AndroidAudioUsage>
    //     0xa01540: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] TypeArguments: <AndroidAudioUsage>
    //     0xa01544: ldr             x16, [x16, #0x8c0]
    // 0xa01548: r30 = _ConstMap len:16
    //     0xa01548: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a8c8] Map<int, AndroidAudioUsage>(16)
    //     0xa0154c: ldr             lr, [lr, #0x8c8]
    // 0xa01550: stp             lr, x16, [SP, #0x10]
    // 0xa01554: ldur            x16, [fp, #-0x10]
    // 0xa01558: r30 = Instance_AndroidAudioUsage
    //     0xa01558: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a8d0] Obj!AndroidAudioUsage@1536541
    //     0xa0155c: ldr             lr, [lr, #0x8d0]
    // 0xa01560: stp             lr, x16, [SP]
    // 0xa01564: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa01564: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa01568: r0 = decodeMapEnum()
    //     0xa01568: bl              #0xa015f0  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0xa0156c: mov             x2, x0
    // 0xa01570: ldur            x0, [fp, #-0x18]
    // 0xa01574: ldur            x1, [fp, #-8]
    // 0xa01578: StoreField: r1->field_7 = r0
    //     0xa01578: stur            w0, [x1, #7]
    //     0xa0157c: ldurb           w16, [x1, #-1]
    //     0xa01580: ldurb           w17, [x0, #-1]
    //     0xa01584: and             x16, x17, x16, lsr #2
    //     0xa01588: tst             x16, HEAP, lsr #32
    //     0xa0158c: b.eq            #0xa01594
    //     0xa01590: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01594: ldur            x0, [fp, #-0x20]
    // 0xa01598: StoreField: r1->field_b = r0
    //     0xa01598: stur            w0, [x1, #0xb]
    //     0xa0159c: ldurb           w16, [x1, #-1]
    //     0xa015a0: ldurb           w17, [x0, #-1]
    //     0xa015a4: and             x16, x17, x16, lsr #2
    //     0xa015a8: tst             x16, HEAP, lsr #32
    //     0xa015ac: b.eq            #0xa015b4
    //     0xa015b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa015b4: mov             x0, x2
    // 0xa015b8: StoreField: r1->field_f = r0
    //     0xa015b8: stur            w0, [x1, #0xf]
    //     0xa015bc: ldurb           w16, [x1, #-1]
    //     0xa015c0: ldurb           w17, [x0, #-1]
    //     0xa015c4: and             x16, x17, x16, lsr #2
    //     0xa015c8: tst             x16, HEAP, lsr #32
    //     0xa015cc: b.eq            #0xa015d4
    //     0xa015d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa015d4: r0 = Null
    //     0xa015d4: mov             x0, NULL
    // 0xa015d8: LeaveFrame
    //     0xa015d8: mov             SP, fp
    //     0xa015dc: ldp             fp, lr, [SP], #0x10
    // 0xa015e0: ret
    //     0xa015e0: ret             
    // 0xa015e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa015e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa015e8: b               #0xa013b4
    // 0xa015ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa015ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837104, size: 0xf0
    // 0x1837104: EnterFrame
    //     0x1837104: stp             fp, lr, [SP, #-0x10]!
    //     0x1837108: mov             fp, SP
    // 0x183710c: AllocStack(0x10)
    //     0x183710c: sub             SP, SP, #0x10
    // 0x1837110: CheckStackOverflow
    //     0x1837110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837114: cmp             SP, x16
    //     0x1837118: b.ls            #0x18371ec
    // 0x183711c: ldr             x3, [fp, #0x10]
    // 0x1837120: LoadField: r0 = r3->field_7
    //     0x1837120: ldur            w0, [x3, #7]
    // 0x1837124: DecompressPointer r0
    //     0x1837124: add             x0, x0, HEAP, lsl #32
    // 0x1837128: LoadField: r2 = r0->field_7
    //     0x1837128: ldur            x2, [x0, #7]
    // 0x183712c: r0 = BoxInt64Instr(r2)
    //     0x183712c: sbfiz           x0, x2, #1, #0x1f
    //     0x1837130: cmp             x2, x0, asr #1
    //     0x1837134: b.eq            #0x1837140
    //     0x1837138: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183713c: stur            x2, [x0, #7]
    // 0x1837140: r1 = Null
    //     0x1837140: mov             x1, NULL
    // 0x1837144: r2 = 10
    //     0x1837144: movz            x2, #0xa
    // 0x1837148: stur            x0, [fp, #-8]
    // 0x183714c: r0 = AllocateArray()
    //     0x183714c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1837150: mov             x2, x0
    // 0x1837154: ldur            x0, [fp, #-8]
    // 0x1837158: StoreField: r2->field_f = r0
    //     0x1837158: stur            w0, [x2, #0xf]
    // 0x183715c: r16 = "-"
    //     0x183715c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1837160: StoreField: r2->field_13 = r16
    //     0x1837160: stur            w16, [x2, #0x13]
    // 0x1837164: ldr             x3, [fp, #0x10]
    // 0x1837168: LoadField: r0 = r3->field_b
    //     0x1837168: ldur            w0, [x3, #0xb]
    // 0x183716c: DecompressPointer r0
    //     0x183716c: add             x0, x0, HEAP, lsl #32
    // 0x1837170: LoadField: r4 = r0->field_7
    //     0x1837170: ldur            x4, [x0, #7]
    // 0x1837174: r0 = BoxInt64Instr(r4)
    //     0x1837174: sbfiz           x0, x4, #1, #0x1f
    //     0x1837178: cmp             x4, x0, asr #1
    //     0x183717c: b.eq            #0x1837188
    //     0x1837180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837184: stur            x4, [x0, #7]
    // 0x1837188: ArrayStore: r2[0] = r0  ; List_4
    //     0x1837188: stur            w0, [x2, #0x17]
    // 0x183718c: r16 = "-"
    //     0x183718c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1837190: StoreField: r2->field_1b = r16
    //     0x1837190: stur            w16, [x2, #0x1b]
    // 0x1837194: LoadField: r0 = r3->field_f
    //     0x1837194: ldur            w0, [x3, #0xf]
    // 0x1837198: DecompressPointer r0
    //     0x1837198: add             x0, x0, HEAP, lsl #32
    // 0x183719c: LoadField: r3 = r0->field_7
    //     0x183719c: ldur            x3, [x0, #7]
    // 0x18371a0: r0 = BoxInt64Instr(r3)
    //     0x18371a0: sbfiz           x0, x3, #1, #0x1f
    //     0x18371a4: cmp             x3, x0, asr #1
    //     0x18371a8: b.eq            #0x18371b4
    //     0x18371ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18371b0: stur            x3, [x0, #7]
    // 0x18371b4: StoreField: r2->field_1f = r0
    //     0x18371b4: stur            w0, [x2, #0x1f]
    // 0x18371b8: str             x2, [SP]
    // 0x18371bc: r0 = _interpolate()
    //     0x18371bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18371c0: r1 = LoadClassIdInstr(r0)
    //     0x18371c0: ldur            x1, [x0, #-1]
    //     0x18371c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18371c8: str             x0, [SP]
    // 0x18371cc: mov             x0, x1
    // 0x18371d0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18371d0: movz            x17, #0x98c2
    //     0x18371d4: add             lr, x0, x17
    //     0x18371d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18371dc: blr             lr
    // 0x18371e0: LeaveFrame
    //     0x18371e0: mov             SP, fp
    //     0x18371e4: ldp             fp, lr, [SP], #0x10
    // 0x18371e8: ret
    //     0x18371e8: ret             
    // 0x18371ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18371ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18371f0: b               #0x183711c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971dcc, size: 0xa4
    // 0x1971dcc: ldr             x1, [SP]
    // 0x1971dd0: cmp             w1, NULL
    // 0x1971dd4: b.ne            #0x1971de0
    // 0x1971dd8: r0 = false
    //     0x1971dd8: add             x0, NULL, #0x30  ; false
    // 0x1971ddc: ret
    //     0x1971ddc: ret             
    // 0x1971de0: r2 = 60
    //     0x1971de0: movz            x2, #0x3c
    // 0x1971de4: branchIfSmi(r1, 0x1971df0)
    //     0x1971de4: tbz             w1, #0, #0x1971df0
    // 0x1971de8: r2 = LoadClassIdInstr(r1)
    //     0x1971de8: ldur            x2, [x1, #-1]
    //     0x1971dec: ubfx            x2, x2, #0xc, #0x14
    // 0x1971df0: r17 = 5055
    //     0x1971df0: movz            x17, #0x13bf
    // 0x1971df4: cmp             x2, x17
    // 0x1971df8: b.ne            #0x1971e68
    // 0x1971dfc: ldr             x2, [SP, #8]
    // 0x1971e00: LoadField: r3 = r2->field_7
    //     0x1971e00: ldur            w3, [x2, #7]
    // 0x1971e04: DecompressPointer r3
    //     0x1971e04: add             x3, x3, HEAP, lsl #32
    // 0x1971e08: LoadField: r4 = r1->field_7
    //     0x1971e08: ldur            w4, [x1, #7]
    // 0x1971e0c: DecompressPointer r4
    //     0x1971e0c: add             x4, x4, HEAP, lsl #32
    // 0x1971e10: cmp             w3, w4
    // 0x1971e14: b.ne            #0x1971e68
    // 0x1971e18: LoadField: r3 = r2->field_b
    //     0x1971e18: ldur            w3, [x2, #0xb]
    // 0x1971e1c: DecompressPointer r3
    //     0x1971e1c: add             x3, x3, HEAP, lsl #32
    // 0x1971e20: LoadField: r4 = r1->field_b
    //     0x1971e20: ldur            w4, [x1, #0xb]
    // 0x1971e24: DecompressPointer r4
    //     0x1971e24: add             x4, x4, HEAP, lsl #32
    // 0x1971e28: LoadField: r5 = r3->field_7
    //     0x1971e28: ldur            x5, [x3, #7]
    // 0x1971e2c: LoadField: r3 = r4->field_7
    //     0x1971e2c: ldur            x3, [x4, #7]
    // 0x1971e30: cmp             x5, x3
    // 0x1971e34: b.ne            #0x1971e68
    // 0x1971e38: LoadField: r3 = r2->field_f
    //     0x1971e38: ldur            w3, [x2, #0xf]
    // 0x1971e3c: DecompressPointer r3
    //     0x1971e3c: add             x3, x3, HEAP, lsl #32
    // 0x1971e40: LoadField: r2 = r1->field_f
    //     0x1971e40: ldur            w2, [x1, #0xf]
    // 0x1971e44: DecompressPointer r2
    //     0x1971e44: add             x2, x2, HEAP, lsl #32
    // 0x1971e48: LoadField: r1 = r3->field_7
    //     0x1971e48: ldur            x1, [x3, #7]
    // 0x1971e4c: LoadField: r3 = r2->field_7
    //     0x1971e4c: ldur            x3, [x2, #7]
    // 0x1971e50: cmp             x1, x3
    // 0x1971e54: r16 = true
    //     0x1971e54: add             x16, NULL, #0x20  ; true
    // 0x1971e58: r17 = false
    //     0x1971e58: add             x17, NULL, #0x30  ; false
    // 0x1971e5c: csel            x2, x16, x17, eq
    // 0x1971e60: mov             x0, x2
    // 0x1971e64: b               #0x1971e6c
    // 0x1971e68: r0 = false
    //     0x1971e68: add             x0, NULL, #0x30  ; false
    // 0x1971e6c: ret
    //     0x1971e6c: ret             
  }
}

// class id: 5056, size: 0x1c, field offset: 0x8
class AndroidAudioManager extends Object {

  factory _ AndroidAudioManager(/* No info */) {
    // ** addr: 0xa05e54, size: 0x5c
    // 0xa05e54: EnterFrame
    //     0xa05e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa05e58: mov             fp, SP
    // 0xa05e5c: AllocStack(0x8)
    //     0xa05e5c: sub             SP, SP, #8
    // 0xa05e60: CheckStackOverflow
    //     0xa05e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05e64: cmp             SP, x16
    //     0xa05e68: b.ls            #0xa05ea8
    // 0xa05e6c: r0 = LoadStaticField(0xfb4)
    //     0xa05e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa05e70: ldr             x0, [x0, #0x1f68]
    // 0xa05e74: cmp             w0, NULL
    // 0xa05e78: b.ne            #0xa05e9c
    // 0xa05e7c: r0 = AndroidAudioManager()
    //     0xa05e7c: bl              #0xa06b60  ; AllocateAndroidAudioManagerStub -> AndroidAudioManager (size=0x1c)
    // 0xa05e80: mov             x1, x0
    // 0xa05e84: stur            x0, [fp, #-8]
    // 0xa05e88: r0 = AndroidAudioManager._()
    //     0xa05e88: bl              #0xa05eb0  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager._
    // 0xa05e8c: ldur            x2, [fp, #-8]
    // 0xa05e90: StoreStaticField(0xfb4, r2)
    //     0xa05e90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa05e94: str             x2, [x1, #0x1f68]
    // 0xa05e98: ldur            x0, [fp, #-8]
    // 0xa05e9c: LeaveFrame
    //     0xa05e9c: mov             SP, fp
    //     0xa05ea0: ldp             fp, lr, [SP], #0x10
    // 0xa05ea4: ret
    //     0xa05ea4: ret             
    // 0xa05ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05eac: b               #0xa05e6c
  }
  _ AndroidAudioManager._(/* No info */) {
    // ** addr: 0xa05eb0, size: 0xc8
    // 0xa05eb0: EnterFrame
    //     0xa05eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa05eb4: mov             fp, SP
    // 0xa05eb8: AllocStack(0x10)
    //     0xa05eb8: sub             SP, SP, #0x10
    // 0xa05ebc: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x8 */)
    //     0xa05ebc: stur            x1, [fp, #-8]
    // 0xa05ec0: CheckStackOverflow
    //     0xa05ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05ec4: cmp             SP, x16
    //     0xa05ec8: b.ls            #0xa05f70
    // 0xa05ecc: r1 = 1
    //     0xa05ecc: movz            x1, #0x1
    // 0xa05ed0: r0 = AllocateContext()
    //     0xa05ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa05ed4: mov             x2, x0
    // 0xa05ed8: ldur            x0, [fp, #-8]
    // 0xa05edc: stur            x2, [fp, #-0x10]
    // 0xa05ee0: StoreField: r2->field_f = r0
    //     0xa05ee0: stur            w0, [x2, #0xf]
    // 0xa05ee4: r1 = <AndroidScoAudioEvent>
    //     0xa05ee4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac40] TypeArguments: <AndroidScoAudioEvent>
    //     0xa05ee8: ldr             x1, [x1, #0xc40]
    // 0xa05eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05eec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05ef0: r0 = BehaviorSubject()
    //     0xa05ef0: bl              #0xa05a34  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa05ef4: ldur            x2, [fp, #-8]
    // 0xa05ef8: StoreField: r2->field_7 = r0
    //     0xa05ef8: stur            w0, [x2, #7]
    //     0xa05efc: ldurb           w16, [x2, #-1]
    //     0xa05f00: ldurb           w17, [x0, #-1]
    //     0xa05f04: and             x16, x17, x16, lsr #2
    //     0xa05f08: tst             x16, HEAP, lsr #32
    //     0xa05f0c: b.eq            #0xa05f14
    //     0xa05f10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa05f14: r1 = <void?>
    //     0xa05f14: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa05f18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05f18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05f1c: r0 = PublishSubject()
    //     0xa05f1c: bl              #0xa0595c  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xa05f20: ldur            x1, [fp, #-8]
    // 0xa05f24: StoreField: r1->field_b = r0
    //     0xa05f24: stur            w0, [x1, #0xb]
    //     0xa05f28: ldurb           w16, [x1, #-1]
    //     0xa05f2c: ldurb           w17, [x0, #-1]
    //     0xa05f30: and             x16, x17, x16, lsr #2
    //     0xa05f34: tst             x16, HEAP, lsr #32
    //     0xa05f38: b.eq            #0xa05f40
    //     0xa05f3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa05f40: ldur            x2, [fp, #-0x10]
    // 0xa05f44: r1 = Function '<anonymous closure>':.
    //     0xa05f44: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac48] AnonymousClosure: (0xa05f78), in [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager._ (0xa05eb0)
    //     0xa05f48: ldr             x1, [x1, #0xc48]
    // 0xa05f4c: r0 = AllocateClosure()
    //     0xa05f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa05f50: mov             x2, x0
    // 0xa05f54: r1 = Instance_MethodChannel
    //     0xa05f54: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa60] Obj!MethodChannel@1527d21
    //     0xa05f58: ldr             x1, [x1, #0xa60]
    // 0xa05f5c: r0 = setMethodCallHandler()
    //     0xa05f5c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xa05f60: r0 = Null
    //     0xa05f60: mov             x0, NULL
    // 0xa05f64: LeaveFrame
    //     0xa05f64: mov             SP, fp
    //     0xa05f68: ldp             fp, lr, [SP], #0x10
    // 0xa05f6c: ret
    //     0xa05f6c: ret             
    // 0xa05f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05f74: b               #0xa05ecc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xa05f78, size: 0x334
    // 0xa05f78: EnterFrame
    //     0xa05f78: stp             fp, lr, [SP, #-0x10]!
    //     0xa05f7c: mov             fp, SP
    // 0xa05f80: AllocStack(0x50)
    //     0xa05f80: sub             SP, SP, #0x50
    // 0xa05f84: SetupParameters(AndroidAudioManager this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa05f84: stur            NULL, [fp, #-8]
    //     0xa05f88: movz            x0, #0
    //     0xa05f8c: add             x1, fp, w0, sxtw #2
    //     0xa05f90: ldr             x1, [x1, #0x18]
    //     0xa05f94: add             x2, fp, w0, sxtw #2
    //     0xa05f98: ldr             x2, [x2, #0x10]
    //     0xa05f9c: stur            x2, [fp, #-0x18]
    //     0xa05fa0: ldur            w3, [x1, #0x17]
    //     0xa05fa4: add             x3, x3, HEAP, lsl #32
    //     0xa05fa8: stur            x3, [fp, #-0x10]
    // 0xa05fac: CheckStackOverflow
    //     0xa05fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05fb0: cmp             SP, x16
    //     0xa05fb4: b.ls            #0xa062a4
    // 0xa05fb8: InitAsync() -> Future<Null?>
    //     0xa05fb8: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa05fbc: bl              #0xac251c  ; InitAsyncStub
    // 0xa05fc0: ldur            x3, [fp, #-0x18]
    // 0xa05fc4: LoadField: r4 = r3->field_b
    //     0xa05fc4: ldur            w4, [x3, #0xb]
    // 0xa05fc8: DecompressPointer r4
    //     0xa05fc8: add             x4, x4, HEAP, lsl #32
    // 0xa05fcc: mov             x0, x4
    // 0xa05fd0: stur            x4, [fp, #-0x20]
    // 0xa05fd4: r2 = Null
    //     0xa05fd4: mov             x2, NULL
    // 0xa05fd8: r1 = Null
    //     0xa05fd8: mov             x1, NULL
    // 0xa05fdc: r4 = 60
    //     0xa05fdc: movz            x4, #0x3c
    // 0xa05fe0: branchIfSmi(r0, 0xa05fec)
    //     0xa05fe0: tbz             w0, #0, #0xa05fec
    // 0xa05fe4: r4 = LoadClassIdInstr(r0)
    //     0xa05fe4: ldur            x4, [x0, #-1]
    //     0xa05fe8: ubfx            x4, x4, #0xc, #0x14
    // 0xa05fec: sub             x4, x4, #0x5a
    // 0xa05ff0: cmp             x4, #2
    // 0xa05ff4: b.ls            #0xa06008
    // 0xa05ff8: r8 = List
    //     0xa05ff8: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa05ffc: r3 = Null
    //     0xa05ffc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Null
    //     0xa06000: ldr             x3, [x3, #0xc50]
    // 0xa06004: r0 = List()
    //     0xa06004: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa06008: ldur            x0, [fp, #-0x18]
    // 0xa0600c: LoadField: r1 = r0->field_7
    //     0xa0600c: ldur            w1, [x0, #7]
    // 0xa06010: DecompressPointer r1
    //     0xa06010: add             x1, x1, HEAP, lsl #32
    // 0xa06014: stur            x1, [fp, #-0x28]
    // 0xa06018: r16 = "onAudioFocusChanged"
    //     0xa06018: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac60] "onAudioFocusChanged"
    //     0xa0601c: ldr             x16, [x16, #0xc60]
    // 0xa06020: stp             x1, x16, [SP]
    // 0xa06024: r0 = ==()
    //     0xa06024: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa06028: tbnz            w0, #4, #0xa060f0
    // 0xa0602c: ldur            x0, [fp, #-0x10]
    // 0xa06030: LoadField: r1 = r0->field_f
    //     0xa06030: ldur            w1, [x0, #0xf]
    // 0xa06034: DecompressPointer r1
    //     0xa06034: add             x1, x1, HEAP, lsl #32
    // 0xa06038: LoadField: r2 = r1->field_f
    //     0xa06038: ldur            w2, [x1, #0xf]
    // 0xa0603c: DecompressPointer r2
    //     0xa0603c: add             x2, x2, HEAP, lsl #32
    // 0xa06040: stur            x2, [fp, #-0x18]
    // 0xa06044: cmp             w2, NULL
    // 0xa06048: b.eq            #0xa0629c
    // 0xa0604c: ldur            x1, [fp, #-0x20]
    // 0xa06050: r0 = LoadClassIdInstr(r1)
    //     0xa06050: ldur            x0, [x1, #-1]
    //     0xa06054: ubfx            x0, x0, #0xc, #0x14
    // 0xa06058: stp             xzr, x1, [SP]
    // 0xa0605c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa0605c: movz            x17, #0xd7a2
    //     0xa06060: movk            x17, #0x1, lsl #16
    //     0xa06064: add             lr, x0, x17
    //     0xa06068: ldr             lr, [x21, lr, lsl #3]
    //     0xa0606c: blr             lr
    // 0xa06070: mov             x3, x0
    // 0xa06074: r2 = Null
    //     0xa06074: mov             x2, NULL
    // 0xa06078: r1 = Null
    //     0xa06078: mov             x1, NULL
    // 0xa0607c: stur            x3, [fp, #-0x30]
    // 0xa06080: branchIfSmi(r0, 0xa060a8)
    //     0xa06080: tbz             w0, #0, #0xa060a8
    // 0xa06084: r4 = LoadClassIdInstr(r0)
    //     0xa06084: ldur            x4, [x0, #-1]
    //     0xa06088: ubfx            x4, x4, #0xc, #0x14
    // 0xa0608c: sub             x4, x4, #0x3c
    // 0xa06090: cmp             x4, #1
    // 0xa06094: b.ls            #0xa060a8
    // 0xa06098: r8 = int?
    //     0xa06098: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa0609c: r3 = Null
    //     0xa0609c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Null
    //     0xa060a0: ldr             x3, [x3, #0xc68]
    // 0xa060a4: r0 = int?()
    //     0xa060a4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa060a8: r16 = <AndroidAudioFocus>
    //     0xa060a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac78] TypeArguments: <AndroidAudioFocus>
    //     0xa060ac: ldr             x16, [x16, #0xc78]
    // 0xa060b0: r30 = _ConstMap len:4
    //     0xa060b0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ac80] Map<int, AndroidAudioFocus>(4)
    //     0xa060b4: ldr             lr, [lr, #0xc80]
    // 0xa060b8: stp             lr, x16, [SP, #0x10]
    // 0xa060bc: ldur            x16, [fp, #-0x30]
    // 0xa060c0: r30 = Instance_AndroidAudioFocus
    //     0xa060c0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ac88] Obj!AndroidAudioFocus@15364c1
    //     0xa060c4: ldr             lr, [lr, #0xc88]
    // 0xa060c8: stp             lr, x16, [SP]
    // 0xa060cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa060cc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa060d0: r0 = decodeMapEnum()
    //     0xa060d0: bl              #0xa015f0  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0xa060d4: ldur            x16, [fp, #-0x18]
    // 0xa060d8: stp             x0, x16, [SP]
    // 0xa060dc: ldur            x0, [fp, #-0x18]
    // 0xa060e0: ClosureCall
    //     0xa060e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa060e4: ldur            x2, [x0, #0x1f]
    //     0xa060e8: blr             x2
    // 0xa060ec: b               #0xa0629c
    // 0xa060f0: ldur            x0, [fp, #-0x10]
    // 0xa060f4: ldur            x1, [fp, #-0x20]
    // 0xa060f8: r16 = "onBecomingNoisy"
    //     0xa060f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac90] "onBecomingNoisy"
    //     0xa060fc: ldr             x16, [x16, #0xc90]
    // 0xa06100: ldur            lr, [fp, #-0x28]
    // 0xa06104: stp             lr, x16, [SP]
    // 0xa06108: r0 = ==()
    //     0xa06108: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa0610c: tbnz            w0, #4, #0xa06134
    // 0xa06110: ldur            x0, [fp, #-0x10]
    // 0xa06114: LoadField: r1 = r0->field_f
    //     0xa06114: ldur            w1, [x0, #0xf]
    // 0xa06118: DecompressPointer r1
    //     0xa06118: add             x1, x1, HEAP, lsl #32
    // 0xa0611c: LoadField: r0 = r1->field_b
    //     0xa0611c: ldur            w0, [x1, #0xb]
    // 0xa06120: DecompressPointer r0
    //     0xa06120: add             x0, x0, HEAP, lsl #32
    // 0xa06124: mov             x1, x0
    // 0xa06128: r2 = Null
    //     0xa06128: mov             x2, NULL
    // 0xa0612c: r0 = add()
    //     0xa0612c: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa06130: b               #0xa0629c
    // 0xa06134: ldur            x0, [fp, #-0x10]
    // 0xa06138: r16 = "onAudioDevicesAdded"
    //     0xa06138: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac98] "onAudioDevicesAdded"
    //     0xa0613c: ldr             x16, [x16, #0xc98]
    // 0xa06140: ldur            lr, [fp, #-0x28]
    // 0xa06144: stp             lr, x16, [SP]
    // 0xa06148: r0 = ==()
    //     0xa06148: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa0614c: tbnz            w0, #4, #0xa061c0
    // 0xa06150: ldur            x0, [fp, #-0x10]
    // 0xa06154: LoadField: r1 = r0->field_f
    //     0xa06154: ldur            w1, [x0, #0xf]
    // 0xa06158: DecompressPointer r1
    //     0xa06158: add             x1, x1, HEAP, lsl #32
    // 0xa0615c: stur            x1, [fp, #-0x30]
    // 0xa06160: LoadField: r2 = r1->field_13
    //     0xa06160: ldur            w2, [x1, #0x13]
    // 0xa06164: DecompressPointer r2
    //     0xa06164: add             x2, x2, HEAP, lsl #32
    // 0xa06168: stur            x2, [fp, #-0x18]
    // 0xa0616c: cmp             w2, NULL
    // 0xa06170: b.eq            #0xa0629c
    // 0xa06174: ldur            x3, [fp, #-0x20]
    // 0xa06178: r0 = LoadClassIdInstr(r3)
    //     0xa06178: ldur            x0, [x3, #-1]
    //     0xa0617c: ubfx            x0, x0, #0xc, #0x14
    // 0xa06180: stp             xzr, x3, [SP]
    // 0xa06184: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa06184: movz            x17, #0xd7a2
    //     0xa06188: movk            x17, #0x1, lsl #16
    //     0xa0618c: add             lr, x0, x17
    //     0xa06190: ldr             lr, [x21, lr, lsl #3]
    //     0xa06194: blr             lr
    // 0xa06198: ldur            x1, [fp, #-0x30]
    // 0xa0619c: mov             x2, x0
    // 0xa061a0: r0 = _decodeAudioDevices()
    //     0xa061a0: bl              #0xa06440  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0xa061a4: ldur            x16, [fp, #-0x18]
    // 0xa061a8: stp             x0, x16, [SP]
    // 0xa061ac: ldur            x0, [fp, #-0x18]
    // 0xa061b0: ClosureCall
    //     0xa061b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa061b4: ldur            x2, [x0, #0x1f]
    //     0xa061b8: blr             x2
    // 0xa061bc: b               #0xa0629c
    // 0xa061c0: ldur            x0, [fp, #-0x10]
    // 0xa061c4: ldur            x3, [fp, #-0x20]
    // 0xa061c8: r16 = "onAudioDevicesRemoved"
    //     0xa061c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] "onAudioDevicesRemoved"
    //     0xa061cc: ldr             x16, [x16, #0xca0]
    // 0xa061d0: ldur            lr, [fp, #-0x28]
    // 0xa061d4: stp             lr, x16, [SP]
    // 0xa061d8: r0 = ==()
    //     0xa061d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa061dc: tbnz            w0, #4, #0xa06250
    // 0xa061e0: ldur            x0, [fp, #-0x10]
    // 0xa061e4: LoadField: r1 = r0->field_f
    //     0xa061e4: ldur            w1, [x0, #0xf]
    // 0xa061e8: DecompressPointer r1
    //     0xa061e8: add             x1, x1, HEAP, lsl #32
    // 0xa061ec: stur            x1, [fp, #-0x30]
    // 0xa061f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa061f0: ldur            w2, [x1, #0x17]
    // 0xa061f4: DecompressPointer r2
    //     0xa061f4: add             x2, x2, HEAP, lsl #32
    // 0xa061f8: stur            x2, [fp, #-0x18]
    // 0xa061fc: cmp             w2, NULL
    // 0xa06200: b.eq            #0xa0629c
    // 0xa06204: ldur            x3, [fp, #-0x20]
    // 0xa06208: r0 = LoadClassIdInstr(r3)
    //     0xa06208: ldur            x0, [x3, #-1]
    //     0xa0620c: ubfx            x0, x0, #0xc, #0x14
    // 0xa06210: stp             xzr, x3, [SP]
    // 0xa06214: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa06214: movz            x17, #0xd7a2
    //     0xa06218: movk            x17, #0x1, lsl #16
    //     0xa0621c: add             lr, x0, x17
    //     0xa06220: ldr             lr, [x21, lr, lsl #3]
    //     0xa06224: blr             lr
    // 0xa06228: ldur            x1, [fp, #-0x30]
    // 0xa0622c: mov             x2, x0
    // 0xa06230: r0 = _decodeAudioDevices()
    //     0xa06230: bl              #0xa06440  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0xa06234: ldur            x16, [fp, #-0x18]
    // 0xa06238: stp             x0, x16, [SP]
    // 0xa0623c: ldur            x0, [fp, #-0x18]
    // 0xa06240: ClosureCall
    //     0xa06240: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa06244: ldur            x2, [x0, #0x1f]
    //     0xa06248: blr             x2
    // 0xa0624c: b               #0xa0629c
    // 0xa06250: ldur            x0, [fp, #-0x10]
    // 0xa06254: ldur            x3, [fp, #-0x20]
    // 0xa06258: r16 = "onScoAudioStateUpdated"
    //     0xa06258: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] "onScoAudioStateUpdated"
    //     0xa0625c: ldr             x16, [x16, #0xca8]
    // 0xa06260: ldur            lr, [fp, #-0x28]
    // 0xa06264: stp             lr, x16, [SP]
    // 0xa06268: r0 = ==()
    //     0xa06268: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa0626c: tbnz            w0, #4, #0xa0629c
    // 0xa06270: ldur            x0, [fp, #-0x10]
    // 0xa06274: LoadField: r1 = r0->field_f
    //     0xa06274: ldur            w1, [x0, #0xf]
    // 0xa06278: DecompressPointer r1
    //     0xa06278: add             x1, x1, HEAP, lsl #32
    // 0xa0627c: LoadField: r0 = r1->field_7
    //     0xa0627c: ldur            w0, [x1, #7]
    // 0xa06280: DecompressPointer r0
    //     0xa06280: add             x0, x0, HEAP, lsl #32
    // 0xa06284: ldur            x2, [fp, #-0x20]
    // 0xa06288: stur            x0, [fp, #-0x10]
    // 0xa0628c: r0 = _decodeScoAudioEvent()
    //     0xa0628c: bl              #0xa062ac  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeScoAudioEvent
    // 0xa06290: ldur            x1, [fp, #-0x10]
    // 0xa06294: mov             x2, x0
    // 0xa06298: r0 = add()
    //     0xa06298: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa0629c: r0 = Null
    //     0xa0629c: mov             x0, NULL
    // 0xa062a0: r0 = ReturnAsyncNotFuture()
    //     0xa062a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa062a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa062a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa062a8: b               #0xa05fb8
  }
  _ _decodeScoAudioEvent(/* No info */) {
    // ** addr: 0xa062ac, size: 0x164
    // 0xa062ac: EnterFrame
    //     0xa062ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa062b0: mov             fp, SP
    // 0xa062b4: AllocStack(0x30)
    //     0xa062b4: sub             SP, SP, #0x30
    // 0xa062b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa062b8: stur            x2, [fp, #-8]
    // 0xa062bc: CheckStackOverflow
    //     0xa062bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa062c0: cmp             SP, x16
    //     0xa062c4: b.ls            #0xa06408
    // 0xa062c8: r0 = LoadClassIdInstr(r2)
    //     0xa062c8: ldur            x0, [x2, #-1]
    //     0xa062cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa062d0: stp             xzr, x2, [SP]
    // 0xa062d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa062d4: movz            x17, #0xd7a2
    //     0xa062d8: movk            x17, #0x1, lsl #16
    //     0xa062dc: add             lr, x0, x17
    //     0xa062e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa062e4: blr             lr
    // 0xa062e8: mov             x3, x0
    // 0xa062ec: r2 = Null
    //     0xa062ec: mov             x2, NULL
    // 0xa062f0: r1 = Null
    //     0xa062f0: mov             x1, NULL
    // 0xa062f4: stur            x3, [fp, #-0x10]
    // 0xa062f8: branchIfSmi(r0, 0xa06320)
    //     0xa062f8: tbz             w0, #0, #0xa06320
    // 0xa062fc: r4 = LoadClassIdInstr(r0)
    //     0xa062fc: ldur            x4, [x0, #-1]
    //     0xa06300: ubfx            x4, x4, #0xc, #0x14
    // 0xa06304: sub             x4, x4, #0x3c
    // 0xa06308: cmp             x4, #1
    // 0xa0630c: b.ls            #0xa06320
    // 0xa06310: r8 = int?
    //     0xa06310: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa06314: r3 = Null
    //     0xa06314: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acb0] Null
    //     0xa06318: ldr             x3, [x3, #0xcb0]
    // 0xa0631c: r0 = int?()
    //     0xa0631c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa06320: r16 = <AndroidScoAudioState>
    //     0xa06320: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] TypeArguments: <AndroidScoAudioState>
    //     0xa06324: ldr             x16, [x16, #0xcc0]
    // 0xa06328: r30 = _ConstMap len:4
    //     0xa06328: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Map<int, AndroidScoAudioState>(4)
    //     0xa0632c: ldr             lr, [lr, #0xcc8]
    // 0xa06330: stp             lr, x16, [SP, #0x10]
    // 0xa06334: ldur            x16, [fp, #-0x10]
    // 0xa06338: r30 = Instance_AndroidScoAudioState
    //     0xa06338: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acd0] Obj!AndroidScoAudioState@1536451
    //     0xa0633c: ldr             lr, [lr, #0xcd0]
    // 0xa06340: stp             lr, x16, [SP]
    // 0xa06344: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa06344: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa06348: r0 = decodeMapEnum()
    //     0xa06348: bl              #0xa015f0  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0xa0634c: mov             x1, x0
    // 0xa06350: ldur            x0, [fp, #-8]
    // 0xa06354: stur            x1, [fp, #-0x10]
    // 0xa06358: r2 = LoadClassIdInstr(r0)
    //     0xa06358: ldur            x2, [x0, #-1]
    //     0xa0635c: ubfx            x2, x2, #0xc, #0x14
    // 0xa06360: r16 = 2
    //     0xa06360: movz            x16, #0x2
    // 0xa06364: stp             x16, x0, [SP]
    // 0xa06368: mov             x0, x2
    // 0xa0636c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa0636c: movz            x17, #0xd7a2
    //     0xa06370: movk            x17, #0x1, lsl #16
    //     0xa06374: add             lr, x0, x17
    //     0xa06378: ldr             lr, [x21, lr, lsl #3]
    //     0xa0637c: blr             lr
    // 0xa06380: mov             x3, x0
    // 0xa06384: r2 = Null
    //     0xa06384: mov             x2, NULL
    // 0xa06388: r1 = Null
    //     0xa06388: mov             x1, NULL
    // 0xa0638c: stur            x3, [fp, #-8]
    // 0xa06390: branchIfSmi(r0, 0xa063b8)
    //     0xa06390: tbz             w0, #0, #0xa063b8
    // 0xa06394: r4 = LoadClassIdInstr(r0)
    //     0xa06394: ldur            x4, [x0, #-1]
    //     0xa06398: ubfx            x4, x4, #0xc, #0x14
    // 0xa0639c: sub             x4, x4, #0x3c
    // 0xa063a0: cmp             x4, #1
    // 0xa063a4: b.ls            #0xa063b8
    // 0xa063a8: r8 = int?
    //     0xa063a8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa063ac: r3 = Null
    //     0xa063ac: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd8] Null
    //     0xa063b0: ldr             x3, [x3, #0xcd8]
    // 0xa063b4: r0 = int?()
    //     0xa063b4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa063b8: r16 = <AndroidScoAudioState>
    //     0xa063b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] TypeArguments: <AndroidScoAudioState>
    //     0xa063bc: ldr             x16, [x16, #0xcc0]
    // 0xa063c0: r30 = _ConstMap len:4
    //     0xa063c0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Map<int, AndroidScoAudioState>(4)
    //     0xa063c4: ldr             lr, [lr, #0xcc8]
    // 0xa063c8: stp             lr, x16, [SP, #0x10]
    // 0xa063cc: ldur            x16, [fp, #-8]
    // 0xa063d0: r30 = Instance_AndroidScoAudioState
    //     0xa063d0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acd0] Obj!AndroidScoAudioState@1536451
    //     0xa063d4: ldr             lr, [lr, #0xcd0]
    // 0xa063d8: stp             lr, x16, [SP]
    // 0xa063dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa063dc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa063e0: r0 = decodeMapEnum()
    //     0xa063e0: bl              #0xa015f0  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0xa063e4: stur            x0, [fp, #-8]
    // 0xa063e8: r0 = AndroidScoAudioEvent()
    //     0xa063e8: bl              #0xa06410  ; AllocateAndroidScoAudioEventStub -> AndroidScoAudioEvent (size=0x10)
    // 0xa063ec: ldur            x1, [fp, #-0x10]
    // 0xa063f0: StoreField: r0->field_7 = r1
    //     0xa063f0: stur            w1, [x0, #7]
    // 0xa063f4: ldur            x1, [fp, #-8]
    // 0xa063f8: StoreField: r0->field_b = r1
    //     0xa063f8: stur            w1, [x0, #0xb]
    // 0xa063fc: LeaveFrame
    //     0xa063fc: mov             SP, fp
    //     0xa06400: ldp             fp, lr, [SP], #0x10
    // 0xa06404: ret
    //     0xa06404: ret             
    // 0xa06408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0640c: b               #0xa062c8
  }
  _ _decodeAudioDevices(/* No info */) {
    // ** addr: 0xa06440, size: 0xec
    // 0xa06440: EnterFrame
    //     0xa06440: stp             fp, lr, [SP, #-0x10]!
    //     0xa06444: mov             fp, SP
    // 0xa06448: AllocStack(0x28)
    //     0xa06448: sub             SP, SP, #0x28
    // 0xa0644c: SetupParameters(AndroidAudioManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa0644c: mov             x4, x1
    //     0xa06450: mov             x3, x2
    //     0xa06454: stur            x1, [fp, #-8]
    //     0xa06458: stur            x2, [fp, #-0x10]
    // 0xa0645c: CheckStackOverflow
    //     0xa0645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06460: cmp             SP, x16
    //     0xa06464: b.ls            #0xa06524
    // 0xa06468: mov             x0, x3
    // 0xa0646c: r2 = Null
    //     0xa0646c: mov             x2, NULL
    // 0xa06470: r1 = Null
    //     0xa06470: mov             x1, NULL
    // 0xa06474: r4 = 60
    //     0xa06474: movz            x4, #0x3c
    // 0xa06478: branchIfSmi(r0, 0xa06484)
    //     0xa06478: tbz             w0, #0, #0xa06484
    // 0xa0647c: r4 = LoadClassIdInstr(r0)
    //     0xa0647c: ldur            x4, [x0, #-1]
    //     0xa06480: ubfx            x4, x4, #0xc, #0x14
    // 0xa06484: sub             x4, x4, #0x5a
    // 0xa06488: cmp             x4, #2
    // 0xa0648c: b.ls            #0xa064a0
    // 0xa06490: r8 = List
    //     0xa06490: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa06494: r3 = Null
    //     0xa06494: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Null
    //     0xa06498: ldr             x3, [x3, #0xa70]
    // 0xa0649c: r0 = List()
    //     0xa0649c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa064a0: ldur            x2, [fp, #-8]
    // 0xa064a4: r1 = Function '_decodeAudioDevice@1087497376':.
    //     0xa064a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa80] AnonymousClosure: (0xa0652c), in [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevice (0xa06568)
    //     0xa064a8: ldr             x1, [x1, #0xa80]
    // 0xa064ac: r0 = AllocateClosure()
    //     0xa064ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa064b0: mov             x1, x0
    // 0xa064b4: ldur            x0, [fp, #-0x10]
    // 0xa064b8: r2 = LoadClassIdInstr(r0)
    //     0xa064b8: ldur            x2, [x0, #-1]
    //     0xa064bc: ubfx            x2, x2, #0xc, #0x14
    // 0xa064c0: r16 = <AndroidAudioDeviceInfo>
    //     0xa064c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa88] TypeArguments: <AndroidAudioDeviceInfo>
    //     0xa064c4: ldr             x16, [x16, #0xa88]
    // 0xa064c8: stp             x0, x16, [SP, #8]
    // 0xa064cc: str             x1, [SP]
    // 0xa064d0: mov             x0, x2
    // 0xa064d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa064d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa064d8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa064d8: movz            x17, #0x6c04
    //     0xa064dc: movk            x17, #0x1, lsl #16
    //     0xa064e0: add             lr, x0, x17
    //     0xa064e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa064e8: blr             lr
    // 0xa064ec: r1 = LoadClassIdInstr(r0)
    //     0xa064ec: ldur            x1, [x0, #-1]
    //     0xa064f0: ubfx            x1, x1, #0xc, #0x14
    // 0xa064f4: mov             x16, x0
    // 0xa064f8: mov             x0, x1
    // 0xa064fc: mov             x1, x16
    // 0xa06500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa06500: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa06504: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa06504: movz            x17, #0x76ca
    //     0xa06508: movk            x17, #0x1, lsl #16
    //     0xa0650c: add             lr, x0, x17
    //     0xa06510: ldr             lr, [x21, lr, lsl #3]
    //     0xa06514: blr             lr
    // 0xa06518: LeaveFrame
    //     0xa06518: mov             SP, fp
    //     0xa0651c: ldp             fp, lr, [SP], #0x10
    // 0xa06520: ret
    //     0xa06520: ret             
    // 0xa06524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06528: b               #0xa06468
  }
  [closure] AndroidAudioDeviceInfo _decodeAudioDevice(dynamic, dynamic) {
    // ** addr: 0xa0652c, size: 0x3c
    // 0xa0652c: EnterFrame
    //     0xa0652c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06530: mov             fp, SP
    // 0xa06534: ldr             x0, [fp, #0x18]
    // 0xa06538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa06538: ldur            w1, [x0, #0x17]
    // 0xa0653c: DecompressPointer r1
    //     0xa0653c: add             x1, x1, HEAP, lsl #32
    // 0xa06540: CheckStackOverflow
    //     0xa06540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06544: cmp             SP, x16
    //     0xa06548: b.ls            #0xa06560
    // 0xa0654c: ldr             x2, [fp, #0x10]
    // 0xa06550: r0 = _decodeAudioDevice()
    //     0xa06550: bl              #0xa06568  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevice
    // 0xa06554: LeaveFrame
    //     0xa06554: mov             SP, fp
    //     0xa06558: ldp             fp, lr, [SP], #0x10
    // 0xa0655c: ret
    //     0xa0655c: ret             
    // 0xa06560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06564: b               #0xa0654c
  }
  _ _decodeAudioDevice(/* No info */) {
    // ** addr: 0xa06568, size: 0x5ec
    // 0xa06568: EnterFrame
    //     0xa06568: stp             fp, lr, [SP, #-0x10]!
    //     0xa0656c: mov             fp, SP
    // 0xa06570: AllocStack(0x48)
    //     0xa06570: sub             SP, SP, #0x48
    // 0xa06574: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa06574: stur            x2, [fp, #-8]
    // 0xa06578: CheckStackOverflow
    //     0xa06578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0657c: cmp             SP, x16
    //     0xa06580: b.ls            #0xa06b48
    // 0xa06584: r16 = "id"
    //     0xa06584: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa06588: stp             x16, x2, [SP]
    // 0xa0658c: r4 = 0
    //     0xa0658c: movz            x4, #0
    // 0xa06590: ldr             x0, [SP, #8]
    // 0xa06594: r16 = 140480621083556
    //     0xa06594: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa90] IMM: 0x7fc431847ba4
    //     0xa06598: add             x16, x16, #0xa90
    // 0xa0659c: ldp             lr, x5, [x16]
    // 0xa065a0: blr             lr
    // 0xa065a4: mov             x3, x0
    // 0xa065a8: r2 = Null
    //     0xa065a8: mov             x2, NULL
    // 0xa065ac: r1 = Null
    //     0xa065ac: mov             x1, NULL
    // 0xa065b0: stur            x3, [fp, #-0x10]
    // 0xa065b4: branchIfSmi(r0, 0xa065dc)
    //     0xa065b4: tbz             w0, #0, #0xa065dc
    // 0xa065b8: r4 = LoadClassIdInstr(r0)
    //     0xa065b8: ldur            x4, [x0, #-1]
    //     0xa065bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa065c0: sub             x4, x4, #0x3c
    // 0xa065c4: cmp             x4, #1
    // 0xa065c8: b.ls            #0xa065dc
    // 0xa065cc: r8 = int
    //     0xa065cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa065d0: r3 = Null
    //     0xa065d0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] Null
    //     0xa065d4: ldr             x3, [x3, #0xaa0]
    // 0xa065d8: r0 = int()
    //     0xa065d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa065dc: ldur            x16, [fp, #-8]
    // 0xa065e0: r30 = "productName"
    //     0xa065e0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aab0] "productName"
    //     0xa065e4: ldr             lr, [lr, #0xab0]
    // 0xa065e8: stp             lr, x16, [SP]
    // 0xa065ec: r4 = 0
    //     0xa065ec: movz            x4, #0
    // 0xa065f0: ldr             x0, [SP, #8]
    // 0xa065f4: r16 = 140480621083556
    //     0xa065f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab8] IMM: 0x7fc431847ba4
    //     0xa065f8: add             x16, x16, #0xab8
    // 0xa065fc: ldp             lr, x5, [x16]
    // 0xa06600: blr             lr
    // 0xa06604: mov             x3, x0
    // 0xa06608: r2 = Null
    //     0xa06608: mov             x2, NULL
    // 0xa0660c: r1 = Null
    //     0xa0660c: mov             x1, NULL
    // 0xa06610: stur            x3, [fp, #-0x18]
    // 0xa06614: r4 = 60
    //     0xa06614: movz            x4, #0x3c
    // 0xa06618: branchIfSmi(r0, 0xa06624)
    //     0xa06618: tbz             w0, #0, #0xa06624
    // 0xa0661c: r4 = LoadClassIdInstr(r0)
    //     0xa0661c: ldur            x4, [x0, #-1]
    //     0xa06620: ubfx            x4, x4, #0xc, #0x14
    // 0xa06624: sub             x4, x4, #0x5e
    // 0xa06628: cmp             x4, #1
    // 0xa0662c: b.ls            #0xa06640
    // 0xa06630: r8 = String
    //     0xa06630: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa06634: r3 = Null
    //     0xa06634: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aac8] Null
    //     0xa06638: ldr             x3, [x3, #0xac8]
    // 0xa0663c: r0 = String()
    //     0xa0663c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa06640: ldur            x16, [fp, #-8]
    // 0xa06644: r30 = "address"
    //     0xa06644: ldr             lr, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xa06648: stp             lr, x16, [SP]
    // 0xa0664c: r4 = 0
    //     0xa0664c: movz            x4, #0
    // 0xa06650: ldr             x0, [SP, #8]
    // 0xa06654: r16 = 140480621083556
    //     0xa06654: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aad8] IMM: 0x7fc431847ba4
    //     0xa06658: add             x16, x16, #0xad8
    // 0xa0665c: ldp             lr, x5, [x16]
    // 0xa06660: blr             lr
    // 0xa06664: r2 = Null
    //     0xa06664: mov             x2, NULL
    // 0xa06668: r1 = Null
    //     0xa06668: mov             x1, NULL
    // 0xa0666c: r4 = 60
    //     0xa0666c: movz            x4, #0x3c
    // 0xa06670: branchIfSmi(r0, 0xa0667c)
    //     0xa06670: tbz             w0, #0, #0xa0667c
    // 0xa06674: r4 = LoadClassIdInstr(r0)
    //     0xa06674: ldur            x4, [x0, #-1]
    //     0xa06678: ubfx            x4, x4, #0xc, #0x14
    // 0xa0667c: sub             x4, x4, #0x5e
    // 0xa06680: cmp             x4, #1
    // 0xa06684: b.ls            #0xa06698
    // 0xa06688: r8 = String?
    //     0xa06688: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa0668c: r3 = Null
    //     0xa0668c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aae8] Null
    //     0xa06690: ldr             x3, [x3, #0xae8]
    // 0xa06694: r0 = String?()
    //     0xa06694: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa06698: ldur            x16, [fp, #-8]
    // 0xa0669c: r30 = "isSource"
    //     0xa0669c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] "isSource"
    //     0xa066a0: ldr             lr, [lr, #0xaf8]
    // 0xa066a4: stp             lr, x16, [SP]
    // 0xa066a8: r4 = 0
    //     0xa066a8: movz            x4, #0
    // 0xa066ac: ldr             x0, [SP, #8]
    // 0xa066b0: r16 = 140480621083556
    //     0xa066b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab00] IMM: 0x7fc431847ba4
    //     0xa066b4: add             x16, x16, #0xb00
    // 0xa066b8: ldp             lr, x5, [x16]
    // 0xa066bc: blr             lr
    // 0xa066c0: mov             x3, x0
    // 0xa066c4: r2 = Null
    //     0xa066c4: mov             x2, NULL
    // 0xa066c8: r1 = Null
    //     0xa066c8: mov             x1, NULL
    // 0xa066cc: stur            x3, [fp, #-0x20]
    // 0xa066d0: r4 = 60
    //     0xa066d0: movz            x4, #0x3c
    // 0xa066d4: branchIfSmi(r0, 0xa066e0)
    //     0xa066d4: tbz             w0, #0, #0xa066e0
    // 0xa066d8: r4 = LoadClassIdInstr(r0)
    //     0xa066d8: ldur            x4, [x0, #-1]
    //     0xa066dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa066e0: cmp             x4, #0x3f
    // 0xa066e4: b.eq            #0xa066f8
    // 0xa066e8: r8 = bool
    //     0xa066e8: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xa066ec: r3 = Null
    //     0xa066ec: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab10] Null
    //     0xa066f0: ldr             x3, [x3, #0xb10]
    // 0xa066f4: r0 = bool()
    //     0xa066f4: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xa066f8: ldur            x16, [fp, #-8]
    // 0xa066fc: r30 = "isSink"
    //     0xa066fc: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab20] "isSink"
    //     0xa06700: ldr             lr, [lr, #0xb20]
    // 0xa06704: stp             lr, x16, [SP]
    // 0xa06708: r4 = 0
    //     0xa06708: movz            x4, #0
    // 0xa0670c: ldr             x0, [SP, #8]
    // 0xa06710: r16 = 140480621083556
    //     0xa06710: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab28] IMM: 0x7fc431847ba4
    //     0xa06714: add             x16, x16, #0xb28
    // 0xa06718: ldp             lr, x5, [x16]
    // 0xa0671c: blr             lr
    // 0xa06720: mov             x3, x0
    // 0xa06724: r2 = Null
    //     0xa06724: mov             x2, NULL
    // 0xa06728: r1 = Null
    //     0xa06728: mov             x1, NULL
    // 0xa0672c: stur            x3, [fp, #-0x28]
    // 0xa06730: r4 = 60
    //     0xa06730: movz            x4, #0x3c
    // 0xa06734: branchIfSmi(r0, 0xa06740)
    //     0xa06734: tbz             w0, #0, #0xa06740
    // 0xa06738: r4 = LoadClassIdInstr(r0)
    //     0xa06738: ldur            x4, [x0, #-1]
    //     0xa0673c: ubfx            x4, x4, #0xc, #0x14
    // 0xa06740: cmp             x4, #0x3f
    // 0xa06744: b.eq            #0xa06758
    // 0xa06748: r8 = bool
    //     0xa06748: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xa0674c: r3 = Null
    //     0xa0674c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab38] Null
    //     0xa06750: ldr             x3, [x3, #0xb38]
    // 0xa06754: r0 = bool()
    //     0xa06754: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xa06758: ldur            x16, [fp, #-8]
    // 0xa0675c: r30 = "sampleRates"
    //     0xa0675c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab48] "sampleRates"
    //     0xa06760: ldr             lr, [lr, #0xb48]
    // 0xa06764: stp             lr, x16, [SP]
    // 0xa06768: r4 = 0
    //     0xa06768: movz            x4, #0
    // 0xa0676c: ldr             x0, [SP, #8]
    // 0xa06770: r16 = 140480621083556
    //     0xa06770: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab50] IMM: 0x7fc431847ba4
    //     0xa06774: add             x16, x16, #0xb50
    // 0xa06778: ldp             lr, x5, [x16]
    // 0xa0677c: blr             lr
    // 0xa06780: mov             x3, x0
    // 0xa06784: r2 = Null
    //     0xa06784: mov             x2, NULL
    // 0xa06788: r1 = Null
    //     0xa06788: mov             x1, NULL
    // 0xa0678c: stur            x3, [fp, #-0x30]
    // 0xa06790: r4 = 60
    //     0xa06790: movz            x4, #0x3c
    // 0xa06794: branchIfSmi(r0, 0xa067a0)
    //     0xa06794: tbz             w0, #0, #0xa067a0
    // 0xa06798: r4 = LoadClassIdInstr(r0)
    //     0xa06798: ldur            x4, [x0, #-1]
    //     0xa0679c: ubfx            x4, x4, #0xc, #0x14
    // 0xa067a0: sub             x4, x4, #0x5a
    // 0xa067a4: cmp             x4, #2
    // 0xa067a8: b.ls            #0xa067bc
    // 0xa067ac: r8 = List
    //     0xa067ac: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa067b0: r3 = Null
    //     0xa067b0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab60] Null
    //     0xa067b4: ldr             x3, [x3, #0xb60]
    // 0xa067b8: r0 = List()
    //     0xa067b8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa067bc: ldur            x0, [fp, #-0x30]
    // 0xa067c0: r1 = LoadClassIdInstr(r0)
    //     0xa067c0: ldur            x1, [x0, #-1]
    //     0xa067c4: ubfx            x1, x1, #0xc, #0x14
    // 0xa067c8: r16 = <int>
    //     0xa067c8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa067cc: stp             x0, x16, [SP]
    // 0xa067d0: mov             x0, x1
    // 0xa067d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa067d4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa067d8: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa067d8: movz            x17, #0x752e
    //     0xa067dc: movk            x17, #0x1, lsl #16
    //     0xa067e0: add             lr, x0, x17
    //     0xa067e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa067e8: blr             lr
    // 0xa067ec: ldur            x16, [fp, #-8]
    // 0xa067f0: r30 = "channelMasks"
    //     0xa067f0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab70] "channelMasks"
    //     0xa067f4: ldr             lr, [lr, #0xb70]
    // 0xa067f8: stp             lr, x16, [SP]
    // 0xa067fc: r4 = 0
    //     0xa067fc: movz            x4, #0
    // 0xa06800: ldr             x0, [SP, #8]
    // 0xa06804: r16 = 140480621083556
    //     0xa06804: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab78] IMM: 0x7fc431847ba4
    //     0xa06808: add             x16, x16, #0xb78
    // 0xa0680c: ldp             lr, x5, [x16]
    // 0xa06810: blr             lr
    // 0xa06814: mov             x3, x0
    // 0xa06818: r2 = Null
    //     0xa06818: mov             x2, NULL
    // 0xa0681c: r1 = Null
    //     0xa0681c: mov             x1, NULL
    // 0xa06820: stur            x3, [fp, #-0x30]
    // 0xa06824: r4 = 60
    //     0xa06824: movz            x4, #0x3c
    // 0xa06828: branchIfSmi(r0, 0xa06834)
    //     0xa06828: tbz             w0, #0, #0xa06834
    // 0xa0682c: r4 = LoadClassIdInstr(r0)
    //     0xa0682c: ldur            x4, [x0, #-1]
    //     0xa06830: ubfx            x4, x4, #0xc, #0x14
    // 0xa06834: sub             x4, x4, #0x5a
    // 0xa06838: cmp             x4, #2
    // 0xa0683c: b.ls            #0xa06850
    // 0xa06840: r8 = List
    //     0xa06840: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa06844: r3 = Null
    //     0xa06844: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Null
    //     0xa06848: ldr             x3, [x3, #0xb88]
    // 0xa0684c: r0 = List()
    //     0xa0684c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa06850: ldur            x0, [fp, #-0x30]
    // 0xa06854: r1 = LoadClassIdInstr(r0)
    //     0xa06854: ldur            x1, [x0, #-1]
    //     0xa06858: ubfx            x1, x1, #0xc, #0x14
    // 0xa0685c: r16 = <int>
    //     0xa0685c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa06860: stp             x0, x16, [SP]
    // 0xa06864: mov             x0, x1
    // 0xa06868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa06868: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0686c: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa0686c: movz            x17, #0x752e
    //     0xa06870: movk            x17, #0x1, lsl #16
    //     0xa06874: add             lr, x0, x17
    //     0xa06878: ldr             lr, [x21, lr, lsl #3]
    //     0xa0687c: blr             lr
    // 0xa06880: ldur            x16, [fp, #-8]
    // 0xa06884: r30 = "channelIndexMasks"
    //     0xa06884: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab98] "channelIndexMasks"
    //     0xa06888: ldr             lr, [lr, #0xb98]
    // 0xa0688c: stp             lr, x16, [SP]
    // 0xa06890: r4 = 0
    //     0xa06890: movz            x4, #0
    // 0xa06894: ldr             x0, [SP, #8]
    // 0xa06898: r16 = 140480621083556
    //     0xa06898: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: 0x7fc431847ba4
    //     0xa0689c: add             x16, x16, #0xba0
    // 0xa068a0: ldp             lr, x5, [x16]
    // 0xa068a4: blr             lr
    // 0xa068a8: mov             x3, x0
    // 0xa068ac: r2 = Null
    //     0xa068ac: mov             x2, NULL
    // 0xa068b0: r1 = Null
    //     0xa068b0: mov             x1, NULL
    // 0xa068b4: stur            x3, [fp, #-0x30]
    // 0xa068b8: r4 = 60
    //     0xa068b8: movz            x4, #0x3c
    // 0xa068bc: branchIfSmi(r0, 0xa068c8)
    //     0xa068bc: tbz             w0, #0, #0xa068c8
    // 0xa068c0: r4 = LoadClassIdInstr(r0)
    //     0xa068c0: ldur            x4, [x0, #-1]
    //     0xa068c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa068c8: sub             x4, x4, #0x5a
    // 0xa068cc: cmp             x4, #2
    // 0xa068d0: b.ls            #0xa068e4
    // 0xa068d4: r8 = List
    //     0xa068d4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa068d8: r3 = Null
    //     0xa068d8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Null
    //     0xa068dc: ldr             x3, [x3, #0xbb0]
    // 0xa068e0: r0 = List()
    //     0xa068e0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa068e4: ldur            x0, [fp, #-0x30]
    // 0xa068e8: r1 = LoadClassIdInstr(r0)
    //     0xa068e8: ldur            x1, [x0, #-1]
    //     0xa068ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa068f0: r16 = <int>
    //     0xa068f0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa068f4: stp             x0, x16, [SP]
    // 0xa068f8: mov             x0, x1
    // 0xa068fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa068fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06900: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa06900: movz            x17, #0x752e
    //     0xa06904: movk            x17, #0x1, lsl #16
    //     0xa06908: add             lr, x0, x17
    //     0xa0690c: ldr             lr, [x21, lr, lsl #3]
    //     0xa06910: blr             lr
    // 0xa06914: ldur            x16, [fp, #-8]
    // 0xa06918: r30 = "channelCounts"
    //     0xa06918: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1abc0] "channelCounts"
    //     0xa0691c: ldr             lr, [lr, #0xbc0]
    // 0xa06920: stp             lr, x16, [SP]
    // 0xa06924: r4 = 0
    //     0xa06924: movz            x4, #0
    // 0xa06928: ldr             x0, [SP, #8]
    // 0xa0692c: r16 = 140480621083556
    //     0xa0692c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abc8] IMM: 0x7fc431847ba4
    //     0xa06930: add             x16, x16, #0xbc8
    // 0xa06934: ldp             lr, x5, [x16]
    // 0xa06938: blr             lr
    // 0xa0693c: mov             x3, x0
    // 0xa06940: r2 = Null
    //     0xa06940: mov             x2, NULL
    // 0xa06944: r1 = Null
    //     0xa06944: mov             x1, NULL
    // 0xa06948: stur            x3, [fp, #-0x30]
    // 0xa0694c: r4 = 60
    //     0xa0694c: movz            x4, #0x3c
    // 0xa06950: branchIfSmi(r0, 0xa0695c)
    //     0xa06950: tbz             w0, #0, #0xa0695c
    // 0xa06954: r4 = LoadClassIdInstr(r0)
    //     0xa06954: ldur            x4, [x0, #-1]
    //     0xa06958: ubfx            x4, x4, #0xc, #0x14
    // 0xa0695c: sub             x4, x4, #0x5a
    // 0xa06960: cmp             x4, #2
    // 0xa06964: b.ls            #0xa06978
    // 0xa06968: r8 = List
    //     0xa06968: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa0696c: r3 = Null
    //     0xa0696c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Null
    //     0xa06970: ldr             x3, [x3, #0xbd8]
    // 0xa06974: r0 = List()
    //     0xa06974: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa06978: ldur            x0, [fp, #-0x30]
    // 0xa0697c: r1 = LoadClassIdInstr(r0)
    //     0xa0697c: ldur            x1, [x0, #-1]
    //     0xa06980: ubfx            x1, x1, #0xc, #0x14
    // 0xa06984: r16 = <int>
    //     0xa06984: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa06988: stp             x0, x16, [SP]
    // 0xa0698c: mov             x0, x1
    // 0xa06990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa06990: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06994: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa06994: movz            x17, #0x752e
    //     0xa06998: movk            x17, #0x1, lsl #16
    //     0xa0699c: add             lr, x0, x17
    //     0xa069a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa069a4: blr             lr
    // 0xa069a8: ldur            x16, [fp, #-8]
    // 0xa069ac: r30 = "encodings"
    //     0xa069ac: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1abe8] "encodings"
    //     0xa069b0: ldr             lr, [lr, #0xbe8]
    // 0xa069b4: stp             lr, x16, [SP]
    // 0xa069b8: r4 = 0
    //     0xa069b8: movz            x4, #0
    // 0xa069bc: ldr             x0, [SP, #8]
    // 0xa069c0: r16 = 140480621083556
    //     0xa069c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abf0] IMM: 0x7fc431847ba4
    //     0xa069c4: add             x16, x16, #0xbf0
    // 0xa069c8: ldp             lr, x5, [x16]
    // 0xa069cc: blr             lr
    // 0xa069d0: mov             x3, x0
    // 0xa069d4: r2 = Null
    //     0xa069d4: mov             x2, NULL
    // 0xa069d8: r1 = Null
    //     0xa069d8: mov             x1, NULL
    // 0xa069dc: stur            x3, [fp, #-0x30]
    // 0xa069e0: r4 = 60
    //     0xa069e0: movz            x4, #0x3c
    // 0xa069e4: branchIfSmi(r0, 0xa069f0)
    //     0xa069e4: tbz             w0, #0, #0xa069f0
    // 0xa069e8: r4 = LoadClassIdInstr(r0)
    //     0xa069e8: ldur            x4, [x0, #-1]
    //     0xa069ec: ubfx            x4, x4, #0xc, #0x14
    // 0xa069f0: sub             x4, x4, #0x5a
    // 0xa069f4: cmp             x4, #2
    // 0xa069f8: b.ls            #0xa06a0c
    // 0xa069fc: r8 = List
    //     0xa069fc: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa06a00: r3 = Null
    //     0xa06a00: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Null
    //     0xa06a04: ldr             x3, [x3, #0xc00]
    // 0xa06a08: r0 = List()
    //     0xa06a08: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa06a0c: ldur            x0, [fp, #-0x30]
    // 0xa06a10: r1 = LoadClassIdInstr(r0)
    //     0xa06a10: ldur            x1, [x0, #-1]
    //     0xa06a14: ubfx            x1, x1, #0xc, #0x14
    // 0xa06a18: r16 = <int>
    //     0xa06a18: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa06a1c: stp             x0, x16, [SP]
    // 0xa06a20: mov             x0, x1
    // 0xa06a24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa06a24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa06a28: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa06a28: movz            x17, #0x752e
    //     0xa06a2c: movk            x17, #0x1, lsl #16
    //     0xa06a30: add             lr, x0, x17
    //     0xa06a34: ldr             lr, [x21, lr, lsl #3]
    //     0xa06a38: blr             lr
    // 0xa06a3c: ldur            x16, [fp, #-8]
    // 0xa06a40: r30 = "type"
    //     0xa06a40: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xa06a44: stp             lr, x16, [SP]
    // 0xa06a48: r4 = 0
    //     0xa06a48: movz            x4, #0
    // 0xa06a4c: ldr             x0, [SP, #8]
    // 0xa06a50: r16 = 140480621083556
    //     0xa06a50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac10] IMM: 0x7fc431847ba4
    //     0xa06a54: add             x16, x16, #0xc10
    // 0xa06a58: ldp             lr, x5, [x16]
    // 0xa06a5c: blr             lr
    // 0xa06a60: mov             x3, x0
    // 0xa06a64: r2 = Null
    //     0xa06a64: mov             x2, NULL
    // 0xa06a68: r1 = Null
    //     0xa06a68: mov             x1, NULL
    // 0xa06a6c: stur            x3, [fp, #-8]
    // 0xa06a70: branchIfSmi(r0, 0xa06a98)
    //     0xa06a70: tbz             w0, #0, #0xa06a98
    // 0xa06a74: r4 = LoadClassIdInstr(r0)
    //     0xa06a74: ldur            x4, [x0, #-1]
    //     0xa06a78: ubfx            x4, x4, #0xc, #0x14
    // 0xa06a7c: sub             x4, x4, #0x3c
    // 0xa06a80: cmp             x4, #1
    // 0xa06a84: b.ls            #0xa06a98
    // 0xa06a88: r8 = int?
    //     0xa06a88: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa06a8c: r3 = Null
    //     0xa06a8c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Null
    //     0xa06a90: ldr             x3, [x3, #0xc20]
    // 0xa06a94: r0 = int?()
    //     0xa06a94: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa06a98: ldur            x0, [fp, #-8]
    // 0xa06a9c: cmp             w0, NULL
    // 0xa06aa0: b.eq            #0xa06ae4
    // 0xa06aa4: r2 = LoadInt32Instr(r0)
    //     0xa06aa4: sbfx            x2, x0, #1, #0x1f
    //     0xa06aa8: tbz             w0, #0, #0xa06ab0
    //     0xa06aac: ldur            x2, [x0, #7]
    // 0xa06ab0: cmp             x2, #0x1a
    // 0xa06ab4: b.ge            #0xa06ae4
    // 0xa06ab8: r3 = const [Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType']
    //     0xa06ab8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac30] List<AndroidAudioDeviceType>(26)
    //     0xa06abc: ldr             x3, [x3, #0xc30]
    // 0xa06ac0: mov             x1, x2
    // 0xa06ac4: r0 = 26
    //     0xa06ac4: movz            x0, #0x1a
    // 0xa06ac8: cmp             x1, x0
    // 0xa06acc: b.hs            #0xa06b50
    // 0xa06ad0: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xa06ad0: add             x16, x3, x2, lsl #2
    //     0xa06ad4: ldur            w0, [x16, #0xf]
    // 0xa06ad8: DecompressPointer r0
    //     0xa06ad8: add             x0, x0, HEAP, lsl #32
    // 0xa06adc: mov             x4, x0
    // 0xa06ae0: b               #0xa06aec
    // 0xa06ae4: r4 = Instance_AndroidAudioDeviceType
    //     0xa06ae4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac38] Obj!AndroidAudioDeviceType@159cf81
    //     0xa06ae8: ldr             x4, [x4, #0xc38]
    // 0xa06aec: ldur            x3, [fp, #-0x10]
    // 0xa06af0: ldur            x2, [fp, #-0x18]
    // 0xa06af4: ldur            x1, [fp, #-0x20]
    // 0xa06af8: ldur            x0, [fp, #-0x28]
    // 0xa06afc: stur            x4, [fp, #-8]
    // 0xa06b00: r5 = LoadInt32Instr(r3)
    //     0xa06b00: sbfx            x5, x3, #1, #0x1f
    //     0xa06b04: tbz             w3, #0, #0xa06b0c
    //     0xa06b08: ldur            x5, [x3, #7]
    // 0xa06b0c: stur            x5, [fp, #-0x38]
    // 0xa06b10: r0 = AndroidAudioDeviceInfo()
    //     0xa06b10: bl              #0xa06b54  ; AllocateAndroidAudioDeviceInfoStub -> AndroidAudioDeviceInfo (size=0x20)
    // 0xa06b14: ldur            x1, [fp, #-0x38]
    // 0xa06b18: StoreField: r0->field_7 = r1
    //     0xa06b18: stur            x1, [x0, #7]
    // 0xa06b1c: ldur            x1, [fp, #-0x18]
    // 0xa06b20: StoreField: r0->field_f = r1
    //     0xa06b20: stur            w1, [x0, #0xf]
    // 0xa06b24: ldur            x1, [fp, #-0x20]
    // 0xa06b28: StoreField: r0->field_13 = r1
    //     0xa06b28: stur            w1, [x0, #0x13]
    // 0xa06b2c: ldur            x1, [fp, #-0x28]
    // 0xa06b30: ArrayStore: r0[0] = r1  ; List_4
    //     0xa06b30: stur            w1, [x0, #0x17]
    // 0xa06b34: ldur            x1, [fp, #-8]
    // 0xa06b38: StoreField: r0->field_1b = r1
    //     0xa06b38: stur            w1, [x0, #0x1b]
    // 0xa06b3c: LeaveFrame
    //     0xa06b3c: mov             SP, fp
    //     0xa06b40: ldp             fp, lr, [SP], #0x10
    // 0xa06b44: ret
    //     0xa06b44: ret             
    // 0xa06b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06b4c: b               #0xa06584
    // 0xa06b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa06b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getDevices(/* No info */) async {
    // ** addr: 0xa06f90, size: 0xd8
    // 0xa06f90: EnterFrame
    //     0xa06f90: stp             fp, lr, [SP, #-0x10]!
    //     0xa06f94: mov             fp, SP
    // 0xa06f98: AllocStack(0x40)
    //     0xa06f98: sub             SP, SP, #0x40
    // 0xa06f9c: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa06f9c: stur            NULL, [fp, #-8]
    //     0xa06fa0: stur            x1, [fp, #-0x10]
    //     0xa06fa4: stur            x2, [fp, #-0x18]
    // 0xa06fa8: CheckStackOverflow
    //     0xa06fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06fac: cmp             SP, x16
    //     0xa06fb0: b.ls            #0xa0705c
    // 0xa06fb4: InitAsync() -> Future<List<AndroidAudioDeviceInfo>>
    //     0xa06fb4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa58] TypeArguments: <List<AndroidAudioDeviceInfo>>
    //     0xa06fb8: ldr             x0, [x0, #0xa58]
    //     0xa06fbc: bl              #0xac251c  ; InitAsyncStub
    // 0xa06fc0: ldur            x0, [fp, #-0x18]
    // 0xa06fc4: LoadField: r2 = r0->field_7
    //     0xa06fc4: ldur            x2, [x0, #7]
    // 0xa06fc8: r0 = BoxInt64Instr(r2)
    //     0xa06fc8: sbfiz           x0, x2, #1, #0x1f
    //     0xa06fcc: cmp             x2, x0, asr #1
    //     0xa06fd0: b.eq            #0xa06fdc
    //     0xa06fd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06fd8: stur            x2, [x0, #7]
    // 0xa06fdc: r1 = Null
    //     0xa06fdc: mov             x1, NULL
    // 0xa06fe0: r2 = 2
    //     0xa06fe0: movz            x2, #0x2
    // 0xa06fe4: stur            x0, [fp, #-0x18]
    // 0xa06fe8: r0 = AllocateArray()
    //     0xa06fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa06fec: mov             x2, x0
    // 0xa06ff0: ldur            x0, [fp, #-0x18]
    // 0xa06ff4: stur            x2, [fp, #-0x20]
    // 0xa06ff8: StoreField: r2->field_f = r0
    //     0xa06ff8: stur            w0, [x2, #0xf]
    // 0xa06ffc: r1 = <int>
    //     0xa06ffc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa07000: r0 = AllocateGrowableArray()
    //     0xa07000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa07004: mov             x1, x0
    // 0xa07008: ldur            x0, [fp, #-0x20]
    // 0xa0700c: StoreField: r1->field_f = r0
    //     0xa0700c: stur            w0, [x1, #0xf]
    // 0xa07010: r0 = 2
    //     0xa07010: movz            x0, #0x2
    // 0xa07014: StoreField: r1->field_b = r0
    //     0xa07014: stur            w0, [x1, #0xb]
    // 0xa07018: r16 = Instance_MethodChannel
    //     0xa07018: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] Obj!MethodChannel@1527d21
    //     0xa0701c: ldr             x16, [x16, #0xa60]
    // 0xa07020: stp             x16, NULL, [SP, #0x10]
    // 0xa07024: r16 = "getDevices"
    //     0xa07024: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa68] "getDevices"
    //     0xa07028: ldr             x16, [x16, #0xa68]
    // 0xa0702c: stp             x1, x16, [SP]
    // 0xa07030: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07030: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa07034: r0 = invokeMethod()
    //     0xa07034: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa07038: mov             x1, x0
    // 0xa0703c: stur            x1, [fp, #-0x18]
    // 0xa07040: r0 = Await()
    //     0xa07040: bl              #0xac22d8  ; AwaitStub
    // 0xa07044: cmp             w0, NULL
    // 0xa07048: b.eq            #0xa07064
    // 0xa0704c: ldur            x1, [fp, #-0x10]
    // 0xa07050: mov             x2, x0
    // 0xa07054: r0 = _decodeAudioDevices()
    //     0xa07054: bl              #0xa06440  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0xa07058: r0 = ReturnAsyncNotFuture()
    //     0xa07058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa0705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0705c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07060: b               #0xa06fb4
    // 0xa07064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa07064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ requestAudioFocus(/* No info */) async {
    // ** addr: 0xa7a764, size: 0xec
    // 0xa7a764: EnterFrame
    //     0xa7a764: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a768: mov             fp, SP
    // 0xa7a76c: AllocStack(0x38)
    //     0xa7a76c: sub             SP, SP, #0x38
    // 0xa7a770: SetupParameters(AndroidAudioManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa7a770: stur            NULL, [fp, #-8]
    //     0xa7a774: stur            x1, [fp, #-0x10]
    //     0xa7a778: mov             x16, x2
    //     0xa7a77c: mov             x2, x1
    //     0xa7a780: mov             x1, x16
    //     0xa7a784: stur            x1, [fp, #-0x18]
    // 0xa7a788: CheckStackOverflow
    //     0xa7a788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a78c: cmp             SP, x16
    //     0xa7a790: b.ls            #0xa7a844
    // 0xa7a794: InitAsync() -> Future<bool>
    //     0xa7a794: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xa7a798: bl              #0xac251c  ; InitAsyncStub
    // 0xa7a79c: ldur            x1, [fp, #-0x18]
    // 0xa7a7a0: LoadField: r0 = r1->field_13
    //     0xa7a7a0: ldur            w0, [x1, #0x13]
    // 0xa7a7a4: DecompressPointer r0
    //     0xa7a7a4: add             x0, x0, HEAP, lsl #32
    // 0xa7a7a8: ldur            x2, [fp, #-0x10]
    // 0xa7a7ac: StoreField: r2->field_f = r0
    //     0xa7a7ac: stur            w0, [x2, #0xf]
    //     0xa7a7b0: ldurb           w16, [x2, #-1]
    //     0xa7a7b4: ldurb           w17, [x0, #-1]
    //     0xa7a7b8: and             x16, x17, x16, lsr #2
    //     0xa7a7bc: tst             x16, HEAP, lsr #32
    //     0xa7a7c0: b.eq            #0xa7a7c8
    //     0xa7a7c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa7a7c8: r0 = toJson()
    //     0xa7a7c8: bl              #0xa7a850  ; [package:audio_session/src/android.dart] AndroidAudioFocusRequest::toJson
    // 0xa7a7cc: r1 = Null
    //     0xa7a7cc: mov             x1, NULL
    // 0xa7a7d0: r2 = 2
    //     0xa7a7d0: movz            x2, #0x2
    // 0xa7a7d4: stur            x0, [fp, #-0x10]
    // 0xa7a7d8: r0 = AllocateArray()
    //     0xa7a7d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7a7dc: mov             x2, x0
    // 0xa7a7e0: ldur            x0, [fp, #-0x10]
    // 0xa7a7e4: stur            x2, [fp, #-0x18]
    // 0xa7a7e8: StoreField: r2->field_f = r0
    //     0xa7a7e8: stur            w0, [x2, #0xf]
    // 0xa7a7ec: r1 = <Map<String, dynamic>>
    //     0xa7a7ec: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa7a7f0: r0 = AllocateGrowableArray()
    //     0xa7a7f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa7a7f4: mov             x1, x0
    // 0xa7a7f8: ldur            x0, [fp, #-0x18]
    // 0xa7a7fc: StoreField: r1->field_f = r0
    //     0xa7a7fc: stur            w0, [x1, #0xf]
    // 0xa7a800: r0 = 2
    //     0xa7a800: movz            x0, #0x2
    // 0xa7a804: StoreField: r1->field_b = r0
    //     0xa7a804: stur            w0, [x1, #0xb]
    // 0xa7a808: r16 = <bool>
    //     0xa7a808: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa7a80c: r30 = Instance_MethodChannel
    //     0xa7a80c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aa60] Obj!MethodChannel@1527d21
    //     0xa7a810: ldr             lr, [lr, #0xa60]
    // 0xa7a814: stp             lr, x16, [SP, #0x10]
    // 0xa7a818: r16 = "requestAudioFocus"
    //     0xa7a818: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0c8] "requestAudioFocus"
    //     0xa7a81c: ldr             x16, [x16, #0xc8]
    // 0xa7a820: stp             x1, x16, [SP]
    // 0xa7a824: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7a824: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7a828: r0 = invokeMethod()
    //     0xa7a828: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa7a82c: mov             x1, x0
    // 0xa7a830: stur            x1, [fp, #-0x10]
    // 0xa7a834: r0 = Await()
    //     0xa7a834: bl              #0xac22d8  ; AwaitStub
    // 0xa7a838: cmp             w0, NULL
    // 0xa7a83c: b.eq            #0xa7a84c
    // 0xa7a840: r0 = ReturnAsync()
    //     0xa7a840: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa7a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a848: b               #0xa7a794
    // 0xa7a84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7a84c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11880, size: 0x14, field offset: 0x14
enum AndroidAudioDeviceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e78d8, size: 0x64
    // 0x18e78d8: EnterFrame
    //     0x18e78d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e78dc: mov             fp, SP
    // 0x18e78e0: AllocStack(0x10)
    //     0x18e78e0: sub             SP, SP, #0x10
    // 0x18e78e4: SetupParameters(AndroidAudioDeviceType this /* r1 => r0, fp-0x8 */)
    //     0x18e78e4: mov             x0, x1
    //     0x18e78e8: stur            x1, [fp, #-8]
    // 0x18e78ec: CheckStackOverflow
    //     0x18e78ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e78f0: cmp             SP, x16
    //     0x18e78f4: b.ls            #0x18e7934
    // 0x18e78f8: r1 = Null
    //     0x18e78f8: mov             x1, NULL
    // 0x18e78fc: r2 = 4
    //     0x18e78fc: movz            x2, #0x4
    // 0x18e7900: r0 = AllocateArray()
    //     0x18e7900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7904: r16 = "AndroidAudioDeviceType."
    //     0x18e7904: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d868] "AndroidAudioDeviceType."
    //     0x18e7908: ldr             x16, [x16, #0x868]
    // 0x18e790c: StoreField: r0->field_f = r16
    //     0x18e790c: stur            w16, [x0, #0xf]
    // 0x18e7910: ldur            x1, [fp, #-8]
    // 0x18e7914: LoadField: r2 = r1->field_f
    //     0x18e7914: ldur            w2, [x1, #0xf]
    // 0x18e7918: DecompressPointer r2
    //     0x18e7918: add             x2, x2, HEAP, lsl #32
    // 0x18e791c: StoreField: r0->field_13 = r2
    //     0x18e791c: stur            w2, [x0, #0x13]
    // 0x18e7920: str             x0, [SP]
    // 0x18e7924: r0 = _interpolate()
    //     0x18e7924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7928: LeaveFrame
    //     0x18e7928: mov             SP, fp
    //     0x18e792c: ldp             fp, lr, [SP], #0x10
    // 0x18e7930: ret
    //     0x18e7930: ret             
    // 0x18e7934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7938: b               #0x18e78f8
  }
}

// class id: 11881, size: 0x14, field offset: 0x14
enum AndroidAudioContentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7874, size: 0x64
    // 0x18e7874: EnterFrame
    //     0x18e7874: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7878: mov             fp, SP
    // 0x18e787c: AllocStack(0x10)
    //     0x18e787c: sub             SP, SP, #0x10
    // 0x18e7880: SetupParameters(AndroidAudioContentType this /* r1 => r0, fp-0x8 */)
    //     0x18e7880: mov             x0, x1
    //     0x18e7884: stur            x1, [fp, #-8]
    // 0x18e7888: CheckStackOverflow
    //     0x18e7888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e788c: cmp             SP, x16
    //     0x18e7890: b.ls            #0x18e78d0
    // 0x18e7894: r1 = Null
    //     0x18e7894: mov             x1, NULL
    // 0x18e7898: r2 = 4
    //     0x18e7898: movz            x2, #0x4
    // 0x18e789c: r0 = AllocateArray()
    //     0x18e789c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e78a0: r16 = "AndroidAudioContentType."
    //     0x18e78a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d850] "AndroidAudioContentType."
    //     0x18e78a4: ldr             x16, [x16, #0x850]
    // 0x18e78a8: StoreField: r0->field_f = r16
    //     0x18e78a8: stur            w16, [x0, #0xf]
    // 0x18e78ac: ldur            x1, [fp, #-8]
    // 0x18e78b0: LoadField: r2 = r1->field_f
    //     0x18e78b0: ldur            w2, [x1, #0xf]
    // 0x18e78b4: DecompressPointer r2
    //     0x18e78b4: add             x2, x2, HEAP, lsl #32
    // 0x18e78b8: StoreField: r0->field_13 = r2
    //     0x18e78b8: stur            w2, [x0, #0x13]
    // 0x18e78bc: str             x0, [SP]
    // 0x18e78c0: r0 = _interpolate()
    //     0x18e78c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e78c4: LeaveFrame
    //     0x18e78c4: mov             SP, fp
    //     0x18e78c8: ldp             fp, lr, [SP], #0x10
    // 0x18e78cc: ret
    //     0x18e78cc: ret             
    // 0x18e78d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e78d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e78d4: b               #0x18e7894
  }
}
