// lib: , url: package:flutter_local_notifications/src/platform_specifics/android/enums.dart

// class id: 1049374, size: 0x8
class :: {
}

// class id: 11641, size: 0x1c, field offset: 0x14
enum AudioAttributesUsage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec968, size: 0x64
    // 0x18ec968: EnterFrame
    //     0x18ec968: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec96c: mov             fp, SP
    // 0x18ec970: AllocStack(0x10)
    //     0x18ec970: sub             SP, SP, #0x10
    // 0x18ec974: SetupParameters(AudioAttributesUsage this /* r1 => r0, fp-0x8 */)
    //     0x18ec974: mov             x0, x1
    //     0x18ec978: stur            x1, [fp, #-8]
    // 0x18ec97c: CheckStackOverflow
    //     0x18ec97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec980: cmp             SP, x16
    //     0x18ec984: b.ls            #0x18ec9c4
    // 0x18ec988: r1 = Null
    //     0x18ec988: mov             x1, NULL
    // 0x18ec98c: r2 = 4
    //     0x18ec98c: movz            x2, #0x4
    // 0x18ec990: r0 = AllocateArray()
    //     0x18ec990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec994: r16 = "AudioAttributesUsage."
    //     0x18ec994: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a400] "AudioAttributesUsage."
    //     0x18ec998: ldr             x16, [x16, #0x400]
    // 0x18ec99c: StoreField: r0->field_f = r16
    //     0x18ec99c: stur            w16, [x0, #0xf]
    // 0x18ec9a0: ldur            x1, [fp, #-8]
    // 0x18ec9a4: LoadField: r2 = r1->field_f
    //     0x18ec9a4: ldur            w2, [x1, #0xf]
    // 0x18ec9a8: DecompressPointer r2
    //     0x18ec9a8: add             x2, x2, HEAP, lsl #32
    // 0x18ec9ac: StoreField: r0->field_13 = r2
    //     0x18ec9ac: stur            w2, [x0, #0x13]
    // 0x18ec9b0: str             x0, [SP]
    // 0x18ec9b4: r0 = _interpolate()
    //     0x18ec9b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec9b8: LeaveFrame
    //     0x18ec9b8: mov             SP, fp
    //     0x18ec9bc: ldp             fp, lr, [SP], #0x10
    // 0x18ec9c0: ret
    //     0x18ec9c0: ret             
    // 0x18ec9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec9c8: b               #0x18ec988
  }
}

// class id: 11643, size: 0x14, field offset: 0x14
enum GroupAlertBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec88c, size: 0x64
    // 0x18ec88c: EnterFrame
    //     0x18ec88c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec890: mov             fp, SP
    // 0x18ec894: AllocStack(0x10)
    //     0x18ec894: sub             SP, SP, #0x10
    // 0x18ec898: SetupParameters(GroupAlertBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18ec898: mov             x0, x1
    //     0x18ec89c: stur            x1, [fp, #-8]
    // 0x18ec8a0: CheckStackOverflow
    //     0x18ec8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec8a4: cmp             SP, x16
    //     0x18ec8a8: b.ls            #0x18ec8e8
    // 0x18ec8ac: r1 = Null
    //     0x18ec8ac: mov             x1, NULL
    // 0x18ec8b0: r2 = 4
    //     0x18ec8b0: movz            x2, #0x4
    // 0x18ec8b4: r0 = AllocateArray()
    //     0x18ec8b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec8b8: r16 = "GroupAlertBehavior."
    //     0x18ec8b8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3f0] "GroupAlertBehavior."
    //     0x18ec8bc: ldr             x16, [x16, #0x3f0]
    // 0x18ec8c0: StoreField: r0->field_f = r16
    //     0x18ec8c0: stur            w16, [x0, #0xf]
    // 0x18ec8c4: ldur            x1, [fp, #-8]
    // 0x18ec8c8: LoadField: r2 = r1->field_f
    //     0x18ec8c8: ldur            w2, [x1, #0xf]
    // 0x18ec8cc: DecompressPointer r2
    //     0x18ec8cc: add             x2, x2, HEAP, lsl #32
    // 0x18ec8d0: StoreField: r0->field_13 = r2
    //     0x18ec8d0: stur            w2, [x0, #0x13]
    // 0x18ec8d4: str             x0, [SP]
    // 0x18ec8d8: r0 = _interpolate()
    //     0x18ec8d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec8dc: LeaveFrame
    //     0x18ec8dc: mov             SP, fp
    //     0x18ec8e0: ldp             fp, lr, [SP], #0x10
    // 0x18ec8e4: ret
    //     0x18ec8e4: ret             
    // 0x18ec8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec8ec: b               #0x18ec8ac
  }
}

