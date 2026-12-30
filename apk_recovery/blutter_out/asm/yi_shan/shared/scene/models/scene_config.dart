// lib: , url: package:yi_shan/shared/scene/models/scene_config.dart

// class id: 1051918, size: 0x8
class :: {

  static _ EffectTypeSceneHold.wallClockHold(/* No info */) {
    // ** addr: 0xa886ec, size: 0x58
    // 0xa886ec: EnterFrame
    //     0xa886ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa886f0: mov             fp, SP
    // 0xa886f4: AllocStack(0x8)
    //     0xa886f4: sub             SP, SP, #8
    // 0xa886f8: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xa886f8: mov             x0, x2
    // 0xa886fc: r16 = Instance_EffectType
    //     0xa886fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf48] Obj!EffectType@158d241
    //     0xa88700: ldr             x16, [x16, #0xf48]
    // 0xa88704: cmp             w1, w16
    // 0xa88708: b.ne            #0xa88738
    // 0xa8870c: LoadField: r1 = r0->field_7
    //     0xa8870c: ldur            x1, [x0, #7]
    // 0xa88710: r17 = 550000
    //     0xa88710: movz            x17, #0x6470
    //     0xa88714: movk            x17, #0x8, lsl #16
    // 0xa88718: add             x0, x1, x17
    // 0xa8871c: stur            x0, [fp, #-8]
    // 0xa88720: r0 = Duration()
    //     0xa88720: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa88724: ldur            x1, [fp, #-8]
    // 0xa88728: StoreField: r0->field_7 = r1
    //     0xa88728: stur            x1, [x0, #7]
    // 0xa8872c: LeaveFrame
    //     0xa8872c: mov             SP, fp
    //     0xa88730: ldp             fp, lr, [SP], #0x10
    // 0xa88734: ret
    //     0xa88734: ret             
    // 0xa88738: LeaveFrame
    //     0xa88738: mov             SP, fp
    //     0xa8873c: ldp             fp, lr, [SP], #0x10
    // 0xa88740: ret
    //     0xa88740: ret             
  }
  static _ parseEffectType(/* No info */) {
    // ** addr: 0xa88794, size: 0xa4
    // 0xa88794: EnterFrame
    //     0xa88794: stp             fp, lr, [SP, #-0x10]!
    //     0xa88798: mov             fp, SP
    // 0xa8879c: AllocStack(0x28)
    //     0xa8879c: sub             SP, SP, #0x28
    // 0xa887a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xa887a0: stur            x1, [fp, #-0x18]
    // 0xa887a4: CheckStackOverflow
    //     0xa887a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa887a8: cmp             SP, x16
    //     0xa887ac: b.ls            #0xa88828
    // 0xa887b0: r2 = 0
    //     0xa887b0: movz            x2, #0
    // 0xa887b4: r0 = const [Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType']
    //     0xa887b4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf50] List<EffectType>(33)
    //     0xa887b8: ldr             x0, [x0, #0xf50]
    // 0xa887bc: CheckStackOverflow
    //     0xa887bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa887c0: cmp             SP, x16
    //     0xa887c4: b.ls            #0xa88830
    // 0xa887c8: cmp             x2, #0x21
    // 0xa887cc: b.ge            #0xa88818
    // 0xa887d0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa887d0: add             x16, x0, x2, lsl #2
    //     0xa887d4: ldur            w3, [x16, #0xf]
    // 0xa887d8: DecompressPointer r3
    //     0xa887d8: add             x3, x3, HEAP, lsl #32
    // 0xa887dc: stur            x3, [fp, #-0x10]
    // 0xa887e0: add             x4, x2, #1
    // 0xa887e4: stur            x4, [fp, #-8]
    // 0xa887e8: LoadField: r2 = r3->field_f
    //     0xa887e8: ldur            w2, [x3, #0xf]
    // 0xa887ec: DecompressPointer r2
    //     0xa887ec: add             x2, x2, HEAP, lsl #32
    // 0xa887f0: stp             x1, x2, [SP]
    // 0xa887f4: r0 = ==()
    //     0xa887f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa887f8: tbz             w0, #4, #0xa88808
    // 0xa887fc: ldur            x2, [fp, #-8]
    // 0xa88800: ldur            x1, [fp, #-0x18]
    // 0xa88804: b               #0xa887b4
    // 0xa88808: ldur            x0, [fp, #-0x10]
    // 0xa8880c: LeaveFrame
    //     0xa8880c: mov             SP, fp
    //     0xa88810: ldp             fp, lr, [SP], #0x10
    // 0xa88814: ret
    //     0xa88814: ret             
    // 0xa88818: r0 = Null
    //     0xa88818: mov             x0, NULL
    // 0xa8881c: LeaveFrame
    //     0xa8881c: mov             SP, fp
    //     0xa88820: ldp             fp, lr, [SP], #0x10
    // 0xa88824: ret
    //     0xa88824: ret             
    // 0xa88828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8882c: b               #0xa887b0
    // 0xa88830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88834: b               #0xa887c8
  }
  static _ parseWeatherType(/* No info */) {
    // ** addr: 0xa88a9c, size: 0xa8
    // 0xa88a9c: EnterFrame
    //     0xa88a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa88aa0: mov             fp, SP
    // 0xa88aa4: AllocStack(0x28)
    //     0xa88aa4: sub             SP, SP, #0x28
    // 0xa88aa8: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xa88aa8: stur            x1, [fp, #-0x18]
    // 0xa88aac: CheckStackOverflow
    //     0xa88aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88ab0: cmp             SP, x16
    //     0xa88ab4: b.ls            #0xa88b34
    // 0xa88ab8: r2 = 0
    //     0xa88ab8: movz            x2, #0
    // 0xa88abc: r0 = const [Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType']
    //     0xa88abc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf80] List<WeatherType>(34)
    //     0xa88ac0: ldr             x0, [x0, #0xf80]
    // 0xa88ac4: CheckStackOverflow
    //     0xa88ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88ac8: cmp             SP, x16
    //     0xa88acc: b.ls            #0xa88b3c
    // 0xa88ad0: cmp             x2, #0x22
    // 0xa88ad4: b.ge            #0xa88b20
    // 0xa88ad8: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa88ad8: add             x16, x0, x2, lsl #2
    //     0xa88adc: ldur            w3, [x16, #0xf]
    // 0xa88ae0: DecompressPointer r3
    //     0xa88ae0: add             x3, x3, HEAP, lsl #32
    // 0xa88ae4: stur            x3, [fp, #-0x10]
    // 0xa88ae8: add             x4, x2, #1
    // 0xa88aec: stur            x4, [fp, #-8]
    // 0xa88af0: LoadField: r2 = r3->field_f
    //     0xa88af0: ldur            w2, [x3, #0xf]
    // 0xa88af4: DecompressPointer r2
    //     0xa88af4: add             x2, x2, HEAP, lsl #32
    // 0xa88af8: stp             x1, x2, [SP]
    // 0xa88afc: r0 = ==()
    //     0xa88afc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa88b00: tbz             w0, #4, #0xa88b10
    // 0xa88b04: ldur            x2, [fp, #-8]
    // 0xa88b08: ldur            x1, [fp, #-0x18]
    // 0xa88b0c: b               #0xa88abc
    // 0xa88b10: ldur            x0, [fp, #-0x10]
    // 0xa88b14: LeaveFrame
    //     0xa88b14: mov             SP, fp
    //     0xa88b18: ldp             fp, lr, [SP], #0x10
    // 0xa88b1c: ret
    //     0xa88b1c: ret             
    // 0xa88b20: r0 = Instance_WeatherType
    //     0xa88b20: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf88] Obj!WeatherType@158d661
    //     0xa88b24: ldr             x0, [x0, #0xf88]
    // 0xa88b28: LeaveFrame
    //     0xa88b28: mov             SP, fp
    //     0xa88b2c: ldp             fp, lr, [SP], #0x10
    // 0xa88b30: ret
    //     0xa88b30: ret             
    // 0xa88b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88b38: b               #0xa88ab8
    // 0xa88b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88b40: b               #0xa88ad0
  }
  static _ parseAtmosphereType(/* No info */) {
    // ** addr: 0xa88cc0, size: 0xa8
    // 0xa88cc0: EnterFrame
    //     0xa88cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa88cc4: mov             fp, SP
    // 0xa88cc8: AllocStack(0x28)
    //     0xa88cc8: sub             SP, SP, #0x28
    // 0xa88ccc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xa88ccc: stur            x1, [fp, #-0x18]
    // 0xa88cd0: CheckStackOverflow
    //     0xa88cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88cd4: cmp             SP, x16
    //     0xa88cd8: b.ls            #0xa88d58
    // 0xa88cdc: r2 = 0
    //     0xa88cdc: movz            x2, #0
    // 0xa88ce0: r0 = const [Instance of 'AtmosphereType', Instance of 'AtmosphereType', Instance of 'AtmosphereType', Instance of 'AtmosphereType']
    //     0xa88ce0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf98] List<AtmosphereType>(4)
    //     0xa88ce4: ldr             x0, [x0, #0xf98]
    // 0xa88ce8: CheckStackOverflow
    //     0xa88ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88cec: cmp             SP, x16
    //     0xa88cf0: b.ls            #0xa88d60
    // 0xa88cf4: cmp             x2, #4
    // 0xa88cf8: b.ge            #0xa88d44
    // 0xa88cfc: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa88cfc: add             x16, x0, x2, lsl #2
    //     0xa88d00: ldur            w3, [x16, #0xf]
    // 0xa88d04: DecompressPointer r3
    //     0xa88d04: add             x3, x3, HEAP, lsl #32
    // 0xa88d08: stur            x3, [fp, #-0x10]
    // 0xa88d0c: add             x4, x2, #1
    // 0xa88d10: stur            x4, [fp, #-8]
    // 0xa88d14: LoadField: r2 = r3->field_f
    //     0xa88d14: ldur            w2, [x3, #0xf]
    // 0xa88d18: DecompressPointer r2
    //     0xa88d18: add             x2, x2, HEAP, lsl #32
    // 0xa88d1c: stp             x1, x2, [SP]
    // 0xa88d20: r0 = ==()
    //     0xa88d20: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa88d24: tbz             w0, #4, #0xa88d34
    // 0xa88d28: ldur            x2, [fp, #-8]
    // 0xa88d2c: ldur            x1, [fp, #-0x18]
    // 0xa88d30: b               #0xa88ce0
    // 0xa88d34: ldur            x0, [fp, #-0x10]
    // 0xa88d38: LeaveFrame
    //     0xa88d38: mov             SP, fp
    //     0xa88d3c: ldp             fp, lr, [SP], #0x10
    // 0xa88d40: ret
    //     0xa88d40: ret             
    // 0xa88d44: r0 = Instance_AtmosphereType
    //     0xa88d44: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bfa0] Obj!AtmosphereType@158daa1
    //     0xa88d48: ldr             x0, [x0, #0xfa0]
    // 0xa88d4c: LeaveFrame
    //     0xa88d4c: mov             SP, fp
    //     0xa88d50: ldp             fp, lr, [SP], #0x10
    // 0xa88d54: ret
    //     0xa88d54: ret             
    // 0xa88d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88d5c: b               #0xa88cdc
    // 0xa88d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88d64: b               #0xa88cf4
  }
  static _ EffectTypePulse.isPulseEffect(/* No info */) {
    // ** addr: 0x138e8c8, size: 0x38
    // 0x138e8c8: EnterFrame
    //     0x138e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x138e8cc: mov             fp, SP
    // 0x138e8d0: mov             x2, x1
    // 0x138e8d4: CheckStackOverflow
    //     0x138e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138e8d8: cmp             SP, x16
    //     0x138e8dc: b.ls            #0x138e8f8
    // 0x138e8e0: r1 = _ConstSet len:2
    //     0x138e8e0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48218] Set<EffectType>(2)
    //     0x138e8e4: ldr             x1, [x1, #0x218]
    // 0x138e8e8: r0 = contains()
    //     0x138e8e8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x138e8ec: LeaveFrame
    //     0x138e8ec: mov             SP, fp
    //     0x138e8f0: ldp             fp, lr, [SP], #0x10
    // 0x138e8f4: ret
    //     0x138e8f4: ret             
    // 0x138e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138e8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138e8fc: b               #0x138e8e0
  }
  static _ EffectTypeShake.isShakeEffect(/* No info */) {
    // ** addr: 0x138e900, size: 0x38
    // 0x138e900: EnterFrame
    //     0x138e900: stp             fp, lr, [SP, #-0x10]!
    //     0x138e904: mov             fp, SP
    // 0x138e908: mov             x2, x1
    // 0x138e90c: CheckStackOverflow
    //     0x138e90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138e910: cmp             SP, x16
    //     0x138e914: b.ls            #0x138e930
    // 0x138e918: r1 = _ConstSet len:6
    //     0x138e918: add             x1, PP, #0x48, lsl #12  ; [pp+0x48220] Set<EffectType>(6)
    //     0x138e91c: ldr             x1, [x1, #0x220]
    // 0x138e920: r0 = contains()
    //     0x138e920: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x138e924: LeaveFrame
    //     0x138e924: mov             SP, fp
    //     0x138e928: ldp             fp, lr, [SP], #0x10
    // 0x138e92c: ret
    //     0x138e92c: ret             
    // 0x138e930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138e930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138e934: b               #0x138e918
  }
}

// class id: 236, size: 0x18, field offset: 0x8
//   const constructor, 
class ScenePreset extends Object {

  _TwoByteString field_8;
  BackgroundConfig field_c;
  AtmosphereConfig field_10;
  WeatherConfig field_14;
}

// class id: 237, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DynamicEffectConfig extends Object {
}

// class id: 238, size: 0x18, field offset: 0x8
//   const constructor, 
class EffectConfig extends Object {
}

// class id: 239, size: 0x24, field offset: 0x8
//   const constructor, 
class WeatherConfig extends Object {

  WeatherType field_8;
  _Double field_c;
  _Mint field_14;
  _Double field_1c;
}

// class id: 240, size: 0x18, field offset: 0x8
//   const constructor, 
class AtmosphereConfig extends Object {

  AtmosphereType field_8;
  _Double field_c;
  Duration field_14;
}

// class id: 241, size: 0x24, field offset: 0x8
//   const constructor, 
class PortraitConfig extends Object {
}

// class id: 242, size: 0x1c, field offset: 0x8
//   const constructor, 
class BackgroundConfig extends Object {

  BoxFit field_c;
  Duration field_10;
  BackgroundType field_14;
  Color field_18;
}

// class id: 11219, size: 0x14, field offset: 0x14
enum DynamicEffectLayer extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3d2c, size: 0x64
    // 0x18f3d2c: EnterFrame
    //     0x18f3d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3d30: mov             fp, SP
    // 0x18f3d34: AllocStack(0x10)
    //     0x18f3d34: sub             SP, SP, #0x10
    // 0x18f3d38: SetupParameters(DynamicEffectLayer this /* r1 => r0, fp-0x8 */)
    //     0x18f3d38: mov             x0, x1
    //     0x18f3d3c: stur            x1, [fp, #-8]
    // 0x18f3d40: CheckStackOverflow
    //     0x18f3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3d44: cmp             SP, x16
    //     0x18f3d48: b.ls            #0x18f3d88
    // 0x18f3d4c: r1 = Null
    //     0x18f3d4c: mov             x1, NULL
    // 0x18f3d50: r2 = 4
    //     0x18f3d50: movz            x2, #0x4
    // 0x18f3d54: r0 = AllocateArray()
    //     0x18f3d54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3d58: r16 = "DynamicEffectLayer."
    //     0x18f3d58: add             x16, PP, #0x57, lsl #12  ; [pp+0x57210] "DynamicEffectLayer."
    //     0x18f3d5c: ldr             x16, [x16, #0x210]
    // 0x18f3d60: StoreField: r0->field_f = r16
    //     0x18f3d60: stur            w16, [x0, #0xf]
    // 0x18f3d64: ldur            x1, [fp, #-8]
    // 0x18f3d68: LoadField: r2 = r1->field_f
    //     0x18f3d68: ldur            w2, [x1, #0xf]
    // 0x18f3d6c: DecompressPointer r2
    //     0x18f3d6c: add             x2, x2, HEAP, lsl #32
    // 0x18f3d70: StoreField: r0->field_13 = r2
    //     0x18f3d70: stur            w2, [x0, #0x13]
    // 0x18f3d74: str             x0, [SP]
    // 0x18f3d78: r0 = _interpolate()
    //     0x18f3d78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3d7c: LeaveFrame
    //     0x18f3d7c: mov             SP, fp
    //     0x18f3d80: ldp             fp, lr, [SP], #0x10
    // 0x18f3d84: ret
    //     0x18f3d84: ret             
    // 0x18f3d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3d8c: b               #0x18f3d4c
  }
}