// class id: 11644, size: 0x1c, field offset: 0x14
enum Priority extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec828, size: 0x64
    // 0x18ec828: EnterFrame
    //     0x18ec828: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec82c: mov             fp, SP
    // 0x18ec830: AllocStack(0x10)
    //     0x18ec830: sub             SP, SP, #0x10
    // 0x18ec834: SetupParameters(Priority this /* r1 => r0, fp-0x8 */)
    //     0x18ec834: mov             x0, x1
    //     0x18ec838: stur            x1, [fp, #-8]
    // 0x18ec83c: CheckStackOverflow
    //     0x18ec83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec840: cmp             SP, x16
    //     0x18ec844: b.ls            #0x18ec884
    // 0x18ec848: r1 = Null
    //     0x18ec848: mov             x1, NULL
    // 0x18ec84c: r2 = 4
    //     0x18ec84c: movz            x2, #0x4
    // 0x18ec850: r0 = AllocateArray()
    //     0x18ec850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec854: r16 = "Priority."
    //     0x18ec854: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] "Priority."
    //     0x18ec858: ldr             x16, [x16, #0x3e0]
    // 0x18ec85c: StoreField: r0->field_f = r16
    //     0x18ec85c: stur            w16, [x0, #0xf]
    // 0x18ec860: ldur            x1, [fp, #-8]
    // 0x18ec864: LoadField: r2 = r1->field_f
    //     0x18ec864: ldur            w2, [x1, #0xf]
    // 0x18ec868: DecompressPointer r2
    //     0x18ec868: add             x2, x2, HEAP, lsl #32
    // 0x18ec86c: StoreField: r0->field_13 = r2
    //     0x18ec86c: stur            w2, [x0, #0x13]
    // 0x18ec870: str             x0, [SP]
    // 0x18ec874: r0 = _interpolate()
    //     0x18ec874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec878: LeaveFrame
    //     0x18ec878: mov             SP, fp
    //     0x18ec87c: ldp             fp, lr, [SP], #0x10
    // 0x18ec880: ret
    //     0x18ec880: ret             
    // 0x18ec884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec888: b               #0x18ec848
  }
}

// class id: 11645, size: 0x1c, field offset: 0x14
enum Importance extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec7c4, size: 0x64
    // 0x18ec7c4: EnterFrame
    //     0x18ec7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec7c8: mov             fp, SP
    // 0x18ec7cc: AllocStack(0x10)
    //     0x18ec7cc: sub             SP, SP, #0x10
    // 0x18ec7d0: SetupParameters(Importance this /* r1 => r0, fp-0x8 */)
    //     0x18ec7d0: mov             x0, x1
    //     0x18ec7d4: stur            x1, [fp, #-8]
    // 0x18ec7d8: CheckStackOverflow
    //     0x18ec7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec7dc: cmp             SP, x16
    //     0x18ec7e0: b.ls            #0x18ec820
    // 0x18ec7e4: r1 = Null
    //     0x18ec7e4: mov             x1, NULL
    // 0x18ec7e8: r2 = 4
    //     0x18ec7e8: movz            x2, #0x4
    // 0x18ec7ec: r0 = AllocateArray()
    //     0x18ec7ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec7f0: r16 = "Importance."
    //     0x18ec7f0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3e8] "Importance."
    //     0x18ec7f4: ldr             x16, [x16, #0x3e8]
    // 0x18ec7f8: StoreField: r0->field_f = r16
    //     0x18ec7f8: stur            w16, [x0, #0xf]
    // 0x18ec7fc: ldur            x1, [fp, #-8]
    // 0x18ec800: LoadField: r2 = r1->field_f
    //     0x18ec800: ldur            w2, [x1, #0xf]
    // 0x18ec804: DecompressPointer r2
    //     0x18ec804: add             x2, x2, HEAP, lsl #32
    // 0x18ec808: StoreField: r0->field_13 = r2
    //     0x18ec808: stur            w2, [x0, #0x13]
    // 0x18ec80c: str             x0, [SP]
    // 0x18ec810: r0 = _interpolate()
    //     0x18ec810: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec814: LeaveFrame
    //     0x18ec814: mov             SP, fp
    //     0x18ec818: ldp             fp, lr, [SP], #0x10
    // 0x18ec81c: ret
    //     0x18ec81c: ret             
    // 0x18ec820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec824: b               #0x18ec7e4
  }
}

// class id: 11646, size: 0x14, field offset: 0x14
enum AndroidNotificationChannelAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec760, size: 0x64
    // 0x18ec760: EnterFrame
    //     0x18ec760: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec764: mov             fp, SP
    // 0x18ec768: AllocStack(0x10)
    //     0x18ec768: sub             SP, SP, #0x10
    // 0x18ec76c: SetupParameters(AndroidNotificationChannelAction this /* r1 => r0, fp-0x8 */)
    //     0x18ec76c: mov             x0, x1
    //     0x18ec770: stur            x1, [fp, #-8]
    // 0x18ec774: CheckStackOverflow
    //     0x18ec774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec778: cmp             SP, x16
    //     0x18ec77c: b.ls            #0x18ec7bc
    // 0x18ec780: r1 = Null
    //     0x18ec780: mov             x1, NULL
    // 0x18ec784: r2 = 4
    //     0x18ec784: movz            x2, #0x4
    // 0x18ec788: r0 = AllocateArray()
    //     0x18ec788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec78c: r16 = "AndroidNotificationChannelAction."
    //     0x18ec78c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3f8] "AndroidNotificationChannelAction."
    //     0x18ec790: ldr             x16, [x16, #0x3f8]
    // 0x18ec794: StoreField: r0->field_f = r16
    //     0x18ec794: stur            w16, [x0, #0xf]
    // 0x18ec798: ldur            x1, [fp, #-8]
    // 0x18ec79c: LoadField: r2 = r1->field_f
    //     0x18ec79c: ldur            w2, [x1, #0xf]
    // 0x18ec7a0: DecompressPointer r2
    //     0x18ec7a0: add             x2, x2, HEAP, lsl #32
    // 0x18ec7a4: StoreField: r0->field_13 = r2
    //     0x18ec7a4: stur            w2, [x0, #0x13]
    // 0x18ec7a8: str             x0, [SP]
    // 0x18ec7ac: r0 = _interpolate()
    //     0x18ec7ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec7b0: LeaveFrame
    //     0x18ec7b0: mov             SP, fp
    //     0x18ec7b4: ldp             fp, lr, [SP], #0x10
    // 0x18ec7b8: ret
    //     0x18ec7b8: ret             
    // 0x18ec7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec7c0: b               #0x18ec780
  }
}