// class id: 11220, size: 0x14, field offset: 0x14
enum EffectType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3cc8, size: 0x64
    // 0x18f3cc8: EnterFrame
    //     0x18f3cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3ccc: mov             fp, SP
    // 0x18f3cd0: AllocStack(0x10)
    //     0x18f3cd0: sub             SP, SP, #0x10
    // 0x18f3cd4: SetupParameters(EffectType this /* r1 => r0, fp-0x8 */)
    //     0x18f3cd4: mov             x0, x1
    //     0x18f3cd8: stur            x1, [fp, #-8]
    // 0x18f3cdc: CheckStackOverflow
    //     0x18f3cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3ce0: cmp             SP, x16
    //     0x18f3ce4: b.ls            #0x18f3d24
    // 0x18f3ce8: r1 = Null
    //     0x18f3ce8: mov             x1, NULL
    // 0x18f3cec: r2 = 4
    //     0x18f3cec: movz            x2, #0x4
    // 0x18f3cf0: r0 = AllocateArray()
    //     0x18f3cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3cf4: r16 = "EffectType."
    //     0x18f3cf4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9a0] "EffectType."
    //     0x18f3cf8: ldr             x16, [x16, #0x9a0]
    // 0x18f3cfc: StoreField: r0->field_f = r16
    //     0x18f3cfc: stur            w16, [x0, #0xf]
    // 0x18f3d00: ldur            x1, [fp, #-8]
    // 0x18f3d04: LoadField: r2 = r1->field_f
    //     0x18f3d04: ldur            w2, [x1, #0xf]
    // 0x18f3d08: DecompressPointer r2
    //     0x18f3d08: add             x2, x2, HEAP, lsl #32
    // 0x18f3d0c: StoreField: r0->field_13 = r2
    //     0x18f3d0c: stur            w2, [x0, #0x13]
    // 0x18f3d10: str             x0, [SP]
    // 0x18f3d14: r0 = _interpolate()
    //     0x18f3d14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3d18: LeaveFrame
    //     0x18f3d18: mov             SP, fp
    //     0x18f3d1c: ldp             fp, lr, [SP], #0x10
    // 0x18f3d20: ret
    //     0x18f3d20: ret             
    // 0x18f3d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3d28: b               #0x18f3ce8
  }
}

// class id: 11221, size: 0x14, field offset: 0x14
enum WeatherType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3c64, size: 0x64
    // 0x18f3c64: EnterFrame
    //     0x18f3c64: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3c68: mov             fp, SP
    // 0x18f3c6c: AllocStack(0x10)
    //     0x18f3c6c: sub             SP, SP, #0x10
    // 0x18f3c70: SetupParameters(WeatherType this /* r1 => r0, fp-0x8 */)
    //     0x18f3c70: mov             x0, x1
    //     0x18f3c74: stur            x1, [fp, #-8]
    // 0x18f3c78: CheckStackOverflow
    //     0x18f3c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3c7c: cmp             SP, x16
    //     0x18f3c80: b.ls            #0x18f3cc0
    // 0x18f3c84: r1 = Null
    //     0x18f3c84: mov             x1, NULL
    // 0x18f3c88: r2 = 4
    //     0x18f3c88: movz            x2, #0x4
    // 0x18f3c8c: r0 = AllocateArray()
    //     0x18f3c8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3c90: r16 = "WeatherType."
    //     0x18f3c90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b990] "WeatherType."
    //     0x18f3c94: ldr             x16, [x16, #0x990]
    // 0x18f3c98: StoreField: r0->field_f = r16
    //     0x18f3c98: stur            w16, [x0, #0xf]
    // 0x18f3c9c: ldur            x1, [fp, #-8]
    // 0x18f3ca0: LoadField: r2 = r1->field_f
    //     0x18f3ca0: ldur            w2, [x1, #0xf]
    // 0x18f3ca4: DecompressPointer r2
    //     0x18f3ca4: add             x2, x2, HEAP, lsl #32
    // 0x18f3ca8: StoreField: r0->field_13 = r2
    //     0x18f3ca8: stur            w2, [x0, #0x13]
    // 0x18f3cac: str             x0, [SP]
    // 0x18f3cb0: r0 = _interpolate()
    //     0x18f3cb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3cb4: LeaveFrame
    //     0x18f3cb4: mov             SP, fp
    //     0x18f3cb8: ldp             fp, lr, [SP], #0x10
    // 0x18f3cbc: ret
    //     0x18f3cbc: ret             
    // 0x18f3cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3cc4: b               #0x18f3c84
  }
}

// class id: 11222, size: 0x14, field offset: 0x14
enum AtmosphereType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3c00, size: 0x64
    // 0x18f3c00: EnterFrame
    //     0x18f3c00: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3c04: mov             fp, SP
    // 0x18f3c08: AllocStack(0x10)
    //     0x18f3c08: sub             SP, SP, #0x10
    // 0x18f3c0c: SetupParameters(AtmosphereType this /* r1 => r0, fp-0x8 */)
    //     0x18f3c0c: mov             x0, x1
    //     0x18f3c10: stur            x1, [fp, #-8]
    // 0x18f3c14: CheckStackOverflow
    //     0x18f3c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3c18: cmp             SP, x16
    //     0x18f3c1c: b.ls            #0x18f3c5c
    // 0x18f3c20: r1 = Null
    //     0x18f3c20: mov             x1, NULL
    // 0x18f3c24: r2 = 4
    //     0x18f3c24: movz            x2, #0x4
    // 0x18f3c28: r0 = AllocateArray()
    //     0x18f3c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3c2c: r16 = "AtmosphereType."
    //     0x18f3c2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b998] "AtmosphereType."
    //     0x18f3c30: ldr             x16, [x16, #0x998]
    // 0x18f3c34: StoreField: r0->field_f = r16
    //     0x18f3c34: stur            w16, [x0, #0xf]
    // 0x18f3c38: ldur            x1, [fp, #-8]
    // 0x18f3c3c: LoadField: r2 = r1->field_f
    //     0x18f3c3c: ldur            w2, [x1, #0xf]
    // 0x18f3c40: DecompressPointer r2
    //     0x18f3c40: add             x2, x2, HEAP, lsl #32
    // 0x18f3c44: StoreField: r0->field_13 = r2
    //     0x18f3c44: stur            w2, [x0, #0x13]
    // 0x18f3c48: str             x0, [SP]
    // 0x18f3c4c: r0 = _interpolate()
    //     0x18f3c4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3c50: LeaveFrame
    //     0x18f3c50: mov             SP, fp
    //     0x18f3c54: ldp             fp, lr, [SP], #0x10
    // 0x18f3c58: ret
    //     0x18f3c58: ret             
    // 0x18f3c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3c60: b               #0x18f3c20
  }
}

// class id: 11224, size: 0x14, field offset: 0x14
enum BackgroundType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3b9c, size: 0x64
    // 0x18f3b9c: EnterFrame
    //     0x18f3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3ba0: mov             fp, SP
    // 0x18f3ba4: AllocStack(0x10)
    //     0x18f3ba4: sub             SP, SP, #0x10
    // 0x18f3ba8: SetupParameters(BackgroundType this /* r1 => r0, fp-0x8 */)
    //     0x18f3ba8: mov             x0, x1
    //     0x18f3bac: stur            x1, [fp, #-8]
    // 0x18f3bb0: CheckStackOverflow
    //     0x18f3bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3bb4: cmp             SP, x16
    //     0x18f3bb8: b.ls            #0x18f3bf8
    // 0x18f3bbc: r1 = Null
    //     0x18f3bbc: mov             x1, NULL
    // 0x18f3bc0: r2 = 4
    //     0x18f3bc0: movz            x2, #0x4
    // 0x18f3bc4: r0 = AllocateArray()
    //     0x18f3bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3bc8: r16 = "BackgroundType."
    //     0x18f3bc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9a8] "BackgroundType."
    //     0x18f3bcc: ldr             x16, [x16, #0x9a8]
    // 0x18f3bd0: StoreField: r0->field_f = r16
    //     0x18f3bd0: stur            w16, [x0, #0xf]
    // 0x18f3bd4: ldur            x1, [fp, #-8]
    // 0x18f3bd8: LoadField: r2 = r1->field_f
    //     0x18f3bd8: ldur            w2, [x1, #0xf]
    // 0x18f3bdc: DecompressPointer r2
    //     0x18f3bdc: add             x2, x2, HEAP, lsl #32
    // 0x18f3be0: StoreField: r0->field_13 = r2
    //     0x18f3be0: stur            w2, [x0, #0x13]
    // 0x18f3be4: str             x0, [SP]
    // 0x18f3be8: r0 = _interpolate()
    //     0x18f3be8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3bec: LeaveFrame
    //     0x18f3bec: mov             SP, fp
    //     0x18f3bf0: ldp             fp, lr, [SP], #0x10
    // 0x18f3bf4: ret
    //     0x18f3bf4: ret             
    // 0x18f3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3bfc: b               #0x18f3bbc
  }
}
