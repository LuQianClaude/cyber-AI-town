// lib: , url: package:yi_shan/core/home_widget/dream_role_widget_config.dart

// class id: 1050943, size: 0x8
class :: {

  static late final NotifierProviderImpl<DreamRoleWidgetConfigNotifier, DreamRoleWidgetConfig> dreamRoleWidgetConfigProvider; // offset: 0x1b00

  static NotifierProviderImpl<DreamRoleWidgetConfigNotifier, DreamRoleWidgetConfig> dreamRoleWidgetConfigProvider() {
    // ** addr: 0xbca83c, size: 0x34
    // 0xbca83c: EnterFrame
    //     0xbca83c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca840: mov             fp, SP
    // 0xbca844: r1 = <DreamRoleWidgetConfig, DreamRoleWidgetConfigNotifier, DreamRoleWidgetConfig>
    //     0xbca844: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b8] TypeArguments: <DreamRoleWidgetConfig, DreamRoleWidgetConfigNotifier, DreamRoleWidgetConfig>
    //     0xbca848: ldr             x1, [x1, #0x1b8]
    // 0xbca84c: r0 = NotifierProviderImpl()
    //     0xbca84c: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xbca850: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca854: StoreField: r0->field_1f = r1
    //     0xbca854: stur            w1, [x0, #0x1f]
    // 0xbca858: r1 = Closure: () => DreamRoleWidgetConfigNotifier from Function 'DreamRoleWidgetConfigNotifier.': static.
    //     0xbca858: add             x1, PP, #0x13, lsl #12  ; [pp+0x131c0] Closure: () => DreamRoleWidgetConfigNotifier from Function 'DreamRoleWidgetConfigNotifier.': static. (0x7fc431a8e870)
    //     0xbca85c: ldr             x1, [x1, #0x1c0]
    // 0xbca860: StoreField: r0->field_1b = r1
    //     0xbca860: stur            w1, [x0, #0x1b]
    // 0xbca864: LeaveFrame
    //     0xbca864: mov             SP, fp
    //     0xbca868: ldp             fp, lr, [SP], #0x10
    // 0xbca86c: ret
    //     0xbca86c: ret             
  }
}

// class id: 1263, size: 0x5c, field offset: 0x8
//   const constructor, 
class DreamRoleWidgetConfig extends Object {

  _ImmutableList<DreamRoleSlot> field_8;
  _ImmutableList<DreamRoleSlot> field_c;
  _ImmutableList<DreamRoleSlot> field_10;
  _ImmutableList<DreamRoleSlot> field_14;
  _ImmutableList<PolaroidPhoto> field_18;
  _ImmutableList<DreamRoleSlot> field_1c;
  bool field_24;
  HeroTextStyle field_28;
  _TwoByteString field_2c;
  WidgetPhrase field_30;
  _OneByteString field_34;
  _TwoByteString field_38;
  WidgetPhrase field_3c;
  _OneByteString field_40;
  DaysTextStyle field_44;
  CoupleTextStyle field_48;
  BoardTextStyle field_4c;
  BoardTextStyle field_50;
  bool field_54;
  bool field_58;

  _ copyWith(/* No info */) {
    // ** addr: 0xbc5c44, size: 0xae4
    // 0xbc5c44: EnterFrame
    //     0xbc5c44: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5c48: mov             fp, SP
    // 0xbc5c4c: AllocStack(0xb0)
    //     0xbc5c4c: sub             SP, SP, #0xb0
    // 0xbc5c50: SetupParameters({dynamic clearCoupleSelf = false /* r3 */, dynamic couple = Null /* r5 */, dynamic coupleSelfPath = Null /* r6 */, dynamic coupleText = Null /* fp-0x20 */, dynamic days = Null /* r8 */, dynamic daysText = Null /* fp-0x28 */, dynamic grid = Null /* r10 */, dynamic gridLabel = Null /* r11 */, dynamic gridLabelCustom = Null /* r12 */, dynamic gridLabelPhrase = Null /* r13 */, dynamic gridText = Null /* fp-0x8 */, dynamic hero = Null /* r19 */, dynamic heroText = Null /* r20 */, dynamic includeOffline = Null /* fp-0x10 */, dynamic loaded = Null /* fp-0x18 */, dynamic nine = Null /* r14 */, dynamic nineLabel = Null /* r7 */, dynamic nineLabelCustom = Null /* fp-0x30 */, dynamic nineLabelPhrase = Null /* fp-0x38 */, dynamic nineText = Null /* fp-0x40 */, dynamic polaroids = Null /* r9 */, dynamic showName = Null /* r0 */})
    //     0xbc5c50: ldur            w0, [x4, #0x13]
    //     0xbc5c54: ldur            w2, [x4, #0x1f]
    //     0xbc5c58: add             x2, x2, HEAP, lsl #32
    //     0xbc5c5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af0] "clearCoupleSelf"
    //     0xbc5c60: ldr             x16, [x16, #0xaf0]
    //     0xbc5c64: cmp             w2, w16
    //     0xbc5c68: b.ne            #0xbc5c8c
    //     0xbc5c6c: ldur            w2, [x4, #0x23]
    //     0xbc5c70: add             x2, x2, HEAP, lsl #32
    //     0xbc5c74: sub             w3, w0, w2
    //     0xbc5c78: add             x2, fp, w3, sxtw #2
    //     0xbc5c7c: ldr             x2, [x2, #8]
    //     0xbc5c80: mov             x3, x2
    //     0xbc5c84: movz            x2, #0x1
    //     0xbc5c88: b               #0xbc5c94
    //     0xbc5c8c: add             x3, NULL, #0x30  ; false
    //     0xbc5c90: movz            x2, #0
    //     0xbc5c94: lsl             x5, x2, #1
    //     0xbc5c98: lsl             w6, w5, #1
    //     0xbc5c9c: add             w7, w6, #8
    //     0xbc5ca0: add             x16, x4, w7, sxtw #1
    //     0xbc5ca4: ldur            w8, [x16, #0xf]
    //     0xbc5ca8: add             x8, x8, HEAP, lsl #32
    //     0xbc5cac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11728] "couple"
    //     0xbc5cb0: ldr             x16, [x16, #0x728]
    //     0xbc5cb4: cmp             w8, w16
    //     0xbc5cb8: b.ne            #0xbc5cec
    //     0xbc5cbc: add             w2, w6, #0xa
    //     0xbc5cc0: add             x16, x4, w2, sxtw #1
    //     0xbc5cc4: ldur            w6, [x16, #0xf]
    //     0xbc5cc8: add             x6, x6, HEAP, lsl #32
    //     0xbc5ccc: sub             w2, w0, w6
    //     0xbc5cd0: add             x6, fp, w2, sxtw #2
    //     0xbc5cd4: ldr             x6, [x6, #8]
    //     0xbc5cd8: add             w2, w5, #2
    //     0xbc5cdc: sbfx            x5, x2, #1, #0x1f
    //     0xbc5ce0: mov             x2, x5
    //     0xbc5ce4: mov             x5, x6
    //     0xbc5ce8: b               #0xbc5cf0
    //     0xbc5cec: mov             x5, NULL
    //     0xbc5cf0: lsl             x6, x2, #1
    //     0xbc5cf4: lsl             w7, w6, #1
    //     0xbc5cf8: add             w8, w7, #8
    //     0xbc5cfc: add             x16, x4, w8, sxtw #1
    //     0xbc5d00: ldur            w9, [x16, #0xf]
    //     0xbc5d04: add             x9, x9, HEAP, lsl #32
    //     0xbc5d08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af8] "coupleSelfPath"
    //     0xbc5d0c: ldr             x16, [x16, #0xaf8]
    //     0xbc5d10: cmp             w9, w16
    //     0xbc5d14: b.ne            #0xbc5d48
    //     0xbc5d18: add             w2, w7, #0xa
    //     0xbc5d1c: add             x16, x4, w2, sxtw #1
    //     0xbc5d20: ldur            w7, [x16, #0xf]
    //     0xbc5d24: add             x7, x7, HEAP, lsl #32
    //     0xbc5d28: sub             w2, w0, w7
    //     0xbc5d2c: add             x7, fp, w2, sxtw #2
    //     0xbc5d30: ldr             x7, [x7, #8]
    //     0xbc5d34: add             w2, w6, #2
    //     0xbc5d38: sbfx            x6, x2, #1, #0x1f
    //     0xbc5d3c: mov             x2, x6
    //     0xbc5d40: mov             x6, x7
    //     0xbc5d44: b               #0xbc5d4c
    //     0xbc5d48: mov             x6, NULL
    //     0xbc5d4c: lsl             x7, x2, #1
    //     0xbc5d50: lsl             w8, w7, #1
    //     0xbc5d54: add             w9, w8, #8
    //     0xbc5d58: add             x16, x4, w9, sxtw #1
    //     0xbc5d5c: ldur            w10, [x16, #0xf]
    //     0xbc5d60: add             x10, x10, HEAP, lsl #32
    //     0xbc5d64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b00] "coupleText"
    //     0xbc5d68: ldr             x16, [x16, #0xb00]
    //     0xbc5d6c: cmp             w10, w16
    //     0xbc5d70: b.ne            #0xbc5da4
    //     0xbc5d74: add             w2, w8, #0xa
    //     0xbc5d78: add             x16, x4, w2, sxtw #1
    //     0xbc5d7c: ldur            w8, [x16, #0xf]
    //     0xbc5d80: add             x8, x8, HEAP, lsl #32
    //     0xbc5d84: sub             w2, w0, w8
    //     0xbc5d88: add             x8, fp, w2, sxtw #2
    //     0xbc5d8c: ldr             x8, [x8, #8]
    //     0xbc5d90: add             w2, w7, #2
    //     0xbc5d94: sbfx            x7, x2, #1, #0x1f
    //     0xbc5d98: mov             x2, x7
    //     0xbc5d9c: mov             x7, x8
    //     0xbc5da0: b               #0xbc5da8
    //     0xbc5da4: mov             x7, NULL
    //     0xbc5da8: stur            x7, [fp, #-0x20]
    //     0xbc5dac: lsl             x8, x2, #1
    //     0xbc5db0: lsl             w9, w8, #1
    //     0xbc5db4: add             w10, w9, #8
    //     0xbc5db8: add             x16, x4, w10, sxtw #1
    //     0xbc5dbc: ldur            w11, [x16, #0xf]
    //     0xbc5dc0: add             x11, x11, HEAP, lsl #32
    //     0xbc5dc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11720] "days"
    //     0xbc5dc8: ldr             x16, [x16, #0x720]
    //     0xbc5dcc: cmp             w11, w16
    //     0xbc5dd0: b.ne            #0xbc5e04
    //     0xbc5dd4: add             w2, w9, #0xa
    //     0xbc5dd8: add             x16, x4, w2, sxtw #1
    //     0xbc5ddc: ldur            w9, [x16, #0xf]
    //     0xbc5de0: add             x9, x9, HEAP, lsl #32
    //     0xbc5de4: sub             w2, w0, w9
    //     0xbc5de8: add             x9, fp, w2, sxtw #2
    //     0xbc5dec: ldr             x9, [x9, #8]
    //     0xbc5df0: add             w2, w8, #2
    //     0xbc5df4: sbfx            x8, x2, #1, #0x1f
    //     0xbc5df8: mov             x2, x8
    //     0xbc5dfc: mov             x8, x9
    //     0xbc5e00: b               #0xbc5e08
    //     0xbc5e04: mov             x8, NULL
    //     0xbc5e08: lsl             x9, x2, #1
    //     0xbc5e0c: lsl             w10, w9, #1
    //     0xbc5e10: add             w11, w10, #8
    //     0xbc5e14: add             x16, x4, w11, sxtw #1
    //     0xbc5e18: ldur            w12, [x16, #0xf]
    //     0xbc5e1c: add             x12, x12, HEAP, lsl #32
    //     0xbc5e20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b08] "daysText"
    //     0xbc5e24: ldr             x16, [x16, #0xb08]
    //     0xbc5e28: cmp             w12, w16
    //     0xbc5e2c: b.ne            #0xbc5e60
    //     0xbc5e30: add             w2, w10, #0xa
    //     0xbc5e34: add             x16, x4, w2, sxtw #1
    //     0xbc5e38: ldur            w10, [x16, #0xf]
    //     0xbc5e3c: add             x10, x10, HEAP, lsl #32
    //     0xbc5e40: sub             w2, w0, w10
    //     0xbc5e44: add             x10, fp, w2, sxtw #2
    //     0xbc5e48: ldr             x10, [x10, #8]
    //     0xbc5e4c: add             w2, w9, #2
    //     0xbc5e50: sbfx            x9, x2, #1, #0x1f
    //     0xbc5e54: mov             x2, x9
    //     0xbc5e58: mov             x9, x10
    //     0xbc5e5c: b               #0xbc5e64
    //     0xbc5e60: mov             x9, NULL
    //     0xbc5e64: stur            x9, [fp, #-0x28]
    //     0xbc5e68: lsl             x10, x2, #1
    //     0xbc5e6c: lsl             w11, w10, #1
    //     0xbc5e70: add             w12, w11, #8
    //     0xbc5e74: add             x16, x4, w12, sxtw #1
    //     0xbc5e78: ldur            w13, [x16, #0xf]
    //     0xbc5e7c: add             x13, x13, HEAP, lsl #32
    //     0xbc5e80: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbc5e84: ldr             x16, [x16, #0x6f8]
    //     0xbc5e88: cmp             w13, w16
    //     0xbc5e8c: b.ne            #0xbc5ec0
    //     0xbc5e90: add             w2, w11, #0xa
    //     0xbc5e94: add             x16, x4, w2, sxtw #1
    //     0xbc5e98: ldur            w11, [x16, #0xf]
    //     0xbc5e9c: add             x11, x11, HEAP, lsl #32
    //     0xbc5ea0: sub             w2, w0, w11
    //     0xbc5ea4: add             x11, fp, w2, sxtw #2
    //     0xbc5ea8: ldr             x11, [x11, #8]
    //     0xbc5eac: add             w2, w10, #2
    //     0xbc5eb0: sbfx            x10, x2, #1, #0x1f
    //     0xbc5eb4: mov             x2, x10
    //     0xbc5eb8: mov             x10, x11
    //     0xbc5ebc: b               #0xbc5ec4
    //     0xbc5ec0: mov             x10, NULL
    //     0xbc5ec4: lsl             x11, x2, #1
    //     0xbc5ec8: lsl             w12, w11, #1
    //     0xbc5ecc: add             w13, w12, #8
    //     0xbc5ed0: add             x16, x4, w13, sxtw #1
    //     0xbc5ed4: ldur            w14, [x16, #0xf]
    //     0xbc5ed8: add             x14, x14, HEAP, lsl #32
    //     0xbc5edc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b10] "gridLabel"
    //     0xbc5ee0: ldr             x16, [x16, #0xb10]
    //     0xbc5ee4: cmp             w14, w16
    //     0xbc5ee8: b.ne            #0xbc5f1c
    //     0xbc5eec: add             w2, w12, #0xa
    //     0xbc5ef0: add             x16, x4, w2, sxtw #1
    //     0xbc5ef4: ldur            w12, [x16, #0xf]
    //     0xbc5ef8: add             x12, x12, HEAP, lsl #32
    //     0xbc5efc: sub             w2, w0, w12
    //     0xbc5f00: add             x12, fp, w2, sxtw #2
    //     0xbc5f04: ldr             x12, [x12, #8]
    //     0xbc5f08: add             w2, w11, #2
    //     0xbc5f0c: sbfx            x11, x2, #1, #0x1f
    //     0xbc5f10: mov             x2, x11
    //     0xbc5f14: mov             x11, x12
    //     0xbc5f18: b               #0xbc5f20
    //     0xbc5f1c: mov             x11, NULL
    //     0xbc5f20: lsl             x12, x2, #1
    //     0xbc5f24: lsl             w13, w12, #1
    //     0xbc5f28: add             w14, w13, #8
    //     0xbc5f2c: add             x16, x4, w14, sxtw #1
    //     0xbc5f30: ldur            w19, [x16, #0xf]
    //     0xbc5f34: add             x19, x19, HEAP, lsl #32
    //     0xbc5f38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b18] "gridLabelCustom"
    //     0xbc5f3c: ldr             x16, [x16, #0xb18]
    //     0xbc5f40: cmp             w19, w16
    //     0xbc5f44: b.ne            #0xbc5f78
    //     0xbc5f48: add             w2, w13, #0xa
    //     0xbc5f4c: add             x16, x4, w2, sxtw #1
    //     0xbc5f50: ldur            w13, [x16, #0xf]
    //     0xbc5f54: add             x13, x13, HEAP, lsl #32
    //     0xbc5f58: sub             w2, w0, w13
    //     0xbc5f5c: add             x13, fp, w2, sxtw #2
    //     0xbc5f60: ldr             x13, [x13, #8]
    //     0xbc5f64: add             w2, w12, #2
    //     0xbc5f68: sbfx            x12, x2, #1, #0x1f
    //     0xbc5f6c: mov             x2, x12
    //     0xbc5f70: mov             x12, x13
    //     0xbc5f74: b               #0xbc5f7c
    //     0xbc5f78: mov             x12, NULL
    //     0xbc5f7c: lsl             x13, x2, #1
    //     0xbc5f80: lsl             w14, w13, #1
    //     0xbc5f84: add             w19, w14, #8
    //     0xbc5f88: add             x16, x4, w19, sxtw #1
    //     0xbc5f8c: ldur            w20, [x16, #0xf]
    //     0xbc5f90: add             x20, x20, HEAP, lsl #32
    //     0xbc5f94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b20] "gridLabelPhrase"
    //     0xbc5f98: ldr             x16, [x16, #0xb20]
    //     0xbc5f9c: cmp             w20, w16
    //     0xbc5fa0: b.ne            #0xbc5fd4
    //     0xbc5fa4: add             w2, w14, #0xa
    //     0xbc5fa8: add             x16, x4, w2, sxtw #1
    //     0xbc5fac: ldur            w14, [x16, #0xf]
    //     0xbc5fb0: add             x14, x14, HEAP, lsl #32
    //     0xbc5fb4: sub             w2, w0, w14
    //     0xbc5fb8: add             x14, fp, w2, sxtw #2
    //     0xbc5fbc: ldr             x14, [x14, #8]
    //     0xbc5fc0: add             w2, w13, #2
    //     0xbc5fc4: sbfx            x13, x2, #1, #0x1f
    //     0xbc5fc8: mov             x2, x13
    //     0xbc5fcc: mov             x13, x14
    //     0xbc5fd0: b               #0xbc5fd8
    //     0xbc5fd4: mov             x13, NULL
    //     0xbc5fd8: lsl             x14, x2, #1
    //     0xbc5fdc: lsl             w19, w14, #1
    //     0xbc5fe0: add             w20, w19, #8
    //     0xbc5fe4: add             x16, x4, w20, sxtw #1
    //     0xbc5fe8: ldur            w23, [x16, #0xf]
    //     0xbc5fec: add             x23, x23, HEAP, lsl #32
    //     0xbc5ff0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b28] "gridText"
    //     0xbc5ff4: ldr             x16, [x16, #0xb28]
    //     0xbc5ff8: cmp             w23, w16
    //     0xbc5ffc: b.ne            #0xbc6030
    //     0xbc6000: add             w2, w19, #0xa
    //     0xbc6004: add             x16, x4, w2, sxtw #1
    //     0xbc6008: ldur            w19, [x16, #0xf]
    //     0xbc600c: add             x19, x19, HEAP, lsl #32
    //     0xbc6010: sub             w2, w0, w19
    //     0xbc6014: add             x19, fp, w2, sxtw #2
    //     0xbc6018: ldr             x19, [x19, #8]
    //     0xbc601c: add             w2, w14, #2
    //     0xbc6020: sbfx            x14, x2, #1, #0x1f
    //     0xbc6024: mov             x2, x14
    //     0xbc6028: mov             x14, x19
    //     0xbc602c: b               #0xbc6034
    //     0xbc6030: mov             x14, NULL
    //     0xbc6034: stur            x14, [fp, #-8]
    //     0xbc6038: lsl             x19, x2, #1
    //     0xbc603c: lsl             w20, w19, #1
    //     0xbc6040: add             w23, w20, #8
    //     0xbc6044: add             x16, x4, w23, sxtw #1
    //     0xbc6048: ldur            w24, [x16, #0xf]
    //     0xbc604c: add             x24, x24, HEAP, lsl #32
    //     0xbc6050: add             x16, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xbc6054: ldr             x16, [x16, #0x710]
    //     0xbc6058: cmp             w24, w16
    //     0xbc605c: b.ne            #0xbc6090
    //     0xbc6060: add             w2, w20, #0xa
    //     0xbc6064: add             x16, x4, w2, sxtw #1
    //     0xbc6068: ldur            w20, [x16, #0xf]
    //     0xbc606c: add             x20, x20, HEAP, lsl #32
    //     0xbc6070: sub             w2, w0, w20
    //     0xbc6074: add             x20, fp, w2, sxtw #2
    //     0xbc6078: ldr             x20, [x20, #8]
    //     0xbc607c: add             w2, w19, #2
    //     0xbc6080: sbfx            x19, x2, #1, #0x1f
    //     0xbc6084: mov             x2, x19
    //     0xbc6088: mov             x19, x20
    //     0xbc608c: b               #0xbc6094
    //     0xbc6090: mov             x19, NULL
    //     0xbc6094: lsl             x20, x2, #1
    //     0xbc6098: lsl             w23, w20, #1
    //     0xbc609c: add             w24, w23, #8
    //     0xbc60a0: add             x16, x4, w24, sxtw #1
    //     0xbc60a4: ldur            w25, [x16, #0xf]
    //     0xbc60a8: add             x25, x25, HEAP, lsl #32
    //     0xbc60ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "heroText"
    //     0xbc60b0: ldr             x16, [x16, #0xb30]
    //     0xbc60b4: cmp             w25, w16
    //     0xbc60b8: b.ne            #0xbc60ec
    //     0xbc60bc: add             w2, w23, #0xa
    //     0xbc60c0: add             x16, x4, w2, sxtw #1
    //     0xbc60c4: ldur            w23, [x16, #0xf]
    //     0xbc60c8: add             x23, x23, HEAP, lsl #32
    //     0xbc60cc: sub             w2, w0, w23
    //     0xbc60d0: add             x23, fp, w2, sxtw #2
    //     0xbc60d4: ldr             x23, [x23, #8]
    //     0xbc60d8: add             w2, w20, #2
    //     0xbc60dc: sbfx            x20, x2, #1, #0x1f
    //     0xbc60e0: mov             x2, x20
    //     0xbc60e4: mov             x20, x23
    //     0xbc60e8: b               #0xbc60f0
    //     0xbc60ec: mov             x20, NULL
    //     0xbc60f0: lsl             x23, x2, #1
    //     0xbc60f4: lsl             w24, w23, #1
    //     0xbc60f8: add             w25, w24, #8
    //     0xbc60fc: add             x16, x4, w25, sxtw #1
    //     0xbc6100: ldur            w14, [x16, #0xf]
    //     0xbc6104: add             x14, x14, HEAP, lsl #32
    //     0xbc6108: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b38] "includeOffline"
    //     0xbc610c: ldr             x16, [x16, #0xb38]
    //     0xbc6110: cmp             w14, w16
    //     0xbc6114: b.ne            #0xbc6144
    //     0xbc6118: add             w2, w24, #0xa
    //     0xbc611c: add             x16, x4, w2, sxtw #1
    //     0xbc6120: ldur            w14, [x16, #0xf]
    //     0xbc6124: add             x14, x14, HEAP, lsl #32
    //     0xbc6128: sub             w2, w0, w14
    //     0xbc612c: add             x14, fp, w2, sxtw #2
    //     0xbc6130: ldr             x14, [x14, #8]
    //     0xbc6134: add             w2, w23, #2
    //     0xbc6138: sbfx            x23, x2, #1, #0x1f
    //     0xbc613c: mov             x2, x23
    //     0xbc6140: b               #0xbc6148
    //     0xbc6144: mov             x14, NULL
    //     0xbc6148: stur            x14, [fp, #-0x10]
    //     0xbc614c: lsl             x23, x2, #1
    //     0xbc6150: lsl             w24, w23, #1
    //     0xbc6154: add             w25, w24, #8
    //     0xbc6158: add             x16, x4, w25, sxtw #1
    //     0xbc615c: ldur            w14, [x16, #0xf]
    //     0xbc6160: add             x14, x14, HEAP, lsl #32
    //     0xbc6164: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b40] "loaded"
    //     0xbc6168: ldr             x16, [x16, #0xb40]
    //     0xbc616c: cmp             w14, w16
    //     0xbc6170: b.ne            #0xbc61a0
    //     0xbc6174: add             w2, w24, #0xa
    //     0xbc6178: add             x16, x4, w2, sxtw #1
    //     0xbc617c: ldur            w14, [x16, #0xf]
    //     0xbc6180: add             x14, x14, HEAP, lsl #32
    //     0xbc6184: sub             w2, w0, w14
    //     0xbc6188: add             x14, fp, w2, sxtw #2
    //     0xbc618c: ldr             x14, [x14, #8]
    //     0xbc6190: add             w2, w23, #2
    //     0xbc6194: sbfx            x23, x2, #1, #0x1f
    //     0xbc6198: mov             x2, x23
    //     0xbc619c: b               #0xbc61a4
    //     0xbc61a0: mov             x14, NULL
    //     0xbc61a4: stur            x14, [fp, #-0x18]
    //     0xbc61a8: lsl             x23, x2, #1
    //     0xbc61ac: lsl             w24, w23, #1
    //     0xbc61b0: add             w25, w24, #8
    //     0xbc61b4: add             x16, x4, w25, sxtw #1
    //     0xbc61b8: ldur            w14, [x16, #0xf]
    //     0xbc61bc: add             x14, x14, HEAP, lsl #32
    //     0xbc61c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbc61c4: ldr             x16, [x16, #0x700]
    //     0xbc61c8: cmp             w14, w16
    //     0xbc61cc: b.ne            #0xbc61fc
    //     0xbc61d0: add             w2, w24, #0xa
    //     0xbc61d4: add             x16, x4, w2, sxtw #1
    //     0xbc61d8: ldur            w14, [x16, #0xf]
    //     0xbc61dc: add             x14, x14, HEAP, lsl #32
    //     0xbc61e0: sub             w2, w0, w14
    //     0xbc61e4: add             x14, fp, w2, sxtw #2
    //     0xbc61e8: ldr             x14, [x14, #8]
    //     0xbc61ec: add             w2, w23, #2
    //     0xbc61f0: sbfx            x23, x2, #1, #0x1f
    //     0xbc61f4: mov             x2, x23
    //     0xbc61f8: b               #0xbc6200
    //     0xbc61fc: mov             x14, NULL
    //     0xbc6200: lsl             x23, x2, #1
    //     0xbc6204: lsl             w24, w23, #1
    //     0xbc6208: add             w25, w24, #8
    //     0xbc620c: add             x16, x4, w25, sxtw #1
    //     0xbc6210: ldur            w7, [x16, #0xf]
    //     0xbc6214: add             x7, x7, HEAP, lsl #32
    //     0xbc6218: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b48] "nineLabel"
    //     0xbc621c: ldr             x16, [x16, #0xb48]
    //     0xbc6220: cmp             w7, w16
    //     0xbc6224: b.ne            #0xbc6254
    //     0xbc6228: add             w2, w24, #0xa
    //     0xbc622c: add             x16, x4, w2, sxtw #1
    //     0xbc6230: ldur            w7, [x16, #0xf]
    //     0xbc6234: add             x7, x7, HEAP, lsl #32
    //     0xbc6238: sub             w2, w0, w7
    //     0xbc623c: add             x7, fp, w2, sxtw #2
    //     0xbc6240: ldr             x7, [x7, #8]
    //     0xbc6244: add             w2, w23, #2
    //     0xbc6248: sbfx            x23, x2, #1, #0x1f
    //     0xbc624c: mov             x2, x23
    //     0xbc6250: b               #0xbc6258
    //     0xbc6254: mov             x7, NULL
    //     0xbc6258: lsl             x23, x2, #1
    //     0xbc625c: lsl             w24, w23, #1
    //     0xbc6260: add             w25, w24, #8
    //     0xbc6264: add             x16, x4, w25, sxtw #1
    //     0xbc6268: ldur            w9, [x16, #0xf]
    //     0xbc626c: add             x9, x9, HEAP, lsl #32
    //     0xbc6270: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b50] "nineLabelCustom"
    //     0xbc6274: ldr             x16, [x16, #0xb50]
    //     0xbc6278: cmp             w9, w16
    //     0xbc627c: b.ne            #0xbc62ac
    //     0xbc6280: add             w2, w24, #0xa
    //     0xbc6284: add             x16, x4, w2, sxtw #1
    //     0xbc6288: ldur            w9, [x16, #0xf]
    //     0xbc628c: add             x9, x9, HEAP, lsl #32
    //     0xbc6290: sub             w2, w0, w9
    //     0xbc6294: add             x9, fp, w2, sxtw #2
    //     0xbc6298: ldr             x9, [x9, #8]
    //     0xbc629c: add             w2, w23, #2
    //     0xbc62a0: sbfx            x23, x2, #1, #0x1f
    //     0xbc62a4: mov             x2, x23
    //     0xbc62a8: b               #0xbc62b0
    //     0xbc62ac: mov             x9, NULL
    //     0xbc62b0: stur            x9, [fp, #-0x30]
    //     0xbc62b4: lsl             x23, x2, #1
    //     0xbc62b8: lsl             w24, w23, #1
    //     0xbc62bc: add             w25, w24, #8
    //     0xbc62c0: add             x16, x4, w25, sxtw #1
    //     0xbc62c4: ldur            w9, [x16, #0xf]
    //     0xbc62c8: add             x9, x9, HEAP, lsl #32
    //     0xbc62cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b58] "nineLabelPhrase"
    //     0xbc62d0: ldr             x16, [x16, #0xb58]
    //     0xbc62d4: cmp             w9, w16
    //     0xbc62d8: b.ne            #0xbc6308
    //     0xbc62dc: add             w2, w24, #0xa
    //     0xbc62e0: add             x16, x4, w2, sxtw #1
    //     0xbc62e4: ldur            w9, [x16, #0xf]
    //     0xbc62e8: add             x9, x9, HEAP, lsl #32
    //     0xbc62ec: sub             w2, w0, w9
    //     0xbc62f0: add             x9, fp, w2, sxtw #2
    //     0xbc62f4: ldr             x9, [x9, #8]
    //     0xbc62f8: add             w2, w23, #2
    //     0xbc62fc: sbfx            x23, x2, #1, #0x1f
    //     0xbc6300: mov             x2, x23
    //     0xbc6304: b               #0xbc630c
    //     0xbc6308: mov             x9, NULL
    //     0xbc630c: stur            x9, [fp, #-0x38]
    //     0xbc6310: lsl             x23, x2, #1
    //     0xbc6314: lsl             w24, w23, #1
    //     0xbc6318: add             w25, w24, #8
    //     0xbc631c: add             x16, x4, w25, sxtw #1
    //     0xbc6320: ldur            w9, [x16, #0xf]
    //     0xbc6324: add             x9, x9, HEAP, lsl #32
    //     0xbc6328: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b60] "nineText"
    //     0xbc632c: ldr             x16, [x16, #0xb60]
    //     0xbc6330: cmp             w9, w16
    //     0xbc6334: b.ne            #0xbc6364
    //     0xbc6338: add             w2, w24, #0xa
    //     0xbc633c: add             x16, x4, w2, sxtw #1
    //     0xbc6340: ldur            w9, [x16, #0xf]
    //     0xbc6344: add             x9, x9, HEAP, lsl #32
    //     0xbc6348: sub             w2, w0, w9
    //     0xbc634c: add             x9, fp, w2, sxtw #2
    //     0xbc6350: ldr             x9, [x9, #8]
    //     0xbc6354: add             w2, w23, #2
    //     0xbc6358: sbfx            x23, x2, #1, #0x1f
    //     0xbc635c: mov             x2, x23
    //     0xbc6360: b               #0xbc6368
    //     0xbc6364: mov             x9, NULL
    //     0xbc6368: stur            x9, [fp, #-0x40]
    //     0xbc636c: lsl             x23, x2, #1
    //     0xbc6370: lsl             w24, w23, #1
    //     0xbc6374: add             w25, w24, #8
    //     0xbc6378: add             x16, x4, w25, sxtw #1
    //     0xbc637c: ldur            w9, [x16, #0xf]
    //     0xbc6380: add             x9, x9, HEAP, lsl #32
    //     0xbc6384: add             x16, PP, #0x11, lsl #12  ; [pp+0x11718] "polaroids"
    //     0xbc6388: ldr             x16, [x16, #0x718]
    //     0xbc638c: cmp             w9, w16
    //     0xbc6390: b.ne            #0xbc63c0
    //     0xbc6394: add             w2, w24, #0xa
    //     0xbc6398: add             x16, x4, w2, sxtw #1
    //     0xbc639c: ldur            w9, [x16, #0xf]
    //     0xbc63a0: add             x9, x9, HEAP, lsl #32
    //     0xbc63a4: sub             w2, w0, w9
    //     0xbc63a8: add             x9, fp, w2, sxtw #2
    //     0xbc63ac: ldr             x9, [x9, #8]
    //     0xbc63b0: add             w2, w23, #2
    //     0xbc63b4: sbfx            x23, x2, #1, #0x1f
    //     0xbc63b8: mov             x2, x23
    //     0xbc63bc: b               #0xbc63c4
    //     0xbc63c0: mov             x9, NULL
    //     0xbc63c4: lsl             x23, x2, #1
    //     0xbc63c8: lsl             w2, w23, #1
    //     0xbc63cc: add             w23, w2, #8
    //     0xbc63d0: add             x16, x4, w23, sxtw #1
    //     0xbc63d4: ldur            w24, [x16, #0xf]
    //     0xbc63d8: add             x24, x24, HEAP, lsl #32
    //     0xbc63dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b68] "showName"
    //     0xbc63e0: ldr             x16, [x16, #0xb68]
    //     0xbc63e4: cmp             w24, w16
    //     0xbc63e8: b.ne            #0xbc640c
    //     0xbc63ec: add             w23, w2, #0xa
    //     0xbc63f0: add             x16, x4, w23, sxtw #1
    //     0xbc63f4: ldur            w2, [x16, #0xf]
    //     0xbc63f8: add             x2, x2, HEAP, lsl #32
    //     0xbc63fc: sub             w4, w0, w2
    //     0xbc6400: add             x0, fp, w4, sxtw #2
    //     0xbc6404: ldr             x0, [x0, #8]
    //     0xbc6408: b               #0xbc6410
    //     0xbc640c: mov             x0, NULL
    // 0xbc6410: cmp             w19, NULL
    // 0xbc6414: b.ne            #0xbc6424
    // 0xbc6418: LoadField: r2 = r1->field_7
    //     0xbc6418: ldur            w2, [x1, #7]
    // 0xbc641c: DecompressPointer r2
    //     0xbc641c: add             x2, x2, HEAP, lsl #32
    // 0xbc6420: b               #0xbc6428
    // 0xbc6424: mov             x2, x19
    // 0xbc6428: stur            x2, [fp, #-0xb0]
    // 0xbc642c: cmp             w10, NULL
    // 0xbc6430: b.ne            #0xbc6440
    // 0xbc6434: LoadField: r4 = r1->field_b
    //     0xbc6434: ldur            w4, [x1, #0xb]
    // 0xbc6438: DecompressPointer r4
    //     0xbc6438: add             x4, x4, HEAP, lsl #32
    // 0xbc643c: b               #0xbc6444
    // 0xbc6440: mov             x4, x10
    // 0xbc6444: stur            x4, [fp, #-0xa8]
    // 0xbc6448: cmp             w14, NULL
    // 0xbc644c: b.ne            #0xbc645c
    // 0xbc6450: LoadField: r10 = r1->field_f
    //     0xbc6450: ldur            w10, [x1, #0xf]
    // 0xbc6454: DecompressPointer r10
    //     0xbc6454: add             x10, x10, HEAP, lsl #32
    // 0xbc6458: b               #0xbc6460
    // 0xbc645c: mov             x10, x14
    // 0xbc6460: stur            x10, [fp, #-0xa0]
    // 0xbc6464: cmp             w8, NULL
    // 0xbc6468: b.ne            #0xbc6474
    // 0xbc646c: LoadField: r8 = r1->field_13
    //     0xbc646c: ldur            w8, [x1, #0x13]
    // 0xbc6470: DecompressPointer r8
    //     0xbc6470: add             x8, x8, HEAP, lsl #32
    // 0xbc6474: stur            x8, [fp, #-0x98]
    // 0xbc6478: cmp             w9, NULL
    // 0xbc647c: b.ne            #0xbc6488
    // 0xbc6480: ArrayLoad: r9 = r1[0]  ; List_4
    //     0xbc6480: ldur            w9, [x1, #0x17]
    // 0xbc6484: DecompressPointer r9
    //     0xbc6484: add             x9, x9, HEAP, lsl #32
    // 0xbc6488: stur            x9, [fp, #-0x90]
    // 0xbc648c: cmp             w5, NULL
    // 0xbc6490: b.ne            #0xbc649c
    // 0xbc6494: LoadField: r5 = r1->field_1b
    //     0xbc6494: ldur            w5, [x1, #0x1b]
    // 0xbc6498: DecompressPointer r5
    //     0xbc6498: add             x5, x5, HEAP, lsl #32
    // 0xbc649c: stur            x5, [fp, #-0x88]
    // 0xbc64a0: tbnz            w3, #4, #0xbc64ac
    // 0xbc64a4: r3 = Null
    //     0xbc64a4: mov             x3, NULL
    // 0xbc64a8: b               #0xbc64c4
    // 0xbc64ac: cmp             w6, NULL
    // 0xbc64b0: b.ne            #0xbc64c0
    // 0xbc64b4: LoadField: r3 = r1->field_1f
    //     0xbc64b4: ldur            w3, [x1, #0x1f]
    // 0xbc64b8: DecompressPointer r3
    //     0xbc64b8: add             x3, x3, HEAP, lsl #32
    // 0xbc64bc: b               #0xbc64c4
    // 0xbc64c0: mov             x3, x6
    // 0xbc64c4: stur            x3, [fp, #-0x80]
    // 0xbc64c8: cmp             w0, NULL
    // 0xbc64cc: b.ne            #0xbc64d8
    // 0xbc64d0: LoadField: r0 = r1->field_23
    //     0xbc64d0: ldur            w0, [x1, #0x23]
    // 0xbc64d4: DecompressPointer r0
    //     0xbc64d4: add             x0, x0, HEAP, lsl #32
    // 0xbc64d8: stur            x0, [fp, #-0x78]
    // 0xbc64dc: cmp             w20, NULL
    // 0xbc64e0: b.ne            #0xbc64f0
    // 0xbc64e4: LoadField: r6 = r1->field_27
    //     0xbc64e4: ldur            w6, [x1, #0x27]
    // 0xbc64e8: DecompressPointer r6
    //     0xbc64e8: add             x6, x6, HEAP, lsl #32
    // 0xbc64ec: b               #0xbc64f4
    // 0xbc64f0: mov             x6, x20
    // 0xbc64f4: stur            x6, [fp, #-0x70]
    // 0xbc64f8: cmp             w11, NULL
    // 0xbc64fc: b.ne            #0xbc6508
    // 0xbc6500: LoadField: r11 = r1->field_2b
    //     0xbc6500: ldur            w11, [x1, #0x2b]
    // 0xbc6504: DecompressPointer r11
    //     0xbc6504: add             x11, x11, HEAP, lsl #32
    // 0xbc6508: stur            x11, [fp, #-0x68]
    // 0xbc650c: cmp             w13, NULL
    // 0xbc6510: b.ne            #0xbc651c
    // 0xbc6514: LoadField: r13 = r1->field_2f
    //     0xbc6514: ldur            w13, [x1, #0x2f]
    // 0xbc6518: DecompressPointer r13
    //     0xbc6518: add             x13, x13, HEAP, lsl #32
    // 0xbc651c: stur            x13, [fp, #-0x60]
    // 0xbc6520: cmp             w12, NULL
    // 0xbc6524: b.ne            #0xbc6530
    // 0xbc6528: LoadField: r12 = r1->field_33
    //     0xbc6528: ldur            w12, [x1, #0x33]
    // 0xbc652c: DecompressPointer r12
    //     0xbc652c: add             x12, x12, HEAP, lsl #32
    // 0xbc6530: stur            x12, [fp, #-0x58]
    // 0xbc6534: cmp             w7, NULL
    // 0xbc6538: b.ne            #0xbc654c
    // 0xbc653c: LoadField: r7 = r1->field_37
    //     0xbc653c: ldur            w7, [x1, #0x37]
    // 0xbc6540: DecompressPointer r7
    //     0xbc6540: add             x7, x7, HEAP, lsl #32
    // 0xbc6544: mov             x14, x7
    // 0xbc6548: b               #0xbc6550
    // 0xbc654c: mov             x14, x7
    // 0xbc6550: ldur            x7, [fp, #-0x38]
    // 0xbc6554: stur            x14, [fp, #-0x50]
    // 0xbc6558: cmp             w7, NULL
    // 0xbc655c: b.ne            #0xbc6570
    // 0xbc6560: LoadField: r7 = r1->field_3b
    //     0xbc6560: ldur            w7, [x1, #0x3b]
    // 0xbc6564: DecompressPointer r7
    //     0xbc6564: add             x7, x7, HEAP, lsl #32
    // 0xbc6568: mov             x19, x7
    // 0xbc656c: b               #0xbc6574
    // 0xbc6570: mov             x19, x7
    // 0xbc6574: ldur            x7, [fp, #-0x30]
    // 0xbc6578: stur            x19, [fp, #-0x48]
    // 0xbc657c: cmp             w7, NULL
    // 0xbc6580: b.ne            #0xbc6594
    // 0xbc6584: LoadField: r7 = r1->field_3f
    //     0xbc6584: ldur            w7, [x1, #0x3f]
    // 0xbc6588: DecompressPointer r7
    //     0xbc6588: add             x7, x7, HEAP, lsl #32
    // 0xbc658c: mov             x20, x7
    // 0xbc6590: b               #0xbc6598
    // 0xbc6594: mov             x20, x7
    // 0xbc6598: ldur            x7, [fp, #-0x28]
    // 0xbc659c: stur            x20, [fp, #-0x38]
    // 0xbc65a0: cmp             w7, NULL
    // 0xbc65a4: b.ne            #0xbc65b8
    // 0xbc65a8: LoadField: r7 = r1->field_43
    //     0xbc65a8: ldur            w7, [x1, #0x43]
    // 0xbc65ac: DecompressPointer r7
    //     0xbc65ac: add             x7, x7, HEAP, lsl #32
    // 0xbc65b0: mov             x23, x7
    // 0xbc65b4: b               #0xbc65bc
    // 0xbc65b8: mov             x23, x7
    // 0xbc65bc: ldur            x7, [fp, #-0x20]
    // 0xbc65c0: stur            x23, [fp, #-0x30]
    // 0xbc65c4: cmp             w7, NULL
    // 0xbc65c8: b.ne            #0xbc65dc
    // 0xbc65cc: LoadField: r7 = r1->field_47
    //     0xbc65cc: ldur            w7, [x1, #0x47]
    // 0xbc65d0: DecompressPointer r7
    //     0xbc65d0: add             x7, x7, HEAP, lsl #32
    // 0xbc65d4: mov             x24, x7
    // 0xbc65d8: b               #0xbc65e0
    // 0xbc65dc: mov             x24, x7
    // 0xbc65e0: ldur            x7, [fp, #-8]
    // 0xbc65e4: stur            x24, [fp, #-0x28]
    // 0xbc65e8: cmp             w7, NULL
    // 0xbc65ec: b.ne            #0xbc6600
    // 0xbc65f0: LoadField: r7 = r1->field_4b
    //     0xbc65f0: ldur            w7, [x1, #0x4b]
    // 0xbc65f4: DecompressPointer r7
    //     0xbc65f4: add             x7, x7, HEAP, lsl #32
    // 0xbc65f8: mov             x25, x7
    // 0xbc65fc: b               #0xbc6604
    // 0xbc6600: mov             x25, x7
    // 0xbc6604: ldur            x7, [fp, #-0x40]
    // 0xbc6608: stur            x25, [fp, #-0x20]
    // 0xbc660c: cmp             w7, NULL
    // 0xbc6610: b.ne            #0xbc6624
    // 0xbc6614: LoadField: r7 = r1->field_4f
    //     0xbc6614: ldur            w7, [x1, #0x4f]
    // 0xbc6618: DecompressPointer r7
    //     0xbc6618: add             x7, x7, HEAP, lsl #32
    // 0xbc661c: stur            x7, [fp, #-8]
    // 0xbc6620: b               #0xbc6628
    // 0xbc6624: stur            x7, [fp, #-8]
    // 0xbc6628: ldur            x7, [fp, #-0x10]
    // 0xbc662c: cmp             w7, NULL
    // 0xbc6630: b.ne            #0xbc6644
    // 0xbc6634: LoadField: r7 = r1->field_53
    //     0xbc6634: ldur            w7, [x1, #0x53]
    // 0xbc6638: DecompressPointer r7
    //     0xbc6638: add             x7, x7, HEAP, lsl #32
    // 0xbc663c: stur            x7, [fp, #-0x10]
    // 0xbc6640: b               #0xbc6648
    // 0xbc6644: stur            x7, [fp, #-0x10]
    // 0xbc6648: ldur            x7, [fp, #-0x18]
    // 0xbc664c: cmp             w7, NULL
    // 0xbc6650: b.ne            #0xbc6664
    // 0xbc6654: LoadField: r7 = r1->field_57
    //     0xbc6654: ldur            w7, [x1, #0x57]
    // 0xbc6658: DecompressPointer r7
    //     0xbc6658: add             x7, x7, HEAP, lsl #32
    // 0xbc665c: stur            x7, [fp, #-0x18]
    // 0xbc6660: b               #0xbc6668
    // 0xbc6664: stur            x7, [fp, #-0x18]
    // 0xbc6668: ldur            x7, [fp, #-8]
    // 0xbc666c: ldur            x1, [fp, #-0x10]
    // 0xbc6670: r0 = DreamRoleWidgetConfig()
    //     0xbc6670: bl              #0xbc6748  ; AllocateDreamRoleWidgetConfigStub -> DreamRoleWidgetConfig (size=0x5c)
    // 0xbc6674: ldur            x1, [fp, #-0xb0]
    // 0xbc6678: StoreField: r0->field_7 = r1
    //     0xbc6678: stur            w1, [x0, #7]
    // 0xbc667c: ldur            x1, [fp, #-0xa8]
    // 0xbc6680: StoreField: r0->field_b = r1
    //     0xbc6680: stur            w1, [x0, #0xb]
    // 0xbc6684: ldur            x1, [fp, #-0x98]
    // 0xbc6688: StoreField: r0->field_13 = r1
    //     0xbc6688: stur            w1, [x0, #0x13]
    // 0xbc668c: ldur            x1, [fp, #-0xa0]
    // 0xbc6690: StoreField: r0->field_f = r1
    //     0xbc6690: stur            w1, [x0, #0xf]
    // 0xbc6694: ldur            x1, [fp, #-0x90]
    // 0xbc6698: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc6698: stur            w1, [x0, #0x17]
    // 0xbc669c: ldur            x1, [fp, #-0x88]
    // 0xbc66a0: StoreField: r0->field_1b = r1
    //     0xbc66a0: stur            w1, [x0, #0x1b]
    // 0xbc66a4: ldur            x1, [fp, #-0x80]
    // 0xbc66a8: StoreField: r0->field_1f = r1
    //     0xbc66a8: stur            w1, [x0, #0x1f]
    // 0xbc66ac: ldur            x1, [fp, #-0x78]
    // 0xbc66b0: StoreField: r0->field_23 = r1
    //     0xbc66b0: stur            w1, [x0, #0x23]
    // 0xbc66b4: ldur            x1, [fp, #-0x70]
    // 0xbc66b8: StoreField: r0->field_27 = r1
    //     0xbc66b8: stur            w1, [x0, #0x27]
    // 0xbc66bc: ldur            x1, [fp, #-0x68]
    // 0xbc66c0: StoreField: r0->field_2b = r1
    //     0xbc66c0: stur            w1, [x0, #0x2b]
    // 0xbc66c4: ldur            x1, [fp, #-0x60]
    // 0xbc66c8: StoreField: r0->field_2f = r1
    //     0xbc66c8: stur            w1, [x0, #0x2f]
    // 0xbc66cc: ldur            x1, [fp, #-0x58]
    // 0xbc66d0: StoreField: r0->field_33 = r1
    //     0xbc66d0: stur            w1, [x0, #0x33]
    // 0xbc66d4: ldur            x1, [fp, #-0x50]
    // 0xbc66d8: StoreField: r0->field_37 = r1
    //     0xbc66d8: stur            w1, [x0, #0x37]
    // 0xbc66dc: ldur            x1, [fp, #-0x48]
    // 0xbc66e0: StoreField: r0->field_3b = r1
    //     0xbc66e0: stur            w1, [x0, #0x3b]
    // 0xbc66e4: ldur            x1, [fp, #-0x38]
    // 0xbc66e8: StoreField: r0->field_3f = r1
    //     0xbc66e8: stur            w1, [x0, #0x3f]
    // 0xbc66ec: ldur            x1, [fp, #-0x30]
    // 0xbc66f0: StoreField: r0->field_43 = r1
    //     0xbc66f0: stur            w1, [x0, #0x43]
    // 0xbc66f4: ldur            x1, [fp, #-0x28]
    // 0xbc66f8: StoreField: r0->field_47 = r1
    //     0xbc66f8: stur            w1, [x0, #0x47]
    // 0xbc66fc: ldur            x1, [fp, #-0x20]
    // 0xbc6700: StoreField: r0->field_4b = r1
    //     0xbc6700: stur            w1, [x0, #0x4b]
    // 0xbc6704: ldur            x1, [fp, #-8]
    // 0xbc6708: StoreField: r0->field_4f = r1
    //     0xbc6708: stur            w1, [x0, #0x4f]
    // 0xbc670c: ldur            x1, [fp, #-0x10]
    // 0xbc6710: StoreField: r0->field_53 = r1
    //     0xbc6710: stur            w1, [x0, #0x53]
    // 0xbc6714: ldur            x1, [fp, #-0x18]
    // 0xbc6718: StoreField: r0->field_57 = r1
    //     0xbc6718: stur            w1, [x0, #0x57]
    // 0xbc671c: LeaveFrame
    //     0xbc671c: mov             SP, fp
    //     0xbc6720: ldp             fp, lr, [SP], #0x10
    // 0xbc6724: ret
    //     0xbc6724: ret             
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xbca55c, size: 0x174
    // 0xbca55c: EnterFrame
    //     0xbca55c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca560: mov             fp, SP
    // 0xbca564: AllocStack(0x8)
    //     0xbca564: sub             SP, SP, #8
    // 0xbca568: SetupParameters(DreamRoleWidgetConfig this /* r1 => r2, fp-0x8 */)
    //     0xbca568: mov             x2, x1
    //     0xbca56c: stur            x1, [fp, #-8]
    // 0xbca570: CheckStackOverflow
    //     0xbca570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca574: cmp             SP, x16
    //     0xbca578: b.ls            #0xbca6c8
    // 0xbca57c: LoadField: r1 = r2->field_7
    //     0xbca57c: ldur            w1, [x2, #7]
    // 0xbca580: DecompressPointer r1
    //     0xbca580: add             x1, x1, HEAP, lsl #32
    // 0xbca584: r0 = LoadClassIdInstr(r1)
    //     0xbca584: ldur            x0, [x1, #-1]
    //     0xbca588: ubfx            x0, x0, #0xc, #0x14
    // 0xbca58c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca58c: movz            x17, #0x6a87
    //     0xbca590: movk            x17, #0x1, lsl #16
    //     0xbca594: add             lr, x0, x17
    //     0xbca598: ldr             lr, [x21, lr, lsl #3]
    //     0xbca59c: blr             lr
    // 0xbca5a0: tbnz            w0, #4, #0xbca6b8
    // 0xbca5a4: ldur            x2, [fp, #-8]
    // 0xbca5a8: LoadField: r1 = r2->field_b
    //     0xbca5a8: ldur            w1, [x2, #0xb]
    // 0xbca5ac: DecompressPointer r1
    //     0xbca5ac: add             x1, x1, HEAP, lsl #32
    // 0xbca5b0: r0 = LoadClassIdInstr(r1)
    //     0xbca5b0: ldur            x0, [x1, #-1]
    //     0xbca5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbca5b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca5b8: movz            x17, #0x6a87
    //     0xbca5bc: movk            x17, #0x1, lsl #16
    //     0xbca5c0: add             lr, x0, x17
    //     0xbca5c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbca5c8: blr             lr
    // 0xbca5cc: tbnz            w0, #4, #0xbca6b8
    // 0xbca5d0: ldur            x2, [fp, #-8]
    // 0xbca5d4: LoadField: r1 = r2->field_f
    //     0xbca5d4: ldur            w1, [x2, #0xf]
    // 0xbca5d8: DecompressPointer r1
    //     0xbca5d8: add             x1, x1, HEAP, lsl #32
    // 0xbca5dc: r0 = LoadClassIdInstr(r1)
    //     0xbca5dc: ldur            x0, [x1, #-1]
    //     0xbca5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbca5e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca5e4: movz            x17, #0x6a87
    //     0xbca5e8: movk            x17, #0x1, lsl #16
    //     0xbca5ec: add             lr, x0, x17
    //     0xbca5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbca5f4: blr             lr
    // 0xbca5f8: tbnz            w0, #4, #0xbca6b8
    // 0xbca5fc: ldur            x2, [fp, #-8]
    // 0xbca600: LoadField: r1 = r2->field_13
    //     0xbca600: ldur            w1, [x2, #0x13]
    // 0xbca604: DecompressPointer r1
    //     0xbca604: add             x1, x1, HEAP, lsl #32
    // 0xbca608: r0 = LoadClassIdInstr(r1)
    //     0xbca608: ldur            x0, [x1, #-1]
    //     0xbca60c: ubfx            x0, x0, #0xc, #0x14
    // 0xbca610: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca610: movz            x17, #0x6a87
    //     0xbca614: movk            x17, #0x1, lsl #16
    //     0xbca618: add             lr, x0, x17
    //     0xbca61c: ldr             lr, [x21, lr, lsl #3]
    //     0xbca620: blr             lr
    // 0xbca624: tbnz            w0, #4, #0xbca6b8
    // 0xbca628: ldur            x2, [fp, #-8]
    // 0xbca62c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbca62c: ldur            w1, [x2, #0x17]
    // 0xbca630: DecompressPointer r1
    //     0xbca630: add             x1, x1, HEAP, lsl #32
    // 0xbca634: r0 = LoadClassIdInstr(r1)
    //     0xbca634: ldur            x0, [x1, #-1]
    //     0xbca638: ubfx            x0, x0, #0xc, #0x14
    // 0xbca63c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca63c: movz            x17, #0x6a87
    //     0xbca640: movk            x17, #0x1, lsl #16
    //     0xbca644: add             lr, x0, x17
    //     0xbca648: ldr             lr, [x21, lr, lsl #3]
    //     0xbca64c: blr             lr
    // 0xbca650: tbnz            w0, #4, #0xbca6b8
    // 0xbca654: ldur            x2, [fp, #-8]
    // 0xbca658: LoadField: r1 = r2->field_1b
    //     0xbca658: ldur            w1, [x2, #0x1b]
    // 0xbca65c: DecompressPointer r1
    //     0xbca65c: add             x1, x1, HEAP, lsl #32
    // 0xbca660: r0 = LoadClassIdInstr(r1)
    //     0xbca660: ldur            x0, [x1, #-1]
    //     0xbca664: ubfx            x0, x0, #0xc, #0x14
    // 0xbca668: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbca668: movz            x17, #0x6a87
    //     0xbca66c: movk            x17, #0x1, lsl #16
    //     0xbca670: add             lr, x0, x17
    //     0xbca674: ldr             lr, [x21, lr, lsl #3]
    //     0xbca678: blr             lr
    // 0xbca67c: tbnz            w0, #4, #0xbca6b8
    // 0xbca680: ldur            x1, [fp, #-8]
    // 0xbca684: LoadField: r2 = r1->field_1f
    //     0xbca684: ldur            w2, [x1, #0x1f]
    // 0xbca688: DecompressPointer r2
    //     0xbca688: add             x2, x2, HEAP, lsl #32
    // 0xbca68c: cmp             w2, NULL
    // 0xbca690: b.ne            #0xbca69c
    // 0xbca694: r0 = true
    //     0xbca694: add             x0, NULL, #0x20  ; true
    // 0xbca698: b               #0xbca6bc
    // 0xbca69c: LoadField: r1 = r2->field_7
    //     0xbca69c: ldur            w1, [x2, #7]
    // 0xbca6a0: cbz             w1, #0xbca6ac
    // 0xbca6a4: r2 = false
    //     0xbca6a4: add             x2, NULL, #0x30  ; false
    // 0xbca6a8: b               #0xbca6b0
    // 0xbca6ac: r2 = true
    //     0xbca6ac: add             x2, NULL, #0x20  ; true
    // 0xbca6b0: mov             x0, x2
    // 0xbca6b4: b               #0xbca6bc
    // 0xbca6b8: r0 = false
    //     0xbca6b8: add             x0, NULL, #0x30  ; false
    // 0xbca6bc: LeaveFrame
    //     0xbca6bc: mov             SP, fp
    //     0xbca6c0: ldp             fp, lr, [SP], #0x10
    // 0xbca6c4: ret
    //     0xbca6c4: ret             
    // 0xbca6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca6cc: b               #0xbca57c
  }
  static _ resolvedBoardLabel(/* No info */) {
    // ** addr: 0x132b548, size: 0xa0
    // 0x132b548: EnterFrame
    //     0x132b548: stp             fp, lr, [SP, #-0x10]!
    //     0x132b54c: mov             fp, SP
    // 0x132b550: AllocStack(0x10)
    //     0x132b550: sub             SP, SP, #0x10
    // 0x132b554: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x132b554: mov             x0, x1
    //     0x132b558: stur            x1, [fp, #-8]
    //     0x132b55c: mov             x1, x2
    // 0x132b560: CheckStackOverflow
    //     0x132b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b564: cmp             SP, x16
    //     0x132b568: b.ls            #0x132b5e0
    // 0x132b56c: r0 = trim()
    //     0x132b56c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x132b570: LoadField: r1 = r0->field_7
    //     0x132b570: ldur            w1, [x0, #7]
    // 0x132b574: r2 = LoadInt32Instr(r1)
    //     0x132b574: sbfx            x2, x1, #1, #0x1f
    // 0x132b578: cmp             x2, #8
    // 0x132b57c: b.gt            #0x132b588
    // 0x132b580: mov             x2, x0
    // 0x132b584: b               #0x132b5a4
    // 0x132b588: r16 = 16
    //     0x132b588: movz            x16, #0x10
    // 0x132b58c: str             x16, [SP]
    // 0x132b590: mov             x1, x0
    // 0x132b594: r2 = 0
    //     0x132b594: movz            x2, #0
    // 0x132b598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132b598: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132b59c: r0 = substring()
    //     0x132b59c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x132b5a0: mov             x2, x0
    // 0x132b5a4: ldur            x1, [fp, #-8]
    // 0x132b5a8: LoadField: r3 = r1->field_7
    //     0x132b5a8: ldur            x3, [x1, #7]
    // 0x132b5ac: cmp             x3, #1
    // 0x132b5b0: b.gt            #0x132b5d0
    // 0x132b5b4: cmp             x3, #0
    // 0x132b5b8: b.gt            #0x132b5c4
    // 0x132b5bc: r0 = ""
    //     0x132b5bc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x132b5c0: b               #0x132b5d4
    // 0x132b5c4: r0 = "角色"
    //     0x132b5c4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x132b5c8: ldr             x0, [x0, #0xbb0]
    // 0x132b5cc: b               #0x132b5d4
    // 0x132b5d0: mov             x0, x2
    // 0x132b5d4: LeaveFrame
    //     0x132b5d4: mov             SP, fp
    //     0x132b5d8: ldp             fp, lr, [SP], #0x10
    // 0x132b5dc: ret
    //     0x132b5dc: ret             
    // 0x132b5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b5e4: b               #0x132b56c
  }
}

// class id: 1264, size: 0x20, field offset: 0x8
//   const constructor, 
class PolaroidPhoto extends Object {

  Map<String, Object?> toJson(PolaroidPhoto) {
    // ** addr: 0xbc58d0, size: 0xdc
    // 0xbc58d0: EnterFrame
    //     0xbc58d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc58d4: mov             fp, SP
    // 0xbc58d8: AllocStack(0x18)
    //     0xbc58d8: sub             SP, SP, #0x18
    // 0xbc58dc: SetupParameters(PolaroidPhoto this /* r1 => r0, fp-0x8 */)
    //     0xbc58dc: mov             x0, x1
    //     0xbc58e0: stur            x1, [fp, #-8]
    // 0xbc58e4: CheckStackOverflow
    //     0xbc58e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc58e8: cmp             SP, x16
    //     0xbc58ec: b.ls            #0xbc59a4
    // 0xbc58f0: r1 = Null
    //     0xbc58f0: mov             x1, NULL
    // 0xbc58f4: r2 = 24
    //     0xbc58f4: movz            x2, #0x18
    // 0xbc58f8: r0 = AllocateArray()
    //     0xbc58f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc58fc: r16 = "session_id"
    //     0xbc58fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xbc5900: ldr             x16, [x16, #0x580]
    // 0xbc5904: StoreField: r0->field_f = r16
    //     0xbc5904: stur            w16, [x0, #0xf]
    // 0xbc5908: ldur            x1, [fp, #-8]
    // 0xbc590c: LoadField: r2 = r1->field_7
    //     0xbc590c: ldur            w2, [x1, #7]
    // 0xbc5910: DecompressPointer r2
    //     0xbc5910: add             x2, x2, HEAP, lsl #32
    // 0xbc5914: StoreField: r0->field_13 = r2
    //     0xbc5914: stur            w2, [x0, #0x13]
    // 0xbc5918: r16 = "character_id"
    //     0xbc5918: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xbc591c: ldr             x16, [x16, #0x188]
    // 0xbc5920: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc5920: stur            w16, [x0, #0x17]
    // 0xbc5924: LoadField: r2 = r1->field_b
    //     0xbc5924: ldur            w2, [x1, #0xb]
    // 0xbc5928: DecompressPointer r2
    //     0xbc5928: add             x2, x2, HEAP, lsl #32
    // 0xbc592c: StoreField: r0->field_1b = r2
    //     0xbc592c: stur            w2, [x0, #0x1b]
    // 0xbc5930: r16 = "conversation_id"
    //     0xbc5930: add             x16, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0xbc5934: ldr             x16, [x16, #0x588]
    // 0xbc5938: StoreField: r0->field_1f = r16
    //     0xbc5938: stur            w16, [x0, #0x1f]
    // 0xbc593c: LoadField: r2 = r1->field_f
    //     0xbc593c: ldur            w2, [x1, #0xf]
    // 0xbc5940: DecompressPointer r2
    //     0xbc5940: add             x2, x2, HEAP, lsl #32
    // 0xbc5944: StoreField: r0->field_23 = r2
    //     0xbc5944: stur            w2, [x0, #0x23]
    // 0xbc5948: r16 = "photo_id"
    //     0xbc5948: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad8] "photo_id"
    //     0xbc594c: ldr             x16, [x16, #0xad8]
    // 0xbc5950: StoreField: r0->field_27 = r16
    //     0xbc5950: stur            w16, [x0, #0x27]
    // 0xbc5954: LoadField: r2 = r1->field_13
    //     0xbc5954: ldur            w2, [x1, #0x13]
    // 0xbc5958: DecompressPointer r2
    //     0xbc5958: add             x2, x2, HEAP, lsl #32
    // 0xbc595c: StoreField: r0->field_2b = r2
    //     0xbc595c: stur            w2, [x0, #0x2b]
    // 0xbc5960: r16 = "image_url"
    //     0xbc5960: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xbc5964: ldr             x16, [x16, #0xae0]
    // 0xbc5968: StoreField: r0->field_2f = r16
    //     0xbc5968: stur            w16, [x0, #0x2f]
    // 0xbc596c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc596c: ldur            w2, [x1, #0x17]
    // 0xbc5970: DecompressPointer r2
    //     0xbc5970: add             x2, x2, HEAP, lsl #32
    // 0xbc5974: StoreField: r0->field_33 = r2
    //     0xbc5974: stur            w2, [x0, #0x33]
    // 0xbc5978: r16 = "name"
    //     0xbc5978: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xbc597c: StoreField: r0->field_37 = r16
    //     0xbc597c: stur            w16, [x0, #0x37]
    // 0xbc5980: LoadField: r2 = r1->field_1b
    //     0xbc5980: ldur            w2, [x1, #0x1b]
    // 0xbc5984: DecompressPointer r2
    //     0xbc5984: add             x2, x2, HEAP, lsl #32
    // 0xbc5988: StoreField: r0->field_3b = r2
    //     0xbc5988: stur            w2, [x0, #0x3b]
    // 0xbc598c: r16 = <String, Object?>
    //     0xbc598c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbc5990: stp             x0, x16, [SP]
    // 0xbc5994: r0 = Map._fromLiteral()
    //     0xbc5994: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc5998: LeaveFrame
    //     0xbc5998: mov             SP, fp
    //     0xbc599c: ldp             fp, lr, [SP], #0x10
    // 0xbc59a0: ret
    //     0xbc59a0: ret             
    // 0xbc59a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc59a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc59a8: b               #0xbc58f0
  }
  Map<String, Object?> toJson(PolaroidPhoto) {
    // ** addr: 0xbc59c4, size: 0x48
    // 0xbc59c4: EnterFrame
    //     0xbc59c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc59c8: mov             fp, SP
    // 0xbc59cc: CheckStackOverflow
    //     0xbc59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc59d0: cmp             SP, x16
    //     0xbc59d4: b.ls            #0xbc59ec
    // 0xbc59d8: ldr             x1, [fp, #0x10]
    // 0xbc59dc: r0 = toJson()
    //     0xbc59dc: bl              #0xbc58d0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::toJson
    // 0xbc59e0: LeaveFrame
    //     0xbc59e0: mov             SP, fp
    //     0xbc59e4: ldp             fp, lr, [SP], #0x10
    // 0xbc59e8: ret
    //     0xbc59e8: ret             
    // 0xbc59ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc59ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc59f0: b               #0xbc59d8
  }
  get _ dedupeKey(/* No info */) {
    // ** addr: 0xbc78dc, size: 0xec
    // 0xbc78dc: EnterFrame
    //     0xbc78dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc78e0: mov             fp, SP
    // 0xbc78e4: AllocStack(0x18)
    //     0xbc78e4: sub             SP, SP, #0x18
    // 0xbc78e8: SetupParameters(PolaroidPhoto this /* r1 => r0, fp-0x8 */)
    //     0xbc78e8: mov             x0, x1
    //     0xbc78ec: stur            x1, [fp, #-8]
    // 0xbc78f0: CheckStackOverflow
    //     0xbc78f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc78f4: cmp             SP, x16
    //     0xbc78f8: b.ls            #0xbc79c0
    // 0xbc78fc: LoadField: r1 = r0->field_f
    //     0xbc78fc: ldur            w1, [x0, #0xf]
    // 0xbc7900: DecompressPointer r1
    //     0xbc7900: add             x1, x1, HEAP, lsl #32
    // 0xbc7904: cmp             w1, NULL
    // 0xbc7908: b.ne            #0xbc7914
    // 0xbc790c: r0 = Null
    //     0xbc790c: mov             x0, NULL
    // 0xbc7910: b               #0xbc7918
    // 0xbc7914: r0 = trim()
    //     0xbc7914: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc7918: cmp             w0, NULL
    // 0xbc791c: b.ne            #0xbc7924
    // 0xbc7920: r0 = ""
    //     0xbc7920: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc7924: stur            x0, [fp, #-0x10]
    // 0xbc7928: LoadField: r1 = r0->field_7
    //     0xbc7928: ldur            w1, [x0, #7]
    // 0xbc792c: cbz             w1, #0xbc7980
    // 0xbc7930: ldur            x3, [fp, #-8]
    // 0xbc7934: r1 = Null
    //     0xbc7934: mov             x1, NULL
    // 0xbc7938: r2 = 8
    //     0xbc7938: movz            x2, #0x8
    // 0xbc793c: r0 = AllocateArray()
    //     0xbc793c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc7940: r16 = "wechat:"
    //     0xbc7940: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb8] "wechat:"
    //     0xbc7944: ldr             x16, [x16, #0xbb8]
    // 0xbc7948: StoreField: r0->field_f = r16
    //     0xbc7948: stur            w16, [x0, #0xf]
    // 0xbc794c: ldur            x3, [fp, #-8]
    // 0xbc7950: LoadField: r1 = r3->field_7
    //     0xbc7950: ldur            w1, [x3, #7]
    // 0xbc7954: DecompressPointer r1
    //     0xbc7954: add             x1, x1, HEAP, lsl #32
    // 0xbc7958: StoreField: r0->field_13 = r1
    //     0xbc7958: stur            w1, [x0, #0x13]
    // 0xbc795c: r16 = ":"
    //     0xbc795c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xbc7960: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc7960: stur            w16, [x0, #0x17]
    // 0xbc7964: ldur            x1, [fp, #-0x10]
    // 0xbc7968: StoreField: r0->field_1b = r1
    //     0xbc7968: stur            w1, [x0, #0x1b]
    // 0xbc796c: str             x0, [SP]
    // 0xbc7970: r0 = _interpolate()
    //     0xbc7970: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc7974: LeaveFrame
    //     0xbc7974: mov             SP, fp
    //     0xbc7978: ldp             fp, lr, [SP], #0x10
    // 0xbc797c: ret
    //     0xbc797c: ret             
    // 0xbc7980: ldur            x3, [fp, #-8]
    // 0xbc7984: r1 = Null
    //     0xbc7984: mov             x1, NULL
    // 0xbc7988: r2 = 4
    //     0xbc7988: movz            x2, #0x4
    // 0xbc798c: r0 = AllocateArray()
    //     0xbc798c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc7990: r16 = "cover:"
    //     0xbc7990: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "cover:"
    //     0xbc7994: ldr             x16, [x16, #0xbc0]
    // 0xbc7998: StoreField: r0->field_f = r16
    //     0xbc7998: stur            w16, [x0, #0xf]
    // 0xbc799c: ldur            x1, [fp, #-8]
    // 0xbc79a0: LoadField: r2 = r1->field_7
    //     0xbc79a0: ldur            w2, [x1, #7]
    // 0xbc79a4: DecompressPointer r2
    //     0xbc79a4: add             x2, x2, HEAP, lsl #32
    // 0xbc79a8: StoreField: r0->field_13 = r2
    //     0xbc79a8: stur            w2, [x0, #0x13]
    // 0xbc79ac: str             x0, [SP]
    // 0xbc79b0: r0 = _interpolate()
    //     0xbc79b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc79b4: LeaveFrame
    //     0xbc79b4: mov             SP, fp
    //     0xbc79b8: ldp             fp, lr, [SP], #0x10
    // 0xbc79bc: ret
    //     0xbc79bc: ret             
    // 0xbc79c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc79c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc79c4: b               #0xbc78fc
  }
  factory _ PolaroidPhoto.fromJson(/* No info */) {
    // ** addr: 0x15d9c7c, size: 0x288
    // 0x15d9c7c: EnterFrame
    //     0x15d9c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d9c80: mov             fp, SP
    // 0x15d9c84: AllocStack(0x38)
    //     0x15d9c84: sub             SP, SP, #0x38
    // 0x15d9c88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x15d9c88: mov             x0, x2
    //     0x15d9c8c: stur            x2, [fp, #-8]
    // 0x15d9c90: CheckStackOverflow
    //     0x15d9c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9c94: cmp             SP, x16
    //     0x15d9c98: b.ls            #0x15d9efc
    // 0x15d9c9c: mov             x1, x0
    // 0x15d9ca0: r2 = "session_id"
    //     0x15d9ca0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x15d9ca4: ldr             x2, [x2, #0x580]
    // 0x15d9ca8: r0 = _getValueOrData()
    //     0x15d9ca8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9cac: ldur            x1, [fp, #-8]
    // 0x15d9cb0: LoadField: r2 = r1->field_f
    //     0x15d9cb0: ldur            w2, [x1, #0xf]
    // 0x15d9cb4: DecompressPointer r2
    //     0x15d9cb4: add             x2, x2, HEAP, lsl #32
    // 0x15d9cb8: cmp             w2, w0
    // 0x15d9cbc: b.ne            #0x15d9cc4
    // 0x15d9cc0: r0 = Null
    //     0x15d9cc0: mov             x0, NULL
    // 0x15d9cc4: cmp             w0, NULL
    // 0x15d9cc8: b.ne            #0x15d9cd0
    // 0x15d9ccc: r0 = ""
    //     0x15d9ccc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d9cd0: str             x0, [SP]
    // 0x15d9cd4: r0 = _interpolateSingle()
    //     0x15d9cd4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9cd8: ldur            x1, [fp, #-8]
    // 0x15d9cdc: r2 = "character_id"
    //     0x15d9cdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x15d9ce0: ldr             x2, [x2, #0x188]
    // 0x15d9ce4: stur            x0, [fp, #-0x10]
    // 0x15d9ce8: r0 = _getValueOrData()
    //     0x15d9ce8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9cec: ldur            x1, [fp, #-8]
    // 0x15d9cf0: LoadField: r2 = r1->field_f
    //     0x15d9cf0: ldur            w2, [x1, #0xf]
    // 0x15d9cf4: DecompressPointer r2
    //     0x15d9cf4: add             x2, x2, HEAP, lsl #32
    // 0x15d9cf8: cmp             w2, w0
    // 0x15d9cfc: b.ne            #0x15d9d04
    // 0x15d9d00: r0 = Null
    //     0x15d9d00: mov             x0, NULL
    // 0x15d9d04: cmp             w0, NULL
    // 0x15d9d08: b.ne            #0x15d9d10
    // 0x15d9d0c: r0 = ""
    //     0x15d9d0c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d9d10: str             x0, [SP]
    // 0x15d9d14: r0 = _interpolateSingle()
    //     0x15d9d14: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9d18: ldur            x1, [fp, #-8]
    // 0x15d9d1c: r2 = "conversation_id"
    //     0x15d9d1c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0x15d9d20: ldr             x2, [x2, #0x588]
    // 0x15d9d24: stur            x0, [fp, #-0x18]
    // 0x15d9d28: r0 = _getValueOrData()
    //     0x15d9d28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9d2c: mov             x1, x0
    // 0x15d9d30: ldur            x0, [fp, #-8]
    // 0x15d9d34: LoadField: r2 = r0->field_f
    //     0x15d9d34: ldur            w2, [x0, #0xf]
    // 0x15d9d38: DecompressPointer r2
    //     0x15d9d38: add             x2, x2, HEAP, lsl #32
    // 0x15d9d3c: cmp             w2, w1
    // 0x15d9d40: b.ne            #0x15d9d48
    // 0x15d9d44: r1 = Null
    //     0x15d9d44: mov             x1, NULL
    // 0x15d9d48: r2 = 60
    //     0x15d9d48: movz            x2, #0x3c
    // 0x15d9d4c: branchIfSmi(r1, 0x15d9d58)
    //     0x15d9d4c: tbz             w1, #0, #0x15d9d58
    // 0x15d9d50: r2 = LoadClassIdInstr(r1)
    //     0x15d9d50: ldur            x2, [x1, #-1]
    //     0x15d9d54: ubfx            x2, x2, #0xc, #0x14
    // 0x15d9d58: sub             x16, x2, #0x5e
    // 0x15d9d5c: cmp             x16, #1
    // 0x15d9d60: b.ls            #0x15d9d6c
    // 0x15d9d64: r3 = Null
    //     0x15d9d64: mov             x3, NULL
    // 0x15d9d68: b               #0x15d9d84
    // 0x15d9d6c: r0 = trim()
    //     0x15d9d6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d9d70: LoadField: r1 = r0->field_7
    //     0x15d9d70: ldur            w1, [x0, #7]
    // 0x15d9d74: cbnz            w1, #0x15d9d7c
    // 0x15d9d78: r0 = Null
    //     0x15d9d78: mov             x0, NULL
    // 0x15d9d7c: mov             x3, x0
    // 0x15d9d80: ldur            x0, [fp, #-8]
    // 0x15d9d84: mov             x1, x0
    // 0x15d9d88: stur            x3, [fp, #-0x20]
    // 0x15d9d8c: r2 = "photo_id"
    //     0x15d9d8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ad8] "photo_id"
    //     0x15d9d90: ldr             x2, [x2, #0xad8]
    // 0x15d9d94: r0 = _getValueOrData()
    //     0x15d9d94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9d98: ldur            x1, [fp, #-8]
    // 0x15d9d9c: LoadField: r2 = r1->field_f
    //     0x15d9d9c: ldur            w2, [x1, #0xf]
    // 0x15d9da0: DecompressPointer r2
    //     0x15d9da0: add             x2, x2, HEAP, lsl #32
    // 0x15d9da4: cmp             w2, w0
    // 0x15d9da8: b.ne            #0x15d9db0
    // 0x15d9dac: r0 = Null
    //     0x15d9dac: mov             x0, NULL
    // 0x15d9db0: cmp             w0, NULL
    // 0x15d9db4: b.ne            #0x15d9dbc
    // 0x15d9db8: r0 = ""
    //     0x15d9db8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d9dbc: str             x0, [SP]
    // 0x15d9dc0: r0 = _interpolateSingle()
    //     0x15d9dc0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9dc4: ldur            x1, [fp, #-8]
    // 0x15d9dc8: r2 = "image_url"
    //     0x15d9dc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x15d9dcc: ldr             x2, [x2, #0xae0]
    // 0x15d9dd0: stur            x0, [fp, #-0x28]
    // 0x15d9dd4: r0 = _getValueOrData()
    //     0x15d9dd4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9dd8: ldur            x1, [fp, #-8]
    // 0x15d9ddc: LoadField: r2 = r1->field_f
    //     0x15d9ddc: ldur            w2, [x1, #0xf]
    // 0x15d9de0: DecompressPointer r2
    //     0x15d9de0: add             x2, x2, HEAP, lsl #32
    // 0x15d9de4: cmp             w2, w0
    // 0x15d9de8: b.ne            #0x15d9df0
    // 0x15d9dec: r0 = Null
    //     0x15d9dec: mov             x0, NULL
    // 0x15d9df0: cmp             w0, NULL
    // 0x15d9df4: b.ne            #0x15d9dfc
    // 0x15d9df8: r0 = ""
    //     0x15d9df8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d9dfc: str             x0, [SP]
    // 0x15d9e00: r0 = _interpolateSingle()
    //     0x15d9e00: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9e04: mov             x1, x0
    // 0x15d9e08: r0 = trim()
    //     0x15d9e08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d9e0c: ldur            x1, [fp, #-8]
    // 0x15d9e10: r2 = "name"
    //     0x15d9e10: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15d9e14: stur            x0, [fp, #-0x30]
    // 0x15d9e18: r0 = _getValueOrData()
    //     0x15d9e18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9e1c: ldur            x1, [fp, #-8]
    // 0x15d9e20: LoadField: r2 = r1->field_f
    //     0x15d9e20: ldur            w2, [x1, #0xf]
    // 0x15d9e24: DecompressPointer r2
    //     0x15d9e24: add             x2, x2, HEAP, lsl #32
    // 0x15d9e28: cmp             w2, w0
    // 0x15d9e2c: b.ne            #0x15d9e34
    // 0x15d9e30: r0 = Null
    //     0x15d9e30: mov             x0, NULL
    // 0x15d9e34: cmp             w0, NULL
    // 0x15d9e38: b.ne            #0x15d9e40
    // 0x15d9e3c: r0 = ""
    //     0x15d9e3c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15d9e40: str             x0, [SP]
    // 0x15d9e44: r0 = _interpolateSingle()
    //     0x15d9e44: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9e48: mov             x1, x0
    // 0x15d9e4c: r0 = trim()
    //     0x15d9e4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d9e50: LoadField: r1 = r0->field_7
    //     0x15d9e50: ldur            w1, [x0, #7]
    // 0x15d9e54: cbnz            w1, #0x15d9e64
    // 0x15d9e58: r5 = "角色"
    //     0x15d9e58: add             x5, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x15d9e5c: ldr             x5, [x5, #0xbb0]
    // 0x15d9e60: b               #0x15d9ea4
    // 0x15d9e64: ldur            x0, [fp, #-8]
    // 0x15d9e68: mov             x1, x0
    // 0x15d9e6c: r2 = "name"
    //     0x15d9e6c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15d9e70: r0 = _getValueOrData()
    //     0x15d9e70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15d9e74: mov             x1, x0
    // 0x15d9e78: ldur            x0, [fp, #-8]
    // 0x15d9e7c: LoadField: r2 = r0->field_f
    //     0x15d9e7c: ldur            w2, [x0, #0xf]
    // 0x15d9e80: DecompressPointer r2
    //     0x15d9e80: add             x2, x2, HEAP, lsl #32
    // 0x15d9e84: cmp             w2, w1
    // 0x15d9e88: b.ne            #0x15d9e94
    // 0x15d9e8c: r0 = Null
    //     0x15d9e8c: mov             x0, NULL
    // 0x15d9e90: b               #0x15d9e98
    // 0x15d9e94: mov             x0, x1
    // 0x15d9e98: str             x0, [SP]
    // 0x15d9e9c: r0 = _interpolateSingle()
    //     0x15d9e9c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15d9ea0: mov             x5, x0
    // 0x15d9ea4: ldur            x4, [fp, #-0x10]
    // 0x15d9ea8: ldur            x3, [fp, #-0x18]
    // 0x15d9eac: ldur            x1, [fp, #-0x28]
    // 0x15d9eb0: ldur            x0, [fp, #-0x30]
    // 0x15d9eb4: ldur            x2, [fp, #-0x20]
    // 0x15d9eb8: stur            x5, [fp, #-8]
    // 0x15d9ebc: r0 = PolaroidPhoto()
    //     0x15d9ebc: bl              #0xbc7128  ; AllocatePolaroidPhotoStub -> PolaroidPhoto (size=0x20)
    // 0x15d9ec0: ldur            x1, [fp, #-0x10]
    // 0x15d9ec4: StoreField: r0->field_7 = r1
    //     0x15d9ec4: stur            w1, [x0, #7]
    // 0x15d9ec8: ldur            x1, [fp, #-0x18]
    // 0x15d9ecc: StoreField: r0->field_b = r1
    //     0x15d9ecc: stur            w1, [x0, #0xb]
    // 0x15d9ed0: ldur            x1, [fp, #-0x28]
    // 0x15d9ed4: StoreField: r0->field_13 = r1
    //     0x15d9ed4: stur            w1, [x0, #0x13]
    // 0x15d9ed8: ldur            x1, [fp, #-0x30]
    // 0x15d9edc: ArrayStore: r0[0] = r1  ; List_4
    //     0x15d9edc: stur            w1, [x0, #0x17]
    // 0x15d9ee0: ldur            x1, [fp, #-8]
    // 0x15d9ee4: StoreField: r0->field_1b = r1
    //     0x15d9ee4: stur            w1, [x0, #0x1b]
    // 0x15d9ee8: ldur            x1, [fp, #-0x20]
    // 0x15d9eec: StoreField: r0->field_f = r1
    //     0x15d9eec: stur            w1, [x0, #0xf]
    // 0x15d9ef0: LeaveFrame
    //     0x15d9ef0: mov             SP, fp
    //     0x15d9ef4: ldp             fp, lr, [SP], #0x10
    // 0x15d9ef8: ret
    //     0x15d9ef8: ret             
    // 0x15d9efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9f00: b               #0x15d9c9c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18576ec, size: 0x8c
    // 0x18576ec: EnterFrame
    //     0x18576ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18576f0: mov             fp, SP
    // 0x18576f4: AllocStack(0x20)
    //     0x18576f4: sub             SP, SP, #0x20
    // 0x18576f8: CheckStackOverflow
    //     0x18576f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18576fc: cmp             SP, x16
    //     0x1857700: b.ls            #0x1857770
    // 0x1857704: ldr             x0, [fp, #0x10]
    // 0x1857708: LoadField: r1 = r0->field_7
    //     0x1857708: ldur            w1, [x0, #7]
    // 0x185770c: DecompressPointer r1
    //     0x185770c: add             x1, x1, HEAP, lsl #32
    // 0x1857710: LoadField: r2 = r0->field_b
    //     0x1857710: ldur            w2, [x0, #0xb]
    // 0x1857714: DecompressPointer r2
    //     0x1857714: add             x2, x2, HEAP, lsl #32
    // 0x1857718: LoadField: r3 = r0->field_f
    //     0x1857718: ldur            w3, [x0, #0xf]
    // 0x185771c: DecompressPointer r3
    //     0x185771c: add             x3, x3, HEAP, lsl #32
    // 0x1857720: LoadField: r4 = r0->field_13
    //     0x1857720: ldur            w4, [x0, #0x13]
    // 0x1857724: DecompressPointer r4
    //     0x1857724: add             x4, x4, HEAP, lsl #32
    // 0x1857728: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1857728: ldur            w5, [x0, #0x17]
    // 0x185772c: DecompressPointer r5
    //     0x185772c: add             x5, x5, HEAP, lsl #32
    // 0x1857730: LoadField: r6 = r0->field_1b
    //     0x1857730: ldur            w6, [x0, #0x1b]
    // 0x1857734: DecompressPointer r6
    //     0x1857734: add             x6, x6, HEAP, lsl #32
    // 0x1857738: stp             x4, x3, [SP, #0x10]
    // 0x185773c: stp             x6, x5, [SP]
    // 0x1857740: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1857740: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1857744: ldr             x4, [x4, #0x4e0]
    // 0x1857748: r0 = hash()
    //     0x1857748: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185774c: mov             x2, x0
    // 0x1857750: r0 = BoxInt64Instr(r2)
    //     0x1857750: sbfiz           x0, x2, #1, #0x1f
    //     0x1857754: cmp             x2, x0, asr #1
    //     0x1857758: b.eq            #0x1857764
    //     0x185775c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857760: stur            x2, [x0, #7]
    // 0x1857764: LeaveFrame
    //     0x1857764: mov             SP, fp
    //     0x1857768: ldp             fp, lr, [SP], #0x10
    // 0x185776c: ret
    //     0x185776c: ret             
    // 0x1857770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857774: b               #0x1857704
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ab4a0, size: 0x1b0
    // 0x19ab4a0: EnterFrame
    //     0x19ab4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ab4a4: mov             fp, SP
    // 0x19ab4a8: AllocStack(0x10)
    //     0x19ab4a8: sub             SP, SP, #0x10
    // 0x19ab4ac: CheckStackOverflow
    //     0x19ab4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ab4b0: cmp             SP, x16
    //     0x19ab4b4: b.ls            #0x19ab648
    // 0x19ab4b8: ldr             x1, [fp, #0x10]
    // 0x19ab4bc: cmp             w1, NULL
    // 0x19ab4c0: b.ne            #0x19ab4d4
    // 0x19ab4c4: r0 = false
    //     0x19ab4c4: add             x0, NULL, #0x30  ; false
    // 0x19ab4c8: LeaveFrame
    //     0x19ab4c8: mov             SP, fp
    //     0x19ab4cc: ldp             fp, lr, [SP], #0x10
    // 0x19ab4d0: ret
    //     0x19ab4d0: ret             
    // 0x19ab4d4: r0 = 60
    //     0x19ab4d4: movz            x0, #0x3c
    // 0x19ab4d8: branchIfSmi(r1, 0x19ab4e4)
    //     0x19ab4d8: tbz             w1, #0, #0x19ab4e4
    // 0x19ab4dc: r0 = LoadClassIdInstr(r1)
    //     0x19ab4dc: ldur            x0, [x1, #-1]
    //     0x19ab4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ab4e4: cmp             x0, #0x4f0
    // 0x19ab4e8: b.ne            #0x19ab638
    // 0x19ab4ec: ldr             x2, [fp, #0x18]
    // 0x19ab4f0: LoadField: r0 = r1->field_7
    //     0x19ab4f0: ldur            w0, [x1, #7]
    // 0x19ab4f4: DecompressPointer r0
    //     0x19ab4f4: add             x0, x0, HEAP, lsl #32
    // 0x19ab4f8: LoadField: r3 = r2->field_7
    //     0x19ab4f8: ldur            w3, [x2, #7]
    // 0x19ab4fc: DecompressPointer r3
    //     0x19ab4fc: add             x3, x3, HEAP, lsl #32
    // 0x19ab500: r4 = LoadClassIdInstr(r0)
    //     0x19ab500: ldur            x4, [x0, #-1]
    //     0x19ab504: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab508: stp             x3, x0, [SP]
    // 0x19ab50c: mov             x0, x4
    // 0x19ab510: mov             lr, x0
    // 0x19ab514: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab518: blr             lr
    // 0x19ab51c: tbnz            w0, #4, #0x19ab638
    // 0x19ab520: ldr             x2, [fp, #0x18]
    // 0x19ab524: ldr             x1, [fp, #0x10]
    // 0x19ab528: LoadField: r0 = r1->field_b
    //     0x19ab528: ldur            w0, [x1, #0xb]
    // 0x19ab52c: DecompressPointer r0
    //     0x19ab52c: add             x0, x0, HEAP, lsl #32
    // 0x19ab530: LoadField: r3 = r2->field_b
    //     0x19ab530: ldur            w3, [x2, #0xb]
    // 0x19ab534: DecompressPointer r3
    //     0x19ab534: add             x3, x3, HEAP, lsl #32
    // 0x19ab538: r4 = LoadClassIdInstr(r0)
    //     0x19ab538: ldur            x4, [x0, #-1]
    //     0x19ab53c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab540: stp             x3, x0, [SP]
    // 0x19ab544: mov             x0, x4
    // 0x19ab548: mov             lr, x0
    // 0x19ab54c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab550: blr             lr
    // 0x19ab554: tbnz            w0, #4, #0x19ab638
    // 0x19ab558: ldr             x2, [fp, #0x18]
    // 0x19ab55c: ldr             x1, [fp, #0x10]
    // 0x19ab560: LoadField: r0 = r1->field_f
    //     0x19ab560: ldur            w0, [x1, #0xf]
    // 0x19ab564: DecompressPointer r0
    //     0x19ab564: add             x0, x0, HEAP, lsl #32
    // 0x19ab568: LoadField: r3 = r2->field_f
    //     0x19ab568: ldur            w3, [x2, #0xf]
    // 0x19ab56c: DecompressPointer r3
    //     0x19ab56c: add             x3, x3, HEAP, lsl #32
    // 0x19ab570: r4 = LoadClassIdInstr(r0)
    //     0x19ab570: ldur            x4, [x0, #-1]
    //     0x19ab574: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab578: stp             x3, x0, [SP]
    // 0x19ab57c: mov             x0, x4
    // 0x19ab580: mov             lr, x0
    // 0x19ab584: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab588: blr             lr
    // 0x19ab58c: tbnz            w0, #4, #0x19ab638
    // 0x19ab590: ldr             x2, [fp, #0x18]
    // 0x19ab594: ldr             x1, [fp, #0x10]
    // 0x19ab598: LoadField: r0 = r1->field_13
    //     0x19ab598: ldur            w0, [x1, #0x13]
    // 0x19ab59c: DecompressPointer r0
    //     0x19ab59c: add             x0, x0, HEAP, lsl #32
    // 0x19ab5a0: LoadField: r3 = r2->field_13
    //     0x19ab5a0: ldur            w3, [x2, #0x13]
    // 0x19ab5a4: DecompressPointer r3
    //     0x19ab5a4: add             x3, x3, HEAP, lsl #32
    // 0x19ab5a8: r4 = LoadClassIdInstr(r0)
    //     0x19ab5a8: ldur            x4, [x0, #-1]
    //     0x19ab5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab5b0: stp             x3, x0, [SP]
    // 0x19ab5b4: mov             x0, x4
    // 0x19ab5b8: mov             lr, x0
    // 0x19ab5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab5c0: blr             lr
    // 0x19ab5c4: tbnz            w0, #4, #0x19ab638
    // 0x19ab5c8: ldr             x2, [fp, #0x18]
    // 0x19ab5cc: ldr             x1, [fp, #0x10]
    // 0x19ab5d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19ab5d0: ldur            w0, [x1, #0x17]
    // 0x19ab5d4: DecompressPointer r0
    //     0x19ab5d4: add             x0, x0, HEAP, lsl #32
    // 0x19ab5d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19ab5d8: ldur            w3, [x2, #0x17]
    // 0x19ab5dc: DecompressPointer r3
    //     0x19ab5dc: add             x3, x3, HEAP, lsl #32
    // 0x19ab5e0: r4 = LoadClassIdInstr(r0)
    //     0x19ab5e0: ldur            x4, [x0, #-1]
    //     0x19ab5e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab5e8: stp             x3, x0, [SP]
    // 0x19ab5ec: mov             x0, x4
    // 0x19ab5f0: mov             lr, x0
    // 0x19ab5f4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab5f8: blr             lr
    // 0x19ab5fc: tbnz            w0, #4, #0x19ab638
    // 0x19ab600: ldr             x1, [fp, #0x18]
    // 0x19ab604: ldr             x0, [fp, #0x10]
    // 0x19ab608: LoadField: r2 = r0->field_1b
    //     0x19ab608: ldur            w2, [x0, #0x1b]
    // 0x19ab60c: DecompressPointer r2
    //     0x19ab60c: add             x2, x2, HEAP, lsl #32
    // 0x19ab610: LoadField: r0 = r1->field_1b
    //     0x19ab610: ldur            w0, [x1, #0x1b]
    // 0x19ab614: DecompressPointer r0
    //     0x19ab614: add             x0, x0, HEAP, lsl #32
    // 0x19ab618: r1 = LoadClassIdInstr(r2)
    //     0x19ab618: ldur            x1, [x2, #-1]
    //     0x19ab61c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ab620: stp             x0, x2, [SP]
    // 0x19ab624: mov             x0, x1
    // 0x19ab628: mov             lr, x0
    // 0x19ab62c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab630: blr             lr
    // 0x19ab634: b               #0x19ab63c
    // 0x19ab638: r0 = false
    //     0x19ab638: add             x0, NULL, #0x30  ; false
    // 0x19ab63c: LeaveFrame
    //     0x19ab63c: mov             SP, fp
    //     0x19ab640: ldp             fp, lr, [SP], #0x10
    // 0x19ab644: ret
    //     0x19ab644: ret             
    // 0x19ab648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab64c: b               #0x19ab4b8
  }
}

// class id: 1265, size: 0x30, field offset: 0x8
//   const constructor, 
class DreamRoleSlot extends Object {

  Map<String, Object?> toJson(DreamRoleSlot) {
    // ** addr: 0xbc5a44, size: 0x198
    // 0xbc5a44: EnterFrame
    //     0xbc5a44: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5a48: mov             fp, SP
    // 0xbc5a4c: AllocStack(0x20)
    //     0xbc5a4c: sub             SP, SP, #0x20
    // 0xbc5a50: SetupParameters(DreamRoleSlot this /* r1 => r1, fp-0x8 */)
    //     0xbc5a50: stur            x1, [fp, #-8]
    // 0xbc5a54: CheckStackOverflow
    //     0xbc5a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5a58: cmp             SP, x16
    //     0xbc5a5c: b.ls            #0xbc5bd4
    // 0xbc5a60: r16 = <String, Object?>
    //     0xbc5a60: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbc5a64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc5a68: stp             lr, x16, [SP]
    // 0xbc5a6c: r0 = Map._fromLiteral()
    //     0xbc5a6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc5a70: mov             x4, x0
    // 0xbc5a74: ldur            x0, [fp, #-8]
    // 0xbc5a78: stur            x4, [fp, #-0x10]
    // 0xbc5a7c: LoadField: r3 = r0->field_7
    //     0xbc5a7c: ldur            w3, [x0, #7]
    // 0xbc5a80: DecompressPointer r3
    //     0xbc5a80: add             x3, x3, HEAP, lsl #32
    // 0xbc5a84: mov             x1, x4
    // 0xbc5a88: r2 = "session_id"
    //     0xbc5a88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xbc5a8c: ldr             x2, [x2, #0x580]
    // 0xbc5a90: r0 = []=()
    //     0xbc5a90: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5a94: ldur            x0, [fp, #-8]
    // 0xbc5a98: LoadField: r3 = r0->field_b
    //     0xbc5a98: ldur            w3, [x0, #0xb]
    // 0xbc5a9c: DecompressPointer r3
    //     0xbc5a9c: add             x3, x3, HEAP, lsl #32
    // 0xbc5aa0: ldur            x1, [fp, #-0x10]
    // 0xbc5aa4: r2 = "character_id"
    //     0xbc5aa4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xbc5aa8: ldr             x2, [x2, #0x188]
    // 0xbc5aac: r0 = []=()
    //     0xbc5aac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5ab0: ldur            x0, [fp, #-8]
    // 0xbc5ab4: LoadField: r3 = r0->field_f
    //     0xbc5ab4: ldur            w3, [x0, #0xf]
    // 0xbc5ab8: DecompressPointer r3
    //     0xbc5ab8: add             x3, x3, HEAP, lsl #32
    // 0xbc5abc: ldur            x1, [fp, #-0x10]
    // 0xbc5ac0: r2 = "conversation_id"
    //     0xbc5ac0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0xbc5ac4: ldr             x2, [x2, #0x588]
    // 0xbc5ac8: r0 = []=()
    //     0xbc5ac8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5acc: ldur            x0, [fp, #-8]
    // 0xbc5ad0: LoadField: r3 = r0->field_13
    //     0xbc5ad0: ldur            w3, [x0, #0x13]
    // 0xbc5ad4: DecompressPointer r3
    //     0xbc5ad4: add             x3, x3, HEAP, lsl #32
    // 0xbc5ad8: ldur            x1, [fp, #-0x10]
    // 0xbc5adc: r2 = "name"
    //     0xbc5adc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xbc5ae0: r0 = []=()
    //     0xbc5ae0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5ae4: ldur            x0, [fp, #-8]
    // 0xbc5ae8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbc5ae8: ldur            w3, [x0, #0x17]
    // 0xbc5aec: DecompressPointer r3
    //     0xbc5aec: add             x3, x3, HEAP, lsl #32
    // 0xbc5af0: ldur            x1, [fp, #-0x10]
    // 0xbc5af4: r2 = "last_message"
    //     0xbc5af4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xbc5af8: ldr             x2, [x2, #0x2e8]
    // 0xbc5afc: r0 = []=()
    //     0xbc5afc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5b00: ldur            x0, [fp, #-8]
    // 0xbc5b04: LoadField: r3 = r0->field_1b
    //     0xbc5b04: ldur            w3, [x0, #0x1b]
    // 0xbc5b08: DecompressPointer r3
    //     0xbc5b08: add             x3, x3, HEAP, lsl #32
    // 0xbc5b0c: ldur            x1, [fp, #-0x10]
    // 0xbc5b10: r2 = "avatar_url"
    //     0xbc5b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xbc5b14: ldr             x2, [x2, #0xae8]
    // 0xbc5b18: r0 = []=()
    //     0xbc5b18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5b1c: ldur            x0, [fp, #-8]
    // 0xbc5b20: LoadField: r3 = r0->field_1f
    //     0xbc5b20: ldur            w3, [x0, #0x1f]
    // 0xbc5b24: DecompressPointer r3
    //     0xbc5b24: add             x3, x3, HEAP, lsl #32
    // 0xbc5b28: ldur            x1, [fp, #-0x10]
    // 0xbc5b2c: r2 = "cover_url"
    //     0xbc5b2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xbc5b30: ldr             x2, [x2, #0x200]
    // 0xbc5b34: r0 = []=()
    //     0xbc5b34: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5b38: ldur            x4, [fp, #-8]
    // 0xbc5b3c: LoadField: r2 = r4->field_23
    //     0xbc5b3c: ldur            x2, [x4, #0x23]
    // 0xbc5b40: r0 = BoxInt64Instr(r2)
    //     0xbc5b40: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5b44: cmp             x2, x0, asr #1
    //     0xbc5b48: b.eq            #0xbc5b54
    //     0xbc5b4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5b50: stur            x2, [x0, #7]
    // 0xbc5b54: ldur            x1, [fp, #-0x10]
    // 0xbc5b58: mov             x3, x0
    // 0xbc5b5c: r2 = "unread"
    //     0xbc5b5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11748] "unread"
    //     0xbc5b60: ldr             x2, [x2, #0x748]
    // 0xbc5b64: r0 = []=()
    //     0xbc5b64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5b68: ldur            x0, [fp, #-8]
    // 0xbc5b6c: LoadField: r1 = r0->field_2b
    //     0xbc5b6c: ldur            w1, [x0, #0x2b]
    // 0xbc5b70: DecompressPointer r1
    //     0xbc5b70: add             x1, x1, HEAP, lsl #32
    // 0xbc5b74: cmp             w1, NULL
    // 0xbc5b78: b.eq            #0xbc5bc4
    // 0xbc5b7c: LoadField: r0 = r1->field_b
    //     0xbc5b7c: ldur            x0, [x1, #0xb]
    // 0xbc5b80: tbz             x0, #0x3f, #0xbc5b8c
    // 0xbc5b84: r2 = 999
    //     0xbc5b84: movz            x2, #0x3e7
    // 0xbc5b88: b               #0xbc5b90
    // 0xbc5b8c: r2 = 0
    //     0xbc5b8c: movz            x2, #0
    // 0xbc5b90: r1 = 1000
    //     0xbc5b90: movz            x1, #0x3e8
    // 0xbc5b94: sub             x3, x0, x2
    // 0xbc5b98: sdiv            x2, x3, x1
    // 0xbc5b9c: r0 = BoxInt64Instr(r2)
    //     0xbc5b9c: sbfiz           x0, x2, #1, #0x1f
    //     0xbc5ba0: cmp             x2, x0, asr #1
    //     0xbc5ba4: b.eq            #0xbc5bb0
    //     0xbc5ba8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5bac: stur            x2, [x0, #7]
    // 0xbc5bb0: ldur            x1, [fp, #-0x10]
    // 0xbc5bb4: mov             x3, x0
    // 0xbc5bb8: r2 = "started_at"
    //     0xbc5bb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "started_at"
    //     0xbc5bbc: ldr             x2, [x2, #0x760]
    // 0xbc5bc0: r0 = []=()
    //     0xbc5bc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc5bc4: ldur            x0, [fp, #-0x10]
    // 0xbc5bc8: LeaveFrame
    //     0xbc5bc8: mov             SP, fp
    //     0xbc5bcc: ldp             fp, lr, [SP], #0x10
    // 0xbc5bd0: ret
    //     0xbc5bd0: ret             
    // 0xbc5bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5bd8: b               #0xbc5a60
  }
  Map<String, Object?> toJson(DreamRoleSlot) {
    // ** addr: 0xbc5bf4, size: 0x48
    // 0xbc5bf4: EnterFrame
    //     0xbc5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5bf8: mov             fp, SP
    // 0xbc5bfc: CheckStackOverflow
    //     0xbc5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5c00: cmp             SP, x16
    //     0xbc5c04: b.ls            #0xbc5c1c
    // 0xbc5c08: ldr             x1, [fp, #0x10]
    // 0xbc5c0c: r0 = toJson()
    //     0xbc5c0c: bl              #0xbc5a44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::toJson
    // 0xbc5c10: LeaveFrame
    //     0xbc5c10: mov             SP, fp
    //     0xbc5c14: ldp             fp, lr, [SP], #0x10
    // 0xbc5c18: ret
    //     0xbc5c18: ret             
    // 0xbc5c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5c20: b               #0xbc5c08
  }
  static _ displayNameOf(/* No info */) {
    // ** addr: 0xbc782c, size: 0xb0
    // 0xbc782c: EnterFrame
    //     0xbc782c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7830: mov             fp, SP
    // 0xbc7834: AllocStack(0x8)
    //     0xbc7834: sub             SP, SP, #8
    // 0xbc7838: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbc7838: mov             x0, x1
    //     0xbc783c: stur            x1, [fp, #-8]
    // 0xbc7840: CheckStackOverflow
    //     0xbc7840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7844: cmp             SP, x16
    //     0xbc7848: b.ls            #0xbc78d4
    // 0xbc784c: LoadField: r1 = r0->field_1b
    //     0xbc784c: ldur            w1, [x0, #0x1b]
    // 0xbc7850: DecompressPointer r1
    //     0xbc7850: add             x1, x1, HEAP, lsl #32
    // 0xbc7854: cmp             w1, NULL
    // 0xbc7858: b.ne            #0xbc7864
    // 0xbc785c: r0 = Null
    //     0xbc785c: mov             x0, NULL
    // 0xbc7860: b               #0xbc7868
    // 0xbc7864: r0 = trim()
    //     0xbc7864: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc7868: cmp             w0, NULL
    // 0xbc786c: b.eq            #0xbc7884
    // 0xbc7870: LoadField: r1 = r0->field_7
    //     0xbc7870: ldur            w1, [x0, #7]
    // 0xbc7874: cbz             w1, #0xbc7884
    // 0xbc7878: LeaveFrame
    //     0xbc7878: mov             SP, fp
    //     0xbc787c: ldp             fp, lr, [SP], #0x10
    // 0xbc7880: ret
    //     0xbc7880: ret             
    // 0xbc7884: ldur            x0, [fp, #-8]
    // 0xbc7888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc7888: ldur            w1, [x0, #0x17]
    // 0xbc788c: DecompressPointer r1
    //     0xbc788c: add             x1, x1, HEAP, lsl #32
    // 0xbc7890: cmp             w1, NULL
    // 0xbc7894: b.ne            #0xbc78a0
    // 0xbc7898: r0 = Null
    //     0xbc7898: mov             x0, NULL
    // 0xbc789c: b               #0xbc78a4
    // 0xbc78a0: r0 = trim()
    //     0xbc78a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc78a4: cmp             w0, NULL
    // 0xbc78a8: b.eq            #0xbc78c0
    // 0xbc78ac: LoadField: r1 = r0->field_7
    //     0xbc78ac: ldur            w1, [x0, #7]
    // 0xbc78b0: cbz             w1, #0xbc78c0
    // 0xbc78b4: LeaveFrame
    //     0xbc78b4: mov             SP, fp
    //     0xbc78b8: ldp             fp, lr, [SP], #0x10
    // 0xbc78bc: ret
    //     0xbc78bc: ret             
    // 0xbc78c0: r0 = "角色"
    //     0xbc78c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0xbc78c4: ldr             x0, [x0, #0xbb0]
    // 0xbc78c8: LeaveFrame
    //     0xbc78c8: mov             SP, fp
    //     0xbc78cc: ldp             fp, lr, [SP], #0x10
    // 0xbc78d0: ret
    //     0xbc78d0: ret             
    // 0xbc78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc78d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc78d8: b               #0xbc784c
  }
  _ withStartedAt(/* No info */) {
    // ** addr: 0xbc9ec0, size: 0x114
    // 0xbc9ec0: EnterFrame
    //     0xbc9ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9ec4: mov             fp, SP
    // 0xbc9ec8: AllocStack(0x60)
    //     0xbc9ec8: sub             SP, SP, #0x60
    // 0xbc9ecc: SetupParameters(DreamRoleSlot this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc9ecc: mov             x0, x1
    //     0xbc9ed0: stur            x1, [fp, #-8]
    //     0xbc9ed4: stur            x2, [fp, #-0x10]
    // 0xbc9ed8: CheckStackOverflow
    //     0xbc9ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9edc: cmp             SP, x16
    //     0xbc9ee0: b.ls            #0xbc9fcc
    // 0xbc9ee4: cmp             w2, NULL
    // 0xbc9ee8: b.eq            #0xbc9f00
    // 0xbc9eec: LoadField: r1 = r0->field_2b
    //     0xbc9eec: ldur            w1, [x0, #0x2b]
    // 0xbc9ef0: DecompressPointer r1
    //     0xbc9ef0: add             x1, x1, HEAP, lsl #32
    // 0xbc9ef4: stp             x1, x2, [SP]
    // 0xbc9ef8: r0 = ==()
    //     0xbc9ef8: bl              #0x1939028  ; [dart:core] DateTime::==
    // 0xbc9efc: tbnz            w0, #4, #0xbc9f10
    // 0xbc9f00: ldur            x0, [fp, #-8]
    // 0xbc9f04: LeaveFrame
    //     0xbc9f04: mov             SP, fp
    //     0xbc9f08: ldp             fp, lr, [SP], #0x10
    // 0xbc9f0c: ret
    //     0xbc9f0c: ret             
    // 0xbc9f10: ldur            x1, [fp, #-8]
    // 0xbc9f14: ldur            x0, [fp, #-0x10]
    // 0xbc9f18: LoadField: r2 = r1->field_7
    //     0xbc9f18: ldur            w2, [x1, #7]
    // 0xbc9f1c: DecompressPointer r2
    //     0xbc9f1c: add             x2, x2, HEAP, lsl #32
    // 0xbc9f20: stur            x2, [fp, #-0x50]
    // 0xbc9f24: LoadField: r3 = r1->field_b
    //     0xbc9f24: ldur            w3, [x1, #0xb]
    // 0xbc9f28: DecompressPointer r3
    //     0xbc9f28: add             x3, x3, HEAP, lsl #32
    // 0xbc9f2c: stur            x3, [fp, #-0x48]
    // 0xbc9f30: LoadField: r4 = r1->field_f
    //     0xbc9f30: ldur            w4, [x1, #0xf]
    // 0xbc9f34: DecompressPointer r4
    //     0xbc9f34: add             x4, x4, HEAP, lsl #32
    // 0xbc9f38: stur            x4, [fp, #-0x40]
    // 0xbc9f3c: LoadField: r5 = r1->field_13
    //     0xbc9f3c: ldur            w5, [x1, #0x13]
    // 0xbc9f40: DecompressPointer r5
    //     0xbc9f40: add             x5, x5, HEAP, lsl #32
    // 0xbc9f44: stur            x5, [fp, #-0x38]
    // 0xbc9f48: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xbc9f48: ldur            w6, [x1, #0x17]
    // 0xbc9f4c: DecompressPointer r6
    //     0xbc9f4c: add             x6, x6, HEAP, lsl #32
    // 0xbc9f50: stur            x6, [fp, #-0x30]
    // 0xbc9f54: LoadField: r7 = r1->field_1b
    //     0xbc9f54: ldur            w7, [x1, #0x1b]
    // 0xbc9f58: DecompressPointer r7
    //     0xbc9f58: add             x7, x7, HEAP, lsl #32
    // 0xbc9f5c: stur            x7, [fp, #-0x28]
    // 0xbc9f60: LoadField: r8 = r1->field_1f
    //     0xbc9f60: ldur            w8, [x1, #0x1f]
    // 0xbc9f64: DecompressPointer r8
    //     0xbc9f64: add             x8, x8, HEAP, lsl #32
    // 0xbc9f68: stur            x8, [fp, #-0x20]
    // 0xbc9f6c: LoadField: r9 = r1->field_23
    //     0xbc9f6c: ldur            x9, [x1, #0x23]
    // 0xbc9f70: stur            x9, [fp, #-0x18]
    // 0xbc9f74: r0 = DreamRoleSlot()
    //     0xbc9f74: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0xbc9f78: ldur            x1, [fp, #-0x50]
    // 0xbc9f7c: StoreField: r0->field_7 = r1
    //     0xbc9f7c: stur            w1, [x0, #7]
    // 0xbc9f80: ldur            x1, [fp, #-0x48]
    // 0xbc9f84: StoreField: r0->field_b = r1
    //     0xbc9f84: stur            w1, [x0, #0xb]
    // 0xbc9f88: ldur            x1, [fp, #-0x38]
    // 0xbc9f8c: StoreField: r0->field_13 = r1
    //     0xbc9f8c: stur            w1, [x0, #0x13]
    // 0xbc9f90: ldur            x1, [fp, #-0x40]
    // 0xbc9f94: StoreField: r0->field_f = r1
    //     0xbc9f94: stur            w1, [x0, #0xf]
    // 0xbc9f98: ldur            x1, [fp, #-0x30]
    // 0xbc9f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc9f9c: stur            w1, [x0, #0x17]
    // 0xbc9fa0: ldur            x1, [fp, #-0x28]
    // 0xbc9fa4: StoreField: r0->field_1b = r1
    //     0xbc9fa4: stur            w1, [x0, #0x1b]
    // 0xbc9fa8: ldur            x1, [fp, #-0x20]
    // 0xbc9fac: StoreField: r0->field_1f = r1
    //     0xbc9fac: stur            w1, [x0, #0x1f]
    // 0xbc9fb0: ldur            x1, [fp, #-0x18]
    // 0xbc9fb4: StoreField: r0->field_23 = r1
    //     0xbc9fb4: stur            x1, [x0, #0x23]
    // 0xbc9fb8: ldur            x1, [fp, #-0x10]
    // 0xbc9fbc: StoreField: r0->field_2b = r1
    //     0xbc9fbc: stur            w1, [x0, #0x2b]
    // 0xbc9fc0: LeaveFrame
    //     0xbc9fc0: mov             SP, fp
    //     0xbc9fc4: ldp             fp, lr, [SP], #0x10
    // 0xbc9fc8: ret
    //     0xbc9fc8: ret             
    // 0xbc9fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9fd0: b               #0xbc9ee4
  }
  factory _ DreamRoleSlot.fromSession(/* No info */) {
    // ** addr: 0xbc9fd4, size: 0x108
    // 0xbc9fd4: EnterFrame
    //     0xbc9fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9fd8: mov             fp, SP
    // 0xbc9fdc: AllocStack(0x48)
    //     0xbc9fdc: sub             SP, SP, #0x48
    // 0xbc9fe0: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbc9fe0: mov             x0, x2
    //     0xbc9fe4: stur            x2, [fp, #-0x18]
    // 0xbc9fe8: CheckStackOverflow
    //     0xbc9fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9fec: cmp             SP, x16
    //     0xbc9ff0: b.ls            #0xbca0d4
    // 0xbc9ff4: LoadField: r2 = r0->field_7
    //     0xbc9ff4: ldur            w2, [x0, #7]
    // 0xbc9ff8: DecompressPointer r2
    //     0xbc9ff8: add             x2, x2, HEAP, lsl #32
    // 0xbc9ffc: stur            x2, [fp, #-0x10]
    // 0xbca000: LoadField: r3 = r0->field_f
    //     0xbca000: ldur            w3, [x0, #0xf]
    // 0xbca004: DecompressPointer r3
    //     0xbca004: add             x3, x3, HEAP, lsl #32
    // 0xbca008: mov             x1, x0
    // 0xbca00c: stur            x3, [fp, #-8]
    // 0xbca010: r0 = displayNameOf()
    //     0xbca010: bl              #0xbc782c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::displayNameOf
    // 0xbca014: mov             x2, x0
    // 0xbca018: ldur            x0, [fp, #-0x18]
    // 0xbca01c: stur            x2, [fp, #-0x30]
    // 0xbca020: LoadField: r3 = r0->field_4f
    //     0xbca020: ldur            w3, [x0, #0x4f]
    // 0xbca024: DecompressPointer r3
    //     0xbca024: add             x3, x3, HEAP, lsl #32
    // 0xbca028: stur            x3, [fp, #-0x28]
    // 0xbca02c: LoadField: r1 = r0->field_1f
    //     0xbca02c: ldur            w1, [x0, #0x1f]
    // 0xbca030: DecompressPointer r1
    //     0xbca030: add             x1, x1, HEAP, lsl #32
    // 0xbca034: cmp             w1, NULL
    // 0xbca038: b.ne            #0xbca04c
    // 0xbca03c: LoadField: r1 = r0->field_23
    //     0xbca03c: ldur            w1, [x0, #0x23]
    // 0xbca040: DecompressPointer r1
    //     0xbca040: add             x1, x1, HEAP, lsl #32
    // 0xbca044: mov             x6, x1
    // 0xbca048: b               #0xbca050
    // 0xbca04c: mov             x6, x1
    // 0xbca050: ldur            x4, [fp, #-0x10]
    // 0xbca054: ldur            x5, [fp, #-8]
    // 0xbca058: mov             x1, x0
    // 0xbca05c: stur            x6, [fp, #-0x20]
    // 0xbca060: r0 = _portraitOf()
    //     0xbca060: bl              #0xbca0dc  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::_portraitOf
    // 0xbca064: mov             x1, x0
    // 0xbca068: ldur            x0, [fp, #-0x18]
    // 0xbca06c: stur            x1, [fp, #-0x48]
    // 0xbca070: LoadField: r2 = r0->field_57
    //     0xbca070: ldur            x2, [x0, #0x57]
    // 0xbca074: stur            x2, [fp, #-0x40]
    // 0xbca078: LoadField: r3 = r0->field_67
    //     0xbca078: ldur            w3, [x0, #0x67]
    // 0xbca07c: DecompressPointer r3
    //     0xbca07c: add             x3, x3, HEAP, lsl #32
    // 0xbca080: stur            x3, [fp, #-0x38]
    // 0xbca084: r0 = DreamRoleSlot()
    //     0xbca084: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0xbca088: ldur            x1, [fp, #-0x10]
    // 0xbca08c: StoreField: r0->field_7 = r1
    //     0xbca08c: stur            w1, [x0, #7]
    // 0xbca090: ldur            x1, [fp, #-8]
    // 0xbca094: StoreField: r0->field_b = r1
    //     0xbca094: stur            w1, [x0, #0xb]
    // 0xbca098: ldur            x1, [fp, #-0x30]
    // 0xbca09c: StoreField: r0->field_13 = r1
    //     0xbca09c: stur            w1, [x0, #0x13]
    // 0xbca0a0: ldur            x1, [fp, #-0x28]
    // 0xbca0a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbca0a4: stur            w1, [x0, #0x17]
    // 0xbca0a8: ldur            x1, [fp, #-0x20]
    // 0xbca0ac: StoreField: r0->field_1b = r1
    //     0xbca0ac: stur            w1, [x0, #0x1b]
    // 0xbca0b0: ldur            x1, [fp, #-0x48]
    // 0xbca0b4: StoreField: r0->field_1f = r1
    //     0xbca0b4: stur            w1, [x0, #0x1f]
    // 0xbca0b8: ldur            x1, [fp, #-0x40]
    // 0xbca0bc: StoreField: r0->field_23 = r1
    //     0xbca0bc: stur            x1, [x0, #0x23]
    // 0xbca0c0: ldur            x1, [fp, #-0x38]
    // 0xbca0c4: StoreField: r0->field_2b = r1
    //     0xbca0c4: stur            w1, [x0, #0x2b]
    // 0xbca0c8: LeaveFrame
    //     0xbca0c8: mov             SP, fp
    //     0xbca0cc: ldp             fp, lr, [SP], #0x10
    // 0xbca0d0: ret
    //     0xbca0d0: ret             
    // 0xbca0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca0d8: b               #0xbc9ff4
  }
  static _ _portraitOf(/* No info */) {
    // ** addr: 0xbca0dc, size: 0x1a0
    // 0xbca0dc: EnterFrame
    //     0xbca0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbca0e0: mov             fp, SP
    // 0xbca0e4: AllocStack(0x38)
    //     0xbca0e4: sub             SP, SP, #0x38
    // 0xbca0e8: CheckStackOverflow
    //     0xbca0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca0ec: cmp             SP, x16
    //     0xbca0f0: b.ls            #0xbca26c
    // 0xbca0f4: LoadField: r0 = r1->field_27
    //     0xbca0f4: ldur            w0, [x1, #0x27]
    // 0xbca0f8: DecompressPointer r0
    //     0xbca0f8: add             x0, x0, HEAP, lsl #32
    // 0xbca0fc: stur            x0, [fp, #-0x18]
    // 0xbca100: LoadField: r3 = r1->field_23
    //     0xbca100: ldur            w3, [x1, #0x23]
    // 0xbca104: DecompressPointer r3
    //     0xbca104: add             x3, x3, HEAP, lsl #32
    // 0xbca108: stur            x3, [fp, #-0x10]
    // 0xbca10c: LoadField: r4 = r1->field_1f
    //     0xbca10c: ldur            w4, [x1, #0x1f]
    // 0xbca110: DecompressPointer r4
    //     0xbca110: add             x4, x4, HEAP, lsl #32
    // 0xbca114: stur            x4, [fp, #-8]
    // 0xbca118: r1 = Null
    //     0xbca118: mov             x1, NULL
    // 0xbca11c: r2 = 6
    //     0xbca11c: movz            x2, #0x6
    // 0xbca120: r0 = AllocateArray()
    //     0xbca120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbca124: mov             x3, x0
    // 0xbca128: ldur            x0, [fp, #-0x18]
    // 0xbca12c: stur            x3, [fp, #-0x28]
    // 0xbca130: StoreField: r3->field_f = r0
    //     0xbca130: stur            w0, [x3, #0xf]
    // 0xbca134: ldur            x0, [fp, #-0x10]
    // 0xbca138: StoreField: r3->field_13 = r0
    //     0xbca138: stur            w0, [x3, #0x13]
    // 0xbca13c: ldur            x0, [fp, #-8]
    // 0xbca140: ArrayStore: r3[0] = r0  ; List_4
    //     0xbca140: stur            w0, [x3, #0x17]
    // 0xbca144: r0 = 0
    //     0xbca144: movz            x0, #0
    // 0xbca148: CheckStackOverflow
    //     0xbca148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca14c: cmp             SP, x16
    //     0xbca150: b.ls            #0xbca274
    // 0xbca154: cmp             x0, #3
    // 0xbca158: b.ge            #0xbca25c
    // 0xbca15c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xbca15c: add             x16, x3, x0, lsl #2
    //     0xbca160: ldur            w4, [x16, #0xf]
    // 0xbca164: DecompressPointer r4
    //     0xbca164: add             x4, x4, HEAP, lsl #32
    // 0xbca168: stur            x4, [fp, #-8]
    // 0xbca16c: add             x5, x0, #1
    // 0xbca170: stur            x5, [fp, #-0x20]
    // 0xbca174: cmp             w4, NULL
    // 0xbca178: b.ne            #0xbca1b4
    // 0xbca17c: mov             x0, x4
    // 0xbca180: r2 = Null
    //     0xbca180: mov             x2, NULL
    // 0xbca184: r1 = Null
    //     0xbca184: mov             x1, NULL
    // 0xbca188: r4 = 60
    //     0xbca188: movz            x4, #0x3c
    // 0xbca18c: branchIfSmi(r0, 0xbca198)
    //     0xbca18c: tbz             w0, #0, #0xbca198
    // 0xbca190: r4 = LoadClassIdInstr(r0)
    //     0xbca190: ldur            x4, [x0, #-1]
    //     0xbca194: ubfx            x4, x4, #0xc, #0x14
    // 0xbca198: sub             x4, x4, #0x5e
    // 0xbca19c: cmp             x4, #1
    // 0xbca1a0: b.ls            #0xbca1b4
    // 0xbca1a4: r8 = String?
    //     0xbca1a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbca1a8: r3 = Null
    //     0xbca1a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13180] Null
    //     0xbca1ac: ldr             x3, [x3, #0x180]
    // 0xbca1b0: r0 = String?()
    //     0xbca1b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbca1b4: ldur            x0, [fp, #-8]
    // 0xbca1b8: cmp             w0, NULL
    // 0xbca1bc: b.ne            #0xbca1c8
    // 0xbca1c0: r0 = Null
    //     0xbca1c0: mov             x0, NULL
    // 0xbca1c4: b               #0xbca234
    // 0xbca1c8: LoadField: r2 = r0->field_7
    //     0xbca1c8: ldur            w2, [x0, #7]
    // 0xbca1cc: mov             x1, x0
    // 0xbca1d0: stur            x2, [fp, #-0x10]
    // 0xbca1d4: r0 = _firstNonWhitespace()
    //     0xbca1d4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbca1d8: mov             x2, x0
    // 0xbca1dc: ldur            x0, [fp, #-0x10]
    // 0xbca1e0: stur            x2, [fp, #-0x38]
    // 0xbca1e4: r3 = LoadInt32Instr(r0)
    //     0xbca1e4: sbfx            x3, x0, #1, #0x1f
    // 0xbca1e8: stur            x3, [fp, #-0x30]
    // 0xbca1ec: cmp             x3, x2
    // 0xbca1f0: b.ne            #0xbca1fc
    // 0xbca1f4: r1 = ""
    //     0xbca1f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbca1f8: b               #0xbca230
    // 0xbca1fc: ldur            x1, [fp, #-8]
    // 0xbca200: r0 = _lastNonWhitespace()
    //     0xbca200: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbca204: add             x3, x0, #1
    // 0xbca208: ldur            x2, [fp, #-0x38]
    // 0xbca20c: cbnz            x2, #0xbca224
    // 0xbca210: ldur            x0, [fp, #-0x30]
    // 0xbca214: cmp             x3, x0
    // 0xbca218: b.ne            #0xbca224
    // 0xbca21c: ldur            x1, [fp, #-8]
    // 0xbca220: b               #0xbca230
    // 0xbca224: ldur            x1, [fp, #-8]
    // 0xbca228: r0 = _substringUnchecked()
    //     0xbca228: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbca22c: mov             x1, x0
    // 0xbca230: mov             x0, x1
    // 0xbca234: cmp             w0, NULL
    // 0xbca238: b.eq            #0xbca250
    // 0xbca23c: LoadField: r1 = r0->field_7
    //     0xbca23c: ldur            w1, [x0, #7]
    // 0xbca240: cbz             w1, #0xbca250
    // 0xbca244: LeaveFrame
    //     0xbca244: mov             SP, fp
    //     0xbca248: ldp             fp, lr, [SP], #0x10
    // 0xbca24c: ret
    //     0xbca24c: ret             
    // 0xbca250: ldur            x0, [fp, #-0x20]
    // 0xbca254: ldur            x3, [fp, #-0x28]
    // 0xbca258: b               #0xbca148
    // 0xbca25c: r0 = Null
    //     0xbca25c: mov             x0, NULL
    // 0xbca260: LeaveFrame
    //     0xbca260: mov             SP, fp
    //     0xbca264: ldp             fp, lr, [SP], #0x10
    // 0xbca268: ret
    //     0xbca268: ret             
    // 0xbca26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca270: b               #0xbca0f4
    // 0xbca274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca278: b               #0xbca154
  }
  get _ dedupeKey(/* No info */) {
    // ** addr: 0x132a230, size: 0xec
    // 0x132a230: EnterFrame
    //     0x132a230: stp             fp, lr, [SP, #-0x10]!
    //     0x132a234: mov             fp, SP
    // 0x132a238: AllocStack(0x18)
    //     0x132a238: sub             SP, SP, #0x18
    // 0x132a23c: SetupParameters(DreamRoleSlot this /* r1 => r0, fp-0x8 */)
    //     0x132a23c: mov             x0, x1
    //     0x132a240: stur            x1, [fp, #-8]
    // 0x132a244: CheckStackOverflow
    //     0x132a244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a248: cmp             SP, x16
    //     0x132a24c: b.ls            #0x132a314
    // 0x132a250: LoadField: r1 = r0->field_f
    //     0x132a250: ldur            w1, [x0, #0xf]
    // 0x132a254: DecompressPointer r1
    //     0x132a254: add             x1, x1, HEAP, lsl #32
    // 0x132a258: cmp             w1, NULL
    // 0x132a25c: b.ne            #0x132a268
    // 0x132a260: r0 = Null
    //     0x132a260: mov             x0, NULL
    // 0x132a264: b               #0x132a26c
    // 0x132a268: r0 = trim()
    //     0x132a268: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x132a26c: cmp             w0, NULL
    // 0x132a270: b.ne            #0x132a278
    // 0x132a274: r0 = ""
    //     0x132a274: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x132a278: stur            x0, [fp, #-0x10]
    // 0x132a27c: LoadField: r1 = r0->field_7
    //     0x132a27c: ldur            w1, [x0, #7]
    // 0x132a280: cbnz            w1, #0x132a2c4
    // 0x132a284: ldur            x0, [fp, #-8]
    // 0x132a288: r1 = Null
    //     0x132a288: mov             x1, NULL
    // 0x132a28c: r2 = 4
    //     0x132a28c: movz            x2, #0x4
    // 0x132a290: r0 = AllocateArray()
    //     0x132a290: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x132a294: r16 = "cover:"
    //     0x132a294: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "cover:"
    //     0x132a298: ldr             x16, [x16, #0xbc0]
    // 0x132a29c: StoreField: r0->field_f = r16
    //     0x132a29c: stur            w16, [x0, #0xf]
    // 0x132a2a0: ldur            x3, [fp, #-8]
    // 0x132a2a4: LoadField: r1 = r3->field_7
    //     0x132a2a4: ldur            w1, [x3, #7]
    // 0x132a2a8: DecompressPointer r1
    //     0x132a2a8: add             x1, x1, HEAP, lsl #32
    // 0x132a2ac: StoreField: r0->field_13 = r1
    //     0x132a2ac: stur            w1, [x0, #0x13]
    // 0x132a2b0: str             x0, [SP]
    // 0x132a2b4: r0 = _interpolate()
    //     0x132a2b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x132a2b8: LeaveFrame
    //     0x132a2b8: mov             SP, fp
    //     0x132a2bc: ldp             fp, lr, [SP], #0x10
    // 0x132a2c0: ret
    //     0x132a2c0: ret             
    // 0x132a2c4: ldur            x3, [fp, #-8]
    // 0x132a2c8: r1 = Null
    //     0x132a2c8: mov             x1, NULL
    // 0x132a2cc: r2 = 8
    //     0x132a2cc: movz            x2, #0x8
    // 0x132a2d0: r0 = AllocateArray()
    //     0x132a2d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x132a2d4: r16 = "wechat:"
    //     0x132a2d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb8] "wechat:"
    //     0x132a2d8: ldr             x16, [x16, #0xbb8]
    // 0x132a2dc: StoreField: r0->field_f = r16
    //     0x132a2dc: stur            w16, [x0, #0xf]
    // 0x132a2e0: ldur            x1, [fp, #-8]
    // 0x132a2e4: LoadField: r2 = r1->field_7
    //     0x132a2e4: ldur            w2, [x1, #7]
    // 0x132a2e8: DecompressPointer r2
    //     0x132a2e8: add             x2, x2, HEAP, lsl #32
    // 0x132a2ec: StoreField: r0->field_13 = r2
    //     0x132a2ec: stur            w2, [x0, #0x13]
    // 0x132a2f0: r16 = ":"
    //     0x132a2f0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x132a2f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x132a2f4: stur            w16, [x0, #0x17]
    // 0x132a2f8: ldur            x1, [fp, #-0x10]
    // 0x132a2fc: StoreField: r0->field_1b = r1
    //     0x132a2fc: stur            w1, [x0, #0x1b]
    // 0x132a300: str             x0, [SP]
    // 0x132a304: r0 = _interpolate()
    //     0x132a304: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x132a308: LeaveFrame
    //     0x132a308: mov             SP, fp
    //     0x132a30c: ldp             fp, lr, [SP], #0x10
    // 0x132a310: ret
    //     0x132a310: ret             
    // 0x132a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a318: b               #0x132a250
  }
  factory _ DreamRoleSlot.fromJson(/* No info */) {
    // ** addr: 0x15da268, size: 0x528
    // 0x15da268: EnterFrame
    //     0x15da268: stp             fp, lr, [SP, #-0x10]!
    //     0x15da26c: mov             fp, SP
    // 0x15da270: AllocStack(0x60)
    //     0x15da270: sub             SP, SP, #0x60
    // 0x15da274: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x15da274: mov             x0, x2
    //     0x15da278: stur            x2, [fp, #-8]
    // 0x15da27c: CheckStackOverflow
    //     0x15da27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15da280: cmp             SP, x16
    //     0x15da284: b.ls            #0x15da788
    // 0x15da288: mov             x1, x0
    // 0x15da28c: r2 = "session_id"
    //     0x15da28c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x15da290: ldr             x2, [x2, #0x580]
    // 0x15da294: r0 = _getValueOrData()
    //     0x15da294: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da298: ldur            x1, [fp, #-8]
    // 0x15da29c: LoadField: r2 = r1->field_f
    //     0x15da29c: ldur            w2, [x1, #0xf]
    // 0x15da2a0: DecompressPointer r2
    //     0x15da2a0: add             x2, x2, HEAP, lsl #32
    // 0x15da2a4: cmp             w2, w0
    // 0x15da2a8: b.ne            #0x15da2b0
    // 0x15da2ac: r0 = Null
    //     0x15da2ac: mov             x0, NULL
    // 0x15da2b0: cmp             w0, NULL
    // 0x15da2b4: b.ne            #0x15da2bc
    // 0x15da2b8: r0 = ""
    //     0x15da2b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15da2bc: str             x0, [SP]
    // 0x15da2c0: r0 = _interpolateSingle()
    //     0x15da2c0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15da2c4: ldur            x1, [fp, #-8]
    // 0x15da2c8: r2 = "character_id"
    //     0x15da2c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x15da2cc: ldr             x2, [x2, #0x188]
    // 0x15da2d0: stur            x0, [fp, #-0x10]
    // 0x15da2d4: r0 = _getValueOrData()
    //     0x15da2d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da2d8: ldur            x1, [fp, #-8]
    // 0x15da2dc: LoadField: r2 = r1->field_f
    //     0x15da2dc: ldur            w2, [x1, #0xf]
    // 0x15da2e0: DecompressPointer r2
    //     0x15da2e0: add             x2, x2, HEAP, lsl #32
    // 0x15da2e4: cmp             w2, w0
    // 0x15da2e8: b.ne            #0x15da2f0
    // 0x15da2ec: r0 = Null
    //     0x15da2ec: mov             x0, NULL
    // 0x15da2f0: cmp             w0, NULL
    // 0x15da2f4: b.ne            #0x15da2fc
    // 0x15da2f8: r0 = ""
    //     0x15da2f8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15da2fc: str             x0, [SP]
    // 0x15da300: r0 = _interpolateSingle()
    //     0x15da300: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15da304: ldur            x1, [fp, #-8]
    // 0x15da308: r2 = "conversation_id"
    //     0x15da308: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0x15da30c: ldr             x2, [x2, #0x588]
    // 0x15da310: stur            x0, [fp, #-0x18]
    // 0x15da314: r0 = _getValueOrData()
    //     0x15da314: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da318: mov             x1, x0
    // 0x15da31c: ldur            x0, [fp, #-8]
    // 0x15da320: LoadField: r2 = r0->field_f
    //     0x15da320: ldur            w2, [x0, #0xf]
    // 0x15da324: DecompressPointer r2
    //     0x15da324: add             x2, x2, HEAP, lsl #32
    // 0x15da328: cmp             w2, w1
    // 0x15da32c: b.ne            #0x15da334
    // 0x15da330: r1 = Null
    //     0x15da330: mov             x1, NULL
    // 0x15da334: r2 = 60
    //     0x15da334: movz            x2, #0x3c
    // 0x15da338: branchIfSmi(r1, 0x15da344)
    //     0x15da338: tbz             w1, #0, #0x15da344
    // 0x15da33c: r2 = LoadClassIdInstr(r1)
    //     0x15da33c: ldur            x2, [x1, #-1]
    //     0x15da340: ubfx            x2, x2, #0xc, #0x14
    // 0x15da344: sub             x16, x2, #0x5e
    // 0x15da348: cmp             x16, #1
    // 0x15da34c: b.ls            #0x15da358
    // 0x15da350: r3 = Null
    //     0x15da350: mov             x3, NULL
    // 0x15da354: b               #0x15da370
    // 0x15da358: r0 = trim()
    //     0x15da358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da35c: LoadField: r1 = r0->field_7
    //     0x15da35c: ldur            w1, [x0, #7]
    // 0x15da360: cbnz            w1, #0x15da368
    // 0x15da364: r0 = Null
    //     0x15da364: mov             x0, NULL
    // 0x15da368: mov             x3, x0
    // 0x15da36c: ldur            x0, [fp, #-8]
    // 0x15da370: mov             x1, x0
    // 0x15da374: stur            x3, [fp, #-0x20]
    // 0x15da378: r2 = "name"
    //     0x15da378: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15da37c: r0 = _getValueOrData()
    //     0x15da37c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da380: ldur            x1, [fp, #-8]
    // 0x15da384: LoadField: r2 = r1->field_f
    //     0x15da384: ldur            w2, [x1, #0xf]
    // 0x15da388: DecompressPointer r2
    //     0x15da388: add             x2, x2, HEAP, lsl #32
    // 0x15da38c: cmp             w2, w0
    // 0x15da390: b.ne            #0x15da398
    // 0x15da394: r0 = Null
    //     0x15da394: mov             x0, NULL
    // 0x15da398: cmp             w0, NULL
    // 0x15da39c: b.ne            #0x15da3a4
    // 0x15da3a0: r0 = ""
    //     0x15da3a0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15da3a4: str             x0, [SP]
    // 0x15da3a8: r0 = _interpolateSingle()
    //     0x15da3a8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15da3ac: mov             x1, x0
    // 0x15da3b0: r0 = trim()
    //     0x15da3b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da3b4: LoadField: r1 = r0->field_7
    //     0x15da3b4: ldur            w1, [x0, #7]
    // 0x15da3b8: cbnz            w1, #0x15da3c8
    // 0x15da3bc: r3 = "角色"
    //     0x15da3bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x15da3c0: ldr             x3, [x3, #0xbb0]
    // 0x15da3c4: b               #0x15da3fc
    // 0x15da3c8: ldur            x0, [fp, #-8]
    // 0x15da3cc: mov             x1, x0
    // 0x15da3d0: r2 = "name"
    //     0x15da3d0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15da3d4: r0 = _getValueOrData()
    //     0x15da3d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da3d8: ldur            x1, [fp, #-8]
    // 0x15da3dc: LoadField: r2 = r1->field_f
    //     0x15da3dc: ldur            w2, [x1, #0xf]
    // 0x15da3e0: DecompressPointer r2
    //     0x15da3e0: add             x2, x2, HEAP, lsl #32
    // 0x15da3e4: cmp             w2, w0
    // 0x15da3e8: b.ne            #0x15da3f0
    // 0x15da3ec: r0 = Null
    //     0x15da3ec: mov             x0, NULL
    // 0x15da3f0: str             x0, [SP]
    // 0x15da3f4: r0 = _interpolateSingle()
    //     0x15da3f4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x15da3f8: mov             x3, x0
    // 0x15da3fc: ldur            x0, [fp, #-8]
    // 0x15da400: mov             x1, x0
    // 0x15da404: stur            x3, [fp, #-0x28]
    // 0x15da408: r2 = "last_message"
    //     0x15da408: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0x15da40c: ldr             x2, [x2, #0x2e8]
    // 0x15da410: r0 = _getValueOrData()
    //     0x15da410: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da414: ldur            x3, [fp, #-8]
    // 0x15da418: LoadField: r1 = r3->field_f
    //     0x15da418: ldur            w1, [x3, #0xf]
    // 0x15da41c: DecompressPointer r1
    //     0x15da41c: add             x1, x1, HEAP, lsl #32
    // 0x15da420: cmp             w1, w0
    // 0x15da424: b.ne            #0x15da430
    // 0x15da428: r4 = Null
    //     0x15da428: mov             x4, NULL
    // 0x15da42c: b               #0x15da434
    // 0x15da430: mov             x4, x0
    // 0x15da434: mov             x0, x4
    // 0x15da438: stur            x4, [fp, #-0x30]
    // 0x15da43c: r2 = Null
    //     0x15da43c: mov             x2, NULL
    // 0x15da440: r1 = Null
    //     0x15da440: mov             x1, NULL
    // 0x15da444: r4 = 60
    //     0x15da444: movz            x4, #0x3c
    // 0x15da448: branchIfSmi(r0, 0x15da454)
    //     0x15da448: tbz             w0, #0, #0x15da454
    // 0x15da44c: r4 = LoadClassIdInstr(r0)
    //     0x15da44c: ldur            x4, [x0, #-1]
    //     0x15da450: ubfx            x4, x4, #0xc, #0x14
    // 0x15da454: sub             x4, x4, #0x5e
    // 0x15da458: cmp             x4, #1
    // 0x15da45c: b.ls            #0x15da470
    // 0x15da460: r8 = String?
    //     0x15da460: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15da464: r3 = Null
    //     0x15da464: add             x3, PP, #0x44, lsl #12  ; [pp+0x441b0] Null
    //     0x15da468: ldr             x3, [x3, #0x1b0]
    // 0x15da46c: r0 = String?()
    //     0x15da46c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15da470: ldur            x1, [fp, #-8]
    // 0x15da474: r2 = "avatar_url"
    //     0x15da474: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x15da478: ldr             x2, [x2, #0xae8]
    // 0x15da47c: r0 = _getValueOrData()
    //     0x15da47c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da480: ldur            x3, [fp, #-8]
    // 0x15da484: LoadField: r1 = r3->field_f
    //     0x15da484: ldur            w1, [x3, #0xf]
    // 0x15da488: DecompressPointer r1
    //     0x15da488: add             x1, x1, HEAP, lsl #32
    // 0x15da48c: cmp             w1, w0
    // 0x15da490: b.ne            #0x15da49c
    // 0x15da494: r4 = Null
    //     0x15da494: mov             x4, NULL
    // 0x15da498: b               #0x15da4a0
    // 0x15da49c: mov             x4, x0
    // 0x15da4a0: mov             x0, x4
    // 0x15da4a4: stur            x4, [fp, #-0x38]
    // 0x15da4a8: r2 = Null
    //     0x15da4a8: mov             x2, NULL
    // 0x15da4ac: r1 = Null
    //     0x15da4ac: mov             x1, NULL
    // 0x15da4b0: r4 = 60
    //     0x15da4b0: movz            x4, #0x3c
    // 0x15da4b4: branchIfSmi(r0, 0x15da4c0)
    //     0x15da4b4: tbz             w0, #0, #0x15da4c0
    // 0x15da4b8: r4 = LoadClassIdInstr(r0)
    //     0x15da4b8: ldur            x4, [x0, #-1]
    //     0x15da4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15da4c0: sub             x4, x4, #0x5e
    // 0x15da4c4: cmp             x4, #1
    // 0x15da4c8: b.ls            #0x15da4dc
    // 0x15da4cc: r8 = String?
    //     0x15da4cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15da4d0: r3 = Null
    //     0x15da4d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x441c0] Null
    //     0x15da4d4: ldr             x3, [x3, #0x1c0]
    // 0x15da4d8: r0 = String?()
    //     0x15da4d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15da4dc: ldur            x1, [fp, #-8]
    // 0x15da4e0: r2 = "cover_url"
    //     0x15da4e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x15da4e4: ldr             x2, [x2, #0x200]
    // 0x15da4e8: r0 = _getValueOrData()
    //     0x15da4e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da4ec: ldur            x3, [fp, #-8]
    // 0x15da4f0: LoadField: r1 = r3->field_f
    //     0x15da4f0: ldur            w1, [x3, #0xf]
    // 0x15da4f4: DecompressPointer r1
    //     0x15da4f4: add             x1, x1, HEAP, lsl #32
    // 0x15da4f8: cmp             w1, w0
    // 0x15da4fc: b.ne            #0x15da508
    // 0x15da500: r4 = Null
    //     0x15da500: mov             x4, NULL
    // 0x15da504: b               #0x15da50c
    // 0x15da508: mov             x4, x0
    // 0x15da50c: mov             x0, x4
    // 0x15da510: stur            x4, [fp, #-0x40]
    // 0x15da514: r2 = Null
    //     0x15da514: mov             x2, NULL
    // 0x15da518: r1 = Null
    //     0x15da518: mov             x1, NULL
    // 0x15da51c: r4 = 60
    //     0x15da51c: movz            x4, #0x3c
    // 0x15da520: branchIfSmi(r0, 0x15da52c)
    //     0x15da520: tbz             w0, #0, #0x15da52c
    // 0x15da524: r4 = LoadClassIdInstr(r0)
    //     0x15da524: ldur            x4, [x0, #-1]
    //     0x15da528: ubfx            x4, x4, #0xc, #0x14
    // 0x15da52c: sub             x4, x4, #0x5e
    // 0x15da530: cmp             x4, #1
    // 0x15da534: b.ls            #0x15da548
    // 0x15da538: r8 = String?
    //     0x15da538: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15da53c: r3 = Null
    //     0x15da53c: add             x3, PP, #0x44, lsl #12  ; [pp+0x441d0] Null
    //     0x15da540: ldr             x3, [x3, #0x1d0]
    // 0x15da544: r0 = String?()
    //     0x15da544: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15da548: ldur            x1, [fp, #-8]
    // 0x15da54c: r2 = "unread"
    //     0x15da54c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11748] "unread"
    //     0x15da550: ldr             x2, [x2, #0x748]
    // 0x15da554: r0 = _getValueOrData()
    //     0x15da554: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da558: ldur            x3, [fp, #-8]
    // 0x15da55c: LoadField: r1 = r3->field_f
    //     0x15da55c: ldur            w1, [x3, #0xf]
    // 0x15da560: DecompressPointer r1
    //     0x15da560: add             x1, x1, HEAP, lsl #32
    // 0x15da564: cmp             w1, w0
    // 0x15da568: b.ne            #0x15da574
    // 0x15da56c: r4 = Null
    //     0x15da56c: mov             x4, NULL
    // 0x15da570: b               #0x15da578
    // 0x15da574: mov             x4, x0
    // 0x15da578: mov             x0, x4
    // 0x15da57c: stur            x4, [fp, #-0x48]
    // 0x15da580: r2 = Null
    //     0x15da580: mov             x2, NULL
    // 0x15da584: r1 = Null
    //     0x15da584: mov             x1, NULL
    // 0x15da588: branchIfSmi(r0, 0x15da5b0)
    //     0x15da588: tbz             w0, #0, #0x15da5b0
    // 0x15da58c: r4 = LoadClassIdInstr(r0)
    //     0x15da58c: ldur            x4, [x0, #-1]
    //     0x15da590: ubfx            x4, x4, #0xc, #0x14
    // 0x15da594: sub             x4, x4, #0x3c
    // 0x15da598: cmp             x4, #2
    // 0x15da59c: b.ls            #0x15da5b0
    // 0x15da5a0: r8 = num?
    //     0x15da5a0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x15da5a4: r3 = Null
    //     0x15da5a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x441e0] Null
    //     0x15da5a8: ldr             x3, [x3, #0x1e0]
    // 0x15da5ac: r0 = DefaultNullableTypeTest()
    //     0x15da5ac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x15da5b0: ldur            x0, [fp, #-0x48]
    // 0x15da5b4: cmp             w0, NULL
    // 0x15da5b8: b.ne            #0x15da5c4
    // 0x15da5bc: r0 = Null
    //     0x15da5bc: mov             x0, NULL
    // 0x15da5c0: b               #0x15da5e8
    // 0x15da5c4: r1 = 60
    //     0x15da5c4: movz            x1, #0x3c
    // 0x15da5c8: branchIfSmi(r0, 0x15da5d4)
    //     0x15da5c8: tbz             w0, #0, #0x15da5d4
    // 0x15da5cc: r1 = LoadClassIdInstr(r0)
    //     0x15da5cc: ldur            x1, [x0, #-1]
    //     0x15da5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x15da5d4: str             x0, [SP]
    // 0x15da5d8: mov             x0, x1
    // 0x15da5dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x15da5dc: sub             lr, x0, #1, lsl #12
    //     0x15da5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x15da5e4: blr             lr
    // 0x15da5e8: cmp             w0, NULL
    // 0x15da5ec: b.ne            #0x15da5f8
    // 0x15da5f0: r3 = 0
    //     0x15da5f0: movz            x3, #0
    // 0x15da5f4: b               #0x15da608
    // 0x15da5f8: r1 = LoadInt32Instr(r0)
    //     0x15da5f8: sbfx            x1, x0, #1, #0x1f
    //     0x15da5fc: tbz             w0, #0, #0x15da604
    //     0x15da600: ldur            x1, [x0, #7]
    // 0x15da604: mov             x3, x1
    // 0x15da608: ldur            x0, [fp, #-8]
    // 0x15da60c: mov             x1, x0
    // 0x15da610: stur            x3, [fp, #-0x50]
    // 0x15da614: r2 = "started_at"
    //     0x15da614: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "started_at"
    //     0x15da618: ldr             x2, [x2, #0x760]
    // 0x15da61c: r0 = _getValueOrData()
    //     0x15da61c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da620: mov             x1, x0
    // 0x15da624: ldur            x0, [fp, #-8]
    // 0x15da628: LoadField: r2 = r0->field_f
    //     0x15da628: ldur            w2, [x0, #0xf]
    // 0x15da62c: DecompressPointer r2
    //     0x15da62c: add             x2, x2, HEAP, lsl #32
    // 0x15da630: cmp             w2, w1
    // 0x15da634: b.ne            #0x15da640
    // 0x15da638: r0 = Null
    //     0x15da638: mov             x0, NULL
    // 0x15da63c: b               #0x15da644
    // 0x15da640: mov             x0, x1
    // 0x15da644: r1 = 60
    //     0x15da644: movz            x1, #0x3c
    // 0x15da648: branchIfSmi(r0, 0x15da654)
    //     0x15da648: tbz             w0, #0, #0x15da654
    // 0x15da64c: r1 = LoadClassIdInstr(r0)
    //     0x15da64c: ldur            x1, [x0, #-1]
    //     0x15da650: ubfx            x1, x1, #0xc, #0x14
    // 0x15da654: sub             x16, x1, #0x3c
    // 0x15da658: cmp             x16, #1
    // 0x15da65c: b.hi            #0x15da69c
    // 0x15da660: r1 = LoadInt32Instr(r0)
    //     0x15da660: sbfx            x1, x0, #1, #0x1f
    //     0x15da664: tbz             w0, #0, #0x15da66c
    //     0x15da668: ldur            x1, [x0, #7]
    // 0x15da66c: r0 = _validateMilliseconds()
    //     0x15da66c: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x15da670: r16 = 1000
    //     0x15da670: movz            x16, #0x3e8
    // 0x15da674: mul             x2, x0, x16
    // 0x15da678: stur            x2, [fp, #-0x58]
    // 0x15da67c: r0 = DateTime()
    //     0x15da67c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15da680: mov             x1, x0
    // 0x15da684: ldur            x2, [fp, #-0x58]
    // 0x15da688: r3 = false
    //     0x15da688: add             x3, NULL, #0x30  ; false
    // 0x15da68c: stur            x0, [fp, #-8]
    // 0x15da690: r0 = DateTime._withValue()
    //     0x15da690: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x15da694: ldur            x8, [fp, #-8]
    // 0x15da698: b               #0x15da70c
    // 0x15da69c: sub             x16, x1, #0x3c
    // 0x15da6a0: cmp             x16, #2
    // 0x15da6a4: b.hi            #0x15da708
    // 0x15da6a8: r1 = 60
    //     0x15da6a8: movz            x1, #0x3c
    // 0x15da6ac: branchIfSmi(r0, 0x15da6b8)
    //     0x15da6ac: tbz             w0, #0, #0x15da6b8
    // 0x15da6b0: r1 = LoadClassIdInstr(r0)
    //     0x15da6b0: ldur            x1, [x0, #-1]
    //     0x15da6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x15da6b8: str             x0, [SP]
    // 0x15da6bc: mov             x0, x1
    // 0x15da6c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x15da6c0: sub             lr, x0, #1, lsl #12
    //     0x15da6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15da6c8: blr             lr
    // 0x15da6cc: r1 = LoadInt32Instr(r0)
    //     0x15da6cc: sbfx            x1, x0, #1, #0x1f
    //     0x15da6d0: tbz             w0, #0, #0x15da6d8
    //     0x15da6d4: ldur            x1, [x0, #7]
    // 0x15da6d8: r0 = _validateMilliseconds()
    //     0x15da6d8: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x15da6dc: r16 = 1000
    //     0x15da6dc: movz            x16, #0x3e8
    // 0x15da6e0: mul             x2, x0, x16
    // 0x15da6e4: stur            x2, [fp, #-0x58]
    // 0x15da6e8: r0 = DateTime()
    //     0x15da6e8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15da6ec: mov             x1, x0
    // 0x15da6f0: ldur            x2, [fp, #-0x58]
    // 0x15da6f4: r3 = false
    //     0x15da6f4: add             x3, NULL, #0x30  ; false
    // 0x15da6f8: stur            x0, [fp, #-8]
    // 0x15da6fc: r0 = DateTime._withValue()
    //     0x15da6fc: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x15da700: ldur            x8, [fp, #-8]
    // 0x15da704: b               #0x15da70c
    // 0x15da708: r8 = Null
    //     0x15da708: mov             x8, NULL
    // 0x15da70c: ldur            x7, [fp, #-0x10]
    // 0x15da710: ldur            x6, [fp, #-0x18]
    // 0x15da714: ldur            x4, [fp, #-0x28]
    // 0x15da718: ldur            x0, [fp, #-0x50]
    // 0x15da71c: ldur            x3, [fp, #-0x30]
    // 0x15da720: ldur            x2, [fp, #-0x38]
    // 0x15da724: ldur            x1, [fp, #-0x40]
    // 0x15da728: ldur            x5, [fp, #-0x20]
    // 0x15da72c: stur            x8, [fp, #-8]
    // 0x15da730: r0 = DreamRoleSlot()
    //     0x15da730: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0x15da734: ldur            x1, [fp, #-0x10]
    // 0x15da738: StoreField: r0->field_7 = r1
    //     0x15da738: stur            w1, [x0, #7]
    // 0x15da73c: ldur            x1, [fp, #-0x18]
    // 0x15da740: StoreField: r0->field_b = r1
    //     0x15da740: stur            w1, [x0, #0xb]
    // 0x15da744: ldur            x1, [fp, #-0x28]
    // 0x15da748: StoreField: r0->field_13 = r1
    //     0x15da748: stur            w1, [x0, #0x13]
    // 0x15da74c: ldur            x1, [fp, #-0x20]
    // 0x15da750: StoreField: r0->field_f = r1
    //     0x15da750: stur            w1, [x0, #0xf]
    // 0x15da754: ldur            x1, [fp, #-0x30]
    // 0x15da758: ArrayStore: r0[0] = r1  ; List_4
    //     0x15da758: stur            w1, [x0, #0x17]
    // 0x15da75c: ldur            x1, [fp, #-0x38]
    // 0x15da760: StoreField: r0->field_1b = r1
    //     0x15da760: stur            w1, [x0, #0x1b]
    // 0x15da764: ldur            x1, [fp, #-0x40]
    // 0x15da768: StoreField: r0->field_1f = r1
    //     0x15da768: stur            w1, [x0, #0x1f]
    // 0x15da76c: ldur            x1, [fp, #-0x50]
    // 0x15da770: StoreField: r0->field_23 = r1
    //     0x15da770: stur            x1, [x0, #0x23]
    // 0x15da774: ldur            x1, [fp, #-8]
    // 0x15da778: StoreField: r0->field_2b = r1
    //     0x15da778: stur            w1, [x0, #0x2b]
    // 0x15da77c: LeaveFrame
    //     0x15da77c: mov             SP, fp
    //     0x15da780: ldp             fp, lr, [SP], #0x10
    // 0x15da784: ret
    //     0x15da784: ret             
    // 0x15da788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15da788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15da78c: b               #0x15da288
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857628, size: 0xc4
    // 0x1857628: EnterFrame
    //     0x1857628: stp             fp, lr, [SP, #-0x10]!
    //     0x185762c: mov             fp, SP
    // 0x1857630: AllocStack(0x38)
    //     0x1857630: sub             SP, SP, #0x38
    // 0x1857634: CheckStackOverflow
    //     0x1857634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857638: cmp             SP, x16
    //     0x185763c: b.ls            #0x18576e4
    // 0x1857640: ldr             x0, [fp, #0x10]
    // 0x1857644: LoadField: r2 = r0->field_7
    //     0x1857644: ldur            w2, [x0, #7]
    // 0x1857648: DecompressPointer r2
    //     0x1857648: add             x2, x2, HEAP, lsl #32
    // 0x185764c: LoadField: r3 = r0->field_b
    //     0x185764c: ldur            w3, [x0, #0xb]
    // 0x1857650: DecompressPointer r3
    //     0x1857650: add             x3, x3, HEAP, lsl #32
    // 0x1857654: LoadField: r4 = r0->field_f
    //     0x1857654: ldur            w4, [x0, #0xf]
    // 0x1857658: DecompressPointer r4
    //     0x1857658: add             x4, x4, HEAP, lsl #32
    // 0x185765c: LoadField: r5 = r0->field_13
    //     0x185765c: ldur            w5, [x0, #0x13]
    // 0x1857660: DecompressPointer r5
    //     0x1857660: add             x5, x5, HEAP, lsl #32
    // 0x1857664: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1857664: ldur            w6, [x0, #0x17]
    // 0x1857668: DecompressPointer r6
    //     0x1857668: add             x6, x6, HEAP, lsl #32
    // 0x185766c: LoadField: r7 = r0->field_1b
    //     0x185766c: ldur            w7, [x0, #0x1b]
    // 0x1857670: DecompressPointer r7
    //     0x1857670: add             x7, x7, HEAP, lsl #32
    // 0x1857674: LoadField: r8 = r0->field_1f
    //     0x1857674: ldur            w8, [x0, #0x1f]
    // 0x1857678: DecompressPointer r8
    //     0x1857678: add             x8, x8, HEAP, lsl #32
    // 0x185767c: LoadField: r9 = r0->field_23
    //     0x185767c: ldur            x9, [x0, #0x23]
    // 0x1857680: LoadField: r10 = r0->field_2b
    //     0x1857680: ldur            w10, [x0, #0x2b]
    // 0x1857684: DecompressPointer r10
    //     0x1857684: add             x10, x10, HEAP, lsl #32
    // 0x1857688: r0 = BoxInt64Instr(r9)
    //     0x1857688: sbfiz           x0, x9, #1, #0x1f
    //     0x185768c: cmp             x9, x0, asr #1
    //     0x1857690: b.eq            #0x185769c
    //     0x1857694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857698: stur            x9, [x0, #7]
    // 0x185769c: stp             x5, x4, [SP, #0x28]
    // 0x18576a0: stp             x7, x6, [SP, #0x18]
    // 0x18576a4: stp             x0, x8, [SP, #8]
    // 0x18576a8: str             x10, [SP]
    // 0x18576ac: mov             x1, x2
    // 0x18576b0: mov             x2, x3
    // 0x18576b4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x18576b4: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x18576b8: ldr             x4, [x4, #0x8f0]
    // 0x18576bc: r0 = hash()
    //     0x18576bc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18576c0: mov             x2, x0
    // 0x18576c4: r0 = BoxInt64Instr(r2)
    //     0x18576c4: sbfiz           x0, x2, #1, #0x1f
    //     0x18576c8: cmp             x2, x0, asr #1
    //     0x18576cc: b.eq            #0x18576d8
    //     0x18576d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18576d4: stur            x2, [x0, #7]
    // 0x18576d8: LeaveFrame
    //     0x18576d8: mov             SP, fp
    //     0x18576dc: ldp             fp, lr, [SP], #0x10
    // 0x18576e0: ret
    //     0x18576e0: ret             
    // 0x18576e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18576e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18576e8: b               #0x1857640
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ab270, size: 0x230
    // 0x19ab270: EnterFrame
    //     0x19ab270: stp             fp, lr, [SP, #-0x10]!
    //     0x19ab274: mov             fp, SP
    // 0x19ab278: AllocStack(0x10)
    //     0x19ab278: sub             SP, SP, #0x10
    // 0x19ab27c: CheckStackOverflow
    //     0x19ab27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ab280: cmp             SP, x16
    //     0x19ab284: b.ls            #0x19ab498
    // 0x19ab288: ldr             x1, [fp, #0x10]
    // 0x19ab28c: cmp             w1, NULL
    // 0x19ab290: b.ne            #0x19ab2a4
    // 0x19ab294: r0 = false
    //     0x19ab294: add             x0, NULL, #0x30  ; false
    // 0x19ab298: LeaveFrame
    //     0x19ab298: mov             SP, fp
    //     0x19ab29c: ldp             fp, lr, [SP], #0x10
    // 0x19ab2a0: ret
    //     0x19ab2a0: ret             
    // 0x19ab2a4: r0 = 60
    //     0x19ab2a4: movz            x0, #0x3c
    // 0x19ab2a8: branchIfSmi(r1, 0x19ab2b4)
    //     0x19ab2a8: tbz             w1, #0, #0x19ab2b4
    // 0x19ab2ac: r0 = LoadClassIdInstr(r1)
    //     0x19ab2ac: ldur            x0, [x1, #-1]
    //     0x19ab2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ab2b4: cmp             x0, #0x4f1
    // 0x19ab2b8: b.ne            #0x19ab488
    // 0x19ab2bc: ldr             x2, [fp, #0x18]
    // 0x19ab2c0: LoadField: r0 = r1->field_7
    //     0x19ab2c0: ldur            w0, [x1, #7]
    // 0x19ab2c4: DecompressPointer r0
    //     0x19ab2c4: add             x0, x0, HEAP, lsl #32
    // 0x19ab2c8: LoadField: r3 = r2->field_7
    //     0x19ab2c8: ldur            w3, [x2, #7]
    // 0x19ab2cc: DecompressPointer r3
    //     0x19ab2cc: add             x3, x3, HEAP, lsl #32
    // 0x19ab2d0: r4 = LoadClassIdInstr(r0)
    //     0x19ab2d0: ldur            x4, [x0, #-1]
    //     0x19ab2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab2d8: stp             x3, x0, [SP]
    // 0x19ab2dc: mov             x0, x4
    // 0x19ab2e0: mov             lr, x0
    // 0x19ab2e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab2e8: blr             lr
    // 0x19ab2ec: tbnz            w0, #4, #0x19ab488
    // 0x19ab2f0: ldr             x2, [fp, #0x18]
    // 0x19ab2f4: ldr             x1, [fp, #0x10]
    // 0x19ab2f8: LoadField: r0 = r1->field_b
    //     0x19ab2f8: ldur            w0, [x1, #0xb]
    // 0x19ab2fc: DecompressPointer r0
    //     0x19ab2fc: add             x0, x0, HEAP, lsl #32
    // 0x19ab300: LoadField: r3 = r2->field_b
    //     0x19ab300: ldur            w3, [x2, #0xb]
    // 0x19ab304: DecompressPointer r3
    //     0x19ab304: add             x3, x3, HEAP, lsl #32
    // 0x19ab308: r4 = LoadClassIdInstr(r0)
    //     0x19ab308: ldur            x4, [x0, #-1]
    //     0x19ab30c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab310: stp             x3, x0, [SP]
    // 0x19ab314: mov             x0, x4
    // 0x19ab318: mov             lr, x0
    // 0x19ab31c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab320: blr             lr
    // 0x19ab324: tbnz            w0, #4, #0x19ab488
    // 0x19ab328: ldr             x2, [fp, #0x18]
    // 0x19ab32c: ldr             x1, [fp, #0x10]
    // 0x19ab330: LoadField: r0 = r1->field_f
    //     0x19ab330: ldur            w0, [x1, #0xf]
    // 0x19ab334: DecompressPointer r0
    //     0x19ab334: add             x0, x0, HEAP, lsl #32
    // 0x19ab338: LoadField: r3 = r2->field_f
    //     0x19ab338: ldur            w3, [x2, #0xf]
    // 0x19ab33c: DecompressPointer r3
    //     0x19ab33c: add             x3, x3, HEAP, lsl #32
    // 0x19ab340: r4 = LoadClassIdInstr(r0)
    //     0x19ab340: ldur            x4, [x0, #-1]
    //     0x19ab344: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab348: stp             x3, x0, [SP]
    // 0x19ab34c: mov             x0, x4
    // 0x19ab350: mov             lr, x0
    // 0x19ab354: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab358: blr             lr
    // 0x19ab35c: tbnz            w0, #4, #0x19ab488
    // 0x19ab360: ldr             x2, [fp, #0x18]
    // 0x19ab364: ldr             x1, [fp, #0x10]
    // 0x19ab368: LoadField: r0 = r1->field_13
    //     0x19ab368: ldur            w0, [x1, #0x13]
    // 0x19ab36c: DecompressPointer r0
    //     0x19ab36c: add             x0, x0, HEAP, lsl #32
    // 0x19ab370: LoadField: r3 = r2->field_13
    //     0x19ab370: ldur            w3, [x2, #0x13]
    // 0x19ab374: DecompressPointer r3
    //     0x19ab374: add             x3, x3, HEAP, lsl #32
    // 0x19ab378: r4 = LoadClassIdInstr(r0)
    //     0x19ab378: ldur            x4, [x0, #-1]
    //     0x19ab37c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab380: stp             x3, x0, [SP]
    // 0x19ab384: mov             x0, x4
    // 0x19ab388: mov             lr, x0
    // 0x19ab38c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab390: blr             lr
    // 0x19ab394: tbnz            w0, #4, #0x19ab488
    // 0x19ab398: ldr             x2, [fp, #0x18]
    // 0x19ab39c: ldr             x1, [fp, #0x10]
    // 0x19ab3a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19ab3a0: ldur            w0, [x1, #0x17]
    // 0x19ab3a4: DecompressPointer r0
    //     0x19ab3a4: add             x0, x0, HEAP, lsl #32
    // 0x19ab3a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19ab3a8: ldur            w3, [x2, #0x17]
    // 0x19ab3ac: DecompressPointer r3
    //     0x19ab3ac: add             x3, x3, HEAP, lsl #32
    // 0x19ab3b0: r4 = LoadClassIdInstr(r0)
    //     0x19ab3b0: ldur            x4, [x0, #-1]
    //     0x19ab3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab3b8: stp             x3, x0, [SP]
    // 0x19ab3bc: mov             x0, x4
    // 0x19ab3c0: mov             lr, x0
    // 0x19ab3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab3c8: blr             lr
    // 0x19ab3cc: tbnz            w0, #4, #0x19ab488
    // 0x19ab3d0: ldr             x2, [fp, #0x18]
    // 0x19ab3d4: ldr             x1, [fp, #0x10]
    // 0x19ab3d8: LoadField: r0 = r1->field_1b
    //     0x19ab3d8: ldur            w0, [x1, #0x1b]
    // 0x19ab3dc: DecompressPointer r0
    //     0x19ab3dc: add             x0, x0, HEAP, lsl #32
    // 0x19ab3e0: LoadField: r3 = r2->field_1b
    //     0x19ab3e0: ldur            w3, [x2, #0x1b]
    // 0x19ab3e4: DecompressPointer r3
    //     0x19ab3e4: add             x3, x3, HEAP, lsl #32
    // 0x19ab3e8: r4 = LoadClassIdInstr(r0)
    //     0x19ab3e8: ldur            x4, [x0, #-1]
    //     0x19ab3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab3f0: stp             x3, x0, [SP]
    // 0x19ab3f4: mov             x0, x4
    // 0x19ab3f8: mov             lr, x0
    // 0x19ab3fc: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab400: blr             lr
    // 0x19ab404: tbnz            w0, #4, #0x19ab488
    // 0x19ab408: ldr             x2, [fp, #0x18]
    // 0x19ab40c: ldr             x1, [fp, #0x10]
    // 0x19ab410: LoadField: r0 = r1->field_1f
    //     0x19ab410: ldur            w0, [x1, #0x1f]
    // 0x19ab414: DecompressPointer r0
    //     0x19ab414: add             x0, x0, HEAP, lsl #32
    // 0x19ab418: LoadField: r3 = r2->field_1f
    //     0x19ab418: ldur            w3, [x2, #0x1f]
    // 0x19ab41c: DecompressPointer r3
    //     0x19ab41c: add             x3, x3, HEAP, lsl #32
    // 0x19ab420: r4 = LoadClassIdInstr(r0)
    //     0x19ab420: ldur            x4, [x0, #-1]
    //     0x19ab424: ubfx            x4, x4, #0xc, #0x14
    // 0x19ab428: stp             x3, x0, [SP]
    // 0x19ab42c: mov             x0, x4
    // 0x19ab430: mov             lr, x0
    // 0x19ab434: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab438: blr             lr
    // 0x19ab43c: tbnz            w0, #4, #0x19ab488
    // 0x19ab440: ldr             x1, [fp, #0x18]
    // 0x19ab444: ldr             x0, [fp, #0x10]
    // 0x19ab448: LoadField: r2 = r0->field_23
    //     0x19ab448: ldur            x2, [x0, #0x23]
    // 0x19ab44c: LoadField: r3 = r1->field_23
    //     0x19ab44c: ldur            x3, [x1, #0x23]
    // 0x19ab450: cmp             x2, x3
    // 0x19ab454: b.ne            #0x19ab488
    // 0x19ab458: LoadField: r2 = r0->field_2b
    //     0x19ab458: ldur            w2, [x0, #0x2b]
    // 0x19ab45c: DecompressPointer r2
    //     0x19ab45c: add             x2, x2, HEAP, lsl #32
    // 0x19ab460: LoadField: r0 = r1->field_2b
    //     0x19ab460: ldur            w0, [x1, #0x2b]
    // 0x19ab464: DecompressPointer r0
    //     0x19ab464: add             x0, x0, HEAP, lsl #32
    // 0x19ab468: r1 = LoadClassIdInstr(r2)
    //     0x19ab468: ldur            x1, [x2, #-1]
    //     0x19ab46c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ab470: stp             x0, x2, [SP]
    // 0x19ab474: mov             x0, x1
    // 0x19ab478: mov             lr, x0
    // 0x19ab47c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ab480: blr             lr
    // 0x19ab484: b               #0x19ab48c
    // 0x19ab488: r0 = false
    //     0x19ab488: add             x0, NULL, #0x30  ; false
    // 0x19ab48c: LeaveFrame
    //     0x19ab48c: mov             SP, fp
    //     0x19ab490: ldp             fp, lr, [SP], #0x10
    // 0x19ab494: ret
    //     0x19ab494: ret             
    // 0x19ab498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab49c: b               #0x19ab288
  }
}

// class id: 6051, size: 0x14, field offset: 0x10
class DreamRoleWidgetConfigNotifier extends Notifier<dynamic> {

  _ replaceResolved(/* No info */) {
    // ** addr: 0xbc4e5c, size: 0x160
    // 0xbc4e5c: EnterFrame
    //     0xbc4e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4e60: mov             fp, SP
    // 0xbc4e64: AllocStack(0x60)
    //     0xbc4e64: sub             SP, SP, #0x60
    // 0xbc4e68: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r2, fp-0x30 */)
    //     0xbc4e68: mov             x0, x6
    //     0xbc4e6c: stur            x6, [fp, #-0x28]
    //     0xbc4e70: mov             x6, x1
    //     0xbc4e74: mov             x4, x3
    //     0xbc4e78: stur            x3, [fp, #-0x18]
    //     0xbc4e7c: mov             x3, x5
    //     0xbc4e80: stur            x5, [fp, #-0x20]
    //     0xbc4e84: mov             x5, x2
    //     0xbc4e88: stur            x2, [fp, #-0x10]
    //     0xbc4e8c: mov             x2, x7
    //     0xbc4e90: stur            x1, [fp, #-8]
    //     0xbc4e94: stur            x7, [fp, #-0x30]
    // 0xbc4e98: CheckStackOverflow
    //     0xbc4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4e9c: cmp             SP, x16
    //     0xbc4ea0: b.ls            #0xbc4fb4
    // 0xbc4ea4: mov             x1, x6
    // 0xbc4ea8: r0 = state()
    //     0xbc4ea8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4eac: LoadField: r1 = r0->field_7
    //     0xbc4eac: ldur            w1, [x0, #7]
    // 0xbc4eb0: DecompressPointer r1
    //     0xbc4eb0: add             x1, x1, HEAP, lsl #32
    // 0xbc4eb4: ldur            x2, [fp, #-0x28]
    // 0xbc4eb8: r0 = _sameSlots()
    //     0xbc4eb8: bl              #0xbc6924  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_sameSlots
    // 0xbc4ebc: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4ec0: ldur            x1, [fp, #-8]
    // 0xbc4ec4: r0 = state()
    //     0xbc4ec4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4ec8: LoadField: r1 = r0->field_b
    //     0xbc4ec8: ldur            w1, [x0, #0xb]
    // 0xbc4ecc: DecompressPointer r1
    //     0xbc4ecc: add             x1, x1, HEAP, lsl #32
    // 0xbc4ed0: ldur            x2, [fp, #-0x20]
    // 0xbc4ed4: r0 = _sameSlots()
    //     0xbc4ed4: bl              #0xbc6924  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_sameSlots
    // 0xbc4ed8: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4edc: ldur            x1, [fp, #-8]
    // 0xbc4ee0: r0 = state()
    //     0xbc4ee0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4ee4: LoadField: r1 = r0->field_f
    //     0xbc4ee4: ldur            w1, [x0, #0xf]
    // 0xbc4ee8: DecompressPointer r1
    //     0xbc4ee8: add             x1, x1, HEAP, lsl #32
    // 0xbc4eec: ldur            x2, [fp, #-0x30]
    // 0xbc4ef0: r0 = _sameSlots()
    //     0xbc4ef0: bl              #0xbc6924  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_sameSlots
    // 0xbc4ef4: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4ef8: ldur            x1, [fp, #-8]
    // 0xbc4efc: r0 = state()
    //     0xbc4efc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4f00: LoadField: r1 = r0->field_13
    //     0xbc4f00: ldur            w1, [x0, #0x13]
    // 0xbc4f04: DecompressPointer r1
    //     0xbc4f04: add             x1, x1, HEAP, lsl #32
    // 0xbc4f08: ldur            x2, [fp, #-0x18]
    // 0xbc4f0c: r0 = _sameSlots()
    //     0xbc4f0c: bl              #0xbc6924  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_sameSlots
    // 0xbc4f10: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4f14: ldur            x1, [fp, #-8]
    // 0xbc4f18: r0 = state()
    //     0xbc4f18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4f1c: LoadField: r1 = r0->field_1b
    //     0xbc4f1c: ldur            w1, [x0, #0x1b]
    // 0xbc4f20: DecompressPointer r1
    //     0xbc4f20: add             x1, x1, HEAP, lsl #32
    // 0xbc4f24: ldur            x2, [fp, #-0x10]
    // 0xbc4f28: r0 = _sameSlots()
    //     0xbc4f28: bl              #0xbc6924  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_sameSlots
    // 0xbc4f2c: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4f30: ldur            x1, [fp, #-8]
    // 0xbc4f34: r0 = state()
    //     0xbc4f34: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc4f38: ldur            w1, [x0, #0x17]
    // 0xbc4f3c: DecompressPointer r1
    //     0xbc4f3c: add             x1, x1, HEAP, lsl #32
    // 0xbc4f40: ldr             x2, [fp, #0x10]
    // 0xbc4f44: r0 = _samePolaroids()
    //     0xbc4f44: bl              #0xbc6754  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_samePolaroids
    // 0xbc4f48: tbnz            w0, #4, #0xbc4f5c
    // 0xbc4f4c: r0 = Null
    //     0xbc4f4c: mov             x0, NULL
    // 0xbc4f50: LeaveFrame
    //     0xbc4f50: mov             SP, fp
    //     0xbc4f54: ldp             fp, lr, [SP], #0x10
    // 0xbc4f58: ret
    //     0xbc4f58: ret             
    // 0xbc4f5c: ldur            x1, [fp, #-8]
    // 0xbc4f60: r0 = state()
    //     0xbc4f60: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc4f64: ldur            x16, [fp, #-0x28]
    // 0xbc4f68: ldur            lr, [fp, #-0x20]
    // 0xbc4f6c: stp             lr, x16, [SP, #0x20]
    // 0xbc4f70: ldur            x16, [fp, #-0x30]
    // 0xbc4f74: ldur            lr, [fp, #-0x18]
    // 0xbc4f78: stp             lr, x16, [SP, #0x10]
    // 0xbc4f7c: ldur            x16, [fp, #-0x10]
    // 0xbc4f80: ldr             lr, [fp, #0x10]
    // 0xbc4f84: stp             lr, x16, [SP]
    // 0xbc4f88: mov             x1, x0
    // 0xbc4f8c: r4 = const [0, 0x7, 0x6, 0x1, couple, 0x5, days, 0x4, grid, 0x2, hero, 0x1, nine, 0x3, polaroids, 0x6, null]
    //     0xbc4f8c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a58] List(17) [0, 0x7, 0x6, 0x1, "couple", 0x5, "days", 0x4, "grid", 0x2, "hero", 0x1, "nine", 0x3, "polaroids", 0x6, Null]
    //     0xbc4f90: ldr             x4, [x4, #0xa58]
    // 0xbc4f94: r0 = copyWith()
    //     0xbc4f94: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0xbc4f98: ldur            x1, [fp, #-8]
    // 0xbc4f9c: mov             x2, x0
    // 0xbc4fa0: r0 = _commit()
    //     0xbc4fa0: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0xbc4fa4: r0 = Null
    //     0xbc4fa4: mov             x0, NULL
    // 0xbc4fa8: LeaveFrame
    //     0xbc4fa8: mov             SP, fp
    //     0xbc4fac: ldp             fp, lr, [SP], #0x10
    // 0xbc4fb0: ret
    //     0xbc4fb0: ret             
    // 0xbc4fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4fb8: b               #0xbc4ea4
  }
  _ _commit(/* No info */) {
    // ** addr: 0xbc4fe0, size: 0xd4
    // 0xbc4fe0: EnterFrame
    //     0xbc4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4fe4: mov             fp, SP
    // 0xbc4fe8: AllocStack(0x18)
    //     0xbc4fe8: sub             SP, SP, #0x18
    // 0xbc4fec: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbc4fec: mov             x0, x2
    //     0xbc4ff0: stur            x2, [fp, #-0x10]
    //     0xbc4ff4: mov             x2, x1
    //     0xbc4ff8: stur            x1, [fp, #-8]
    // 0xbc4ffc: CheckStackOverflow
    //     0xbc4ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5000: cmp             SP, x16
    //     0xbc5004: b.ls            #0xbc50a0
    // 0xbc5008: mov             x1, x2
    // 0xbc500c: r0 = state()
    //     0xbc500c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc5010: LoadField: r1 = r0->field_57
    //     0xbc5010: ldur            w1, [x0, #0x57]
    // 0xbc5014: DecompressPointer r1
    //     0xbc5014: add             x1, x1, HEAP, lsl #32
    // 0xbc5018: tbz             w1, #4, #0xbc502c
    // 0xbc501c: r0 = Null
    //     0xbc501c: mov             x0, NULL
    // 0xbc5020: LeaveFrame
    //     0xbc5020: mov             SP, fp
    //     0xbc5024: ldp             fp, lr, [SP], #0x10
    // 0xbc5028: ret
    //     0xbc5028: ret             
    // 0xbc502c: ldur            x2, [fp, #-8]
    // 0xbc5030: r16 = true
    //     0xbc5030: add             x16, NULL, #0x20  ; true
    // 0xbc5034: str             x16, [SP]
    // 0xbc5038: ldur            x1, [fp, #-0x10]
    // 0xbc503c: r4 = const [0, 0x2, 0x1, 0x1, loaded, 0x1, null]
    //     0xbc503c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a60] List(7) [0, 0x2, 0x1, 0x1, "loaded", 0x1, Null]
    //     0xbc5040: ldr             x4, [x4, #0xa60]
    // 0xbc5044: r0 = copyWith()
    //     0xbc5044: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0xbc5048: mov             x1, x0
    // 0xbc504c: ldur            x0, [fp, #-8]
    // 0xbc5050: LoadField: r2 = r0->field_b
    //     0xbc5050: ldur            w2, [x0, #0xb]
    // 0xbc5054: DecompressPointer r2
    //     0xbc5054: add             x2, x2, HEAP, lsl #32
    // 0xbc5058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc505c: cmp             w2, w16
    // 0xbc5060: b.eq            #0xbc50a8
    // 0xbc5064: mov             x16, x1
    // 0xbc5068: mov             x1, x2
    // 0xbc506c: mov             x2, x16
    // 0xbc5070: r0 = setState()
    //     0xbc5070: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xbc5074: ldur            x2, [fp, #-8]
    // 0xbc5078: r1 = Function '_persist@2549291683':.
    //     0xbc5078: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a68] AnonymousClosure: (0xbc50b4), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc507c: ldr             x1, [x1, #0xa68]
    // 0xbc5080: r0 = AllocateClosure()
    //     0xbc5080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc5084: mov             x2, x0
    // 0xbc5088: r1 = <void?>
    //     0xbc5088: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xbc508c: r0 = Future()
    //     0xbc508c: bl              #0xac218c  ; [dart:async] Future::Future
    // 0xbc5090: r0 = Null
    //     0xbc5090: mov             x0, NULL
    // 0xbc5094: LeaveFrame
    //     0xbc5094: mov             SP, fp
    //     0xbc5098: ldp             fp, lr, [SP], #0x10
    // 0xbc509c: ret
    //     0xbc509c: ret             
    // 0xbc50a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc50a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc50a4: b               #0xbc5008
    // 0xbc50a8: r9 = _element
    //     0xbc50a8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xbc50ac: ldr             x9, [x9, #0x68]
    // 0xbc50b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc50b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _persist(dynamic) {
    // ** addr: 0xbc50b4, size: 0x38
    // 0xbc50b4: EnterFrame
    //     0xbc50b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc50b8: mov             fp, SP
    // 0xbc50bc: ldr             x0, [fp, #0x10]
    // 0xbc50c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc50c0: ldur            w1, [x0, #0x17]
    // 0xbc50c4: DecompressPointer r1
    //     0xbc50c4: add             x1, x1, HEAP, lsl #32
    // 0xbc50c8: CheckStackOverflow
    //     0xbc50c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc50cc: cmp             SP, x16
    //     0xbc50d0: b.ls            #0xbc50e4
    // 0xbc50d4: r0 = _persist()
    //     0xbc50d4: bl              #0xbc50ec  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist
    // 0xbc50d8: LeaveFrame
    //     0xbc50d8: mov             SP, fp
    //     0xbc50dc: ldp             fp, lr, [SP], #0x10
    // 0xbc50e0: ret
    //     0xbc50e0: ret             
    // 0xbc50e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc50e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc50e8: b               #0xbc50d4
  }
  _ _persist(/* No info */) async {
    // ** addr: 0xbc50ec, size: 0x7b4
    // 0xbc50ec: EnterFrame
    //     0xbc50ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbc50f0: mov             fp, SP
    // 0xbc50f4: AllocStack(0x40)
    //     0xbc50f4: sub             SP, SP, #0x40
    // 0xbc50f8: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x10 */)
    //     0xbc50f8: stur            NULL, [fp, #-8]
    //     0xbc50fc: stur            x1, [fp, #-0x10]
    // 0xbc5100: CheckStackOverflow
    //     0xbc5100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5104: cmp             SP, x16
    //     0xbc5108: b.ls            #0xbc5898
    // 0xbc510c: InitAsync() -> Future<void?>
    //     0xbc510c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbc5110: bl              #0xac251c  ; InitAsyncStub
    // 0xbc5114: r0 = getInstance()
    //     0xbc5114: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbc5118: mov             x1, x0
    // 0xbc511c: stur            x1, [fp, #-0x18]
    // 0xbc5120: r0 = Await()
    //     0xbc5120: bl              #0xac22d8  ; AwaitStub
    // 0xbc5124: ldur            x1, [fp, #-0x10]
    // 0xbc5128: stur            x0, [fp, #-0x10]
    // 0xbc512c: r0 = state()
    //     0xbc512c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbc5130: stur            x0, [fp, #-0x18]
    // 0xbc5134: r16 = <String, Object?>
    //     0xbc5134: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbc5138: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc513c: stp             lr, x16, [SP]
    // 0xbc5140: r0 = Map._fromLiteral()
    //     0xbc5140: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc5144: mov             x5, x0
    // 0xbc5148: ldur            x4, [fp, #-0x18]
    // 0xbc514c: stur            x5, [fp, #-0x20]
    // 0xbc5150: LoadField: r3 = r4->field_23
    //     0xbc5150: ldur            w3, [x4, #0x23]
    // 0xbc5154: DecompressPointer r3
    //     0xbc5154: add             x3, x3, HEAP, lsl #32
    // 0xbc5158: r0 = LoadClassIdInstr(r5)
    //     0xbc5158: ldur            x0, [x5, #-1]
    //     0xbc515c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5160: mov             x1, x5
    // 0xbc5164: r2 = "show_name"
    //     0xbc5164: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e0] "show_name"
    //     0xbc5168: ldr             x2, [x2, #0x6e0]
    // 0xbc516c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc516c: add             lr, x0, #0x4dc
    //     0xbc5170: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5174: blr             lr
    // 0xbc5178: ldur            x0, [fp, #-0x18]
    // 0xbc517c: LoadField: r1 = r0->field_27
    //     0xbc517c: ldur            w1, [x0, #0x27]
    // 0xbc5180: DecompressPointer r1
    //     0xbc5180: add             x1, x1, HEAP, lsl #32
    // 0xbc5184: r0 = toJson()
    //     0xbc5184: bl              #0xbba9a0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HeroTextStyle::toJson
    // 0xbc5188: ldur            x1, [fp, #-0x20]
    // 0xbc518c: mov             x2, x0
    // 0xbc5190: r0 = addAll()
    //     0xbc5190: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbc5194: ldur            x4, [fp, #-0x18]
    // 0xbc5198: LoadField: r3 = r4->field_2b
    //     0xbc5198: ldur            w3, [x4, #0x2b]
    // 0xbc519c: DecompressPointer r3
    //     0xbc519c: add             x3, x3, HEAP, lsl #32
    // 0xbc51a0: ldur            x5, [fp, #-0x20]
    // 0xbc51a4: r0 = LoadClassIdInstr(r5)
    //     0xbc51a4: ldur            x0, [x5, #-1]
    //     0xbc51a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc51ac: mov             x1, x5
    // 0xbc51b0: r2 = "grid_label"
    //     0xbc51b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e8] "grid_label"
    //     0xbc51b4: ldr             x2, [x2, #0x6e8]
    // 0xbc51b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc51b8: add             lr, x0, #0x4dc
    //     0xbc51bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc51c0: blr             lr
    // 0xbc51c4: ldur            x4, [fp, #-0x18]
    // 0xbc51c8: LoadField: r0 = r4->field_2f
    //     0xbc51c8: ldur            w0, [x4, #0x2f]
    // 0xbc51cc: DecompressPointer r0
    //     0xbc51cc: add             x0, x0, HEAP, lsl #32
    // 0xbc51d0: LoadField: r1 = r0->field_7
    //     0xbc51d0: ldur            x1, [x0, #7]
    // 0xbc51d4: cmp             x1, #1
    // 0xbc51d8: b.gt            #0xbc51fc
    // 0xbc51dc: cmp             x1, #0
    // 0xbc51e0: b.gt            #0xbc51f0
    // 0xbc51e4: r3 = "off"
    //     0xbc51e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbc51e8: ldr             x3, [x3, #0x368]
    // 0xbc51ec: b               #0xbc5204
    // 0xbc51f0: r3 = "default"
    //     0xbc51f0: add             x3, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbc51f4: ldr             x3, [x3, #0x7a8]
    // 0xbc51f8: b               #0xbc5204
    // 0xbc51fc: r3 = "custom"
    //     0xbc51fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbc5200: ldr             x3, [x3, #0x7b0]
    // 0xbc5204: ldur            x5, [fp, #-0x20]
    // 0xbc5208: r0 = LoadClassIdInstr(r5)
    //     0xbc5208: ldur            x0, [x5, #-1]
    //     0xbc520c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5210: mov             x1, x5
    // 0xbc5214: r2 = "grid_label_mode"
    //     0xbc5214: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a70] "grid_label_mode"
    //     0xbc5218: ldr             x2, [x2, #0xa70]
    // 0xbc521c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc521c: add             lr, x0, #0x4dc
    //     0xbc5220: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5224: blr             lr
    // 0xbc5228: ldur            x4, [fp, #-0x18]
    // 0xbc522c: LoadField: r3 = r4->field_33
    //     0xbc522c: ldur            w3, [x4, #0x33]
    // 0xbc5230: DecompressPointer r3
    //     0xbc5230: add             x3, x3, HEAP, lsl #32
    // 0xbc5234: ldur            x5, [fp, #-0x20]
    // 0xbc5238: r0 = LoadClassIdInstr(r5)
    //     0xbc5238: ldur            x0, [x5, #-1]
    //     0xbc523c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5240: mov             x1, x5
    // 0xbc5244: r2 = "grid_label_custom"
    //     0xbc5244: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a78] "grid_label_custom"
    //     0xbc5248: ldr             x2, [x2, #0xa78]
    // 0xbc524c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc524c: add             lr, x0, #0x4dc
    //     0xbc5250: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5254: blr             lr
    // 0xbc5258: ldur            x4, [fp, #-0x18]
    // 0xbc525c: LoadField: r3 = r4->field_37
    //     0xbc525c: ldur            w3, [x4, #0x37]
    // 0xbc5260: DecompressPointer r3
    //     0xbc5260: add             x3, x3, HEAP, lsl #32
    // 0xbc5264: ldur            x5, [fp, #-0x20]
    // 0xbc5268: r0 = LoadClassIdInstr(r5)
    //     0xbc5268: ldur            x0, [x5, #-1]
    //     0xbc526c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5270: mov             x1, x5
    // 0xbc5274: r2 = "nine_label"
    //     0xbc5274: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "nine_label"
    //     0xbc5278: ldr             x2, [x2, #0x6f0]
    // 0xbc527c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc527c: add             lr, x0, #0x4dc
    //     0xbc5280: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5284: blr             lr
    // 0xbc5288: ldur            x4, [fp, #-0x18]
    // 0xbc528c: LoadField: r0 = r4->field_3b
    //     0xbc528c: ldur            w0, [x4, #0x3b]
    // 0xbc5290: DecompressPointer r0
    //     0xbc5290: add             x0, x0, HEAP, lsl #32
    // 0xbc5294: LoadField: r1 = r0->field_7
    //     0xbc5294: ldur            x1, [x0, #7]
    // 0xbc5298: cmp             x1, #1
    // 0xbc529c: b.gt            #0xbc52c0
    // 0xbc52a0: cmp             x1, #0
    // 0xbc52a4: b.gt            #0xbc52b4
    // 0xbc52a8: r3 = "off"
    //     0xbc52a8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xbc52ac: ldr             x3, [x3, #0x368]
    // 0xbc52b0: b               #0xbc52c8
    // 0xbc52b4: r3 = "default"
    //     0xbc52b4: add             x3, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbc52b8: ldr             x3, [x3, #0x7a8]
    // 0xbc52bc: b               #0xbc52c8
    // 0xbc52c0: r3 = "custom"
    //     0xbc52c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xbc52c4: ldr             x3, [x3, #0x7b0]
    // 0xbc52c8: ldur            x5, [fp, #-0x20]
    // 0xbc52cc: r0 = LoadClassIdInstr(r5)
    //     0xbc52cc: ldur            x0, [x5, #-1]
    //     0xbc52d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc52d4: mov             x1, x5
    // 0xbc52d8: r2 = "nine_label_mode"
    //     0xbc52d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a80] "nine_label_mode"
    //     0xbc52dc: ldr             x2, [x2, #0xa80]
    // 0xbc52e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc52e0: add             lr, x0, #0x4dc
    //     0xbc52e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc52e8: blr             lr
    // 0xbc52ec: ldur            x4, [fp, #-0x18]
    // 0xbc52f0: LoadField: r3 = r4->field_3f
    //     0xbc52f0: ldur            w3, [x4, #0x3f]
    // 0xbc52f4: DecompressPointer r3
    //     0xbc52f4: add             x3, x3, HEAP, lsl #32
    // 0xbc52f8: ldur            x5, [fp, #-0x20]
    // 0xbc52fc: r0 = LoadClassIdInstr(r5)
    //     0xbc52fc: ldur            x0, [x5, #-1]
    //     0xbc5300: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5304: mov             x1, x5
    // 0xbc5308: r2 = "nine_label_custom"
    //     0xbc5308: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a88] "nine_label_custom"
    //     0xbc530c: ldr             x2, [x2, #0xa88]
    // 0xbc5310: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc5310: add             lr, x0, #0x4dc
    //     0xbc5314: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5318: blr             lr
    // 0xbc531c: ldur            x0, [fp, #-0x18]
    // 0xbc5320: LoadField: r1 = r0->field_43
    //     0xbc5320: ldur            w1, [x0, #0x43]
    // 0xbc5324: DecompressPointer r1
    //     0xbc5324: add             x1, x1, HEAP, lsl #32
    // 0xbc5328: r0 = toJson()
    //     0xbc5328: bl              #0xbba58c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::toJson
    // 0xbc532c: ldur            x1, [fp, #-0x20]
    // 0xbc5330: mov             x2, x0
    // 0xbc5334: r0 = addAll()
    //     0xbc5334: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbc5338: ldur            x0, [fp, #-0x18]
    // 0xbc533c: LoadField: r1 = r0->field_47
    //     0xbc533c: ldur            w1, [x0, #0x47]
    // 0xbc5340: DecompressPointer r1
    //     0xbc5340: add             x1, x1, HEAP, lsl #32
    // 0xbc5344: r0 = toJson()
    //     0xbc5344: bl              #0xbb9e5c  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::toJson
    // 0xbc5348: ldur            x1, [fp, #-0x20]
    // 0xbc534c: mov             x2, x0
    // 0xbc5350: r0 = addAll()
    //     0xbc5350: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbc5354: ldur            x0, [fp, #-0x18]
    // 0xbc5358: LoadField: r1 = r0->field_4b
    //     0xbc5358: ldur            w1, [x0, #0x4b]
    // 0xbc535c: DecompressPointer r1
    //     0xbc535c: add             x1, x1, HEAP, lsl #32
    // 0xbc5360: r2 = "grid"
    //     0xbc5360: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbc5364: ldr             x2, [x2, #0x6f8]
    // 0xbc5368: r0 = toJson()
    //     0xbc5368: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbc536c: ldur            x1, [fp, #-0x20]
    // 0xbc5370: mov             x2, x0
    // 0xbc5374: r0 = addAll()
    //     0xbc5374: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbc5378: ldur            x0, [fp, #-0x18]
    // 0xbc537c: LoadField: r1 = r0->field_4f
    //     0xbc537c: ldur            w1, [x0, #0x4f]
    // 0xbc5380: DecompressPointer r1
    //     0xbc5380: add             x1, x1, HEAP, lsl #32
    // 0xbc5384: r2 = "nine"
    //     0xbc5384: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbc5388: ldr             x2, [x2, #0x700]
    // 0xbc538c: r0 = toJson()
    //     0xbc538c: bl              #0xbb9b48  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::toJson
    // 0xbc5390: ldur            x1, [fp, #-0x20]
    // 0xbc5394: mov             x2, x0
    // 0xbc5398: r0 = addAll()
    //     0xbc5398: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xbc539c: ldur            x4, [fp, #-0x18]
    // 0xbc53a0: LoadField: r3 = r4->field_1f
    //     0xbc53a0: ldur            w3, [x4, #0x1f]
    // 0xbc53a4: DecompressPointer r3
    //     0xbc53a4: add             x3, x3, HEAP, lsl #32
    // 0xbc53a8: ldur            x5, [fp, #-0x20]
    // 0xbc53ac: r0 = LoadClassIdInstr(r5)
    //     0xbc53ac: ldur            x0, [x5, #-1]
    //     0xbc53b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc53b4: mov             x1, x5
    // 0xbc53b8: r2 = "couple_self_path"
    //     0xbc53b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a90] "couple_self_path"
    //     0xbc53bc: ldr             x2, [x2, #0xa90]
    // 0xbc53c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc53c0: add             lr, x0, #0x4dc
    //     0xbc53c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc53c8: blr             lr
    // 0xbc53cc: ldur            x4, [fp, #-0x18]
    // 0xbc53d0: LoadField: r3 = r4->field_53
    //     0xbc53d0: ldur            w3, [x4, #0x53]
    // 0xbc53d4: DecompressPointer r3
    //     0xbc53d4: add             x3, x3, HEAP, lsl #32
    // 0xbc53d8: ldur            x5, [fp, #-0x20]
    // 0xbc53dc: r0 = LoadClassIdInstr(r5)
    //     0xbc53dc: ldur            x0, [x5, #-1]
    //     0xbc53e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc53e4: mov             x1, x5
    // 0xbc53e8: r2 = "include_offline"
    //     0xbc53e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a98] "include_offline"
    //     0xbc53ec: ldr             x2, [x2, #0xa98]
    // 0xbc53f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc53f0: add             lr, x0, #0x4dc
    //     0xbc53f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc53f8: blr             lr
    // 0xbc53fc: ldur            x0, [fp, #-0x18]
    // 0xbc5400: LoadField: r3 = r0->field_7
    //     0xbc5400: ldur            w3, [x0, #7]
    // 0xbc5404: DecompressPointer r3
    //     0xbc5404: add             x3, x3, HEAP, lsl #32
    // 0xbc5408: stur            x3, [fp, #-0x28]
    // 0xbc540c: r1 = Function '<anonymous closure>':.
    //     0xbc540c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12aa0] AnonymousClosure: (0xbc5a14), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc5410: ldr             x1, [x1, #0xaa0]
    // 0xbc5414: r2 = Null
    //     0xbc5414: mov             x2, NULL
    // 0xbc5418: r0 = AllocateClosure()
    //     0xbc5418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc541c: mov             x1, x0
    // 0xbc5420: ldur            x0, [fp, #-0x28]
    // 0xbc5424: r2 = LoadClassIdInstr(r0)
    //     0xbc5424: ldur            x2, [x0, #-1]
    //     0xbc5428: ubfx            x2, x2, #0xc, #0x14
    // 0xbc542c: r16 = <Map<String, Object?>>
    //     0xbc542c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc5430: ldr             x16, [x16, #0x740]
    // 0xbc5434: stp             x0, x16, [SP, #8]
    // 0xbc5438: str             x1, [SP]
    // 0xbc543c: mov             x0, x2
    // 0xbc5440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc5440: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc5444: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc5444: movz            x17, #0x6c04
    //     0xbc5448: movk            x17, #0x1, lsl #16
    //     0xbc544c: add             lr, x0, x17
    //     0xbc5450: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5454: blr             lr
    // 0xbc5458: r1 = LoadClassIdInstr(r0)
    //     0xbc5458: ldur            x1, [x0, #-1]
    //     0xbc545c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5460: r16 = false
    //     0xbc5460: add             x16, NULL, #0x30  ; false
    // 0xbc5464: str             x16, [SP]
    // 0xbc5468: mov             x16, x0
    // 0xbc546c: mov             x0, x1
    // 0xbc5470: mov             x1, x16
    // 0xbc5474: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc5474: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc5478: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc5478: movz            x17, #0x76ca
    //     0xbc547c: movk            x17, #0x1, lsl #16
    //     0xbc5480: add             lr, x0, x17
    //     0xbc5484: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5488: blr             lr
    // 0xbc548c: ldur            x4, [fp, #-0x20]
    // 0xbc5490: r1 = LoadClassIdInstr(r4)
    //     0xbc5490: ldur            x1, [x4, #-1]
    //     0xbc5494: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5498: mov             x3, x0
    // 0xbc549c: mov             x0, x1
    // 0xbc54a0: mov             x1, x4
    // 0xbc54a4: r2 = "hero"
    //     0xbc54a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xbc54a8: ldr             x2, [x2, #0x710]
    // 0xbc54ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc54ac: add             lr, x0, #0x4dc
    //     0xbc54b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc54b4: blr             lr
    // 0xbc54b8: ldur            x0, [fp, #-0x18]
    // 0xbc54bc: LoadField: r3 = r0->field_b
    //     0xbc54bc: ldur            w3, [x0, #0xb]
    // 0xbc54c0: DecompressPointer r3
    //     0xbc54c0: add             x3, x3, HEAP, lsl #32
    // 0xbc54c4: stur            x3, [fp, #-0x28]
    // 0xbc54c8: r1 = Function '<anonymous closure>':.
    //     0xbc54c8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12aa8] AnonymousClosure: (0xbc5a14), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc54cc: ldr             x1, [x1, #0xaa8]
    // 0xbc54d0: r2 = Null
    //     0xbc54d0: mov             x2, NULL
    // 0xbc54d4: r0 = AllocateClosure()
    //     0xbc54d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc54d8: mov             x1, x0
    // 0xbc54dc: ldur            x0, [fp, #-0x28]
    // 0xbc54e0: r2 = LoadClassIdInstr(r0)
    //     0xbc54e0: ldur            x2, [x0, #-1]
    //     0xbc54e4: ubfx            x2, x2, #0xc, #0x14
    // 0xbc54e8: r16 = <Map<String, Object?>>
    //     0xbc54e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc54ec: ldr             x16, [x16, #0x740]
    // 0xbc54f0: stp             x0, x16, [SP, #8]
    // 0xbc54f4: str             x1, [SP]
    // 0xbc54f8: mov             x0, x2
    // 0xbc54fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc54fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc5500: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc5500: movz            x17, #0x6c04
    //     0xbc5504: movk            x17, #0x1, lsl #16
    //     0xbc5508: add             lr, x0, x17
    //     0xbc550c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5510: blr             lr
    // 0xbc5514: r1 = LoadClassIdInstr(r0)
    //     0xbc5514: ldur            x1, [x0, #-1]
    //     0xbc5518: ubfx            x1, x1, #0xc, #0x14
    // 0xbc551c: r16 = false
    //     0xbc551c: add             x16, NULL, #0x30  ; false
    // 0xbc5520: str             x16, [SP]
    // 0xbc5524: mov             x16, x0
    // 0xbc5528: mov             x0, x1
    // 0xbc552c: mov             x1, x16
    // 0xbc5530: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc5530: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc5534: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc5534: movz            x17, #0x76ca
    //     0xbc5538: movk            x17, #0x1, lsl #16
    //     0xbc553c: add             lr, x0, x17
    //     0xbc5540: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5544: blr             lr
    // 0xbc5548: ldur            x4, [fp, #-0x20]
    // 0xbc554c: r1 = LoadClassIdInstr(r4)
    //     0xbc554c: ldur            x1, [x4, #-1]
    //     0xbc5550: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5554: mov             x3, x0
    // 0xbc5558: mov             x0, x1
    // 0xbc555c: mov             x1, x4
    // 0xbc5560: r2 = "grid"
    //     0xbc5560: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xbc5564: ldr             x2, [x2, #0x6f8]
    // 0xbc5568: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc5568: add             lr, x0, #0x4dc
    //     0xbc556c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5570: blr             lr
    // 0xbc5574: ldur            x0, [fp, #-0x18]
    // 0xbc5578: LoadField: r3 = r0->field_f
    //     0xbc5578: ldur            w3, [x0, #0xf]
    // 0xbc557c: DecompressPointer r3
    //     0xbc557c: add             x3, x3, HEAP, lsl #32
    // 0xbc5580: stur            x3, [fp, #-0x28]
    // 0xbc5584: r1 = Function '<anonymous closure>':.
    //     0xbc5584: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ab0] AnonymousClosure: (0xbc5a14), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc5588: ldr             x1, [x1, #0xab0]
    // 0xbc558c: r2 = Null
    //     0xbc558c: mov             x2, NULL
    // 0xbc5590: r0 = AllocateClosure()
    //     0xbc5590: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc5594: mov             x1, x0
    // 0xbc5598: ldur            x0, [fp, #-0x28]
    // 0xbc559c: r2 = LoadClassIdInstr(r0)
    //     0xbc559c: ldur            x2, [x0, #-1]
    //     0xbc55a0: ubfx            x2, x2, #0xc, #0x14
    // 0xbc55a4: r16 = <Map<String, Object?>>
    //     0xbc55a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc55a8: ldr             x16, [x16, #0x740]
    // 0xbc55ac: stp             x0, x16, [SP, #8]
    // 0xbc55b0: str             x1, [SP]
    // 0xbc55b4: mov             x0, x2
    // 0xbc55b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc55b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc55bc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc55bc: movz            x17, #0x6c04
    //     0xbc55c0: movk            x17, #0x1, lsl #16
    //     0xbc55c4: add             lr, x0, x17
    //     0xbc55c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc55cc: blr             lr
    // 0xbc55d0: r1 = LoadClassIdInstr(r0)
    //     0xbc55d0: ldur            x1, [x0, #-1]
    //     0xbc55d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc55d8: r16 = false
    //     0xbc55d8: add             x16, NULL, #0x30  ; false
    // 0xbc55dc: str             x16, [SP]
    // 0xbc55e0: mov             x16, x0
    // 0xbc55e4: mov             x0, x1
    // 0xbc55e8: mov             x1, x16
    // 0xbc55ec: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc55ec: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc55f0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc55f0: movz            x17, #0x76ca
    //     0xbc55f4: movk            x17, #0x1, lsl #16
    //     0xbc55f8: add             lr, x0, x17
    //     0xbc55fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5600: blr             lr
    // 0xbc5604: ldur            x4, [fp, #-0x20]
    // 0xbc5608: r1 = LoadClassIdInstr(r4)
    //     0xbc5608: ldur            x1, [x4, #-1]
    //     0xbc560c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5610: mov             x3, x0
    // 0xbc5614: mov             x0, x1
    // 0xbc5618: mov             x1, x4
    // 0xbc561c: r2 = "nine"
    //     0xbc561c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0xbc5620: ldr             x2, [x2, #0x700]
    // 0xbc5624: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc5624: add             lr, x0, #0x4dc
    //     0xbc5628: ldr             lr, [x21, lr, lsl #3]
    //     0xbc562c: blr             lr
    // 0xbc5630: ldur            x0, [fp, #-0x18]
    // 0xbc5634: LoadField: r3 = r0->field_13
    //     0xbc5634: ldur            w3, [x0, #0x13]
    // 0xbc5638: DecompressPointer r3
    //     0xbc5638: add             x3, x3, HEAP, lsl #32
    // 0xbc563c: stur            x3, [fp, #-0x28]
    // 0xbc5640: r1 = Function '<anonymous closure>':.
    //     0xbc5640: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ab8] AnonymousClosure: (0xbc5a14), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc5644: ldr             x1, [x1, #0xab8]
    // 0xbc5648: r2 = Null
    //     0xbc5648: mov             x2, NULL
    // 0xbc564c: r0 = AllocateClosure()
    //     0xbc564c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc5650: mov             x1, x0
    // 0xbc5654: ldur            x0, [fp, #-0x28]
    // 0xbc5658: r2 = LoadClassIdInstr(r0)
    //     0xbc5658: ldur            x2, [x0, #-1]
    //     0xbc565c: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5660: r16 = <Map<String, Object?>>
    //     0xbc5660: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc5664: ldr             x16, [x16, #0x740]
    // 0xbc5668: stp             x0, x16, [SP, #8]
    // 0xbc566c: str             x1, [SP]
    // 0xbc5670: mov             x0, x2
    // 0xbc5674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc5674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc5678: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc5678: movz            x17, #0x6c04
    //     0xbc567c: movk            x17, #0x1, lsl #16
    //     0xbc5680: add             lr, x0, x17
    //     0xbc5684: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5688: blr             lr
    // 0xbc568c: r1 = LoadClassIdInstr(r0)
    //     0xbc568c: ldur            x1, [x0, #-1]
    //     0xbc5690: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5694: r16 = false
    //     0xbc5694: add             x16, NULL, #0x30  ; false
    // 0xbc5698: str             x16, [SP]
    // 0xbc569c: mov             x16, x0
    // 0xbc56a0: mov             x0, x1
    // 0xbc56a4: mov             x1, x16
    // 0xbc56a8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc56a8: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc56ac: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc56ac: movz            x17, #0x76ca
    //     0xbc56b0: movk            x17, #0x1, lsl #16
    //     0xbc56b4: add             lr, x0, x17
    //     0xbc56b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc56bc: blr             lr
    // 0xbc56c0: ldur            x4, [fp, #-0x20]
    // 0xbc56c4: r1 = LoadClassIdInstr(r4)
    //     0xbc56c4: ldur            x1, [x4, #-1]
    //     0xbc56c8: ubfx            x1, x1, #0xc, #0x14
    // 0xbc56cc: mov             x3, x0
    // 0xbc56d0: mov             x0, x1
    // 0xbc56d4: mov             x1, x4
    // 0xbc56d8: r2 = "days"
    //     0xbc56d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "days"
    //     0xbc56dc: ldr             x2, [x2, #0x720]
    // 0xbc56e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc56e0: add             lr, x0, #0x4dc
    //     0xbc56e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc56e8: blr             lr
    // 0xbc56ec: ldur            x0, [fp, #-0x18]
    // 0xbc56f0: LoadField: r3 = r0->field_1b
    //     0xbc56f0: ldur            w3, [x0, #0x1b]
    // 0xbc56f4: DecompressPointer r3
    //     0xbc56f4: add             x3, x3, HEAP, lsl #32
    // 0xbc56f8: stur            x3, [fp, #-0x28]
    // 0xbc56fc: r1 = Function '<anonymous closure>':.
    //     0xbc56fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ac0] AnonymousClosure: (0xbc5a14), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc5700: ldr             x1, [x1, #0xac0]
    // 0xbc5704: r2 = Null
    //     0xbc5704: mov             x2, NULL
    // 0xbc5708: r0 = AllocateClosure()
    //     0xbc5708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc570c: mov             x1, x0
    // 0xbc5710: ldur            x0, [fp, #-0x28]
    // 0xbc5714: r2 = LoadClassIdInstr(r0)
    //     0xbc5714: ldur            x2, [x0, #-1]
    //     0xbc5718: ubfx            x2, x2, #0xc, #0x14
    // 0xbc571c: r16 = <Map<String, Object?>>
    //     0xbc571c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc5720: ldr             x16, [x16, #0x740]
    // 0xbc5724: stp             x0, x16, [SP, #8]
    // 0xbc5728: str             x1, [SP]
    // 0xbc572c: mov             x0, x2
    // 0xbc5730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc5730: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc5734: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc5734: movz            x17, #0x6c04
    //     0xbc5738: movk            x17, #0x1, lsl #16
    //     0xbc573c: add             lr, x0, x17
    //     0xbc5740: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5744: blr             lr
    // 0xbc5748: r1 = LoadClassIdInstr(r0)
    //     0xbc5748: ldur            x1, [x0, #-1]
    //     0xbc574c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5750: r16 = false
    //     0xbc5750: add             x16, NULL, #0x30  ; false
    // 0xbc5754: str             x16, [SP]
    // 0xbc5758: mov             x16, x0
    // 0xbc575c: mov             x0, x1
    // 0xbc5760: mov             x1, x16
    // 0xbc5764: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc5764: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc5768: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc5768: movz            x17, #0x76ca
    //     0xbc576c: movk            x17, #0x1, lsl #16
    //     0xbc5770: add             lr, x0, x17
    //     0xbc5774: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5778: blr             lr
    // 0xbc577c: ldur            x4, [fp, #-0x20]
    // 0xbc5780: r1 = LoadClassIdInstr(r4)
    //     0xbc5780: ldur            x1, [x4, #-1]
    //     0xbc5784: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5788: mov             x3, x0
    // 0xbc578c: mov             x0, x1
    // 0xbc5790: mov             x1, x4
    // 0xbc5794: r2 = "couple"
    //     0xbc5794: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "couple"
    //     0xbc5798: ldr             x2, [x2, #0x728]
    // 0xbc579c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc579c: add             lr, x0, #0x4dc
    //     0xbc57a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc57a4: blr             lr
    // 0xbc57a8: ldur            x0, [fp, #-0x18]
    // 0xbc57ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbc57ac: ldur            w3, [x0, #0x17]
    // 0xbc57b0: DecompressPointer r3
    //     0xbc57b0: add             x3, x3, HEAP, lsl #32
    // 0xbc57b4: stur            x3, [fp, #-0x28]
    // 0xbc57b8: r1 = Function '<anonymous closure>':.
    //     0xbc57b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ac8] AnonymousClosure: (0xbc58a0), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_persist (0xbc50ec)
    //     0xbc57bc: ldr             x1, [x1, #0xac8]
    // 0xbc57c0: r2 = Null
    //     0xbc57c0: mov             x2, NULL
    // 0xbc57c4: r0 = AllocateClosure()
    //     0xbc57c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc57c8: mov             x1, x0
    // 0xbc57cc: ldur            x0, [fp, #-0x28]
    // 0xbc57d0: r2 = LoadClassIdInstr(r0)
    //     0xbc57d0: ldur            x2, [x0, #-1]
    //     0xbc57d4: ubfx            x2, x2, #0xc, #0x14
    // 0xbc57d8: r16 = <Map<String, Object?>>
    //     0xbc57d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xbc57dc: ldr             x16, [x16, #0x740]
    // 0xbc57e0: stp             x0, x16, [SP, #8]
    // 0xbc57e4: str             x1, [SP]
    // 0xbc57e8: mov             x0, x2
    // 0xbc57ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc57ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc57f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc57f0: movz            x17, #0x6c04
    //     0xbc57f4: movk            x17, #0x1, lsl #16
    //     0xbc57f8: add             lr, x0, x17
    //     0xbc57fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5800: blr             lr
    // 0xbc5804: r1 = LoadClassIdInstr(r0)
    //     0xbc5804: ldur            x1, [x0, #-1]
    //     0xbc5808: ubfx            x1, x1, #0xc, #0x14
    // 0xbc580c: r16 = false
    //     0xbc580c: add             x16, NULL, #0x30  ; false
    // 0xbc5810: str             x16, [SP]
    // 0xbc5814: mov             x16, x0
    // 0xbc5818: mov             x0, x1
    // 0xbc581c: mov             x1, x16
    // 0xbc5820: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbc5820: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbc5824: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc5824: movz            x17, #0x76ca
    //     0xbc5828: movk            x17, #0x1, lsl #16
    //     0xbc582c: add             lr, x0, x17
    //     0xbc5830: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5834: blr             lr
    // 0xbc5838: ldur            x4, [fp, #-0x20]
    // 0xbc583c: r1 = LoadClassIdInstr(r4)
    //     0xbc583c: ldur            x1, [x4, #-1]
    //     0xbc5840: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5844: mov             x3, x0
    // 0xbc5848: mov             x0, x1
    // 0xbc584c: mov             x1, x4
    // 0xbc5850: r2 = "polaroids"
    //     0xbc5850: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "polaroids"
    //     0xbc5854: ldr             x2, [x2, #0x718]
    // 0xbc5858: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc5858: add             lr, x0, #0x4dc
    //     0xbc585c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5860: blr             lr
    // 0xbc5864: ldur            x1, [fp, #-0x20]
    // 0xbc5868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc5868: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc586c: r0 = jsonEncode()
    //     0xbc586c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xbc5870: ldur            x1, [fp, #-0x10]
    // 0xbc5874: mov             x3, x0
    // 0xbc5878: r2 = "dream_role_widget_config_v1"
    //     0xbc5878: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ad0] "dream_role_widget_config_v1"
    //     0xbc587c: ldr             x2, [x2, #0xad0]
    // 0xbc5880: r0 = setString()
    //     0xbc5880: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbc5884: mov             x1, x0
    // 0xbc5888: stur            x1, [fp, #-0x10]
    // 0xbc588c: r0 = Await()
    //     0xbc588c: bl              #0xac22d8  ; AwaitStub
    // 0xbc5890: r0 = Null
    //     0xbc5890: mov             x0, NULL
    // 0xbc5894: r0 = ReturnAsyncNotFuture()
    //     0xbc5894: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc589c: b               #0xbc510c
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, PolaroidPhoto) {
    // ** addr: 0xbc58a0, size: 0x30
    // 0xbc58a0: EnterFrame
    //     0xbc58a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc58a4: mov             fp, SP
    // 0xbc58a8: CheckStackOverflow
    //     0xbc58a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc58ac: cmp             SP, x16
    //     0xbc58b0: b.ls            #0xbc58c8
    // 0xbc58b4: ldr             x1, [fp, #0x10]
    // 0xbc58b8: r0 = toJson()
    //     0xbc58b8: bl              #0xbc58d0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::toJson
    // 0xbc58bc: LeaveFrame
    //     0xbc58bc: mov             SP, fp
    //     0xbc58c0: ldp             fp, lr, [SP], #0x10
    // 0xbc58c4: ret
    //     0xbc58c4: ret             
    // 0xbc58c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc58c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc58cc: b               #0xbc58b4
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, DreamRoleSlot) {
    // ** addr: 0xbc5a14, size: 0x30
    // 0xbc5a14: EnterFrame
    //     0xbc5a14: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5a18: mov             fp, SP
    // 0xbc5a1c: CheckStackOverflow
    //     0xbc5a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5a20: cmp             SP, x16
    //     0xbc5a24: b.ls            #0xbc5a3c
    // 0xbc5a28: ldr             x1, [fp, #0x10]
    // 0xbc5a2c: r0 = toJson()
    //     0xbc5a2c: bl              #0xbc5a44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::toJson
    // 0xbc5a30: LeaveFrame
    //     0xbc5a30: mov             SP, fp
    //     0xbc5a34: ldp             fp, lr, [SP], #0x10
    // 0xbc5a38: ret
    //     0xbc5a38: ret             
    // 0xbc5a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5a40: b               #0xbc5a28
  }
  static _ _samePolaroids(/* No info */) {
    // ** addr: 0xbc6754, size: 0x1d0
    // 0xbc6754: EnterFrame
    //     0xbc6754: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6758: mov             fp, SP
    // 0xbc675c: AllocStack(0x38)
    //     0xbc675c: sub             SP, SP, #0x38
    // 0xbc6760: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc6760: stur            x1, [fp, #-8]
    //     0xbc6764: stur            x2, [fp, #-0x10]
    // 0xbc6768: CheckStackOverflow
    //     0xbc6768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc676c: cmp             SP, x16
    //     0xbc6770: b.ls            #0xbc6914
    // 0xbc6774: cmp             w1, w2
    // 0xbc6778: b.ne            #0xbc678c
    // 0xbc677c: r0 = true
    //     0xbc677c: add             x0, NULL, #0x20  ; true
    // 0xbc6780: LeaveFrame
    //     0xbc6780: mov             SP, fp
    //     0xbc6784: ldp             fp, lr, [SP], #0x10
    // 0xbc6788: ret
    //     0xbc6788: ret             
    // 0xbc678c: r0 = LoadClassIdInstr(r1)
    //     0xbc678c: ldur            x0, [x1, #-1]
    //     0xbc6790: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6794: str             x1, [SP]
    // 0xbc6798: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc6798: movz            x17, #0x66a6
    //     0xbc679c: movk            x17, #0x1, lsl #16
    //     0xbc67a0: add             lr, x0, x17
    //     0xbc67a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc67a8: blr             lr
    // 0xbc67ac: mov             x2, x0
    // 0xbc67b0: ldur            x1, [fp, #-0x10]
    // 0xbc67b4: stur            x2, [fp, #-0x18]
    // 0xbc67b8: r0 = LoadClassIdInstr(r1)
    //     0xbc67b8: ldur            x0, [x1, #-1]
    //     0xbc67bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbc67c0: str             x1, [SP]
    // 0xbc67c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc67c4: movz            x17, #0x66a6
    //     0xbc67c8: movk            x17, #0x1, lsl #16
    //     0xbc67cc: add             lr, x0, x17
    //     0xbc67d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc67d4: blr             lr
    // 0xbc67d8: mov             x1, x0
    // 0xbc67dc: ldur            x0, [fp, #-0x18]
    // 0xbc67e0: r2 = LoadInt32Instr(r0)
    //     0xbc67e0: sbfx            x2, x0, #1, #0x1f
    //     0xbc67e4: tbz             w0, #0, #0xbc67ec
    //     0xbc67e8: ldur            x2, [x0, #7]
    // 0xbc67ec: r0 = LoadInt32Instr(r1)
    //     0xbc67ec: sbfx            x0, x1, #1, #0x1f
    //     0xbc67f0: tbz             w1, #0, #0xbc67f8
    //     0xbc67f4: ldur            x0, [x1, #7]
    // 0xbc67f8: cmp             x2, x0
    // 0xbc67fc: b.eq            #0xbc6810
    // 0xbc6800: r0 = false
    //     0xbc6800: add             x0, NULL, #0x30  ; false
    // 0xbc6804: LeaveFrame
    //     0xbc6804: mov             SP, fp
    //     0xbc6808: ldp             fp, lr, [SP], #0x10
    // 0xbc680c: ret
    //     0xbc680c: ret             
    // 0xbc6810: r3 = 0
    //     0xbc6810: movz            x3, #0
    // 0xbc6814: ldur            x2, [fp, #-8]
    // 0xbc6818: ldur            x1, [fp, #-0x10]
    // 0xbc681c: stur            x3, [fp, #-0x20]
    // 0xbc6820: CheckStackOverflow
    //     0xbc6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6824: cmp             SP, x16
    //     0xbc6828: b.ls            #0xbc691c
    // 0xbc682c: r0 = LoadClassIdInstr(r2)
    //     0xbc682c: ldur            x0, [x2, #-1]
    //     0xbc6830: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6834: str             x2, [SP]
    // 0xbc6838: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc6838: movz            x17, #0x66a6
    //     0xbc683c: movk            x17, #0x1, lsl #16
    //     0xbc6840: add             lr, x0, x17
    //     0xbc6844: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6848: blr             lr
    // 0xbc684c: r1 = LoadInt32Instr(r0)
    //     0xbc684c: sbfx            x1, x0, #1, #0x1f
    //     0xbc6850: tbz             w0, #0, #0xbc6858
    //     0xbc6854: ldur            x1, [x0, #7]
    // 0xbc6858: ldur            x2, [fp, #-0x20]
    // 0xbc685c: cmp             x2, x1
    // 0xbc6860: b.ge            #0xbc6904
    // 0xbc6864: ldur            x4, [fp, #-8]
    // 0xbc6868: ldur            x3, [fp, #-0x10]
    // 0xbc686c: r0 = BoxInt64Instr(r2)
    //     0xbc686c: sbfiz           x0, x2, #1, #0x1f
    //     0xbc6870: cmp             x2, x0, asr #1
    //     0xbc6874: b.eq            #0xbc6880
    //     0xbc6878: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc687c: stur            x2, [x0, #7]
    // 0xbc6880: mov             x1, x0
    // 0xbc6884: stur            x1, [fp, #-0x18]
    // 0xbc6888: r0 = LoadClassIdInstr(r4)
    //     0xbc6888: ldur            x0, [x4, #-1]
    //     0xbc688c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6890: stp             x1, x4, [SP]
    // 0xbc6894: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbc6894: movz            x17, #0xd7a2
    //     0xbc6898: movk            x17, #0x1, lsl #16
    //     0xbc689c: add             lr, x0, x17
    //     0xbc68a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc68a4: blr             lr
    // 0xbc68a8: mov             x2, x0
    // 0xbc68ac: ldur            x1, [fp, #-0x10]
    // 0xbc68b0: stur            x2, [fp, #-0x28]
    // 0xbc68b4: r0 = LoadClassIdInstr(r1)
    //     0xbc68b4: ldur            x0, [x1, #-1]
    //     0xbc68b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc68bc: ldur            x16, [fp, #-0x18]
    // 0xbc68c0: stp             x16, x1, [SP]
    // 0xbc68c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbc68c4: movz            x17, #0xd7a2
    //     0xbc68c8: movk            x17, #0x1, lsl #16
    //     0xbc68cc: add             lr, x0, x17
    //     0xbc68d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc68d4: blr             lr
    // 0xbc68d8: ldur            x16, [fp, #-0x28]
    // 0xbc68dc: stp             x0, x16, [SP]
    // 0xbc68e0: r0 = ==()
    //     0xbc68e0: bl              #0x19ab4a0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::==
    // 0xbc68e4: tbnz            w0, #4, #0xbc68f4
    // 0xbc68e8: ldur            x1, [fp, #-0x20]
    // 0xbc68ec: add             x3, x1, #1
    // 0xbc68f0: b               #0xbc6814
    // 0xbc68f4: r0 = false
    //     0xbc68f4: add             x0, NULL, #0x30  ; false
    // 0xbc68f8: LeaveFrame
    //     0xbc68f8: mov             SP, fp
    //     0xbc68fc: ldp             fp, lr, [SP], #0x10
    // 0xbc6900: ret
    //     0xbc6900: ret             
    // 0xbc6904: r0 = true
    //     0xbc6904: add             x0, NULL, #0x20  ; true
    // 0xbc6908: LeaveFrame
    //     0xbc6908: mov             SP, fp
    //     0xbc690c: ldp             fp, lr, [SP], #0x10
    // 0xbc6910: ret
    //     0xbc6910: ret             
    // 0xbc6914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6918: b               #0xbc6774
    // 0xbc691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc691c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6920: b               #0xbc682c
  }
  static _ _sameSlots(/* No info */) {
    // ** addr: 0xbc6924, size: 0x1d0
    // 0xbc6924: EnterFrame
    //     0xbc6924: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6928: mov             fp, SP
    // 0xbc692c: AllocStack(0x38)
    //     0xbc692c: sub             SP, SP, #0x38
    // 0xbc6930: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc6930: stur            x1, [fp, #-8]
    //     0xbc6934: stur            x2, [fp, #-0x10]
    // 0xbc6938: CheckStackOverflow
    //     0xbc6938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc693c: cmp             SP, x16
    //     0xbc6940: b.ls            #0xbc6ae4
    // 0xbc6944: cmp             w1, w2
    // 0xbc6948: b.ne            #0xbc695c
    // 0xbc694c: r0 = true
    //     0xbc694c: add             x0, NULL, #0x20  ; true
    // 0xbc6950: LeaveFrame
    //     0xbc6950: mov             SP, fp
    //     0xbc6954: ldp             fp, lr, [SP], #0x10
    // 0xbc6958: ret
    //     0xbc6958: ret             
    // 0xbc695c: r0 = LoadClassIdInstr(r1)
    //     0xbc695c: ldur            x0, [x1, #-1]
    //     0xbc6960: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6964: str             x1, [SP]
    // 0xbc6968: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc6968: movz            x17, #0x66a6
    //     0xbc696c: movk            x17, #0x1, lsl #16
    //     0xbc6970: add             lr, x0, x17
    //     0xbc6974: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6978: blr             lr
    // 0xbc697c: mov             x2, x0
    // 0xbc6980: ldur            x1, [fp, #-0x10]
    // 0xbc6984: stur            x2, [fp, #-0x18]
    // 0xbc6988: r0 = LoadClassIdInstr(r1)
    //     0xbc6988: ldur            x0, [x1, #-1]
    //     0xbc698c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6990: str             x1, [SP]
    // 0xbc6994: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc6994: movz            x17, #0x66a6
    //     0xbc6998: movk            x17, #0x1, lsl #16
    //     0xbc699c: add             lr, x0, x17
    //     0xbc69a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc69a4: blr             lr
    // 0xbc69a8: mov             x1, x0
    // 0xbc69ac: ldur            x0, [fp, #-0x18]
    // 0xbc69b0: r2 = LoadInt32Instr(r0)
    //     0xbc69b0: sbfx            x2, x0, #1, #0x1f
    //     0xbc69b4: tbz             w0, #0, #0xbc69bc
    //     0xbc69b8: ldur            x2, [x0, #7]
    // 0xbc69bc: r0 = LoadInt32Instr(r1)
    //     0xbc69bc: sbfx            x0, x1, #1, #0x1f
    //     0xbc69c0: tbz             w1, #0, #0xbc69c8
    //     0xbc69c4: ldur            x0, [x1, #7]
    // 0xbc69c8: cmp             x2, x0
    // 0xbc69cc: b.eq            #0xbc69e0
    // 0xbc69d0: r0 = false
    //     0xbc69d0: add             x0, NULL, #0x30  ; false
    // 0xbc69d4: LeaveFrame
    //     0xbc69d4: mov             SP, fp
    //     0xbc69d8: ldp             fp, lr, [SP], #0x10
    // 0xbc69dc: ret
    //     0xbc69dc: ret             
    // 0xbc69e0: r3 = 0
    //     0xbc69e0: movz            x3, #0
    // 0xbc69e4: ldur            x2, [fp, #-8]
    // 0xbc69e8: ldur            x1, [fp, #-0x10]
    // 0xbc69ec: stur            x3, [fp, #-0x20]
    // 0xbc69f0: CheckStackOverflow
    //     0xbc69f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc69f4: cmp             SP, x16
    //     0xbc69f8: b.ls            #0xbc6aec
    // 0xbc69fc: r0 = LoadClassIdInstr(r2)
    //     0xbc69fc: ldur            x0, [x2, #-1]
    //     0xbc6a00: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6a04: str             x2, [SP]
    // 0xbc6a08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc6a08: movz            x17, #0x66a6
    //     0xbc6a0c: movk            x17, #0x1, lsl #16
    //     0xbc6a10: add             lr, x0, x17
    //     0xbc6a14: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6a18: blr             lr
    // 0xbc6a1c: r1 = LoadInt32Instr(r0)
    //     0xbc6a1c: sbfx            x1, x0, #1, #0x1f
    //     0xbc6a20: tbz             w0, #0, #0xbc6a28
    //     0xbc6a24: ldur            x1, [x0, #7]
    // 0xbc6a28: ldur            x2, [fp, #-0x20]
    // 0xbc6a2c: cmp             x2, x1
    // 0xbc6a30: b.ge            #0xbc6ad4
    // 0xbc6a34: ldur            x4, [fp, #-8]
    // 0xbc6a38: ldur            x3, [fp, #-0x10]
    // 0xbc6a3c: r0 = BoxInt64Instr(r2)
    //     0xbc6a3c: sbfiz           x0, x2, #1, #0x1f
    //     0xbc6a40: cmp             x2, x0, asr #1
    //     0xbc6a44: b.eq            #0xbc6a50
    //     0xbc6a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc6a4c: stur            x2, [x0, #7]
    // 0xbc6a50: mov             x1, x0
    // 0xbc6a54: stur            x1, [fp, #-0x18]
    // 0xbc6a58: r0 = LoadClassIdInstr(r4)
    //     0xbc6a58: ldur            x0, [x4, #-1]
    //     0xbc6a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6a60: stp             x1, x4, [SP]
    // 0xbc6a64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbc6a64: movz            x17, #0xd7a2
    //     0xbc6a68: movk            x17, #0x1, lsl #16
    //     0xbc6a6c: add             lr, x0, x17
    //     0xbc6a70: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6a74: blr             lr
    // 0xbc6a78: mov             x2, x0
    // 0xbc6a7c: ldur            x1, [fp, #-0x10]
    // 0xbc6a80: stur            x2, [fp, #-0x28]
    // 0xbc6a84: r0 = LoadClassIdInstr(r1)
    //     0xbc6a84: ldur            x0, [x1, #-1]
    //     0xbc6a88: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6a8c: ldur            x16, [fp, #-0x18]
    // 0xbc6a90: stp             x16, x1, [SP]
    // 0xbc6a94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbc6a94: movz            x17, #0xd7a2
    //     0xbc6a98: movk            x17, #0x1, lsl #16
    //     0xbc6a9c: add             lr, x0, x17
    //     0xbc6aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6aa4: blr             lr
    // 0xbc6aa8: ldur            x16, [fp, #-0x28]
    // 0xbc6aac: stp             x0, x16, [SP]
    // 0xbc6ab0: r0 = ==()
    //     0xbc6ab0: bl              #0x19ab270  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::==
    // 0xbc6ab4: tbnz            w0, #4, #0xbc6ac4
    // 0xbc6ab8: ldur            x1, [fp, #-0x20]
    // 0xbc6abc: add             x3, x1, #1
    // 0xbc6ac0: b               #0xbc69e4
    // 0xbc6ac4: r0 = false
    //     0xbc6ac4: add             x0, NULL, #0x30  ; false
    // 0xbc6ac8: LeaveFrame
    //     0xbc6ac8: mov             SP, fp
    //     0xbc6acc: ldp             fp, lr, [SP], #0x10
    // 0xbc6ad0: ret
    //     0xbc6ad0: ret             
    // 0xbc6ad4: r0 = true
    //     0xbc6ad4: add             x0, NULL, #0x20  ; true
    // 0xbc6ad8: LeaveFrame
    //     0xbc6ad8: mov             SP, fp
    //     0xbc6adc: ldp             fp, lr, [SP], #0x10
    // 0xbc6ae0: ret
    //     0xbc6ae0: ret             
    // 0xbc6ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6ae8: b               #0xbc6944
    // 0xbc6aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6af0: b               #0xbc69fc
  }
  _ clear(/* No info */) async {
    // ** addr: 0xbca3b4, size: 0xc4
    // 0xbca3b4: EnterFrame
    //     0xbca3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbca3b8: mov             fp, SP
    // 0xbca3bc: AllocStack(0x10)
    //     0xbca3bc: sub             SP, SP, #0x10
    // 0xbca3c0: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x10 */)
    //     0xbca3c0: stur            NULL, [fp, #-8]
    //     0xbca3c4: stur            x1, [fp, #-0x10]
    // 0xbca3c8: CheckStackOverflow
    //     0xbca3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca3cc: cmp             SP, x16
    //     0xbca3d0: b.ls            #0xbca464
    // 0xbca3d4: InitAsync() -> Future<void?>
    //     0xbca3d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbca3d8: bl              #0xac251c  ; InitAsyncStub
    // 0xbca3dc: ldur            x1, [fp, #-0x10]
    // 0xbca3e0: r0 = state()
    //     0xbca3e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbca3e4: mov             x1, x0
    // 0xbca3e8: r0 = isEmpty()
    //     0xbca3e8: bl              #0xbca55c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::isEmpty
    // 0xbca3ec: tbnz            w0, #4, #0xbca40c
    // 0xbca3f0: ldur            x1, [fp, #-0x10]
    // 0xbca3f4: r0 = state()
    //     0xbca3f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbca3f8: LoadField: r1 = r0->field_57
    //     0xbca3f8: ldur            w1, [x0, #0x57]
    // 0xbca3fc: DecompressPointer r1
    //     0xbca3fc: add             x1, x1, HEAP, lsl #32
    // 0xbca400: tbnz            w1, #4, #0xbca40c
    // 0xbca404: r0 = Null
    //     0xbca404: mov             x0, NULL
    // 0xbca408: r0 = ReturnAsyncNotFuture()
    //     0xbca408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbca40c: ldur            x0, [fp, #-0x10]
    // 0xbca410: LoadField: r1 = r0->field_b
    //     0xbca410: ldur            w1, [x0, #0xb]
    // 0xbca414: DecompressPointer r1
    //     0xbca414: add             x1, x1, HEAP, lsl #32
    // 0xbca418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca41c: cmp             w1, w16
    // 0xbca420: b.eq            #0xbca46c
    // 0xbca424: r2 = Instance_DreamRoleWidgetConfig
    //     0xbca424: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a8] Obj!DreamRoleWidgetConfig@1520981
    //     0xbca428: ldr             x2, [x2, #0x1a8]
    // 0xbca42c: r0 = setState()
    //     0xbca42c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xbca430: r0 = getInstance()
    //     0xbca430: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbca434: mov             x1, x0
    // 0xbca438: stur            x1, [fp, #-0x10]
    // 0xbca43c: r0 = Await()
    //     0xbca43c: bl              #0xac22d8  ; AwaitStub
    // 0xbca440: mov             x1, x0
    // 0xbca444: r2 = "dream_role_widget_config_v1"
    //     0xbca444: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ad0] "dream_role_widget_config_v1"
    //     0xbca448: ldr             x2, [x2, #0xad0]
    // 0xbca44c: r0 = remove()
    //     0xbca44c: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xbca450: mov             x1, x0
    // 0xbca454: stur            x1, [fp, #-0x10]
    // 0xbca458: r0 = Await()
    //     0xbca458: bl              #0xac22d8  ; AwaitStub
    // 0xbca45c: r0 = Null
    //     0xbca45c: mov             x0, NULL
    // 0xbca460: r0 = ReturnAsyncNotFuture()
    //     0xbca460: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbca464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca468: b               #0xbca3d4
    // 0xbca46c: r9 = _element
    //     0xbca46c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xbca470: ldr             x9, [x9, #0x68]
    // 0xbca474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbca474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static DreamRoleWidgetConfigNotifier DreamRoleWidgetConfigNotifier(dynamic) {
    // ** addr: 0xbca870, size: 0x28
    // 0xbca870: EnterFrame
    //     0xbca870: stp             fp, lr, [SP, #-0x10]!
    //     0xbca874: mov             fp, SP
    // 0xbca878: r1 = <DreamRoleWidgetConfig>
    //     0xbca878: add             x1, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbca87c: ldr             x1, [x1, #0x630]
    // 0xbca880: r0 = DreamRoleWidgetConfigNotifier()
    //     0xbca880: bl              #0xbca898  ; AllocateDreamRoleWidgetConfigNotifierStub -> DreamRoleWidgetConfigNotifier (size=0x14)
    // 0xbca884: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca888: StoreField: r0->field_b = r1
    //     0xbca888: stur            w1, [x0, #0xb]
    // 0xbca88c: LeaveFrame
    //     0xbca88c: mov             SP, fp
    //     0xbca890: ldp             fp, lr, [SP], #0x10
    // 0xbca894: ret
    //     0xbca894: ret             
  }
  _ setNine(/* No info */) async {
    // ** addr: 0x1329f5c, size: 0x98
    // 0x1329f5c: EnterFrame
    //     0x1329f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1329f60: mov             fp, SP
    // 0x1329f64: AllocStack(0x28)
    //     0x1329f64: sub             SP, SP, #0x28
    // 0x1329f68: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1329f68: stur            NULL, [fp, #-8]
    //     0x1329f6c: stur            x1, [fp, #-0x10]
    //     0x1329f70: mov             x16, x2
    //     0x1329f74: mov             x2, x1
    //     0x1329f78: mov             x1, x16
    //     0x1329f7c: stur            x1, [fp, #-0x18]
    // 0x1329f80: CheckStackOverflow
    //     0x1329f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329f84: cmp             SP, x16
    //     0x1329f88: b.ls            #0x1329fec
    // 0x1329f8c: InitAsync() -> Future<void?>
    //     0x1329f8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1329f90: bl              #0xac251c  ; InitAsyncStub
    // 0x1329f94: ldur            x1, [fp, #-0x10]
    // 0x1329f98: LoadField: r2 = r1->field_f
    //     0x1329f98: ldur            w2, [x1, #0xf]
    // 0x1329f9c: DecompressPointer r2
    //     0x1329f9c: add             x2, x2, HEAP, lsl #32
    // 0x1329fa0: mov             x0, x2
    // 0x1329fa4: stur            x2, [fp, #-0x20]
    // 0x1329fa8: r0 = Await()
    //     0x1329fa8: bl              #0xac22d8  ; AwaitStub
    // 0x1329fac: ldur            x1, [fp, #-0x10]
    // 0x1329fb0: r0 = state()
    //     0x1329fb0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1329fb4: ldur            x1, [fp, #-0x18]
    // 0x1329fb8: r2 = 9
    //     0x1329fb8: movz            x2, #0x9
    // 0x1329fbc: stur            x0, [fp, #-0x18]
    // 0x1329fc0: r0 = _clean()
    //     0x1329fc0: bl              #0x1329ff4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_clean
    // 0x1329fc4: str             x0, [SP]
    // 0x1329fc8: ldur            x1, [fp, #-0x18]
    // 0x1329fcc: r4 = const [0, 0x2, 0x1, 0x1, nine, 0x1, null]
    //     0x1329fcc: add             x4, PP, #0x93, lsl #12  ; [pp+0x93cf8] List(7) [0, 0x2, 0x1, 0x1, "nine", 0x1, Null]
    //     0x1329fd0: ldr             x4, [x4, #0xcf8]
    // 0x1329fd4: r0 = copyWith()
    //     0x1329fd4: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x1329fd8: ldur            x1, [fp, #-0x10]
    // 0x1329fdc: mov             x2, x0
    // 0x1329fe0: r0 = _commit()
    //     0x1329fe0: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1329fe4: r0 = Null
    //     0x1329fe4: mov             x0, NULL
    // 0x1329fe8: r0 = ReturnAsyncNotFuture()
    //     0x1329fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1329fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329ff0: b               #0x1329f8c
  }
  static _ _clean(/* No info */) {
    // ** addr: 0x1329ff4, size: 0x23c
    // 0x1329ff4: EnterFrame
    //     0x1329ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1329ff8: mov             fp, SP
    // 0x1329ffc: AllocStack(0x38)
    //     0x1329ffc: sub             SP, SP, #0x38
    // 0x132a000: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132a000: mov             x0, x1
    //     0x132a004: stur            x1, [fp, #-8]
    //     0x132a008: stur            x2, [fp, #-0x10]
    // 0x132a00c: CheckStackOverflow
    //     0x132a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a010: cmp             SP, x16
    //     0x132a014: b.ls            #0x132a220
    // 0x132a018: r1 = <String>
    //     0x132a018: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x132a01c: r0 = _Set()
    //     0x132a01c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x132a020: mov             x3, x0
    // 0x132a024: r0 = _Uint32List
    //     0x132a024: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x132a028: stur            x3, [fp, #-0x18]
    // 0x132a02c: StoreField: r3->field_1b = r0
    //     0x132a02c: stur            w0, [x3, #0x1b]
    // 0x132a030: StoreField: r3->field_b = rZR
    //     0x132a030: stur            wzr, [x3, #0xb]
    // 0x132a034: r0 = const []
    //     0x132a034: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x132a038: StoreField: r3->field_f = r0
    //     0x132a038: stur            w0, [x3, #0xf]
    // 0x132a03c: StoreField: r3->field_13 = rZR
    //     0x132a03c: stur            wzr, [x3, #0x13]
    // 0x132a040: ArrayStore: r3[0] = rZR  ; List_4
    //     0x132a040: stur            wzr, [x3, #0x17]
    // 0x132a044: r1 = <DreamRoleSlot>
    //     0x132a044: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b78] TypeArguments: <DreamRoleSlot>
    //     0x132a048: ldr             x1, [x1, #0xb78]
    // 0x132a04c: r2 = 0
    //     0x132a04c: movz            x2, #0
    // 0x132a050: r0 = _GrowableList()
    //     0x132a050: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132a054: mov             x2, x0
    // 0x132a058: ldur            x1, [fp, #-8]
    // 0x132a05c: stur            x2, [fp, #-0x20]
    // 0x132a060: r0 = LoadClassIdInstr(r1)
    //     0x132a060: ldur            x0, [x1, #-1]
    //     0x132a064: ubfx            x0, x0, #0xc, #0x14
    // 0x132a068: r0 = GDT[cid_x0 + 0x16864]()
    //     0x132a068: movz            x17, #0x6864
    //     0x132a06c: movk            x17, #0x1, lsl #16
    //     0x132a070: add             lr, x0, x17
    //     0x132a074: ldr             lr, [x21, lr, lsl #3]
    //     0x132a078: blr             lr
    // 0x132a07c: mov             x2, x0
    // 0x132a080: stur            x2, [fp, #-8]
    // 0x132a084: ldur            x4, [fp, #-0x10]
    // 0x132a088: ldur            x3, [fp, #-0x20]
    // 0x132a08c: CheckStackOverflow
    //     0x132a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a090: cmp             SP, x16
    //     0x132a094: b.ls            #0x132a228
    // 0x132a098: r0 = LoadClassIdInstr(r2)
    //     0x132a098: ldur            x0, [x2, #-1]
    //     0x132a09c: ubfx            x0, x0, #0xc, #0x14
    // 0x132a0a0: mov             x1, x2
    // 0x132a0a4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x132a0a4: movz            x17, #0xed8e
    //     0x132a0a8: movk            x17, #0x1, lsl #16
    //     0x132a0ac: add             lr, x0, x17
    //     0x132a0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x132a0b4: blr             lr
    // 0x132a0b8: tbnz            w0, #4, #0x132a20c
    // 0x132a0bc: ldur            x2, [fp, #-8]
    // 0x132a0c0: r0 = LoadClassIdInstr(r2)
    //     0x132a0c0: ldur            x0, [x2, #-1]
    //     0x132a0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a0c8: mov             x1, x2
    // 0x132a0cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x132a0cc: movz            x17, #0xea8e
    //     0x132a0d0: movk            x17, #0x1, lsl #16
    //     0x132a0d4: add             lr, x0, x17
    //     0x132a0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x132a0dc: blr             lr
    // 0x132a0e0: stur            x0, [fp, #-0x28]
    // 0x132a0e4: LoadField: r1 = r0->field_7
    //     0x132a0e4: ldur            w1, [x0, #7]
    // 0x132a0e8: DecompressPointer r1
    //     0x132a0e8: add             x1, x1, HEAP, lsl #32
    // 0x132a0ec: LoadField: r2 = r1->field_7
    //     0x132a0ec: ldur            w2, [x1, #7]
    // 0x132a0f0: cbz             w2, #0x132a104
    // 0x132a0f4: LoadField: r1 = r0->field_b
    //     0x132a0f4: ldur            w1, [x0, #0xb]
    // 0x132a0f8: DecompressPointer r1
    //     0x132a0f8: add             x1, x1, HEAP, lsl #32
    // 0x132a0fc: LoadField: r2 = r1->field_7
    //     0x132a0fc: ldur            w2, [x1, #7]
    // 0x132a100: cbnz            w2, #0x132a110
    // 0x132a104: ldur            x4, [fp, #-0x10]
    // 0x132a108: ldur            x2, [fp, #-0x20]
    // 0x132a10c: b               #0x132a200
    // 0x132a110: mov             x1, x0
    // 0x132a114: r0 = dedupeKey()
    //     0x132a114: bl              #0x132a230  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::dedupeKey
    // 0x132a118: ldur            x1, [fp, #-0x18]
    // 0x132a11c: mov             x2, x0
    // 0x132a120: stur            x0, [fp, #-0x30]
    // 0x132a124: r0 = _hashCode()
    //     0x132a124: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x132a128: ldur            x1, [fp, #-0x18]
    // 0x132a12c: ldur            x2, [fp, #-0x30]
    // 0x132a130: mov             x3, x0
    // 0x132a134: r0 = _add()
    //     0x132a134: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x132a138: tbz             w0, #4, #0x132a148
    // 0x132a13c: ldur            x4, [fp, #-0x10]
    // 0x132a140: ldur            x2, [fp, #-0x20]
    // 0x132a144: b               #0x132a200
    // 0x132a148: ldur            x3, [fp, #-0x20]
    // 0x132a14c: ldur            x0, [fp, #-0x28]
    // 0x132a150: r2 = Null
    //     0x132a150: mov             x2, NULL
    // 0x132a154: r1 = Null
    //     0x132a154: mov             x1, NULL
    // 0x132a158: r4 = LoadClassIdInstr(r0)
    //     0x132a158: ldur            x4, [x0, #-1]
    //     0x132a15c: ubfx            x4, x4, #0xc, #0x14
    // 0x132a160: cmp             x4, #0x4f1
    // 0x132a164: b.eq            #0x132a17c
    // 0x132a168: r8 = DreamRoleSlot
    //     0x132a168: add             x8, PP, #0x13, lsl #12  ; [pp+0x13168] Type: DreamRoleSlot
    //     0x132a16c: ldr             x8, [x8, #0x168]
    // 0x132a170: r3 = Null
    //     0x132a170: add             x3, PP, #0x93, lsl #12  ; [pp+0x93d00] Null
    //     0x132a174: ldr             x3, [x3, #0xd00]
    // 0x132a178: r0 = DreamRoleSlot()
    //     0x132a178: bl              #0xbc5c24  ; IsType_DreamRoleSlot_Stub
    // 0x132a17c: ldur            x0, [fp, #-0x20]
    // 0x132a180: LoadField: r1 = r0->field_b
    //     0x132a180: ldur            w1, [x0, #0xb]
    // 0x132a184: LoadField: r2 = r0->field_f
    //     0x132a184: ldur            w2, [x0, #0xf]
    // 0x132a188: DecompressPointer r2
    //     0x132a188: add             x2, x2, HEAP, lsl #32
    // 0x132a18c: LoadField: r3 = r2->field_b
    //     0x132a18c: ldur            w3, [x2, #0xb]
    // 0x132a190: r2 = LoadInt32Instr(r1)
    //     0x132a190: sbfx            x2, x1, #1, #0x1f
    // 0x132a194: stur            x2, [fp, #-0x38]
    // 0x132a198: r1 = LoadInt32Instr(r3)
    //     0x132a198: sbfx            x1, x3, #1, #0x1f
    // 0x132a19c: cmp             x2, x1
    // 0x132a1a0: b.ne            #0x132a1ac
    // 0x132a1a4: mov             x1, x0
    // 0x132a1a8: r0 = _growToNextCapacity()
    //     0x132a1a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132a1ac: ldur            x4, [fp, #-0x10]
    // 0x132a1b0: ldur            x2, [fp, #-0x20]
    // 0x132a1b4: ldur            x3, [fp, #-0x38]
    // 0x132a1b8: add             x5, x3, #1
    // 0x132a1bc: lsl             x6, x5, #1
    // 0x132a1c0: StoreField: r2->field_b = r6
    //     0x132a1c0: stur            w6, [x2, #0xb]
    // 0x132a1c4: LoadField: r1 = r2->field_f
    //     0x132a1c4: ldur            w1, [x2, #0xf]
    // 0x132a1c8: DecompressPointer r1
    //     0x132a1c8: add             x1, x1, HEAP, lsl #32
    // 0x132a1cc: ldur            x0, [fp, #-0x28]
    // 0x132a1d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x132a1d0: add             x25, x1, x3, lsl #2
    //     0x132a1d4: add             x25, x25, #0xf
    //     0x132a1d8: str             w0, [x25]
    //     0x132a1dc: tbz             w0, #0, #0x132a1f8
    //     0x132a1e0: ldurb           w16, [x1, #-1]
    //     0x132a1e4: ldurb           w17, [x0, #-1]
    //     0x132a1e8: and             x16, x17, x16, lsr #2
    //     0x132a1ec: tst             x16, HEAP, lsr #32
    //     0x132a1f0: b.eq            #0x132a1f8
    //     0x132a1f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x132a1f8: cmp             x5, x4
    // 0x132a1fc: b.ge            #0x132a210
    // 0x132a200: mov             x3, x2
    // 0x132a204: ldur            x2, [fp, #-8]
    // 0x132a208: b               #0x132a08c
    // 0x132a20c: ldur            x2, [fp, #-0x20]
    // 0x132a210: mov             x0, x2
    // 0x132a214: LeaveFrame
    //     0x132a214: mov             SP, fp
    //     0x132a218: ldp             fp, lr, [SP], #0x10
    // 0x132a21c: ret
    //     0x132a21c: ret             
    // 0x132a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a224: b               #0x132a018
    // 0x132a228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a22c: b               #0x132a098
  }
  _ setGrid(/* No info */) async {
    // ** addr: 0x132a31c, size: 0x98
    // 0x132a31c: EnterFrame
    //     0x132a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x132a320: mov             fp, SP
    // 0x132a324: AllocStack(0x28)
    //     0x132a324: sub             SP, SP, #0x28
    // 0x132a328: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x132a328: stur            NULL, [fp, #-8]
    //     0x132a32c: stur            x1, [fp, #-0x10]
    //     0x132a330: mov             x16, x2
    //     0x132a334: mov             x2, x1
    //     0x132a338: mov             x1, x16
    //     0x132a33c: stur            x1, [fp, #-0x18]
    // 0x132a340: CheckStackOverflow
    //     0x132a340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a344: cmp             SP, x16
    //     0x132a348: b.ls            #0x132a3ac
    // 0x132a34c: InitAsync() -> Future<void?>
    //     0x132a34c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x132a350: bl              #0xac251c  ; InitAsyncStub
    // 0x132a354: ldur            x1, [fp, #-0x10]
    // 0x132a358: LoadField: r2 = r1->field_f
    //     0x132a358: ldur            w2, [x1, #0xf]
    // 0x132a35c: DecompressPointer r2
    //     0x132a35c: add             x2, x2, HEAP, lsl #32
    // 0x132a360: mov             x0, x2
    // 0x132a364: stur            x2, [fp, #-0x20]
    // 0x132a368: r0 = Await()
    //     0x132a368: bl              #0xac22d8  ; AwaitStub
    // 0x132a36c: ldur            x1, [fp, #-0x10]
    // 0x132a370: r0 = state()
    //     0x132a370: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132a374: ldur            x1, [fp, #-0x18]
    // 0x132a378: r2 = 4
    //     0x132a378: movz            x2, #0x4
    // 0x132a37c: stur            x0, [fp, #-0x18]
    // 0x132a380: r0 = _clean()
    //     0x132a380: bl              #0x1329ff4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_clean
    // 0x132a384: str             x0, [SP]
    // 0x132a388: ldur            x1, [fp, #-0x18]
    // 0x132a38c: r4 = const [0, 0x2, 0x1, 0x1, grid, 0x1, null]
    //     0x132a38c: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d10] List(7) [0, 0x2, 0x1, 0x1, "grid", 0x1, Null]
    //     0x132a390: ldr             x4, [x4, #0xd10]
    // 0x132a394: r0 = copyWith()
    //     0x132a394: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132a398: ldur            x1, [fp, #-0x10]
    // 0x132a39c: mov             x2, x0
    // 0x132a3a0: r0 = _commit()
    //     0x132a3a0: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132a3a4: r0 = Null
    //     0x132a3a4: mov             x0, NULL
    // 0x132a3a8: r0 = ReturnAsyncNotFuture()
    //     0x132a3a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132a3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a3b0: b               #0x132a34c
  }
  _ setCouple(/* No info */) async {
    // ** addr: 0x132a3b4, size: 0x98
    // 0x132a3b4: EnterFrame
    //     0x132a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x132a3b8: mov             fp, SP
    // 0x132a3bc: AllocStack(0x28)
    //     0x132a3bc: sub             SP, SP, #0x28
    // 0x132a3c0: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x132a3c0: stur            NULL, [fp, #-8]
    //     0x132a3c4: stur            x1, [fp, #-0x10]
    //     0x132a3c8: mov             x16, x2
    //     0x132a3cc: mov             x2, x1
    //     0x132a3d0: mov             x1, x16
    //     0x132a3d4: stur            x1, [fp, #-0x18]
    // 0x132a3d8: CheckStackOverflow
    //     0x132a3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a3dc: cmp             SP, x16
    //     0x132a3e0: b.ls            #0x132a444
    // 0x132a3e4: InitAsync() -> Future<void?>
    //     0x132a3e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x132a3e8: bl              #0xac251c  ; InitAsyncStub
    // 0x132a3ec: ldur            x1, [fp, #-0x10]
    // 0x132a3f0: LoadField: r2 = r1->field_f
    //     0x132a3f0: ldur            w2, [x1, #0xf]
    // 0x132a3f4: DecompressPointer r2
    //     0x132a3f4: add             x2, x2, HEAP, lsl #32
    // 0x132a3f8: mov             x0, x2
    // 0x132a3fc: stur            x2, [fp, #-0x20]
    // 0x132a400: r0 = Await()
    //     0x132a400: bl              #0xac22d8  ; AwaitStub
    // 0x132a404: ldur            x1, [fp, #-0x10]
    // 0x132a408: r0 = state()
    //     0x132a408: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132a40c: ldur            x1, [fp, #-0x18]
    // 0x132a410: r2 = 1
    //     0x132a410: movz            x2, #0x1
    // 0x132a414: stur            x0, [fp, #-0x18]
    // 0x132a418: r0 = _clean()
    //     0x132a418: bl              #0x1329ff4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_clean
    // 0x132a41c: str             x0, [SP]
    // 0x132a420: ldur            x1, [fp, #-0x18]
    // 0x132a424: r4 = const [0, 0x2, 0x1, 0x1, couple, 0x1, null]
    //     0x132a424: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d18] List(7) [0, 0x2, 0x1, 0x1, "couple", 0x1, Null]
    //     0x132a428: ldr             x4, [x4, #0xd18]
    // 0x132a42c: r0 = copyWith()
    //     0x132a42c: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132a430: ldur            x1, [fp, #-0x10]
    // 0x132a434: mov             x2, x0
    // 0x132a438: r0 = _commit()
    //     0x132a438: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132a43c: r0 = Null
    //     0x132a43c: mov             x0, NULL
    // 0x132a440: r0 = ReturnAsyncNotFuture()
    //     0x132a440: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132a444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a448: b               #0x132a3e4
  }
  _ setDays(/* No info */) async {
    // ** addr: 0x132a44c, size: 0x98
    // 0x132a44c: EnterFrame
    //     0x132a44c: stp             fp, lr, [SP, #-0x10]!
    //     0x132a450: mov             fp, SP
    // 0x132a454: AllocStack(0x28)
    //     0x132a454: sub             SP, SP, #0x28
    // 0x132a458: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x132a458: stur            NULL, [fp, #-8]
    //     0x132a45c: stur            x1, [fp, #-0x10]
    //     0x132a460: mov             x16, x2
    //     0x132a464: mov             x2, x1
    //     0x132a468: mov             x1, x16
    //     0x132a46c: stur            x1, [fp, #-0x18]
    // 0x132a470: CheckStackOverflow
    //     0x132a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a474: cmp             SP, x16
    //     0x132a478: b.ls            #0x132a4dc
    // 0x132a47c: InitAsync() -> Future<void?>
    //     0x132a47c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x132a480: bl              #0xac251c  ; InitAsyncStub
    // 0x132a484: ldur            x1, [fp, #-0x10]
    // 0x132a488: LoadField: r2 = r1->field_f
    //     0x132a488: ldur            w2, [x1, #0xf]
    // 0x132a48c: DecompressPointer r2
    //     0x132a48c: add             x2, x2, HEAP, lsl #32
    // 0x132a490: mov             x0, x2
    // 0x132a494: stur            x2, [fp, #-0x20]
    // 0x132a498: r0 = Await()
    //     0x132a498: bl              #0xac22d8  ; AwaitStub
    // 0x132a49c: ldur            x1, [fp, #-0x10]
    // 0x132a4a0: r0 = state()
    //     0x132a4a0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132a4a4: ldur            x1, [fp, #-0x18]
    // 0x132a4a8: r2 = 8
    //     0x132a4a8: movz            x2, #0x8
    // 0x132a4ac: stur            x0, [fp, #-0x18]
    // 0x132a4b0: r0 = _clean()
    //     0x132a4b0: bl              #0x1329ff4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_clean
    // 0x132a4b4: str             x0, [SP]
    // 0x132a4b8: ldur            x1, [fp, #-0x18]
    // 0x132a4bc: r4 = const [0, 0x2, 0x1, 0x1, days, 0x1, null]
    //     0x132a4bc: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d20] List(7) [0, 0x2, 0x1, 0x1, "days", 0x1, Null]
    //     0x132a4c0: ldr             x4, [x4, #0xd20]
    // 0x132a4c4: r0 = copyWith()
    //     0x132a4c4: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132a4c8: ldur            x1, [fp, #-0x10]
    // 0x132a4cc: mov             x2, x0
    // 0x132a4d0: r0 = _commit()
    //     0x132a4d0: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132a4d4: r0 = Null
    //     0x132a4d4: mov             x0, NULL
    // 0x132a4d8: r0 = ReturnAsyncNotFuture()
    //     0x132a4d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132a4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a4e0: b               #0x132a47c
  }
  _ setHero(/* No info */) async {
    // ** addr: 0x132a4e4, size: 0x98
    // 0x132a4e4: EnterFrame
    //     0x132a4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x132a4e8: mov             fp, SP
    // 0x132a4ec: AllocStack(0x28)
    //     0x132a4ec: sub             SP, SP, #0x28
    // 0x132a4f0: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x132a4f0: stur            NULL, [fp, #-8]
    //     0x132a4f4: stur            x1, [fp, #-0x10]
    //     0x132a4f8: mov             x16, x2
    //     0x132a4fc: mov             x2, x1
    //     0x132a500: mov             x1, x16
    //     0x132a504: stur            x1, [fp, #-0x18]
    // 0x132a508: CheckStackOverflow
    //     0x132a508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a50c: cmp             SP, x16
    //     0x132a510: b.ls            #0x132a574
    // 0x132a514: InitAsync() -> Future<void?>
    //     0x132a514: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x132a518: bl              #0xac251c  ; InitAsyncStub
    // 0x132a51c: ldur            x1, [fp, #-0x10]
    // 0x132a520: LoadField: r2 = r1->field_f
    //     0x132a520: ldur            w2, [x1, #0xf]
    // 0x132a524: DecompressPointer r2
    //     0x132a524: add             x2, x2, HEAP, lsl #32
    // 0x132a528: mov             x0, x2
    // 0x132a52c: stur            x2, [fp, #-0x20]
    // 0x132a530: r0 = Await()
    //     0x132a530: bl              #0xac22d8  ; AwaitStub
    // 0x132a534: ldur            x1, [fp, #-0x10]
    // 0x132a538: r0 = state()
    //     0x132a538: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132a53c: ldur            x1, [fp, #-0x18]
    // 0x132a540: r2 = 8
    //     0x132a540: movz            x2, #0x8
    // 0x132a544: stur            x0, [fp, #-0x18]
    // 0x132a548: r0 = _clean()
    //     0x132a548: bl              #0x1329ff4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_clean
    // 0x132a54c: str             x0, [SP]
    // 0x132a550: ldur            x1, [fp, #-0x18]
    // 0x132a554: r4 = const [0, 0x2, 0x1, 0x1, hero, 0x1, null]
    //     0x132a554: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d28] List(7) [0, 0x2, 0x1, 0x1, "hero", 0x1, Null]
    //     0x132a558: ldr             x4, [x4, #0xd28]
    // 0x132a55c: r0 = copyWith()
    //     0x132a55c: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132a560: ldur            x1, [fp, #-0x10]
    // 0x132a564: mov             x2, x0
    // 0x132a568: r0 = _commit()
    //     0x132a568: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132a56c: r0 = Null
    //     0x132a56c: mov             x0, NULL
    // 0x132a570: r0 = ReturnAsyncNotFuture()
    //     0x132a570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a578: b               #0x132a514
  }
  _ setGridLabel(/* No info */) {
    // ** addr: 0x132b1d0, size: 0x34
    // 0x132b1d0: EnterFrame
    //     0x132b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x132b1d4: mov             fp, SP
    // 0x132b1d8: CheckStackOverflow
    //     0x132b1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b1dc: cmp             SP, x16
    //     0x132b1e0: b.ls            #0x132b1fc
    // 0x132b1e4: r3 = false
    //     0x132b1e4: add             x3, NULL, #0x30  ; false
    // 0x132b1e8: r0 = _setBoardLabel()
    //     0x132b1e8: bl              #0x132b204  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardLabel
    // 0x132b1ec: r0 = Null
    //     0x132b1ec: mov             x0, NULL
    // 0x132b1f0: LeaveFrame
    //     0x132b1f0: mov             SP, fp
    //     0x132b1f4: ldp             fp, lr, [SP], #0x10
    // 0x132b1f8: ret
    //     0x132b1f8: ret             
    // 0x132b1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b200: b               #0x132b1e4
  }
  _ _setBoardLabel(/* No info */) {
    // ** addr: 0x132b204, size: 0xcc
    // 0x132b204: EnterFrame
    //     0x132b204: stp             fp, lr, [SP, #-0x10]!
    //     0x132b208: mov             fp, SP
    // 0x132b20c: AllocStack(0x28)
    //     0x132b20c: sub             SP, SP, #0x28
    // 0x132b210: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x132b210: stur            x1, [fp, #-8]
    //     0x132b214: stur            x2, [fp, #-0x10]
    //     0x132b218: stur            x3, [fp, #-0x18]
    // 0x132b21c: CheckStackOverflow
    //     0x132b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b220: cmp             SP, x16
    //     0x132b224: b.ls            #0x132b2c8
    // 0x132b228: r1 = 3
    //     0x132b228: movz            x1, #0x3
    // 0x132b22c: r0 = AllocateContext()
    //     0x132b22c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x132b230: mov             x3, x0
    // 0x132b234: ldur            x0, [fp, #-8]
    // 0x132b238: stur            x3, [fp, #-0x20]
    // 0x132b23c: StoreField: r3->field_f = r0
    //     0x132b23c: stur            w0, [x3, #0xf]
    // 0x132b240: ldur            x0, [fp, #-0x18]
    // 0x132b244: StoreField: r3->field_13 = r0
    //     0x132b244: stur            w0, [x3, #0x13]
    // 0x132b248: ldur            x0, [fp, #-0x10]
    // 0x132b24c: LoadField: r1 = r0->field_7
    //     0x132b24c: ldur            w1, [x0, #7]
    // 0x132b250: r2 = LoadInt32Instr(r1)
    //     0x132b250: sbfx            x2, x1, #1, #0x1f
    // 0x132b254: cmp             x2, #8
    // 0x132b258: b.gt            #0x132b264
    // 0x132b25c: mov             x2, x3
    // 0x132b260: b               #0x132b280
    // 0x132b264: r16 = 16
    //     0x132b264: movz            x16, #0x10
    // 0x132b268: str             x16, [SP]
    // 0x132b26c: mov             x1, x0
    // 0x132b270: r2 = 0
    //     0x132b270: movz            x2, #0
    // 0x132b274: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132b274: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132b278: r0 = substring()
    //     0x132b278: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x132b27c: ldur            x2, [fp, #-0x20]
    // 0x132b280: ArrayStore: r2[0] = r0  ; List_4
    //     0x132b280: stur            w0, [x2, #0x17]
    //     0x132b284: ldurb           w16, [x2, #-1]
    //     0x132b288: ldurb           w17, [x0, #-1]
    //     0x132b28c: and             x16, x17, x16, lsr #2
    //     0x132b290: tst             x16, HEAP, lsr #32
    //     0x132b294: b.eq            #0x132b29c
    //     0x132b298: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x132b29c: r1 = Function '<anonymous closure>':.
    //     0x132b29c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d60] AnonymousClosure: (0x132b2d0), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardLabel (0x132b204)
    //     0x132b2a0: ldr             x1, [x1, #0xd60]
    // 0x132b2a4: r0 = AllocateClosure()
    //     0x132b2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132b2a8: str             x0, [SP]
    // 0x132b2ac: ClosureCall
    //     0x132b2ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x132b2b0: ldur            x2, [x0, #0x1f]
    //     0x132b2b4: blr             x2
    // 0x132b2b8: r0 = Null
    //     0x132b2b8: mov             x0, NULL
    // 0x132b2bc: LeaveFrame
    //     0x132b2bc: mov             SP, fp
    //     0x132b2c0: ldp             fp, lr, [SP], #0x10
    // 0x132b2c4: ret
    //     0x132b2c4: ret             
    // 0x132b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b2cc: b               #0x132b228
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x132b2d0, size: 0x278
    // 0x132b2d0: EnterFrame
    //     0x132b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x132b2d4: mov             fp, SP
    // 0x132b2d8: AllocStack(0x40)
    //     0x132b2d8: sub             SP, SP, #0x40
    // 0x132b2dc: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x132b2dc: stur            NULL, [fp, #-8]
    //     0x132b2e0: movz            x0, #0
    //     0x132b2e4: add             x1, fp, w0, sxtw #2
    //     0x132b2e8: ldr             x1, [x1, #0x10]
    //     0x132b2ec: ldur            w2, [x1, #0x17]
    //     0x132b2f0: add             x2, x2, HEAP, lsl #32
    //     0x132b2f4: stur            x2, [fp, #-0x10]
    // 0x132b2f8: CheckStackOverflow
    //     0x132b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b2fc: cmp             SP, x16
    //     0x132b300: b.ls            #0x132b540
    // 0x132b304: InitAsync() -> Future<Null?>
    //     0x132b304: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x132b308: bl              #0xac251c  ; InitAsyncStub
    // 0x132b30c: ldur            x1, [fp, #-0x10]
    // 0x132b310: LoadField: r0 = r1->field_f
    //     0x132b310: ldur            w0, [x1, #0xf]
    // 0x132b314: DecompressPointer r0
    //     0x132b314: add             x0, x0, HEAP, lsl #32
    // 0x132b318: LoadField: r2 = r0->field_f
    //     0x132b318: ldur            w2, [x0, #0xf]
    // 0x132b31c: DecompressPointer r2
    //     0x132b31c: add             x2, x2, HEAP, lsl #32
    // 0x132b320: mov             x0, x2
    // 0x132b324: stur            x2, [fp, #-0x18]
    // 0x132b328: r0 = Await()
    //     0x132b328: bl              #0xac22d8  ; AwaitStub
    // 0x132b32c: ldur            x0, [fp, #-0x10]
    // 0x132b330: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x132b330: ldur            w3, [x0, #0x17]
    // 0x132b334: DecompressPointer r3
    //     0x132b334: add             x3, x3, HEAP, lsl #32
    // 0x132b338: mov             x2, x3
    // 0x132b33c: stur            x3, [fp, #-0x18]
    // 0x132b340: r1 = Instance_WidgetPhrase
    //     0x132b340: add             x1, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x132b344: ldr             x1, [x1, #0x7d8]
    // 0x132b348: r0 = resolvedBoardLabel()
    //     0x132b348: bl              #0x132b548  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::resolvedBoardLabel
    // 0x132b34c: mov             x2, x0
    // 0x132b350: ldur            x0, [fp, #-0x10]
    // 0x132b354: stur            x2, [fp, #-0x20]
    // 0x132b358: LoadField: r1 = r0->field_13
    //     0x132b358: ldur            w1, [x0, #0x13]
    // 0x132b35c: DecompressPointer r1
    //     0x132b35c: add             x1, x1, HEAP, lsl #32
    // 0x132b360: tbnz            w1, #4, #0x132b450
    // 0x132b364: LoadField: r1 = r0->field_f
    //     0x132b364: ldur            w1, [x0, #0xf]
    // 0x132b368: DecompressPointer r1
    //     0x132b368: add             x1, x1, HEAP, lsl #32
    // 0x132b36c: r0 = state()
    //     0x132b36c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b370: LoadField: r1 = r0->field_3f
    //     0x132b370: ldur            w1, [x0, #0x3f]
    // 0x132b374: DecompressPointer r1
    //     0x132b374: add             x1, x1, HEAP, lsl #32
    // 0x132b378: r0 = LoadClassIdInstr(r1)
    //     0x132b378: ldur            x0, [x1, #-1]
    //     0x132b37c: ubfx            x0, x0, #0xc, #0x14
    // 0x132b380: ldur            x16, [fp, #-0x18]
    // 0x132b384: stp             x16, x1, [SP]
    // 0x132b388: mov             lr, x0
    // 0x132b38c: ldr             lr, [x21, lr, lsl #3]
    // 0x132b390: blr             lr
    // 0x132b394: tbnz            w0, #4, #0x132b400
    // 0x132b398: ldur            x0, [fp, #-0x10]
    // 0x132b39c: LoadField: r1 = r0->field_f
    //     0x132b39c: ldur            w1, [x0, #0xf]
    // 0x132b3a0: DecompressPointer r1
    //     0x132b3a0: add             x1, x1, HEAP, lsl #32
    // 0x132b3a4: r0 = state()
    //     0x132b3a4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b3a8: LoadField: r1 = r0->field_37
    //     0x132b3a8: ldur            w1, [x0, #0x37]
    // 0x132b3ac: DecompressPointer r1
    //     0x132b3ac: add             x1, x1, HEAP, lsl #32
    // 0x132b3b0: r0 = LoadClassIdInstr(r1)
    //     0x132b3b0: ldur            x0, [x1, #-1]
    //     0x132b3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x132b3b8: ldur            x16, [fp, #-0x20]
    // 0x132b3bc: stp             x16, x1, [SP]
    // 0x132b3c0: mov             lr, x0
    // 0x132b3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x132b3c8: blr             lr
    // 0x132b3cc: tbnz            w0, #4, #0x132b400
    // 0x132b3d0: ldur            x0, [fp, #-0x10]
    // 0x132b3d4: LoadField: r1 = r0->field_f
    //     0x132b3d4: ldur            w1, [x0, #0xf]
    // 0x132b3d8: DecompressPointer r1
    //     0x132b3d8: add             x1, x1, HEAP, lsl #32
    // 0x132b3dc: r0 = state()
    //     0x132b3dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b3e0: LoadField: r1 = r0->field_3b
    //     0x132b3e0: ldur            w1, [x0, #0x3b]
    // 0x132b3e4: DecompressPointer r1
    //     0x132b3e4: add             x1, x1, HEAP, lsl #32
    // 0x132b3e8: r16 = Instance_WidgetPhrase
    //     0x132b3e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x132b3ec: ldr             x16, [x16, #0x7d8]
    // 0x132b3f0: cmp             w1, w16
    // 0x132b3f4: b.ne            #0x132b400
    // 0x132b3f8: r0 = Null
    //     0x132b3f8: mov             x0, NULL
    // 0x132b3fc: r0 = ReturnAsyncNotFuture()
    //     0x132b3fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b400: ldur            x0, [fp, #-0x10]
    // 0x132b404: LoadField: r2 = r0->field_f
    //     0x132b404: ldur            w2, [x0, #0xf]
    // 0x132b408: DecompressPointer r2
    //     0x132b408: add             x2, x2, HEAP, lsl #32
    // 0x132b40c: mov             x1, x2
    // 0x132b410: stur            x2, [fp, #-0x28]
    // 0x132b414: r0 = state()
    //     0x132b414: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b418: ldur            x16, [fp, #-0x18]
    // 0x132b41c: ldur            lr, [fp, #-0x20]
    // 0x132b420: stp             lr, x16, [SP, #8]
    // 0x132b424: r16 = Instance_WidgetPhrase
    //     0x132b424: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x132b428: ldr             x16, [x16, #0x7d8]
    // 0x132b42c: str             x16, [SP]
    // 0x132b430: mov             x1, x0
    // 0x132b434: r4 = const [0, 0x4, 0x3, 0x1, nineLabel, 0x2, nineLabelCustom, 0x1, nineLabelPhrase, 0x3, null]
    //     0x132b434: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d68] List(11) [0, 0x4, 0x3, 0x1, "nineLabel", 0x2, "nineLabelCustom", 0x1, "nineLabelPhrase", 0x3, Null]
    //     0x132b438: ldr             x4, [x4, #0xd68]
    // 0x132b43c: r0 = copyWith()
    //     0x132b43c: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132b440: ldur            x1, [fp, #-0x28]
    // 0x132b444: mov             x2, x0
    // 0x132b448: r0 = _commit()
    //     0x132b448: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132b44c: b               #0x132b538
    // 0x132b450: LoadField: r1 = r0->field_f
    //     0x132b450: ldur            w1, [x0, #0xf]
    // 0x132b454: DecompressPointer r1
    //     0x132b454: add             x1, x1, HEAP, lsl #32
    // 0x132b458: r0 = state()
    //     0x132b458: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b45c: LoadField: r1 = r0->field_33
    //     0x132b45c: ldur            w1, [x0, #0x33]
    // 0x132b460: DecompressPointer r1
    //     0x132b460: add             x1, x1, HEAP, lsl #32
    // 0x132b464: r0 = LoadClassIdInstr(r1)
    //     0x132b464: ldur            x0, [x1, #-1]
    //     0x132b468: ubfx            x0, x0, #0xc, #0x14
    // 0x132b46c: ldur            x16, [fp, #-0x18]
    // 0x132b470: stp             x16, x1, [SP]
    // 0x132b474: mov             lr, x0
    // 0x132b478: ldr             lr, [x21, lr, lsl #3]
    // 0x132b47c: blr             lr
    // 0x132b480: tbnz            w0, #4, #0x132b4ec
    // 0x132b484: ldur            x0, [fp, #-0x10]
    // 0x132b488: LoadField: r1 = r0->field_f
    //     0x132b488: ldur            w1, [x0, #0xf]
    // 0x132b48c: DecompressPointer r1
    //     0x132b48c: add             x1, x1, HEAP, lsl #32
    // 0x132b490: r0 = state()
    //     0x132b490: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b494: LoadField: r1 = r0->field_2b
    //     0x132b494: ldur            w1, [x0, #0x2b]
    // 0x132b498: DecompressPointer r1
    //     0x132b498: add             x1, x1, HEAP, lsl #32
    // 0x132b49c: r0 = LoadClassIdInstr(r1)
    //     0x132b49c: ldur            x0, [x1, #-1]
    //     0x132b4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x132b4a4: ldur            x16, [fp, #-0x20]
    // 0x132b4a8: stp             x16, x1, [SP]
    // 0x132b4ac: mov             lr, x0
    // 0x132b4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x132b4b4: blr             lr
    // 0x132b4b8: tbnz            w0, #4, #0x132b4ec
    // 0x132b4bc: ldur            x0, [fp, #-0x10]
    // 0x132b4c0: LoadField: r1 = r0->field_f
    //     0x132b4c0: ldur            w1, [x0, #0xf]
    // 0x132b4c4: DecompressPointer r1
    //     0x132b4c4: add             x1, x1, HEAP, lsl #32
    // 0x132b4c8: r0 = state()
    //     0x132b4c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b4cc: LoadField: r1 = r0->field_2f
    //     0x132b4cc: ldur            w1, [x0, #0x2f]
    // 0x132b4d0: DecompressPointer r1
    //     0x132b4d0: add             x1, x1, HEAP, lsl #32
    // 0x132b4d4: r16 = Instance_WidgetPhrase
    //     0x132b4d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x132b4d8: ldr             x16, [x16, #0x7d8]
    // 0x132b4dc: cmp             w1, w16
    // 0x132b4e0: b.ne            #0x132b4ec
    // 0x132b4e4: r0 = Null
    //     0x132b4e4: mov             x0, NULL
    // 0x132b4e8: r0 = ReturnAsyncNotFuture()
    //     0x132b4e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b4ec: ldur            x0, [fp, #-0x10]
    // 0x132b4f0: LoadField: r2 = r0->field_f
    //     0x132b4f0: ldur            w2, [x0, #0xf]
    // 0x132b4f4: DecompressPointer r2
    //     0x132b4f4: add             x2, x2, HEAP, lsl #32
    // 0x132b4f8: mov             x1, x2
    // 0x132b4fc: stur            x2, [fp, #-0x28]
    // 0x132b500: r0 = state()
    //     0x132b500: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b504: ldur            x16, [fp, #-0x18]
    // 0x132b508: ldur            lr, [fp, #-0x20]
    // 0x132b50c: stp             lr, x16, [SP, #8]
    // 0x132b510: r16 = Instance_WidgetPhrase
    //     0x132b510: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x132b514: ldr             x16, [x16, #0x7d8]
    // 0x132b518: str             x16, [SP]
    // 0x132b51c: mov             x1, x0
    // 0x132b520: r4 = const [0, 0x4, 0x3, 0x1, gridLabel, 0x2, gridLabelCustom, 0x1, gridLabelPhrase, 0x3, null]
    //     0x132b520: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d70] List(11) [0, 0x4, 0x3, 0x1, "gridLabel", 0x2, "gridLabelCustom", 0x1, "gridLabelPhrase", 0x3, Null]
    //     0x132b524: ldr             x4, [x4, #0xd70]
    // 0x132b528: r0 = copyWith()
    //     0x132b528: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132b52c: ldur            x1, [fp, #-0x28]
    // 0x132b530: mov             x2, x0
    // 0x132b534: r0 = _commit()
    //     0x132b534: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132b538: r0 = Null
    //     0x132b538: mov             x0, NULL
    // 0x132b53c: r0 = ReturnAsyncNotFuture()
    //     0x132b53c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b544: b               #0x132b304
  }
  _ setNineLabel(/* No info */) {
    // ** addr: 0x132b5e8, size: 0x34
    // 0x132b5e8: EnterFrame
    //     0x132b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x132b5ec: mov             fp, SP
    // 0x132b5f0: CheckStackOverflow
    //     0x132b5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b5f4: cmp             SP, x16
    //     0x132b5f8: b.ls            #0x132b614
    // 0x132b5fc: r3 = true
    //     0x132b5fc: add             x3, NULL, #0x20  ; true
    // 0x132b600: r0 = _setBoardLabel()
    //     0x132b600: bl              #0x132b204  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardLabel
    // 0x132b604: r0 = Null
    //     0x132b604: mov             x0, NULL
    // 0x132b608: LeaveFrame
    //     0x132b608: mov             SP, fp
    //     0x132b60c: ldp             fp, lr, [SP], #0x10
    // 0x132b610: ret
    //     0x132b610: ret             
    // 0x132b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b618: b               #0x132b5fc
  }
  _ setCoupleSelf(/* No info */) {
    // ** addr: 0x132b6f4, size: 0x74
    // 0x132b6f4: EnterFrame
    //     0x132b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x132b6f8: mov             fp, SP
    // 0x132b6fc: AllocStack(0x18)
    //     0x132b6fc: sub             SP, SP, #0x18
    // 0x132b700: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132b700: stur            x1, [fp, #-8]
    //     0x132b704: stur            x2, [fp, #-0x10]
    // 0x132b708: CheckStackOverflow
    //     0x132b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b70c: cmp             SP, x16
    //     0x132b710: b.ls            #0x132b760
    // 0x132b714: r1 = 2
    //     0x132b714: movz            x1, #0x2
    // 0x132b718: r0 = AllocateContext()
    //     0x132b718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x132b71c: mov             x1, x0
    // 0x132b720: ldur            x0, [fp, #-8]
    // 0x132b724: StoreField: r1->field_f = r0
    //     0x132b724: stur            w0, [x1, #0xf]
    // 0x132b728: ldur            x0, [fp, #-0x10]
    // 0x132b72c: StoreField: r1->field_13 = r0
    //     0x132b72c: stur            w0, [x1, #0x13]
    // 0x132b730: mov             x2, x1
    // 0x132b734: r1 = Function '<anonymous closure>':.
    //     0x132b734: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d78] AnonymousClosure: (0x132b768), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setCoupleSelf (0x132b6f4)
    //     0x132b738: ldr             x1, [x1, #0xd78]
    // 0x132b73c: r0 = AllocateClosure()
    //     0x132b73c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132b740: str             x0, [SP]
    // 0x132b744: ClosureCall
    //     0x132b744: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x132b748: ldur            x2, [x0, #0x1f]
    //     0x132b74c: blr             x2
    // 0x132b750: r0 = Null
    //     0x132b750: mov             x0, NULL
    // 0x132b754: LeaveFrame
    //     0x132b754: mov             SP, fp
    //     0x132b758: ldp             fp, lr, [SP], #0x10
    // 0x132b75c: ret
    //     0x132b75c: ret             
    // 0x132b760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b764: b               #0x132b714
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x132b768, size: 0x1a8
    // 0x132b768: EnterFrame
    //     0x132b768: stp             fp, lr, [SP, #-0x10]!
    //     0x132b76c: mov             fp, SP
    // 0x132b770: AllocStack(0x38)
    //     0x132b770: sub             SP, SP, #0x38
    // 0x132b774: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x132b774: stur            NULL, [fp, #-8]
    //     0x132b778: movz            x0, #0
    //     0x132b77c: add             x1, fp, w0, sxtw #2
    //     0x132b780: ldr             x1, [x1, #0x10]
    //     0x132b784: ldur            w2, [x1, #0x17]
    //     0x132b788: add             x2, x2, HEAP, lsl #32
    //     0x132b78c: stur            x2, [fp, #-0x10]
    // 0x132b790: CheckStackOverflow
    //     0x132b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b794: cmp             SP, x16
    //     0x132b798: b.ls            #0x132b904
    // 0x132b79c: InitAsync() -> Future<Null?>
    //     0x132b79c: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x132b7a0: bl              #0xac251c  ; InitAsyncStub
    // 0x132b7a4: ldur            x1, [fp, #-0x10]
    // 0x132b7a8: LoadField: r0 = r1->field_f
    //     0x132b7a8: ldur            w0, [x1, #0xf]
    // 0x132b7ac: DecompressPointer r0
    //     0x132b7ac: add             x0, x0, HEAP, lsl #32
    // 0x132b7b0: LoadField: r2 = r0->field_f
    //     0x132b7b0: ldur            w2, [x0, #0xf]
    // 0x132b7b4: DecompressPointer r2
    //     0x132b7b4: add             x2, x2, HEAP, lsl #32
    // 0x132b7b8: mov             x0, x2
    // 0x132b7bc: stur            x2, [fp, #-0x18]
    // 0x132b7c0: r0 = Await()
    //     0x132b7c0: bl              #0xac22d8  ; AwaitStub
    // 0x132b7c4: ldur            x0, [fp, #-0x10]
    // 0x132b7c8: LoadField: r1 = r0->field_13
    //     0x132b7c8: ldur            w1, [x0, #0x13]
    // 0x132b7cc: DecompressPointer r1
    //     0x132b7cc: add             x1, x1, HEAP, lsl #32
    // 0x132b7d0: cmp             w1, NULL
    // 0x132b7d4: b.ne            #0x132b7e0
    // 0x132b7d8: r0 = Null
    //     0x132b7d8: mov             x0, NULL
    // 0x132b7dc: b               #0x132b7e4
    // 0x132b7e0: r0 = trim()
    //     0x132b7e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x132b7e4: stur            x0, [fp, #-0x20]
    // 0x132b7e8: cmp             w0, NULL
    // 0x132b7ec: b.ne            #0x132b7f8
    // 0x132b7f0: r2 = true
    //     0x132b7f0: add             x2, NULL, #0x20  ; true
    // 0x132b7f4: b               #0x132b80c
    // 0x132b7f8: LoadField: r1 = r0->field_7
    //     0x132b7f8: ldur            w1, [x0, #7]
    // 0x132b7fc: cbz             w1, #0x132b808
    // 0x132b800: r2 = false
    //     0x132b800: add             x2, NULL, #0x30  ; false
    // 0x132b804: b               #0x132b80c
    // 0x132b808: r2 = true
    //     0x132b808: add             x2, NULL, #0x20  ; true
    // 0x132b80c: stur            x2, [fp, #-0x18]
    // 0x132b810: tbnz            w2, #4, #0x132b864
    // 0x132b814: ldur            x3, [fp, #-0x10]
    // 0x132b818: LoadField: r1 = r3->field_f
    //     0x132b818: ldur            w1, [x3, #0xf]
    // 0x132b81c: DecompressPointer r1
    //     0x132b81c: add             x1, x1, HEAP, lsl #32
    // 0x132b820: r0 = state()
    //     0x132b820: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b824: LoadField: r1 = r0->field_1f
    //     0x132b824: ldur            w1, [x0, #0x1f]
    // 0x132b828: DecompressPointer r1
    //     0x132b828: add             x1, x1, HEAP, lsl #32
    // 0x132b82c: cmp             w1, NULL
    // 0x132b830: b.eq            #0x132b85c
    // 0x132b834: ldur            x0, [fp, #-0x10]
    // 0x132b838: LoadField: r1 = r0->field_f
    //     0x132b838: ldur            w1, [x0, #0xf]
    // 0x132b83c: DecompressPointer r1
    //     0x132b83c: add             x1, x1, HEAP, lsl #32
    // 0x132b840: r0 = state()
    //     0x132b840: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b844: LoadField: r1 = r0->field_1f
    //     0x132b844: ldur            w1, [x0, #0x1f]
    // 0x132b848: DecompressPointer r1
    //     0x132b848: add             x1, x1, HEAP, lsl #32
    // 0x132b84c: cmp             w1, NULL
    // 0x132b850: b.eq            #0x132b90c
    // 0x132b854: LoadField: r0 = r1->field_7
    //     0x132b854: ldur            w0, [x1, #7]
    // 0x132b858: cbnz            w0, #0x132b864
    // 0x132b85c: r0 = Null
    //     0x132b85c: mov             x0, NULL
    // 0x132b860: r0 = ReturnAsyncNotFuture()
    //     0x132b860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b864: ldur            x0, [fp, #-0x18]
    // 0x132b868: tbz             w0, #4, #0x132b8ac
    // 0x132b86c: ldur            x2, [fp, #-0x10]
    // 0x132b870: LoadField: r1 = r2->field_f
    //     0x132b870: ldur            w1, [x2, #0xf]
    // 0x132b874: DecompressPointer r1
    //     0x132b874: add             x1, x1, HEAP, lsl #32
    // 0x132b878: r0 = state()
    //     0x132b878: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b87c: LoadField: r1 = r0->field_1f
    //     0x132b87c: ldur            w1, [x0, #0x1f]
    // 0x132b880: DecompressPointer r1
    //     0x132b880: add             x1, x1, HEAP, lsl #32
    // 0x132b884: r0 = LoadClassIdInstr(r1)
    //     0x132b884: ldur            x0, [x1, #-1]
    //     0x132b888: ubfx            x0, x0, #0xc, #0x14
    // 0x132b88c: ldur            x16, [fp, #-0x20]
    // 0x132b890: stp             x16, x1, [SP]
    // 0x132b894: mov             lr, x0
    // 0x132b898: ldr             lr, [x21, lr, lsl #3]
    // 0x132b89c: blr             lr
    // 0x132b8a0: tbnz            w0, #4, #0x132b8ac
    // 0x132b8a4: r0 = Null
    //     0x132b8a4: mov             x0, NULL
    // 0x132b8a8: r0 = ReturnAsyncNotFuture()
    //     0x132b8a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b8ac: ldur            x1, [fp, #-0x10]
    // 0x132b8b0: ldur            x0, [fp, #-0x18]
    // 0x132b8b4: LoadField: r2 = r1->field_f
    //     0x132b8b4: ldur            w2, [x1, #0xf]
    // 0x132b8b8: DecompressPointer r2
    //     0x132b8b8: add             x2, x2, HEAP, lsl #32
    // 0x132b8bc: mov             x1, x2
    // 0x132b8c0: stur            x2, [fp, #-0x28]
    // 0x132b8c4: r0 = state()
    //     0x132b8c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132b8c8: mov             x1, x0
    // 0x132b8cc: ldur            x0, [fp, #-0x18]
    // 0x132b8d0: tbnz            w0, #4, #0x132b8dc
    // 0x132b8d4: r2 = Null
    //     0x132b8d4: mov             x2, NULL
    // 0x132b8d8: b               #0x132b8e0
    // 0x132b8dc: ldur            x2, [fp, #-0x20]
    // 0x132b8e0: stp             x0, x2, [SP]
    // 0x132b8e4: r4 = const [0, 0x3, 0x2, 0x1, clearCoupleSelf, 0x2, coupleSelfPath, 0x1, null]
    //     0x132b8e4: add             x4, PP, #0x93, lsl #12  ; [pp+0x93d80] List(9) [0, 0x3, 0x2, 0x1, "clearCoupleSelf", 0x2, "coupleSelfPath", 0x1, Null]
    //     0x132b8e8: ldr             x4, [x4, #0xd80]
    // 0x132b8ec: r0 = copyWith()
    //     0x132b8ec: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132b8f0: ldur            x1, [fp, #-0x28]
    // 0x132b8f4: mov             x2, x0
    // 0x132b8f8: r0 = _commit()
    //     0x132b8f8: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132b8fc: r0 = Null
    //     0x132b8fc: mov             x0, NULL
    // 0x132b900: r0 = ReturnAsyncNotFuture()
    //     0x132b900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b908: b               #0x132b79c
    // 0x132b90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132b90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setIncludeOffline(/* No info */) {
    // ** addr: 0x132c038, size: 0x74
    // 0x132c038: EnterFrame
    //     0x132c038: stp             fp, lr, [SP, #-0x10]!
    //     0x132c03c: mov             fp, SP
    // 0x132c040: AllocStack(0x18)
    //     0x132c040: sub             SP, SP, #0x18
    // 0x132c044: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132c044: stur            x1, [fp, #-8]
    //     0x132c048: stur            x2, [fp, #-0x10]
    // 0x132c04c: CheckStackOverflow
    //     0x132c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c050: cmp             SP, x16
    //     0x132c054: b.ls            #0x132c0a4
    // 0x132c058: r1 = 2
    //     0x132c058: movz            x1, #0x2
    // 0x132c05c: r0 = AllocateContext()
    //     0x132c05c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x132c060: mov             x1, x0
    // 0x132c064: ldur            x0, [fp, #-8]
    // 0x132c068: StoreField: r1->field_f = r0
    //     0x132c068: stur            w0, [x1, #0xf]
    // 0x132c06c: ldur            x0, [fp, #-0x10]
    // 0x132c070: StoreField: r1->field_13 = r0
    //     0x132c070: stur            w0, [x1, #0x13]
    // 0x132c074: mov             x2, x1
    // 0x132c078: r1 = Function '<anonymous closure>':.
    //     0x132c078: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d98] AnonymousClosure: (0x132c0ac), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setIncludeOffline (0x132c038)
    //     0x132c07c: ldr             x1, [x1, #0xd98]
    // 0x132c080: r0 = AllocateClosure()
    //     0x132c080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132c084: str             x0, [SP]
    // 0x132c088: ClosureCall
    //     0x132c088: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x132c08c: ldur            x2, [x0, #0x1f]
    //     0x132c090: blr             x2
    // 0x132c094: r0 = Null
    //     0x132c094: mov             x0, NULL
    // 0x132c098: LeaveFrame
    //     0x132c098: mov             SP, fp
    //     0x132c09c: ldp             fp, lr, [SP], #0x10
    // 0x132c0a0: ret
    //     0x132c0a0: ret             
    // 0x132c0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c0a8: b               #0x132c058
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x132c0ac, size: 0xe0
    // 0x132c0ac: EnterFrame
    //     0x132c0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x132c0b0: mov             fp, SP
    // 0x132c0b4: AllocStack(0x20)
    //     0x132c0b4: sub             SP, SP, #0x20
    // 0x132c0b8: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x132c0b8: stur            NULL, [fp, #-8]
    //     0x132c0bc: movz            x0, #0
    //     0x132c0c0: add             x1, fp, w0, sxtw #2
    //     0x132c0c4: ldr             x1, [x1, #0x10]
    //     0x132c0c8: ldur            w2, [x1, #0x17]
    //     0x132c0cc: add             x2, x2, HEAP, lsl #32
    //     0x132c0d0: stur            x2, [fp, #-0x10]
    // 0x132c0d4: CheckStackOverflow
    //     0x132c0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c0d8: cmp             SP, x16
    //     0x132c0dc: b.ls            #0x132c184
    // 0x132c0e0: InitAsync() -> Future<Null?>
    //     0x132c0e0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x132c0e4: bl              #0xac251c  ; InitAsyncStub
    // 0x132c0e8: ldur            x1, [fp, #-0x10]
    // 0x132c0ec: LoadField: r0 = r1->field_f
    //     0x132c0ec: ldur            w0, [x1, #0xf]
    // 0x132c0f0: DecompressPointer r0
    //     0x132c0f0: add             x0, x0, HEAP, lsl #32
    // 0x132c0f4: LoadField: r2 = r0->field_f
    //     0x132c0f4: ldur            w2, [x0, #0xf]
    // 0x132c0f8: DecompressPointer r2
    //     0x132c0f8: add             x2, x2, HEAP, lsl #32
    // 0x132c0fc: mov             x0, x2
    // 0x132c100: stur            x2, [fp, #-0x18]
    // 0x132c104: r0 = Await()
    //     0x132c104: bl              #0xac22d8  ; AwaitStub
    // 0x132c108: ldur            x0, [fp, #-0x10]
    // 0x132c10c: LoadField: r1 = r0->field_f
    //     0x132c10c: ldur            w1, [x0, #0xf]
    // 0x132c110: DecompressPointer r1
    //     0x132c110: add             x1, x1, HEAP, lsl #32
    // 0x132c114: r0 = state()
    //     0x132c114: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132c118: LoadField: r1 = r0->field_53
    //     0x132c118: ldur            w1, [x0, #0x53]
    // 0x132c11c: DecompressPointer r1
    //     0x132c11c: add             x1, x1, HEAP, lsl #32
    // 0x132c120: ldur            x0, [fp, #-0x10]
    // 0x132c124: LoadField: r2 = r0->field_13
    //     0x132c124: ldur            w2, [x0, #0x13]
    // 0x132c128: DecompressPointer r2
    //     0x132c128: add             x2, x2, HEAP, lsl #32
    // 0x132c12c: cmp             w1, w2
    // 0x132c130: b.ne            #0x132c13c
    // 0x132c134: r0 = Null
    //     0x132c134: mov             x0, NULL
    // 0x132c138: r0 = ReturnAsyncNotFuture()
    //     0x132c138: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132c13c: LoadField: r2 = r0->field_f
    //     0x132c13c: ldur            w2, [x0, #0xf]
    // 0x132c140: DecompressPointer r2
    //     0x132c140: add             x2, x2, HEAP, lsl #32
    // 0x132c144: mov             x1, x2
    // 0x132c148: stur            x2, [fp, #-0x18]
    // 0x132c14c: r0 = state()
    //     0x132c14c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132c150: mov             x1, x0
    // 0x132c154: ldur            x0, [fp, #-0x10]
    // 0x132c158: LoadField: r2 = r0->field_13
    //     0x132c158: ldur            w2, [x0, #0x13]
    // 0x132c15c: DecompressPointer r2
    //     0x132c15c: add             x2, x2, HEAP, lsl #32
    // 0x132c160: str             x2, [SP]
    // 0x132c164: r4 = const [0, 0x2, 0x1, 0x1, includeOffline, 0x1, null]
    //     0x132c164: add             x4, PP, #0x93, lsl #12  ; [pp+0x93da0] List(7) [0, 0x2, 0x1, 0x1, "includeOffline", 0x1, Null]
    //     0x132c168: ldr             x4, [x4, #0xda0]
    // 0x132c16c: r0 = copyWith()
    //     0x132c16c: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132c170: ldur            x1, [fp, #-0x18]
    // 0x132c174: mov             x2, x0
    // 0x132c178: r0 = _commit()
    //     0x132c178: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132c17c: r0 = Null
    //     0x132c17c: mov             x0, NULL
    // 0x132c180: r0 = ReturnAsyncNotFuture()
    //     0x132c180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c188: b               #0x132c0e0
  }
  _ setCoupleText(/* No info */) {
    // ** addr: 0x132f7b0, size: 0x74
    // 0x132f7b0: EnterFrame
    //     0x132f7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x132f7b4: mov             fp, SP
    // 0x132f7b8: AllocStack(0x18)
    //     0x132f7b8: sub             SP, SP, #0x18
    // 0x132f7bc: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132f7bc: stur            x1, [fp, #-8]
    //     0x132f7c0: stur            x2, [fp, #-0x10]
    // 0x132f7c4: CheckStackOverflow
    //     0x132f7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f7c8: cmp             SP, x16
    //     0x132f7cc: b.ls            #0x132f81c
    // 0x132f7d0: r1 = 2
    //     0x132f7d0: movz            x1, #0x2
    // 0x132f7d4: r0 = AllocateContext()
    //     0x132f7d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x132f7d8: mov             x1, x0
    // 0x132f7dc: ldur            x0, [fp, #-8]
    // 0x132f7e0: StoreField: r1->field_f = r0
    //     0x132f7e0: stur            w0, [x1, #0xf]
    // 0x132f7e4: ldur            x0, [fp, #-0x10]
    // 0x132f7e8: StoreField: r1->field_13 = r0
    //     0x132f7e8: stur            w0, [x1, #0x13]
    // 0x132f7ec: mov             x2, x1
    // 0x132f7f0: r1 = Function '<anonymous closure>':.
    //     0x132f7f0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa54a0] AnonymousClosure: (0x132f824), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setCoupleText (0x132f7b0)
    //     0x132f7f4: ldr             x1, [x1, #0x4a0]
    // 0x132f7f8: r0 = AllocateClosure()
    //     0x132f7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132f7fc: str             x0, [SP]
    // 0x132f800: ClosureCall
    //     0x132f800: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x132f804: ldur            x2, [x0, #0x1f]
    //     0x132f808: blr             x2
    // 0x132f80c: r0 = Null
    //     0x132f80c: mov             x0, NULL
    // 0x132f810: LeaveFrame
    //     0x132f810: mov             SP, fp
    //     0x132f814: ldp             fp, lr, [SP], #0x10
    // 0x132f818: ret
    //     0x132f818: ret             
    // 0x132f81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f820: b               #0x132f7d0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x132f824, size: 0xe8
    // 0x132f824: EnterFrame
    //     0x132f824: stp             fp, lr, [SP, #-0x10]!
    //     0x132f828: mov             fp, SP
    // 0x132f82c: AllocStack(0x28)
    //     0x132f82c: sub             SP, SP, #0x28
    // 0x132f830: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x132f830: stur            NULL, [fp, #-8]
    //     0x132f834: movz            x0, #0
    //     0x132f838: add             x1, fp, w0, sxtw #2
    //     0x132f83c: ldr             x1, [x1, #0x10]
    //     0x132f840: ldur            w2, [x1, #0x17]
    //     0x132f844: add             x2, x2, HEAP, lsl #32
    //     0x132f848: stur            x2, [fp, #-0x10]
    // 0x132f84c: CheckStackOverflow
    //     0x132f84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f850: cmp             SP, x16
    //     0x132f854: b.ls            #0x132f904
    // 0x132f858: InitAsync() -> Future<Null?>
    //     0x132f858: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x132f85c: bl              #0xac251c  ; InitAsyncStub
    // 0x132f860: ldur            x1, [fp, #-0x10]
    // 0x132f864: LoadField: r0 = r1->field_f
    //     0x132f864: ldur            w0, [x1, #0xf]
    // 0x132f868: DecompressPointer r0
    //     0x132f868: add             x0, x0, HEAP, lsl #32
    // 0x132f86c: LoadField: r2 = r0->field_f
    //     0x132f86c: ldur            w2, [x0, #0xf]
    // 0x132f870: DecompressPointer r2
    //     0x132f870: add             x2, x2, HEAP, lsl #32
    // 0x132f874: mov             x0, x2
    // 0x132f878: stur            x2, [fp, #-0x18]
    // 0x132f87c: r0 = Await()
    //     0x132f87c: bl              #0xac22d8  ; AwaitStub
    // 0x132f880: ldur            x0, [fp, #-0x10]
    // 0x132f884: LoadField: r1 = r0->field_f
    //     0x132f884: ldur            w1, [x0, #0xf]
    // 0x132f888: DecompressPointer r1
    //     0x132f888: add             x1, x1, HEAP, lsl #32
    // 0x132f88c: r0 = state()
    //     0x132f88c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132f890: LoadField: r1 = r0->field_47
    //     0x132f890: ldur            w1, [x0, #0x47]
    // 0x132f894: DecompressPointer r1
    //     0x132f894: add             x1, x1, HEAP, lsl #32
    // 0x132f898: ldur            x0, [fp, #-0x10]
    // 0x132f89c: LoadField: r2 = r0->field_13
    //     0x132f89c: ldur            w2, [x0, #0x13]
    // 0x132f8a0: DecompressPointer r2
    //     0x132f8a0: add             x2, x2, HEAP, lsl #32
    // 0x132f8a4: stp             x2, x1, [SP]
    // 0x132f8a8: r0 = ==()
    //     0x132f8a8: bl              #0x19ab888  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::==
    // 0x132f8ac: tbnz            w0, #4, #0x132f8b8
    // 0x132f8b0: r0 = Null
    //     0x132f8b0: mov             x0, NULL
    // 0x132f8b4: r0 = ReturnAsyncNotFuture()
    //     0x132f8b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132f8b8: ldur            x0, [fp, #-0x10]
    // 0x132f8bc: LoadField: r2 = r0->field_f
    //     0x132f8bc: ldur            w2, [x0, #0xf]
    // 0x132f8c0: DecompressPointer r2
    //     0x132f8c0: add             x2, x2, HEAP, lsl #32
    // 0x132f8c4: mov             x1, x2
    // 0x132f8c8: stur            x2, [fp, #-0x18]
    // 0x132f8cc: r0 = state()
    //     0x132f8cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x132f8d0: mov             x1, x0
    // 0x132f8d4: ldur            x0, [fp, #-0x10]
    // 0x132f8d8: LoadField: r2 = r0->field_13
    //     0x132f8d8: ldur            w2, [x0, #0x13]
    // 0x132f8dc: DecompressPointer r2
    //     0x132f8dc: add             x2, x2, HEAP, lsl #32
    // 0x132f8e0: str             x2, [SP]
    // 0x132f8e4: r4 = const [0, 0x2, 0x1, 0x1, coupleText, 0x1, null]
    //     0x132f8e4: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa54a8] List(7) [0, 0x2, 0x1, 0x1, "coupleText", 0x1, Null]
    //     0x132f8e8: ldr             x4, [x4, #0x4a8]
    // 0x132f8ec: r0 = copyWith()
    //     0x132f8ec: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x132f8f0: ldur            x1, [fp, #-0x18]
    // 0x132f8f4: mov             x2, x0
    // 0x132f8f8: r0 = _commit()
    //     0x132f8f8: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x132f8fc: r0 = Null
    //     0x132f8fc: mov             x0, NULL
    // 0x132f900: r0 = ReturnAsyncNotFuture()
    //     0x132f900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f908: b               #0x132f858
  }
  _ setDaysText(/* No info */) {
    // ** addr: 0x1330fac, size: 0x74
    // 0x1330fac: EnterFrame
    //     0x1330fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1330fb0: mov             fp, SP
    // 0x1330fb4: AllocStack(0x18)
    //     0x1330fb4: sub             SP, SP, #0x18
    // 0x1330fb8: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1330fb8: stur            x1, [fp, #-8]
    //     0x1330fbc: stur            x2, [fp, #-0x10]
    // 0x1330fc0: CheckStackOverflow
    //     0x1330fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330fc4: cmp             SP, x16
    //     0x1330fc8: b.ls            #0x1331018
    // 0x1330fcc: r1 = 2
    //     0x1330fcc: movz            x1, #0x2
    // 0x1330fd0: r0 = AllocateContext()
    //     0x1330fd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1330fd4: mov             x1, x0
    // 0x1330fd8: ldur            x0, [fp, #-8]
    // 0x1330fdc: StoreField: r1->field_f = r0
    //     0x1330fdc: stur            w0, [x1, #0xf]
    // 0x1330fe0: ldur            x0, [fp, #-0x10]
    // 0x1330fe4: StoreField: r1->field_13 = r0
    //     0x1330fe4: stur            w0, [x1, #0x13]
    // 0x1330fe8: mov             x2, x1
    // 0x1330fec: r1 = Function '<anonymous closure>':.
    //     0x1330fec: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5848] AnonymousClosure: (0x1331020), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setDaysText (0x1330fac)
    //     0x1330ff0: ldr             x1, [x1, #0x848]
    // 0x1330ff4: r0 = AllocateClosure()
    //     0x1330ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1330ff8: str             x0, [SP]
    // 0x1330ffc: ClosureCall
    //     0x1330ffc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1331000: ldur            x2, [x0, #0x1f]
    //     0x1331004: blr             x2
    // 0x1331008: r0 = Null
    //     0x1331008: mov             x0, NULL
    // 0x133100c: LeaveFrame
    //     0x133100c: mov             SP, fp
    //     0x1331010: ldp             fp, lr, [SP], #0x10
    // 0x1331014: ret
    //     0x1331014: ret             
    // 0x1331018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133101c: b               #0x1330fcc
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1331020, size: 0xe8
    // 0x1331020: EnterFrame
    //     0x1331020: stp             fp, lr, [SP, #-0x10]!
    //     0x1331024: mov             fp, SP
    // 0x1331028: AllocStack(0x28)
    //     0x1331028: sub             SP, SP, #0x28
    // 0x133102c: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x133102c: stur            NULL, [fp, #-8]
    //     0x1331030: movz            x0, #0
    //     0x1331034: add             x1, fp, w0, sxtw #2
    //     0x1331038: ldr             x1, [x1, #0x10]
    //     0x133103c: ldur            w2, [x1, #0x17]
    //     0x1331040: add             x2, x2, HEAP, lsl #32
    //     0x1331044: stur            x2, [fp, #-0x10]
    // 0x1331048: CheckStackOverflow
    //     0x1331048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133104c: cmp             SP, x16
    //     0x1331050: b.ls            #0x1331100
    // 0x1331054: InitAsync() -> Future<Null?>
    //     0x1331054: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x1331058: bl              #0xac251c  ; InitAsyncStub
    // 0x133105c: ldur            x1, [fp, #-0x10]
    // 0x1331060: LoadField: r0 = r1->field_f
    //     0x1331060: ldur            w0, [x1, #0xf]
    // 0x1331064: DecompressPointer r0
    //     0x1331064: add             x0, x0, HEAP, lsl #32
    // 0x1331068: LoadField: r2 = r0->field_f
    //     0x1331068: ldur            w2, [x0, #0xf]
    // 0x133106c: DecompressPointer r2
    //     0x133106c: add             x2, x2, HEAP, lsl #32
    // 0x1331070: mov             x0, x2
    // 0x1331074: stur            x2, [fp, #-0x18]
    // 0x1331078: r0 = Await()
    //     0x1331078: bl              #0xac22d8  ; AwaitStub
    // 0x133107c: ldur            x0, [fp, #-0x10]
    // 0x1331080: LoadField: r1 = r0->field_f
    //     0x1331080: ldur            w1, [x0, #0xf]
    // 0x1331084: DecompressPointer r1
    //     0x1331084: add             x1, x1, HEAP, lsl #32
    // 0x1331088: r0 = state()
    //     0x1331088: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x133108c: LoadField: r1 = r0->field_43
    //     0x133108c: ldur            w1, [x0, #0x43]
    // 0x1331090: DecompressPointer r1
    //     0x1331090: add             x1, x1, HEAP, lsl #32
    // 0x1331094: ldur            x0, [fp, #-0x10]
    // 0x1331098: LoadField: r2 = r0->field_13
    //     0x1331098: ldur            w2, [x0, #0x13]
    // 0x133109c: DecompressPointer r2
    //     0x133109c: add             x2, x2, HEAP, lsl #32
    // 0x13310a0: stp             x2, x1, [SP]
    // 0x13310a4: r0 = ==()
    //     0x13310a4: bl              #0x19ab6e0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::==
    // 0x13310a8: tbnz            w0, #4, #0x13310b4
    // 0x13310ac: r0 = Null
    //     0x13310ac: mov             x0, NULL
    // 0x13310b0: r0 = ReturnAsyncNotFuture()
    //     0x13310b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13310b4: ldur            x0, [fp, #-0x10]
    // 0x13310b8: LoadField: r2 = r0->field_f
    //     0x13310b8: ldur            w2, [x0, #0xf]
    // 0x13310bc: DecompressPointer r2
    //     0x13310bc: add             x2, x2, HEAP, lsl #32
    // 0x13310c0: mov             x1, x2
    // 0x13310c4: stur            x2, [fp, #-0x18]
    // 0x13310c8: r0 = state()
    //     0x13310c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x13310cc: mov             x1, x0
    // 0x13310d0: ldur            x0, [fp, #-0x10]
    // 0x13310d4: LoadField: r2 = r0->field_13
    //     0x13310d4: ldur            w2, [x0, #0x13]
    // 0x13310d8: DecompressPointer r2
    //     0x13310d8: add             x2, x2, HEAP, lsl #32
    // 0x13310dc: str             x2, [SP]
    // 0x13310e0: r4 = const [0, 0x2, 0x1, 0x1, daysText, 0x1, null]
    //     0x13310e0: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5850] List(7) [0, 0x2, 0x1, 0x1, "daysText", 0x1, Null]
    //     0x13310e4: ldr             x4, [x4, #0x850]
    // 0x13310e8: r0 = copyWith()
    //     0x13310e8: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x13310ec: ldur            x1, [fp, #-0x18]
    // 0x13310f0: mov             x2, x0
    // 0x13310f4: r0 = _commit()
    //     0x13310f4: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x13310f8: r0 = Null
    //     0x13310f8: mov             x0, NULL
    // 0x13310fc: r0 = ReturnAsyncNotFuture()
    //     0x13310fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1331100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331104: b               #0x1331054
  }
  _ build(/* No info */) {
    // ** addr: 0x15d7a1c, size: 0x64
    // 0x15d7a1c: EnterFrame
    //     0x15d7a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7a20: mov             fp, SP
    // 0x15d7a24: AllocStack(0x8)
    //     0x15d7a24: sub             SP, SP, #8
    // 0x15d7a28: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r0, fp-0x8 */)
    //     0x15d7a28: mov             x0, x1
    //     0x15d7a2c: stur            x1, [fp, #-8]
    // 0x15d7a30: CheckStackOverflow
    //     0x15d7a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7a34: cmp             SP, x16
    //     0x15d7a38: b.ls            #0x15d7a78
    // 0x15d7a3c: mov             x1, x0
    // 0x15d7a40: r0 = _load()
    //     0x15d7a40: bl              #0x15d7a80  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_load
    // 0x15d7a44: ldur            x1, [fp, #-8]
    // 0x15d7a48: StoreField: r1->field_f = r0
    //     0x15d7a48: stur            w0, [x1, #0xf]
    //     0x15d7a4c: ldurb           w16, [x1, #-1]
    //     0x15d7a50: ldurb           w17, [x0, #-1]
    //     0x15d7a54: and             x16, x17, x16, lsr #2
    //     0x15d7a58: tst             x16, HEAP, lsr #32
    //     0x15d7a5c: b.eq            #0x15d7a64
    //     0x15d7a60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15d7a64: r0 = Instance_DreamRoleWidgetConfig
    //     0x15d7a64: add             x0, PP, #0x43, lsl #12  ; [pp+0x43f90] Obj!DreamRoleWidgetConfig@15209e1
    //     0x15d7a68: ldr             x0, [x0, #0xf90]
    // 0x15d7a6c: LeaveFrame
    //     0x15d7a6c: mov             SP, fp
    //     0x15d7a70: ldp             fp, lr, [SP], #0x10
    // 0x15d7a74: ret
    //     0x15d7a74: ret             
    // 0x15d7a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7a7c: b               #0x15d7a3c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x15d7a80, size: 0x860
    // 0x15d7a80: EnterFrame
    //     0x15d7a80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7a84: mov             fp, SP
    // 0x15d7a88: AllocStack(0x1d8)
    //     0x15d7a88: sub             SP, SP, #0x1d8
    // 0x15d7a8c: SetupParameters()
    //     0x15d7a8c: stur            NULL, [fp, #-8]
    //     0x15d7a90: movn            x17, #0x127
    // 0x15d7a90: r17 = -296
    // 0x15d7a94: str             x1, [fp, x17]
    // 0x15d7a98: CheckStackOverflow
    //     0x15d7a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7a9c: cmp             SP, x16
    //     0x15d7aa0: b.ls            #0x15d82a8
    // 0x15d7aa4: InitAsync() -> Future<void?>
    //     0x15d7aa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15d7aa8: bl              #0xac251c  ; InitAsyncStub
    // 0x15d7aac: r1 = 1
    //     0x15d7aac: movz            x1, #0x1
    // 0x15d7ab0: r0 = AllocateContext()
    //     0x15d7ab0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15d7ab4: r17 = -304
    //     0x15d7ab4: movn            x17, #0x12f
    // 0x15d7ab8: str             x0, [fp, x17]
    // 0x15d7abc: r0 = getInstance()
    //     0x15d7abc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x15d7ac0: mov             x1, x0
    // 0x15d7ac4: r17 = -312
    //     0x15d7ac4: movn            x17, #0x137
    // 0x15d7ac8: str             x1, [fp, x17]
    // 0x15d7acc: r0 = Await()
    //     0x15d7acc: bl              #0xac22d8  ; AwaitStub
    // 0x15d7ad0: mov             x1, x0
    // 0x15d7ad4: r2 = "dream_role_widget_config_v1"
    //     0x15d7ad4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ad0] "dream_role_widget_config_v1"
    //     0x15d7ad8: ldr             x2, [x2, #0xad0]
    // 0x15d7adc: r17 = -312
    //     0x15d7adc: movn            x17, #0x137
    // 0x15d7ae0: str             x0, [fp, x17]
    // 0x15d7ae4: r0 = getString()
    //     0x15d7ae4: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x15d7ae8: r17 = -312
    //     0x15d7ae8: movn            x17, #0x137
    // 0x15d7aec: str             x0, [fp, x17]
    // 0x15d7af0: cmp             w0, NULL
    // 0x15d7af4: b.eq            #0x15d7b00
    // 0x15d7af8: LoadField: r1 = r0->field_7
    //     0x15d7af8: ldur            w1, [x0, #7]
    // 0x15d7afc: cbnz            w1, #0x15d7b30
    // 0x15d7b00: r17 = -296
    //     0x15d7b00: movn            x17, #0x127
    // 0x15d7b04: ldr             x0, [fp, x17]
    // 0x15d7b08: LoadField: r1 = r0->field_b
    //     0x15d7b08: ldur            w1, [x0, #0xb]
    // 0x15d7b0c: DecompressPointer r1
    //     0x15d7b0c: add             x1, x1, HEAP, lsl #32
    // 0x15d7b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d7b14: cmp             w1, w16
    // 0x15d7b18: b.eq            #0x15d82b0
    // 0x15d7b1c: r2 = Instance_DreamRoleWidgetConfig
    //     0x15d7b1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a8] Obj!DreamRoleWidgetConfig@1520981
    //     0x15d7b20: ldr             x2, [x2, #0x1a8]
    // 0x15d7b24: r0 = setState()
    //     0x15d7b24: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d7b28: r0 = Null
    //     0x15d7b28: mov             x0, NULL
    // 0x15d7b2c: r0 = ReturnAsyncNotFuture()
    //     0x15d7b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15d7b30: r17 = -304
    //     0x15d7b30: movn            x17, #0x12f
    // 0x15d7b34: ldr             x2, [fp, x17]
    // 0x15d7b38: mov             x1, x0
    // 0x15d7b3c: r0 = jsonDecode()
    //     0x15d7b3c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x15d7b40: mov             x4, x0
    // 0x15d7b44: r17 = -304
    //     0x15d7b44: movn            x17, #0x12f
    // 0x15d7b48: ldr             x3, [fp, x17]
    // 0x15d7b4c: r17 = -320
    //     0x15d7b4c: movn            x17, #0x13f
    // 0x15d7b50: str             x4, [fp, x17]
    // 0x15d7b54: StoreField: r3->field_f = r0
    //     0x15d7b54: stur            w0, [x3, #0xf]
    //     0x15d7b58: tbz             w0, #0, #0x15d7b74
    //     0x15d7b5c: ldurb           w16, [x3, #-1]
    //     0x15d7b60: ldurb           w17, [x0, #-1]
    //     0x15d7b64: and             x16, x17, x16, lsr #2
    //     0x15d7b68: tst             x16, HEAP, lsr #32
    //     0x15d7b6c: b.eq            #0x15d7b74
    //     0x15d7b70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15d7b74: mov             x0, x4
    // 0x15d7b78: r2 = Null
    //     0x15d7b78: mov             x2, NULL
    // 0x15d7b7c: r1 = Null
    //     0x15d7b7c: mov             x1, NULL
    // 0x15d7b80: cmp             w0, NULL
    // 0x15d7b84: b.eq            #0x15d7bd0
    // 0x15d7b88: branchIfSmi(r0, 0x15d7bd0)
    //     0x15d7b88: tbz             w0, #0, #0x15d7bd0
    // 0x15d7b8c: r3 = SubtypeTestCache
    //     0x15d7b8c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43f98] SubtypeTestCache
    //     0x15d7b90: ldr             x3, [x3, #0xf98]
    // 0x15d7b94: r30 = Subtype2TestCacheStub
    //     0x15d7b94: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x15d7b98: LoadField: r30 = r30->field_7
    //     0x15d7b98: ldur            lr, [lr, #7]
    // 0x15d7b9c: blr             lr
    // 0x15d7ba0: cmp             w7, NULL
    // 0x15d7ba4: b.eq            #0x15d7bb0
    // 0x15d7ba8: tbnz            w7, #4, #0x15d7bd0
    // 0x15d7bac: b               #0x15d7bd8
    // 0x15d7bb0: r8 = Map<String, dynamic>
    //     0x15d7bb0: add             x8, PP, #0x43, lsl #12  ; [pp+0x43fa0] Type: Map<String, dynamic>
    //     0x15d7bb4: ldr             x8, [x8, #0xfa0]
    // 0x15d7bb8: r3 = SubtypeTestCache
    //     0x15d7bb8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43fa8] SubtypeTestCache
    //     0x15d7bbc: ldr             x3, [x3, #0xfa8]
    // 0x15d7bc0: r30 = InstanceOfStub
    //     0x15d7bc0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15d7bc4: LoadField: r30 = r30->field_7
    //     0x15d7bc4: ldur            lr, [lr, #7]
    // 0x15d7bc8: blr             lr
    // 0x15d7bcc: b               #0x15d7bdc
    // 0x15d7bd0: r0 = false
    //     0x15d7bd0: add             x0, NULL, #0x30  ; false
    // 0x15d7bd4: b               #0x15d7bdc
    // 0x15d7bd8: r0 = true
    //     0x15d7bd8: add             x0, NULL, #0x20  ; true
    // 0x15d7bdc: tbz             w0, #4, #0x15d7c10
    // 0x15d7be0: r17 = -296
    //     0x15d7be0: movn            x17, #0x127
    // 0x15d7be4: ldr             x0, [fp, x17]
    // 0x15d7be8: LoadField: r1 = r0->field_b
    //     0x15d7be8: ldur            w1, [x0, #0xb]
    // 0x15d7bec: DecompressPointer r1
    //     0x15d7bec: add             x1, x1, HEAP, lsl #32
    // 0x15d7bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d7bf4: cmp             w1, w16
    // 0x15d7bf8: b.eq            #0x15d82bc
    // 0x15d7bfc: r2 = Instance_DreamRoleWidgetConfig
    //     0x15d7bfc: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a8] Obj!DreamRoleWidgetConfig@1520981
    //     0x15d7c00: ldr             x2, [x2, #0x1a8]
    // 0x15d7c04: r0 = setState()
    //     0x15d7c04: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d7c08: r0 = Null
    //     0x15d7c08: mov             x0, NULL
    // 0x15d7c0c: r0 = ReturnAsyncNotFuture()
    //     0x15d7c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15d7c10: r17 = -320
    //     0x15d7c10: movn            x17, #0x13f
    // 0x15d7c14: ldr             x0, [fp, x17]
    // 0x15d7c18: mov             x1, x0
    // 0x15d7c1c: r2 = "grid_label"
    //     0x15d7c1c: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e8] "grid_label"
    //     0x15d7c20: ldr             x2, [x2, #0x6e8]
    // 0x15d7c24: r3 = "grid_label_mode"
    //     0x15d7c24: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a70] "grid_label_mode"
    //     0x15d7c28: ldr             x3, [x3, #0xa70]
    // 0x15d7c2c: r5 = "grid_label_custom"
    //     0x15d7c2c: add             x5, PP, #0x12, lsl #12  ; [pp+0x12a78] "grid_label_custom"
    //     0x15d7c30: ldr             x5, [x5, #0xa78]
    // 0x15d7c34: r0 = _boardLabel()
    //     0x15d7c34: bl              #0x15da790  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_boardLabel
    // 0x15d7c38: r17 = -320
    //     0x15d7c38: movn            x17, #0x13f
    // 0x15d7c3c: ldr             x1, [fp, x17]
    // 0x15d7c40: r2 = "nine_label"
    //     0x15d7c40: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "nine_label"
    //     0x15d7c44: ldr             x2, [x2, #0x6f0]
    // 0x15d7c48: r3 = "nine_label_mode"
    //     0x15d7c48: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a80] "nine_label_mode"
    //     0x15d7c4c: ldr             x3, [x3, #0xa80]
    // 0x15d7c50: r5 = "nine_label_custom"
    //     0x15d7c50: add             x5, PP, #0x12, lsl #12  ; [pp+0x12a88] "nine_label_custom"
    //     0x15d7c54: ldr             x5, [x5, #0xa88]
    // 0x15d7c58: r17 = -312
    //     0x15d7c58: movn            x17, #0x137
    // 0x15d7c5c: str             x0, [fp, x17]
    // 0x15d7c60: r0 = _boardLabel()
    //     0x15d7c60: bl              #0x15da790  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_boardLabel
    // 0x15d7c64: mov             x4, x0
    // 0x15d7c68: r17 = -320
    //     0x15d7c68: movn            x17, #0x13f
    // 0x15d7c6c: ldr             x3, [fp, x17]
    // 0x15d7c70: r17 = -328
    //     0x15d7c70: movn            x17, #0x147
    // 0x15d7c74: str             x4, [fp, x17]
    // 0x15d7c78: r0 = LoadClassIdInstr(r3)
    //     0x15d7c78: ldur            x0, [x3, #-1]
    //     0x15d7c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7c80: mov             x1, x3
    // 0x15d7c84: r2 = "hero"
    //     0x15d7c84: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0x15d7c88: ldr             x2, [x2, #0x710]
    // 0x15d7c8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7c8c: add             lr, x0, #0x7a0
    //     0x15d7c90: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7c94: blr             lr
    // 0x15d7c98: mov             x1, x0
    // 0x15d7c9c: r2 = 8
    //     0x15d7c9c: movz            x2, #0x8
    // 0x15d7ca0: r0 = _readList()
    //     0x15d7ca0: bl              #0x15d9f04  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readList
    // 0x15d7ca4: mov             x4, x0
    // 0x15d7ca8: r17 = -320
    //     0x15d7ca8: movn            x17, #0x13f
    // 0x15d7cac: ldr             x3, [fp, x17]
    // 0x15d7cb0: r17 = -336
    //     0x15d7cb0: movn            x17, #0x14f
    // 0x15d7cb4: str             x4, [fp, x17]
    // 0x15d7cb8: r0 = LoadClassIdInstr(r3)
    //     0x15d7cb8: ldur            x0, [x3, #-1]
    //     0x15d7cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7cc0: mov             x1, x3
    // 0x15d7cc4: r2 = "grid"
    //     0x15d7cc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0x15d7cc8: ldr             x2, [x2, #0x6f8]
    // 0x15d7ccc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7ccc: add             lr, x0, #0x7a0
    //     0x15d7cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7cd4: blr             lr
    // 0x15d7cd8: mov             x1, x0
    // 0x15d7cdc: r2 = 4
    //     0x15d7cdc: movz            x2, #0x4
    // 0x15d7ce0: r0 = _readList()
    //     0x15d7ce0: bl              #0x15d9f04  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readList
    // 0x15d7ce4: mov             x4, x0
    // 0x15d7ce8: r17 = -320
    //     0x15d7ce8: movn            x17, #0x13f
    // 0x15d7cec: ldr             x3, [fp, x17]
    // 0x15d7cf0: r17 = -344
    //     0x15d7cf0: movn            x17, #0x157
    // 0x15d7cf4: str             x4, [fp, x17]
    // 0x15d7cf8: r0 = LoadClassIdInstr(r3)
    //     0x15d7cf8: ldur            x0, [x3, #-1]
    //     0x15d7cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7d00: mov             x1, x3
    // 0x15d7d04: r2 = "nine"
    //     0x15d7d04: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0x15d7d08: ldr             x2, [x2, #0x700]
    // 0x15d7d0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7d0c: add             lr, x0, #0x7a0
    //     0x15d7d10: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7d14: blr             lr
    // 0x15d7d18: mov             x1, x0
    // 0x15d7d1c: r2 = 9
    //     0x15d7d1c: movz            x2, #0x9
    // 0x15d7d20: r0 = _readList()
    //     0x15d7d20: bl              #0x15d9f04  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readList
    // 0x15d7d24: mov             x4, x0
    // 0x15d7d28: r17 = -320
    //     0x15d7d28: movn            x17, #0x13f
    // 0x15d7d2c: ldr             x3, [fp, x17]
    // 0x15d7d30: r17 = -352
    //     0x15d7d30: movn            x17, #0x15f
    // 0x15d7d34: str             x4, [fp, x17]
    // 0x15d7d38: r0 = LoadClassIdInstr(r3)
    //     0x15d7d38: ldur            x0, [x3, #-1]
    //     0x15d7d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7d40: mov             x1, x3
    // 0x15d7d44: r2 = "days"
    //     0x15d7d44: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "days"
    //     0x15d7d48: ldr             x2, [x2, #0x720]
    // 0x15d7d4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7d4c: add             lr, x0, #0x7a0
    //     0x15d7d50: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7d54: blr             lr
    // 0x15d7d58: mov             x1, x0
    // 0x15d7d5c: r2 = 8
    //     0x15d7d5c: movz            x2, #0x8
    // 0x15d7d60: r0 = _readList()
    //     0x15d7d60: bl              #0x15d9f04  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readList
    // 0x15d7d64: mov             x4, x0
    // 0x15d7d68: r17 = -320
    //     0x15d7d68: movn            x17, #0x13f
    // 0x15d7d6c: ldr             x3, [fp, x17]
    // 0x15d7d70: r17 = -360
    //     0x15d7d70: movn            x17, #0x167
    // 0x15d7d74: str             x4, [fp, x17]
    // 0x15d7d78: r0 = LoadClassIdInstr(r3)
    //     0x15d7d78: ldur            x0, [x3, #-1]
    //     0x15d7d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7d80: mov             x1, x3
    // 0x15d7d84: r2 = "polaroids"
    //     0x15d7d84: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "polaroids"
    //     0x15d7d88: ldr             x2, [x2, #0x718]
    // 0x15d7d8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7d8c: add             lr, x0, #0x7a0
    //     0x15d7d90: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7d94: blr             lr
    // 0x15d7d98: mov             x1, x0
    // 0x15d7d9c: r0 = _readPolaroids()
    //     0x15d7d9c: bl              #0x15d9930  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readPolaroids
    // 0x15d7da0: mov             x4, x0
    // 0x15d7da4: r17 = -320
    //     0x15d7da4: movn            x17, #0x13f
    // 0x15d7da8: ldr             x3, [fp, x17]
    // 0x15d7dac: r17 = -368
    //     0x15d7dac: movn            x17, #0x16f
    // 0x15d7db0: str             x4, [fp, x17]
    // 0x15d7db4: r0 = LoadClassIdInstr(r3)
    //     0x15d7db4: ldur            x0, [x3, #-1]
    //     0x15d7db8: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7dbc: mov             x1, x3
    // 0x15d7dc0: r2 = "couple"
    //     0x15d7dc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "couple"
    //     0x15d7dc4: ldr             x2, [x2, #0x728]
    // 0x15d7dc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7dc8: add             lr, x0, #0x7a0
    //     0x15d7dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7dd0: blr             lr
    // 0x15d7dd4: mov             x1, x0
    // 0x15d7dd8: r2 = 1
    //     0x15d7dd8: movz            x2, #0x1
    // 0x15d7ddc: r0 = _readList()
    //     0x15d7ddc: bl              #0x15d9f04  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_readList
    // 0x15d7de0: r17 = -304
    //     0x15d7de0: movn            x17, #0x12f
    // 0x15d7de4: ldr             x2, [fp, x17]
    // 0x15d7de8: r1 = Function '<anonymous closure>':.
    //     0x15d7de8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fb0] AnonymousClosure: (0x15daa80), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_load (0x15d7a80)
    //     0x15d7dec: ldr             x1, [x1, #0xfb0]
    // 0x15d7df0: r17 = -376
    //     0x15d7df0: movn            x17, #0x177
    // 0x15d7df4: str             x0, [fp, x17]
    // 0x15d7df8: r0 = AllocateClosure()
    //     0x15d7df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7dfc: mov             x4, x0
    // 0x15d7e00: r17 = -320
    //     0x15d7e00: movn            x17, #0x13f
    // 0x15d7e04: ldr             x3, [fp, x17]
    // 0x15d7e08: r17 = -384
    //     0x15d7e08: movn            x17, #0x17f
    // 0x15d7e0c: str             x4, [fp, x17]
    // 0x15d7e10: r0 = LoadClassIdInstr(r3)
    //     0x15d7e10: ldur            x0, [x3, #-1]
    //     0x15d7e14: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7e18: mov             x1, x3
    // 0x15d7e1c: r2 = "couple_self_path"
    //     0x15d7e1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a90] "couple_self_path"
    //     0x15d7e20: ldr             x2, [x2, #0xa90]
    // 0x15d7e24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7e24: add             lr, x0, #0x7a0
    //     0x15d7e28: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7e2c: blr             lr
    // 0x15d7e30: r17 = -392
    //     0x15d7e30: movn            x17, #0x187
    // 0x15d7e34: str             x0, [fp, x17]
    // 0x15d7e38: r1 = 60
    //     0x15d7e38: movz            x1, #0x3c
    // 0x15d7e3c: branchIfSmi(r0, 0x15d7e48)
    //     0x15d7e3c: tbz             w0, #0, #0x15d7e48
    // 0x15d7e40: r1 = LoadClassIdInstr(r0)
    //     0x15d7e40: ldur            x1, [x0, #-1]
    //     0x15d7e44: ubfx            x1, x1, #0xc, #0x14
    // 0x15d7e48: sub             x16, x1, #0x5e
    // 0x15d7e4c: cmp             x16, #1
    // 0x15d7e50: b.hi            #0x15d7e64
    // 0x15d7e54: mov             x1, x0
    // 0x15d7e58: r0 = trim()
    //     0x15d7e58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15d7e5c: LoadField: r1 = r0->field_7
    //     0x15d7e5c: ldur            w1, [x0, #7]
    // 0x15d7e60: cbnz            w1, #0x15d7e6c
    // 0x15d7e64: r4 = Null
    //     0x15d7e64: mov             x4, NULL
    // 0x15d7e68: b               #0x15d7e74
    // 0x15d7e6c: r17 = -392
    //     0x15d7e6c: movn            x17, #0x187
    // 0x15d7e70: ldr             x4, [fp, x17]
    // 0x15d7e74: r17 = -320
    //     0x15d7e74: movn            x17, #0x13f
    // 0x15d7e78: ldr             x3, [fp, x17]
    // 0x15d7e7c: r17 = -304
    //     0x15d7e7c: movn            x17, #0x12f
    // 0x15d7e80: str             x4, [fp, x17]
    // 0x15d7e84: r0 = LoadClassIdInstr(r3)
    //     0x15d7e84: ldur            x0, [x3, #-1]
    //     0x15d7e88: ubfx            x0, x0, #0xc, #0x14
    // 0x15d7e8c: mov             x1, x3
    // 0x15d7e90: r2 = "show_name"
    //     0x15d7e90: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e0] "show_name"
    //     0x15d7e94: ldr             x2, [x2, #0x6e0]
    // 0x15d7e98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d7e98: add             lr, x0, #0x7a0
    //     0x15d7e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7ea0: blr             lr
    // 0x15d7ea4: mov             x3, x0
    // 0x15d7ea8: r2 = Null
    //     0x15d7ea8: mov             x2, NULL
    // 0x15d7eac: r1 = Null
    //     0x15d7eac: mov             x1, NULL
    // 0x15d7eb0: r17 = -384
    //     0x15d7eb0: movn            x17, #0x17f
    // 0x15d7eb4: str             x3, [fp, x17]
    // 0x15d7eb8: r4 = 60
    //     0x15d7eb8: movz            x4, #0x3c
    // 0x15d7ebc: branchIfSmi(r0, 0x15d7ec8)
    //     0x15d7ebc: tbz             w0, #0, #0x15d7ec8
    // 0x15d7ec0: r4 = LoadClassIdInstr(r0)
    //     0x15d7ec0: ldur            x4, [x0, #-1]
    //     0x15d7ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x15d7ec8: cmp             x4, #0x3f
    // 0x15d7ecc: b.eq            #0x15d7ee0
    // 0x15d7ed0: r8 = bool?
    //     0x15d7ed0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d7ed4: r3 = Null
    //     0x15d7ed4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43fb8] Null
    //     0x15d7ed8: ldr             x3, [x3, #0xfb8]
    // 0x15d7edc: r0 = bool?()
    //     0x15d7edc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d7ee0: r17 = -384
    //     0x15d7ee0: movn            x17, #0x17f
    // 0x15d7ee4: ldr             x0, [fp, x17]
    // 0x15d7ee8: cmp             w0, NULL
    // 0x15d7eec: b.ne            #0x15d7ef8
    // 0x15d7ef0: r4 = true
    //     0x15d7ef0: add             x4, NULL, #0x20  ; true
    // 0x15d7ef4: b               #0x15d7efc
    // 0x15d7ef8: mov             x4, x0
    // 0x15d7efc: r17 = -320
    //     0x15d7efc: movn            x17, #0x13f
    // 0x15d7f00: ldr             x0, [fp, x17]
    // 0x15d7f04: r17 = -312
    //     0x15d7f04: movn            x17, #0x137
    // 0x15d7f08: ldr             x3, [fp, x17]
    // 0x15d7f0c: r17 = -328
    //     0x15d7f0c: movn            x17, #0x147
    // 0x15d7f10: ldr             x2, [fp, x17]
    // 0x15d7f14: mov             x1, x0
    // 0x15d7f18: r17 = -384
    //     0x15d7f18: movn            x17, #0x17f
    // 0x15d7f1c: str             x4, [fp, x17]
    // 0x15d7f20: r0 = fromJson()
    //     0x15d7f20: bl              #0x15d9768  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HeroTextStyle::fromJson
    // 0x15d7f24: mov             x2, x0
    // 0x15d7f28: r17 = -312
    //     0x15d7f28: movn            x17, #0x137
    // 0x15d7f2c: ldr             x0, [fp, x17]
    // 0x15d7f30: r17 = -440
    //     0x15d7f30: movn            x17, #0x1b7
    // 0x15d7f34: str             x2, [fp, x17]
    // 0x15d7f38: LoadField: r3 = r0->field_13
    //     0x15d7f38: ldur            w3, [x0, #0x13]
    // 0x15d7f3c: DecompressPointer r3
    //     0x15d7f3c: add             x3, x3, HEAP, lsl #32
    // 0x15d7f40: r17 = -432
    //     0x15d7f40: movn            x17, #0x1af
    // 0x15d7f44: str             x3, [fp, x17]
    // 0x15d7f48: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x15d7f48: ldur            w4, [x0, #0x17]
    // 0x15d7f4c: DecompressPointer r4
    //     0x15d7f4c: add             x4, x4, HEAP, lsl #32
    // 0x15d7f50: r17 = -424
    //     0x15d7f50: movn            x17, #0x1a7
    // 0x15d7f54: str             x4, [fp, x17]
    // 0x15d7f58: LoadField: r5 = r0->field_f
    //     0x15d7f58: ldur            w5, [x0, #0xf]
    // 0x15d7f5c: DecompressPointer r5
    //     0x15d7f5c: add             x5, x5, HEAP, lsl #32
    // 0x15d7f60: r17 = -328
    //     0x15d7f60: movn            x17, #0x147
    // 0x15d7f64: ldr             x6, [fp, x17]
    // 0x15d7f68: r17 = -416
    //     0x15d7f68: movn            x17, #0x19f
    // 0x15d7f6c: str             x5, [fp, x17]
    // 0x15d7f70: LoadField: r7 = r6->field_13
    //     0x15d7f70: ldur            w7, [x6, #0x13]
    // 0x15d7f74: DecompressPointer r7
    //     0x15d7f74: add             x7, x7, HEAP, lsl #32
    // 0x15d7f78: r17 = -408
    //     0x15d7f78: movn            x17, #0x197
    // 0x15d7f7c: str             x7, [fp, x17]
    // 0x15d7f80: ArrayLoad: r8 = r6[0]  ; List_4
    //     0x15d7f80: ldur            w8, [x6, #0x17]
    // 0x15d7f84: DecompressPointer r8
    //     0x15d7f84: add             x8, x8, HEAP, lsl #32
    // 0x15d7f88: r17 = -400
    //     0x15d7f88: movn            x17, #0x18f
    // 0x15d7f8c: str             x8, [fp, x17]
    // 0x15d7f90: LoadField: r9 = r6->field_f
    //     0x15d7f90: ldur            w9, [x6, #0xf]
    // 0x15d7f94: DecompressPointer r9
    //     0x15d7f94: add             x9, x9, HEAP, lsl #32
    // 0x15d7f98: r17 = -320
    //     0x15d7f98: movn            x17, #0x13f
    // 0x15d7f9c: ldr             x1, [fp, x17]
    // 0x15d7fa0: r17 = -392
    //     0x15d7fa0: movn            x17, #0x187
    // 0x15d7fa4: str             x9, [fp, x17]
    // 0x15d7fa8: r0 = fromJson()
    //     0x15d7fa8: bl              #0x15d8f44  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] DaysTextStyle::fromJson
    // 0x15d7fac: r17 = -320
    //     0x15d7fac: movn            x17, #0x13f
    // 0x15d7fb0: ldr             x1, [fp, x17]
    // 0x15d7fb4: r17 = -448
    //     0x15d7fb4: movn            x17, #0x1bf
    // 0x15d7fb8: str             x0, [fp, x17]
    // 0x15d7fbc: r0 = fromJson()
    //     0x15d7fbc: bl              #0x15d86ec  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] CoupleTextStyle::fromJson
    // 0x15d7fc0: r17 = -320
    //     0x15d7fc0: movn            x17, #0x13f
    // 0x15d7fc4: ldr             x1, [fp, x17]
    // 0x15d7fc8: r2 = "grid"
    //     0x15d7fc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0x15d7fcc: ldr             x2, [x2, #0x6f8]
    // 0x15d7fd0: r17 = -456
    //     0x15d7fd0: movn            x17, #0x1c7
    // 0x15d7fd4: str             x0, [fp, x17]
    // 0x15d7fd8: r0 = fromJson()
    //     0x15d7fd8: bl              #0x15d82e0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::fromJson
    // 0x15d7fdc: r17 = -320
    //     0x15d7fdc: movn            x17, #0x13f
    // 0x15d7fe0: ldr             x1, [fp, x17]
    // 0x15d7fe4: r2 = "nine"
    //     0x15d7fe4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "nine"
    //     0x15d7fe8: ldr             x2, [x2, #0x700]
    // 0x15d7fec: r17 = -464
    //     0x15d7fec: movn            x17, #0x1cf
    // 0x15d7ff0: str             x0, [fp, x17]
    // 0x15d7ff4: r0 = fromJson()
    //     0x15d7ff4: bl              #0x15d82e0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] BoardTextStyle::fromJson
    // 0x15d7ff8: mov             x3, x0
    // 0x15d7ffc: r17 = -320
    //     0x15d7ffc: movn            x17, #0x13f
    // 0x15d8000: ldr             x1, [fp, x17]
    // 0x15d8004: r17 = -472
    //     0x15d8004: movn            x17, #0x1d7
    // 0x15d8008: str             x3, [fp, x17]
    // 0x15d800c: r0 = LoadClassIdInstr(r1)
    //     0x15d800c: ldur            x0, [x1, #-1]
    //     0x15d8010: ubfx            x0, x0, #0xc, #0x14
    // 0x15d8014: r2 = "include_offline"
    //     0x15d8014: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a98] "include_offline"
    //     0x15d8018: ldr             x2, [x2, #0xa98]
    // 0x15d801c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15d801c: add             lr, x0, #0x7a0
    //     0x15d8020: ldr             lr, [x21, lr, lsl #3]
    //     0x15d8024: blr             lr
    // 0x15d8028: mov             x3, x0
    // 0x15d802c: r2 = Null
    //     0x15d802c: mov             x2, NULL
    // 0x15d8030: r1 = Null
    //     0x15d8030: mov             x1, NULL
    // 0x15d8034: r17 = -320
    //     0x15d8034: movn            x17, #0x13f
    // 0x15d8038: str             x3, [fp, x17]
    // 0x15d803c: r4 = 60
    //     0x15d803c: movz            x4, #0x3c
    // 0x15d8040: branchIfSmi(r0, 0x15d804c)
    //     0x15d8040: tbz             w0, #0, #0x15d804c
    // 0x15d8044: r4 = LoadClassIdInstr(r0)
    //     0x15d8044: ldur            x4, [x0, #-1]
    //     0x15d8048: ubfx            x4, x4, #0xc, #0x14
    // 0x15d804c: cmp             x4, #0x3f
    // 0x15d8050: b.eq            #0x15d8064
    // 0x15d8054: r8 = bool?
    //     0x15d8054: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15d8058: r3 = Null
    //     0x15d8058: add             x3, PP, #0x43, lsl #12  ; [pp+0x43fc8] Null
    //     0x15d805c: ldr             x3, [x3, #0xfc8]
    // 0x15d8060: r0 = bool?()
    //     0x15d8060: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x15d8064: r17 = -320
    //     0x15d8064: movn            x17, #0x13f
    // 0x15d8068: ldr             x0, [fp, x17]
    // 0x15d806c: cmp             w0, NULL
    // 0x15d8070: b.ne            #0x15d808c
    // 0x15d8074: SaveReg r0
    //     0x15d8074: str             x0, [SP, #-8]!
    // 0x15d8078: r0 = false
    //     0x15d8078: add             x0, NULL, #0x30  ; false
    // 0x15d807c: r17 = -312
    //     0x15d807c: movn            x17, #0x137
    // 0x15d8080: str             x0, [fp, x17]
    // 0x15d8084: RestoreReg r0
    //     0x15d8084: ldr             x0, [SP], #8
    // 0x15d8088: b               #0x15d8094
    // 0x15d808c: r17 = -312
    //     0x15d808c: movn            x17, #0x137
    // 0x15d8090: str             x0, [fp, x17]
    // 0x15d8094: r17 = -296
    //     0x15d8094: movn            x17, #0x127
    // 0x15d8098: ldr             x25, [fp, x17]
    // 0x15d809c: r17 = -336
    //     0x15d809c: movn            x17, #0x14f
    // 0x15d80a0: ldr             x24, [fp, x17]
    // 0x15d80a4: r17 = -344
    //     0x15d80a4: movn            x17, #0x157
    // 0x15d80a8: ldr             x23, [fp, x17]
    // 0x15d80ac: r17 = -352
    //     0x15d80ac: movn            x17, #0x15f
    // 0x15d80b0: ldr             x20, [fp, x17]
    // 0x15d80b4: r17 = -360
    //     0x15d80b4: movn            x17, #0x167
    // 0x15d80b8: ldr             x19, [fp, x17]
    // 0x15d80bc: r17 = -368
    //     0x15d80bc: movn            x17, #0x16f
    // 0x15d80c0: ldr             x14, [fp, x17]
    // 0x15d80c4: r17 = -376
    //     0x15d80c4: movn            x17, #0x177
    // 0x15d80c8: ldr             x13, [fp, x17]
    // 0x15d80cc: r17 = -384
    //     0x15d80cc: movn            x17, #0x17f
    // 0x15d80d0: ldr             x11, [fp, x17]
    // 0x15d80d4: r17 = -440
    //     0x15d80d4: movn            x17, #0x1b7
    // 0x15d80d8: ldr             x4, [fp, x17]
    // 0x15d80dc: r17 = -432
    //     0x15d80dc: movn            x17, #0x1af
    // 0x15d80e0: ldr             x5, [fp, x17]
    // 0x15d80e4: r17 = -424
    //     0x15d80e4: movn            x17, #0x1a7
    // 0x15d80e8: ldr             x6, [fp, x17]
    // 0x15d80ec: r17 = -416
    //     0x15d80ec: movn            x17, #0x19f
    // 0x15d80f0: ldr             x7, [fp, x17]
    // 0x15d80f4: r17 = -408
    //     0x15d80f4: movn            x17, #0x197
    // 0x15d80f8: ldr             x8, [fp, x17]
    // 0x15d80fc: r17 = -400
    //     0x15d80fc: movn            x17, #0x18f
    // 0x15d8100: ldr             x9, [fp, x17]
    // 0x15d8104: r17 = -392
    //     0x15d8104: movn            x17, #0x187
    // 0x15d8108: ldr             x10, [fp, x17]
    // 0x15d810c: r17 = -448
    //     0x15d810c: movn            x17, #0x1bf
    // 0x15d8110: ldr             x3, [fp, x17]
    // 0x15d8114: r17 = -456
    //     0x15d8114: movn            x17, #0x1c7
    // 0x15d8118: ldr             x2, [fp, x17]
    // 0x15d811c: r17 = -464
    //     0x15d811c: movn            x17, #0x1cf
    // 0x15d8120: ldr             x1, [fp, x17]
    // 0x15d8124: r17 = -472
    //     0x15d8124: movn            x17, #0x1d7
    // 0x15d8128: ldr             x0, [fp, x17]
    // 0x15d812c: r17 = -304
    //     0x15d812c: movn            x17, #0x12f
    // 0x15d8130: ldr             x12, [fp, x17]
    // 0x15d8134: r0 = DreamRoleWidgetConfig()
    //     0x15d8134: bl              #0xbc6748  ; AllocateDreamRoleWidgetConfigStub -> DreamRoleWidgetConfig (size=0x5c)
    // 0x15d8138: mov             x3, x0
    // 0x15d813c: r17 = -336
    //     0x15d813c: movn            x17, #0x14f
    // 0x15d8140: ldr             x0, [fp, x17]
    // 0x15d8144: r17 = -320
    //     0x15d8144: movn            x17, #0x13f
    // 0x15d8148: str             x3, [fp, x17]
    // 0x15d814c: StoreField: r3->field_7 = r0
    //     0x15d814c: stur            w0, [x3, #7]
    // 0x15d8150: r17 = -344
    //     0x15d8150: movn            x17, #0x157
    // 0x15d8154: ldr             x4, [fp, x17]
    // 0x15d8158: StoreField: r3->field_b = r4
    //     0x15d8158: stur            w4, [x3, #0xb]
    // 0x15d815c: r17 = -360
    //     0x15d815c: movn            x17, #0x167
    // 0x15d8160: ldr             x5, [fp, x17]
    // 0x15d8164: StoreField: r3->field_13 = r5
    //     0x15d8164: stur            w5, [x3, #0x13]
    // 0x15d8168: r17 = -352
    //     0x15d8168: movn            x17, #0x15f
    // 0x15d816c: ldr             x6, [fp, x17]
    // 0x15d8170: StoreField: r3->field_f = r6
    //     0x15d8170: stur            w6, [x3, #0xf]
    // 0x15d8174: r17 = -368
    //     0x15d8174: movn            x17, #0x16f
    // 0x15d8178: ldr             x7, [fp, x17]
    // 0x15d817c: ArrayStore: r3[0] = r7  ; List_4
    //     0x15d817c: stur            w7, [x3, #0x17]
    // 0x15d8180: r17 = -376
    //     0x15d8180: movn            x17, #0x177
    // 0x15d8184: ldr             x8, [fp, x17]
    // 0x15d8188: StoreField: r3->field_1b = r8
    //     0x15d8188: stur            w8, [x3, #0x1b]
    // 0x15d818c: r17 = -304
    //     0x15d818c: movn            x17, #0x12f
    // 0x15d8190: ldr             x10, [fp, x17]
    // 0x15d8194: StoreField: r3->field_1f = r10
    //     0x15d8194: stur            w10, [x3, #0x1f]
    // 0x15d8198: r17 = -384
    //     0x15d8198: movn            x17, #0x17f
    // 0x15d819c: ldr             x11, [fp, x17]
    // 0x15d81a0: StoreField: r3->field_23 = r11
    //     0x15d81a0: stur            w11, [x3, #0x23]
    // 0x15d81a4: r17 = -440
    //     0x15d81a4: movn            x17, #0x1b7
    // 0x15d81a8: ldr             x12, [fp, x17]
    // 0x15d81ac: StoreField: r3->field_27 = r12
    //     0x15d81ac: stur            w12, [x3, #0x27]
    // 0x15d81b0: r17 = -432
    //     0x15d81b0: movn            x17, #0x1af
    // 0x15d81b4: ldr             x13, [fp, x17]
    // 0x15d81b8: StoreField: r3->field_2b = r13
    //     0x15d81b8: stur            w13, [x3, #0x2b]
    // 0x15d81bc: r17 = -424
    //     0x15d81bc: movn            x17, #0x1a7
    // 0x15d81c0: ldr             x14, [fp, x17]
    // 0x15d81c4: StoreField: r3->field_2f = r14
    //     0x15d81c4: stur            w14, [x3, #0x2f]
    // 0x15d81c8: r17 = -416
    //     0x15d81c8: movn            x17, #0x19f
    // 0x15d81cc: ldr             x19, [fp, x17]
    // 0x15d81d0: StoreField: r3->field_33 = r19
    //     0x15d81d0: stur            w19, [x3, #0x33]
    // 0x15d81d4: r17 = -408
    //     0x15d81d4: movn            x17, #0x197
    // 0x15d81d8: ldr             x20, [fp, x17]
    // 0x15d81dc: StoreField: r3->field_37 = r20
    //     0x15d81dc: stur            w20, [x3, #0x37]
    // 0x15d81e0: r17 = -400
    //     0x15d81e0: movn            x17, #0x18f
    // 0x15d81e4: ldr             x23, [fp, x17]
    // 0x15d81e8: StoreField: r3->field_3b = r23
    //     0x15d81e8: stur            w23, [x3, #0x3b]
    // 0x15d81ec: r17 = -392
    //     0x15d81ec: movn            x17, #0x187
    // 0x15d81f0: ldr             x24, [fp, x17]
    // 0x15d81f4: StoreField: r3->field_3f = r24
    //     0x15d81f4: stur            w24, [x3, #0x3f]
    // 0x15d81f8: r17 = -448
    //     0x15d81f8: movn            x17, #0x1bf
    // 0x15d81fc: ldr             x25, [fp, x17]
    // 0x15d8200: StoreField: r3->field_43 = r25
    //     0x15d8200: stur            w25, [x3, #0x43]
    // 0x15d8204: r17 = -456
    //     0x15d8204: movn            x17, #0x1c7
    // 0x15d8208: ldr             x1, [fp, x17]
    // 0x15d820c: StoreField: r3->field_47 = r1
    //     0x15d820c: stur            w1, [x3, #0x47]
    // 0x15d8210: r17 = -464
    //     0x15d8210: movn            x17, #0x1cf
    // 0x15d8214: ldr             x2, [fp, x17]
    // 0x15d8218: StoreField: r3->field_4b = r2
    //     0x15d8218: stur            w2, [x3, #0x4b]
    // 0x15d821c: r17 = -472
    //     0x15d821c: movn            x17, #0x1d7
    // 0x15d8220: ldr             x9, [fp, x17]
    // 0x15d8224: StoreField: r3->field_4f = r9
    //     0x15d8224: stur            w9, [x3, #0x4f]
    // 0x15d8228: r17 = -312
    //     0x15d8228: movn            x17, #0x137
    // 0x15d822c: ldr             x0, [fp, x17]
    // 0x15d8230: StoreField: r3->field_53 = r0
    //     0x15d8230: stur            w0, [x3, #0x53]
    // 0x15d8234: r4 = true
    //     0x15d8234: add             x4, NULL, #0x20  ; true
    // 0x15d8238: StoreField: r3->field_57 = r4
    //     0x15d8238: stur            w4, [x3, #0x57]
    // 0x15d823c: r17 = -296
    //     0x15d823c: movn            x17, #0x127
    // 0x15d8240: ldr             x4, [fp, x17]
    // 0x15d8244: LoadField: r3 = r4->field_b
    //     0x15d8244: ldur            w3, [x4, #0xb]
    // 0x15d8248: DecompressPointer r3
    //     0x15d8248: add             x3, x3, HEAP, lsl #32
    // 0x15d824c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d8250: cmp             w3, w16
    // 0x15d8254: b.eq            #0x15d82c8
    // 0x15d8258: mov             x9, x1
    // 0x15d825c: mov             x1, x3
    // 0x15d8260: mov             x3, x2
    // 0x15d8264: r17 = -320
    //     0x15d8264: movn            x17, #0x13f
    // 0x15d8268: ldr             x2, [fp, x17]
    // 0x15d826c: r0 = setState()
    //     0x15d826c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d8270: b               #0x15d82a0
    // 0x15d8274: sub             SP, fp, #0x1d8
    // 0x15d8278: r17 = -296
    //     0x15d8278: movn            x17, #0x127
    // 0x15d827c: ldr             x2, [fp, x17]
    // 0x15d8280: LoadField: r1 = r2->field_b
    //     0x15d8280: ldur            w1, [x2, #0xb]
    // 0x15d8284: DecompressPointer r1
    //     0x15d8284: add             x1, x1, HEAP, lsl #32
    // 0x15d8288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d828c: cmp             w1, w16
    // 0x15d8290: b.eq            #0x15d82d4
    // 0x15d8294: r2 = Instance_DreamRoleWidgetConfig
    //     0x15d8294: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a8] Obj!DreamRoleWidgetConfig@1520981
    //     0x15d8298: ldr             x2, [x2, #0x1a8]
    // 0x15d829c: r0 = setState()
    //     0x15d829c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d82a0: r0 = Null
    //     0x15d82a0: mov             x0, NULL
    // 0x15d82a4: r0 = ReturnAsyncNotFuture()
    //     0x15d82a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15d82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d82a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d82ac: b               #0x15d7aa4
    // 0x15d82b0: r9 = _element
    //     0x15d82b0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d82b4: ldr             x9, [x9, #0x68]
    // 0x15d82b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d82b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15d82bc: r9 = _element
    //     0x15d82bc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d82c0: ldr             x9, [x9, #0x68]
    // 0x15d82c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d82c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15d82c8: r9 = _element
    //     0x15d82c8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d82cc: ldr             x9, [x9, #0x68]
    // 0x15d82d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d82d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15d82d4: r9 = _element
    //     0x15d82d4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d82d8: ldr             x9, [x9, #0x68]
    // 0x15d82dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d82dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _readPolaroids(/* No info */) {
    // ** addr: 0x15d9930, size: 0x34c
    // 0x15d9930: EnterFrame
    //     0x15d9930: stp             fp, lr, [SP, #-0x10]!
    //     0x15d9934: mov             fp, SP
    // 0x15d9938: AllocStack(0x20)
    //     0x15d9938: sub             SP, SP, #0x20
    // 0x15d993c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x15d993c: mov             x3, x1
    //     0x15d9940: stur            x1, [fp, #-8]
    // 0x15d9944: CheckStackOverflow
    //     0x15d9944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9948: cmp             SP, x16
    //     0x15d994c: b.ls            #0x15d9c6c
    // 0x15d9950: mov             x0, x3
    // 0x15d9954: r2 = Null
    //     0x15d9954: mov             x2, NULL
    // 0x15d9958: r1 = Null
    //     0x15d9958: mov             x1, NULL
    // 0x15d995c: cmp             w0, NULL
    // 0x15d9960: b.eq            #0x15d9a04
    // 0x15d9964: branchIfSmi(r0, 0x15d9a04)
    //     0x15d9964: tbz             w0, #0, #0x15d9a04
    // 0x15d9968: r3 = LoadClassIdInstr(r0)
    //     0x15d9968: ldur            x3, [x0, #-1]
    //     0x15d996c: ubfx            x3, x3, #0xc, #0x14
    // 0x15d9970: r17 = 11071
    //     0x15d9970: movz            x17, #0x2b3f
    // 0x15d9974: cmp             x3, x17
    // 0x15d9978: b.eq            #0x15d9a0c
    // 0x15d997c: sub             x3, x3, #0x5a
    // 0x15d9980: cmp             x3, #2
    // 0x15d9984: b.ls            #0x15d9a0c
    // 0x15d9988: r4 = LoadClassIdInstr(r0)
    //     0x15d9988: ldur            x4, [x0, #-1]
    //     0x15d998c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9990: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15d9994: ldr             x3, [x3, #0x18]
    // 0x15d9998: ldr             x3, [x3, x4, lsl #3]
    // 0x15d999c: LoadField: r3 = r3->field_2b
    //     0x15d999c: ldur            w3, [x3, #0x2b]
    // 0x15d99a0: DecompressPointer r3
    //     0x15d99a0: add             x3, x3, HEAP, lsl #32
    // 0x15d99a4: cmp             w3, NULL
    // 0x15d99a8: b.eq            #0x15d9a04
    // 0x15d99ac: LoadField: r3 = r3->field_f
    //     0x15d99ac: ldur            w3, [x3, #0xf]
    // 0x15d99b0: lsr             x3, x3, #3
    // 0x15d99b4: r17 = 11071
    //     0x15d99b4: movz            x17, #0x2b3f
    // 0x15d99b8: cmp             x3, x17
    // 0x15d99bc: b.eq            #0x15d9a0c
    // 0x15d99c0: r3 = SubtypeTestCache
    //     0x15d99c0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44140] SubtypeTestCache
    //     0x15d99c4: ldr             x3, [x3, #0x140]
    // 0x15d99c8: r30 = Subtype1TestCacheStub
    //     0x15d99c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15d99cc: LoadField: r30 = r30->field_7
    //     0x15d99cc: ldur            lr, [lr, #7]
    // 0x15d99d0: blr             lr
    // 0x15d99d4: cmp             w7, NULL
    // 0x15d99d8: b.eq            #0x15d99e4
    // 0x15d99dc: tbnz            w7, #4, #0x15d9a04
    // 0x15d99e0: b               #0x15d9a0c
    // 0x15d99e4: r8 = List
    //     0x15d99e4: add             x8, PP, #0x44, lsl #12  ; [pp+0x44148] Type: List
    //     0x15d99e8: ldr             x8, [x8, #0x148]
    // 0x15d99ec: r3 = SubtypeTestCache
    //     0x15d99ec: add             x3, PP, #0x44, lsl #12  ; [pp+0x44150] SubtypeTestCache
    //     0x15d99f0: ldr             x3, [x3, #0x150]
    // 0x15d99f4: r30 = InstanceOfStub
    //     0x15d99f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15d99f8: LoadField: r30 = r30->field_7
    //     0x15d99f8: ldur            lr, [lr, #7]
    // 0x15d99fc: blr             lr
    // 0x15d9a00: b               #0x15d9a10
    // 0x15d9a04: r0 = false
    //     0x15d9a04: add             x0, NULL, #0x30  ; false
    // 0x15d9a08: b               #0x15d9a10
    // 0x15d9a0c: r0 = true
    //     0x15d9a0c: add             x0, NULL, #0x20  ; true
    // 0x15d9a10: tbz             w0, #4, #0x15d9a28
    // 0x15d9a14: r0 = const []
    //     0x15d9a14: add             x0, PP, #0x44, lsl #12  ; [pp+0x44158] List<PolaroidPhoto>(0)
    //     0x15d9a18: ldr             x0, [x0, #0x158]
    // 0x15d9a1c: LeaveFrame
    //     0x15d9a1c: mov             SP, fp
    //     0x15d9a20: ldp             fp, lr, [SP], #0x10
    // 0x15d9a24: ret
    //     0x15d9a24: ret             
    // 0x15d9a28: ldur            x0, [fp, #-8]
    // 0x15d9a2c: r1 = <PolaroidPhoto>
    //     0x15d9a2c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <PolaroidPhoto>
    //     0x15d9a30: ldr             x1, [x1, #0xb80]
    // 0x15d9a34: r2 = 0
    //     0x15d9a34: movz            x2, #0
    // 0x15d9a38: r0 = _GrowableList()
    //     0x15d9a38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15d9a3c: mov             x2, x0
    // 0x15d9a40: ldur            x1, [fp, #-8]
    // 0x15d9a44: stur            x2, [fp, #-0x10]
    // 0x15d9a48: r0 = LoadClassIdInstr(r1)
    //     0x15d9a48: ldur            x0, [x1, #-1]
    //     0x15d9a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x15d9a50: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15d9a50: movz            x17, #0x6864
    //     0x15d9a54: movk            x17, #0x1, lsl #16
    //     0x15d9a58: add             lr, x0, x17
    //     0x15d9a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x15d9a60: blr             lr
    // 0x15d9a64: mov             x2, x0
    // 0x15d9a68: stur            x2, [fp, #-8]
    // 0x15d9a6c: ldur            x3, [fp, #-0x10]
    // 0x15d9a70: CheckStackOverflow
    //     0x15d9a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9a74: cmp             SP, x16
    //     0x15d9a78: b.ls            #0x15d9c74
    // 0x15d9a7c: r0 = LoadClassIdInstr(r2)
    //     0x15d9a7c: ldur            x0, [x2, #-1]
    //     0x15d9a80: ubfx            x0, x0, #0xc, #0x14
    // 0x15d9a84: mov             x1, x2
    // 0x15d9a88: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15d9a88: movz            x17, #0xed8e
    //     0x15d9a8c: movk            x17, #0x1, lsl #16
    //     0x15d9a90: add             lr, x0, x17
    //     0x15d9a94: ldr             lr, [x21, lr, lsl #3]
    //     0x15d9a98: blr             lr
    // 0x15d9a9c: tbnz            w0, #4, #0x15d9c58
    // 0x15d9aa0: ldur            x2, [fp, #-8]
    // 0x15d9aa4: r0 = LoadClassIdInstr(r2)
    //     0x15d9aa4: ldur            x0, [x2, #-1]
    //     0x15d9aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x15d9aac: mov             x1, x2
    // 0x15d9ab0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15d9ab0: movz            x17, #0xea8e
    //     0x15d9ab4: movk            x17, #0x1, lsl #16
    //     0x15d9ab8: add             lr, x0, x17
    //     0x15d9abc: ldr             lr, [x21, lr, lsl #3]
    //     0x15d9ac0: blr             lr
    // 0x15d9ac4: mov             x3, x0
    // 0x15d9ac8: r2 = Null
    //     0x15d9ac8: mov             x2, NULL
    // 0x15d9acc: r1 = Null
    //     0x15d9acc: mov             x1, NULL
    // 0x15d9ad0: stur            x3, [fp, #-0x18]
    // 0x15d9ad4: cmp             w0, NULL
    // 0x15d9ad8: b.eq            #0x15d9b70
    // 0x15d9adc: branchIfSmi(r0, 0x15d9b70)
    //     0x15d9adc: tbz             w0, #0, #0x15d9b70
    // 0x15d9ae0: r3 = LoadClassIdInstr(r0)
    //     0x15d9ae0: ldur            x3, [x0, #-1]
    //     0x15d9ae4: ubfx            x3, x3, #0xc, #0x14
    // 0x15d9ae8: r17 = 11070
    //     0x15d9ae8: movz            x17, #0x2b3e
    // 0x15d9aec: cmp             x3, x17
    // 0x15d9af0: b.eq            #0x15d9b78
    // 0x15d9af4: r4 = LoadClassIdInstr(r0)
    //     0x15d9af4: ldur            x4, [x0, #-1]
    //     0x15d9af8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9afc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15d9b00: ldr             x3, [x3, #0x18]
    // 0x15d9b04: ldr             x3, [x3, x4, lsl #3]
    // 0x15d9b08: LoadField: r3 = r3->field_2b
    //     0x15d9b08: ldur            w3, [x3, #0x2b]
    // 0x15d9b0c: DecompressPointer r3
    //     0x15d9b0c: add             x3, x3, HEAP, lsl #32
    // 0x15d9b10: cmp             w3, NULL
    // 0x15d9b14: b.eq            #0x15d9b70
    // 0x15d9b18: LoadField: r3 = r3->field_f
    //     0x15d9b18: ldur            w3, [x3, #0xf]
    // 0x15d9b1c: lsr             x3, x3, #3
    // 0x15d9b20: r17 = 11070
    //     0x15d9b20: movz            x17, #0x2b3e
    // 0x15d9b24: cmp             x3, x17
    // 0x15d9b28: b.eq            #0x15d9b78
    // 0x15d9b2c: r3 = SubtypeTestCache
    //     0x15d9b2c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44160] SubtypeTestCache
    //     0x15d9b30: ldr             x3, [x3, #0x160]
    // 0x15d9b34: r30 = Subtype1TestCacheStub
    //     0x15d9b34: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15d9b38: LoadField: r30 = r30->field_7
    //     0x15d9b38: ldur            lr, [lr, #7]
    // 0x15d9b3c: blr             lr
    // 0x15d9b40: cmp             w7, NULL
    // 0x15d9b44: b.eq            #0x15d9b50
    // 0x15d9b48: tbnz            w7, #4, #0x15d9b70
    // 0x15d9b4c: b               #0x15d9b78
    // 0x15d9b50: r8 = Map
    //     0x15d9b50: add             x8, PP, #0x44, lsl #12  ; [pp+0x44168] Type: Map
    //     0x15d9b54: ldr             x8, [x8, #0x168]
    // 0x15d9b58: r3 = SubtypeTestCache
    //     0x15d9b58: add             x3, PP, #0x44, lsl #12  ; [pp+0x44170] SubtypeTestCache
    //     0x15d9b5c: ldr             x3, [x3, #0x170]
    // 0x15d9b60: r30 = InstanceOfStub
    //     0x15d9b60: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15d9b64: LoadField: r30 = r30->field_7
    //     0x15d9b64: ldur            lr, [lr, #7]
    // 0x15d9b68: blr             lr
    // 0x15d9b6c: b               #0x15d9b7c
    // 0x15d9b70: r0 = false
    //     0x15d9b70: add             x0, NULL, #0x30  ; false
    // 0x15d9b74: b               #0x15d9b7c
    // 0x15d9b78: r0 = true
    //     0x15d9b78: add             x0, NULL, #0x20  ; true
    // 0x15d9b7c: tbz             w0, #4, #0x15d9b88
    // 0x15d9b80: ldur            x2, [fp, #-0x10]
    // 0x15d9b84: b               #0x15d9c4c
    // 0x15d9b88: ldur            x2, [fp, #-0x18]
    // 0x15d9b8c: r1 = <String, dynamic>
    //     0x15d9b8c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15d9b90: r0 = LinkedHashMap.from()
    //     0x15d9b90: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x15d9b94: mov             x2, x0
    // 0x15d9b98: r1 = Null
    //     0x15d9b98: mov             x1, NULL
    // 0x15d9b9c: r0 = PolaroidPhoto.fromJson()
    //     0x15d9b9c: bl              #0x15d9c7c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::PolaroidPhoto.fromJson
    // 0x15d9ba0: stur            x0, [fp, #-0x18]
    // 0x15d9ba4: LoadField: r1 = r0->field_13
    //     0x15d9ba4: ldur            w1, [x0, #0x13]
    // 0x15d9ba8: DecompressPointer r1
    //     0x15d9ba8: add             x1, x1, HEAP, lsl #32
    // 0x15d9bac: LoadField: r2 = r1->field_7
    //     0x15d9bac: ldur            w2, [x1, #7]
    // 0x15d9bb0: cbz             w2, #0x15d9bc4
    // 0x15d9bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d9bb4: ldur            w1, [x0, #0x17]
    // 0x15d9bb8: DecompressPointer r1
    //     0x15d9bb8: add             x1, x1, HEAP, lsl #32
    // 0x15d9bbc: LoadField: r2 = r1->field_7
    //     0x15d9bbc: ldur            w2, [x1, #7]
    // 0x15d9bc0: cbnz            w2, #0x15d9bcc
    // 0x15d9bc4: ldur            x2, [fp, #-0x10]
    // 0x15d9bc8: b               #0x15d9c4c
    // 0x15d9bcc: ldur            x2, [fp, #-0x10]
    // 0x15d9bd0: LoadField: r1 = r2->field_b
    //     0x15d9bd0: ldur            w1, [x2, #0xb]
    // 0x15d9bd4: LoadField: r3 = r2->field_f
    //     0x15d9bd4: ldur            w3, [x2, #0xf]
    // 0x15d9bd8: DecompressPointer r3
    //     0x15d9bd8: add             x3, x3, HEAP, lsl #32
    // 0x15d9bdc: LoadField: r4 = r3->field_b
    //     0x15d9bdc: ldur            w4, [x3, #0xb]
    // 0x15d9be0: r3 = LoadInt32Instr(r1)
    //     0x15d9be0: sbfx            x3, x1, #1, #0x1f
    // 0x15d9be4: stur            x3, [fp, #-0x20]
    // 0x15d9be8: r1 = LoadInt32Instr(r4)
    //     0x15d9be8: sbfx            x1, x4, #1, #0x1f
    // 0x15d9bec: cmp             x3, x1
    // 0x15d9bf0: b.ne            #0x15d9bfc
    // 0x15d9bf4: mov             x1, x2
    // 0x15d9bf8: r0 = _growToNextCapacity()
    //     0x15d9bf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15d9bfc: ldur            x2, [fp, #-0x10]
    // 0x15d9c00: ldur            x3, [fp, #-0x20]
    // 0x15d9c04: add             x4, x3, #1
    // 0x15d9c08: lsl             x5, x4, #1
    // 0x15d9c0c: StoreField: r2->field_b = r5
    //     0x15d9c0c: stur            w5, [x2, #0xb]
    // 0x15d9c10: LoadField: r1 = r2->field_f
    //     0x15d9c10: ldur            w1, [x2, #0xf]
    // 0x15d9c14: DecompressPointer r1
    //     0x15d9c14: add             x1, x1, HEAP, lsl #32
    // 0x15d9c18: ldur            x0, [fp, #-0x18]
    // 0x15d9c1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15d9c1c: add             x25, x1, x3, lsl #2
    //     0x15d9c20: add             x25, x25, #0xf
    //     0x15d9c24: str             w0, [x25]
    //     0x15d9c28: tbz             w0, #0, #0x15d9c44
    //     0x15d9c2c: ldurb           w16, [x1, #-1]
    //     0x15d9c30: ldurb           w17, [x0, #-1]
    //     0x15d9c34: and             x16, x17, x16, lsr #2
    //     0x15d9c38: tst             x16, HEAP, lsr #32
    //     0x15d9c3c: b.eq            #0x15d9c44
    //     0x15d9c40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15d9c44: cmp             x4, #8
    // 0x15d9c48: b.ge            #0x15d9c5c
    // 0x15d9c4c: mov             x3, x2
    // 0x15d9c50: ldur            x2, [fp, #-8]
    // 0x15d9c54: b               #0x15d9a70
    // 0x15d9c58: ldur            x2, [fp, #-0x10]
    // 0x15d9c5c: mov             x0, x2
    // 0x15d9c60: LeaveFrame
    //     0x15d9c60: mov             SP, fp
    //     0x15d9c64: ldp             fp, lr, [SP], #0x10
    // 0x15d9c68: ret
    //     0x15d9c68: ret             
    // 0x15d9c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9c70: b               #0x15d9950
    // 0x15d9c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d9c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d9c78: b               #0x15d9a7c
  }
  static _ _readList(/* No info */) {
    // ** addr: 0x15d9f04, size: 0x364
    // 0x15d9f04: EnterFrame
    //     0x15d9f04: stp             fp, lr, [SP, #-0x10]!
    //     0x15d9f08: mov             fp, SP
    // 0x15d9f0c: AllocStack(0x28)
    //     0x15d9f0c: sub             SP, SP, #0x28
    // 0x15d9f10: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d9f10: mov             x4, x1
    //     0x15d9f14: mov             x3, x2
    //     0x15d9f18: stur            x1, [fp, #-8]
    //     0x15d9f1c: stur            x2, [fp, #-0x10]
    // 0x15d9f20: CheckStackOverflow
    //     0x15d9f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d9f24: cmp             SP, x16
    //     0x15d9f28: b.ls            #0x15da258
    // 0x15d9f2c: mov             x0, x4
    // 0x15d9f30: r2 = Null
    //     0x15d9f30: mov             x2, NULL
    // 0x15d9f34: r1 = Null
    //     0x15d9f34: mov             x1, NULL
    // 0x15d9f38: cmp             w0, NULL
    // 0x15d9f3c: b.eq            #0x15d9fe0
    // 0x15d9f40: branchIfSmi(r0, 0x15d9fe0)
    //     0x15d9f40: tbz             w0, #0, #0x15d9fe0
    // 0x15d9f44: r3 = LoadClassIdInstr(r0)
    //     0x15d9f44: ldur            x3, [x0, #-1]
    //     0x15d9f48: ubfx            x3, x3, #0xc, #0x14
    // 0x15d9f4c: r17 = 11071
    //     0x15d9f4c: movz            x17, #0x2b3f
    // 0x15d9f50: cmp             x3, x17
    // 0x15d9f54: b.eq            #0x15d9fe8
    // 0x15d9f58: sub             x3, x3, #0x5a
    // 0x15d9f5c: cmp             x3, #2
    // 0x15d9f60: b.ls            #0x15d9fe8
    // 0x15d9f64: r4 = LoadClassIdInstr(r0)
    //     0x15d9f64: ldur            x4, [x0, #-1]
    //     0x15d9f68: ubfx            x4, x4, #0xc, #0x14
    // 0x15d9f6c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15d9f70: ldr             x3, [x3, #0x18]
    // 0x15d9f74: ldr             x3, [x3, x4, lsl #3]
    // 0x15d9f78: LoadField: r3 = r3->field_2b
    //     0x15d9f78: ldur            w3, [x3, #0x2b]
    // 0x15d9f7c: DecompressPointer r3
    //     0x15d9f7c: add             x3, x3, HEAP, lsl #32
    // 0x15d9f80: cmp             w3, NULL
    // 0x15d9f84: b.eq            #0x15d9fe0
    // 0x15d9f88: LoadField: r3 = r3->field_f
    //     0x15d9f88: ldur            w3, [x3, #0xf]
    // 0x15d9f8c: lsr             x3, x3, #3
    // 0x15d9f90: r17 = 11071
    //     0x15d9f90: movz            x17, #0x2b3f
    // 0x15d9f94: cmp             x3, x17
    // 0x15d9f98: b.eq            #0x15d9fe8
    // 0x15d9f9c: r3 = SubtypeTestCache
    //     0x15d9f9c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44178] SubtypeTestCache
    //     0x15d9fa0: ldr             x3, [x3, #0x178]
    // 0x15d9fa4: r30 = Subtype1TestCacheStub
    //     0x15d9fa4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15d9fa8: LoadField: r30 = r30->field_7
    //     0x15d9fa8: ldur            lr, [lr, #7]
    // 0x15d9fac: blr             lr
    // 0x15d9fb0: cmp             w7, NULL
    // 0x15d9fb4: b.eq            #0x15d9fc0
    // 0x15d9fb8: tbnz            w7, #4, #0x15d9fe0
    // 0x15d9fbc: b               #0x15d9fe8
    // 0x15d9fc0: r8 = List
    //     0x15d9fc0: add             x8, PP, #0x44, lsl #12  ; [pp+0x44180] Type: List
    //     0x15d9fc4: ldr             x8, [x8, #0x180]
    // 0x15d9fc8: r3 = SubtypeTestCache
    //     0x15d9fc8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44188] SubtypeTestCache
    //     0x15d9fcc: ldr             x3, [x3, #0x188]
    // 0x15d9fd0: r30 = InstanceOfStub
    //     0x15d9fd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15d9fd4: LoadField: r30 = r30->field_7
    //     0x15d9fd4: ldur            lr, [lr, #7]
    // 0x15d9fd8: blr             lr
    // 0x15d9fdc: b               #0x15d9fec
    // 0x15d9fe0: r0 = false
    //     0x15d9fe0: add             x0, NULL, #0x30  ; false
    // 0x15d9fe4: b               #0x15d9fec
    // 0x15d9fe8: r0 = true
    //     0x15d9fe8: add             x0, NULL, #0x20  ; true
    // 0x15d9fec: tbz             w0, #4, #0x15da004
    // 0x15d9ff0: r0 = const []
    //     0x15d9ff0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44190] List<DreamRoleSlot>(0)
    //     0x15d9ff4: ldr             x0, [x0, #0x190]
    // 0x15d9ff8: LeaveFrame
    //     0x15d9ff8: mov             SP, fp
    //     0x15d9ffc: ldp             fp, lr, [SP], #0x10
    // 0x15da000: ret
    //     0x15da000: ret             
    // 0x15da004: ldur            x0, [fp, #-8]
    // 0x15da008: r1 = <DreamRoleSlot>
    //     0x15da008: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b78] TypeArguments: <DreamRoleSlot>
    //     0x15da00c: ldr             x1, [x1, #0xb78]
    // 0x15da010: r2 = 0
    //     0x15da010: movz            x2, #0
    // 0x15da014: r0 = _GrowableList()
    //     0x15da014: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15da018: mov             x2, x0
    // 0x15da01c: ldur            x1, [fp, #-8]
    // 0x15da020: stur            x2, [fp, #-0x18]
    // 0x15da024: r0 = LoadClassIdInstr(r1)
    //     0x15da024: ldur            x0, [x1, #-1]
    //     0x15da028: ubfx            x0, x0, #0xc, #0x14
    // 0x15da02c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15da02c: movz            x17, #0x6864
    //     0x15da030: movk            x17, #0x1, lsl #16
    //     0x15da034: add             lr, x0, x17
    //     0x15da038: ldr             lr, [x21, lr, lsl #3]
    //     0x15da03c: blr             lr
    // 0x15da040: mov             x2, x0
    // 0x15da044: stur            x2, [fp, #-8]
    // 0x15da048: ldur            x4, [fp, #-0x10]
    // 0x15da04c: ldur            x3, [fp, #-0x18]
    // 0x15da050: CheckStackOverflow
    //     0x15da050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15da054: cmp             SP, x16
    //     0x15da058: b.ls            #0x15da260
    // 0x15da05c: r0 = LoadClassIdInstr(r2)
    //     0x15da05c: ldur            x0, [x2, #-1]
    //     0x15da060: ubfx            x0, x0, #0xc, #0x14
    // 0x15da064: mov             x1, x2
    // 0x15da068: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15da068: movz            x17, #0xed8e
    //     0x15da06c: movk            x17, #0x1, lsl #16
    //     0x15da070: add             lr, x0, x17
    //     0x15da074: ldr             lr, [x21, lr, lsl #3]
    //     0x15da078: blr             lr
    // 0x15da07c: tbnz            w0, #4, #0x15da244
    // 0x15da080: ldur            x2, [fp, #-8]
    // 0x15da084: r0 = LoadClassIdInstr(r2)
    //     0x15da084: ldur            x0, [x2, #-1]
    //     0x15da088: ubfx            x0, x0, #0xc, #0x14
    // 0x15da08c: mov             x1, x2
    // 0x15da090: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15da090: movz            x17, #0xea8e
    //     0x15da094: movk            x17, #0x1, lsl #16
    //     0x15da098: add             lr, x0, x17
    //     0x15da09c: ldr             lr, [x21, lr, lsl #3]
    //     0x15da0a0: blr             lr
    // 0x15da0a4: mov             x3, x0
    // 0x15da0a8: r2 = Null
    //     0x15da0a8: mov             x2, NULL
    // 0x15da0ac: r1 = Null
    //     0x15da0ac: mov             x1, NULL
    // 0x15da0b0: stur            x3, [fp, #-0x20]
    // 0x15da0b4: cmp             w0, NULL
    // 0x15da0b8: b.eq            #0x15da150
    // 0x15da0bc: branchIfSmi(r0, 0x15da150)
    //     0x15da0bc: tbz             w0, #0, #0x15da150
    // 0x15da0c0: r3 = LoadClassIdInstr(r0)
    //     0x15da0c0: ldur            x3, [x0, #-1]
    //     0x15da0c4: ubfx            x3, x3, #0xc, #0x14
    // 0x15da0c8: r17 = 11070
    //     0x15da0c8: movz            x17, #0x2b3e
    // 0x15da0cc: cmp             x3, x17
    // 0x15da0d0: b.eq            #0x15da158
    // 0x15da0d4: r4 = LoadClassIdInstr(r0)
    //     0x15da0d4: ldur            x4, [x0, #-1]
    //     0x15da0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x15da0dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15da0e0: ldr             x3, [x3, #0x18]
    // 0x15da0e4: ldr             x3, [x3, x4, lsl #3]
    // 0x15da0e8: LoadField: r3 = r3->field_2b
    //     0x15da0e8: ldur            w3, [x3, #0x2b]
    // 0x15da0ec: DecompressPointer r3
    //     0x15da0ec: add             x3, x3, HEAP, lsl #32
    // 0x15da0f0: cmp             w3, NULL
    // 0x15da0f4: b.eq            #0x15da150
    // 0x15da0f8: LoadField: r3 = r3->field_f
    //     0x15da0f8: ldur            w3, [x3, #0xf]
    // 0x15da0fc: lsr             x3, x3, #3
    // 0x15da100: r17 = 11070
    //     0x15da100: movz            x17, #0x2b3e
    // 0x15da104: cmp             x3, x17
    // 0x15da108: b.eq            #0x15da158
    // 0x15da10c: r3 = SubtypeTestCache
    //     0x15da10c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44198] SubtypeTestCache
    //     0x15da110: ldr             x3, [x3, #0x198]
    // 0x15da114: r30 = Subtype1TestCacheStub
    //     0x15da114: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15da118: LoadField: r30 = r30->field_7
    //     0x15da118: ldur            lr, [lr, #7]
    // 0x15da11c: blr             lr
    // 0x15da120: cmp             w7, NULL
    // 0x15da124: b.eq            #0x15da130
    // 0x15da128: tbnz            w7, #4, #0x15da150
    // 0x15da12c: b               #0x15da158
    // 0x15da130: r8 = Map
    //     0x15da130: add             x8, PP, #0x44, lsl #12  ; [pp+0x441a0] Type: Map
    //     0x15da134: ldr             x8, [x8, #0x1a0]
    // 0x15da138: r3 = SubtypeTestCache
    //     0x15da138: add             x3, PP, #0x44, lsl #12  ; [pp+0x441a8] SubtypeTestCache
    //     0x15da13c: ldr             x3, [x3, #0x1a8]
    // 0x15da140: r30 = InstanceOfStub
    //     0x15da140: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15da144: LoadField: r30 = r30->field_7
    //     0x15da144: ldur            lr, [lr, #7]
    // 0x15da148: blr             lr
    // 0x15da14c: b               #0x15da15c
    // 0x15da150: r0 = false
    //     0x15da150: add             x0, NULL, #0x30  ; false
    // 0x15da154: b               #0x15da15c
    // 0x15da158: r0 = true
    //     0x15da158: add             x0, NULL, #0x20  ; true
    // 0x15da15c: tbz             w0, #4, #0x15da16c
    // 0x15da160: ldur            x4, [fp, #-0x10]
    // 0x15da164: ldur            x2, [fp, #-0x18]
    // 0x15da168: b               #0x15da238
    // 0x15da16c: ldur            x2, [fp, #-0x20]
    // 0x15da170: r1 = <String, dynamic>
    //     0x15da170: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15da174: r0 = LinkedHashMap.from()
    //     0x15da174: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x15da178: mov             x2, x0
    // 0x15da17c: r1 = Null
    //     0x15da17c: mov             x1, NULL
    // 0x15da180: r0 = DreamRoleSlot.fromJson()
    //     0x15da180: bl              #0x15da268  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::DreamRoleSlot.fromJson
    // 0x15da184: stur            x0, [fp, #-0x20]
    // 0x15da188: LoadField: r1 = r0->field_7
    //     0x15da188: ldur            w1, [x0, #7]
    // 0x15da18c: DecompressPointer r1
    //     0x15da18c: add             x1, x1, HEAP, lsl #32
    // 0x15da190: LoadField: r2 = r1->field_7
    //     0x15da190: ldur            w2, [x1, #7]
    // 0x15da194: cbz             w2, #0x15da1a8
    // 0x15da198: LoadField: r1 = r0->field_b
    //     0x15da198: ldur            w1, [x0, #0xb]
    // 0x15da19c: DecompressPointer r1
    //     0x15da19c: add             x1, x1, HEAP, lsl #32
    // 0x15da1a0: LoadField: r2 = r1->field_7
    //     0x15da1a0: ldur            w2, [x1, #7]
    // 0x15da1a4: cbnz            w2, #0x15da1b4
    // 0x15da1a8: ldur            x4, [fp, #-0x10]
    // 0x15da1ac: ldur            x2, [fp, #-0x18]
    // 0x15da1b0: b               #0x15da238
    // 0x15da1b4: ldur            x2, [fp, #-0x18]
    // 0x15da1b8: LoadField: r1 = r2->field_b
    //     0x15da1b8: ldur            w1, [x2, #0xb]
    // 0x15da1bc: LoadField: r3 = r2->field_f
    //     0x15da1bc: ldur            w3, [x2, #0xf]
    // 0x15da1c0: DecompressPointer r3
    //     0x15da1c0: add             x3, x3, HEAP, lsl #32
    // 0x15da1c4: LoadField: r4 = r3->field_b
    //     0x15da1c4: ldur            w4, [x3, #0xb]
    // 0x15da1c8: r3 = LoadInt32Instr(r1)
    //     0x15da1c8: sbfx            x3, x1, #1, #0x1f
    // 0x15da1cc: stur            x3, [fp, #-0x28]
    // 0x15da1d0: r1 = LoadInt32Instr(r4)
    //     0x15da1d0: sbfx            x1, x4, #1, #0x1f
    // 0x15da1d4: cmp             x3, x1
    // 0x15da1d8: b.ne            #0x15da1e4
    // 0x15da1dc: mov             x1, x2
    // 0x15da1e0: r0 = _growToNextCapacity()
    //     0x15da1e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15da1e4: ldur            x4, [fp, #-0x10]
    // 0x15da1e8: ldur            x2, [fp, #-0x18]
    // 0x15da1ec: ldur            x3, [fp, #-0x28]
    // 0x15da1f0: add             x5, x3, #1
    // 0x15da1f4: lsl             x6, x5, #1
    // 0x15da1f8: StoreField: r2->field_b = r6
    //     0x15da1f8: stur            w6, [x2, #0xb]
    // 0x15da1fc: LoadField: r1 = r2->field_f
    //     0x15da1fc: ldur            w1, [x2, #0xf]
    // 0x15da200: DecompressPointer r1
    //     0x15da200: add             x1, x1, HEAP, lsl #32
    // 0x15da204: ldur            x0, [fp, #-0x20]
    // 0x15da208: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15da208: add             x25, x1, x3, lsl #2
    //     0x15da20c: add             x25, x25, #0xf
    //     0x15da210: str             w0, [x25]
    //     0x15da214: tbz             w0, #0, #0x15da230
    //     0x15da218: ldurb           w16, [x1, #-1]
    //     0x15da21c: ldurb           w17, [x0, #-1]
    //     0x15da220: and             x16, x17, x16, lsr #2
    //     0x15da224: tst             x16, HEAP, lsr #32
    //     0x15da228: b.eq            #0x15da230
    //     0x15da22c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15da230: cmp             x5, x4
    // 0x15da234: b.ge            #0x15da248
    // 0x15da238: mov             x3, x2
    // 0x15da23c: ldur            x2, [fp, #-8]
    // 0x15da240: b               #0x15da050
    // 0x15da244: ldur            x2, [fp, #-0x18]
    // 0x15da248: mov             x0, x2
    // 0x15da24c: LeaveFrame
    //     0x15da24c: mov             SP, fp
    //     0x15da250: ldp             fp, lr, [SP], #0x10
    // 0x15da254: ret
    //     0x15da254: ret             
    // 0x15da258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15da258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15da25c: b               #0x15d9f2c
    // 0x15da260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15da260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15da264: b               #0x15da05c
  }
  static _ _boardLabel(/* No info */) {
    // ** addr: 0x15da790, size: 0x2f0
    // 0x15da790: EnterFrame
    //     0x15da790: stp             fp, lr, [SP, #-0x10]!
    //     0x15da794: mov             fp, SP
    // 0x15da798: AllocStack(0x38)
    //     0x15da798: sub             SP, SP, #0x38
    // 0x15da79c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x15da79c: mov             x4, x1
    //     0x15da7a0: mov             x0, x5
    //     0x15da7a4: stur            x1, [fp, #-8]
    //     0x15da7a8: stur            x3, [fp, #-0x10]
    //     0x15da7ac: stur            x5, [fp, #-0x18]
    // 0x15da7b0: CheckStackOverflow
    //     0x15da7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15da7b4: cmp             SP, x16
    //     0x15da7b8: b.ls            #0x15daa78
    // 0x15da7bc: mov             x1, x4
    // 0x15da7c0: r0 = _getValueOrData()
    //     0x15da7c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da7c4: mov             x1, x0
    // 0x15da7c8: ldur            x0, [fp, #-8]
    // 0x15da7cc: LoadField: r2 = r0->field_f
    //     0x15da7cc: ldur            w2, [x0, #0xf]
    // 0x15da7d0: DecompressPointer r2
    //     0x15da7d0: add             x2, x2, HEAP, lsl #32
    // 0x15da7d4: cmp             w2, w1
    // 0x15da7d8: b.ne            #0x15da7e0
    // 0x15da7dc: r1 = Null
    //     0x15da7dc: mov             x1, NULL
    // 0x15da7e0: r2 = 60
    //     0x15da7e0: movz            x2, #0x3c
    // 0x15da7e4: branchIfSmi(r1, 0x15da7f0)
    //     0x15da7e4: tbz             w1, #0, #0x15da7f0
    // 0x15da7e8: r2 = LoadClassIdInstr(r1)
    //     0x15da7e8: ldur            x2, [x1, #-1]
    //     0x15da7ec: ubfx            x2, x2, #0xc, #0x14
    // 0x15da7f0: stur            x2, [fp, #-0x20]
    // 0x15da7f4: sub             x16, x2, #0x5e
    // 0x15da7f8: cmp             x16, #1
    // 0x15da7fc: b.hi            #0x15da80c
    // 0x15da800: r0 = trim()
    //     0x15da800: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da804: mov             x1, x0
    // 0x15da808: b               #0x15da810
    // 0x15da80c: r1 = ""
    //     0x15da80c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15da810: stur            x1, [fp, #-0x28]
    // 0x15da814: r0 = LoadClassIdInstr(r1)
    //     0x15da814: ldur            x0, [x1, #-1]
    //     0x15da818: ubfx            x0, x0, #0xc, #0x14
    // 0x15da81c: r16 = "梦角"
    //     0x15da81c: add             x16, PP, #0x44, lsl #12  ; [pp+0x441f0] "梦角"
    //     0x15da820: ldr             x16, [x16, #0x1f0]
    // 0x15da824: stp             x16, x1, [SP]
    // 0x15da828: mov             lr, x0
    // 0x15da82c: ldr             lr, [x21, lr, lsl #3]
    // 0x15da830: blr             lr
    // 0x15da834: tbnz            w0, #4, #0x15da844
    // 0x15da838: r1 = "角色"
    //     0x15da838: add             x1, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x15da83c: ldr             x1, [x1, #0xbb0]
    // 0x15da840: b               #0x15da848
    // 0x15da844: ldur            x1, [fp, #-0x28]
    // 0x15da848: LoadField: r0 = r1->field_7
    //     0x15da848: ldur            w0, [x1, #7]
    // 0x15da84c: r2 = LoadInt32Instr(r0)
    //     0x15da84c: sbfx            x2, x0, #1, #0x1f
    // 0x15da850: cmp             x2, #8
    // 0x15da854: b.le            #0x15da870
    // 0x15da858: r16 = 16
    //     0x15da858: movz            x16, #0x10
    // 0x15da85c: str             x16, [SP]
    // 0x15da860: r2 = 0
    //     0x15da860: movz            x2, #0
    // 0x15da864: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15da864: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15da868: r0 = substring()
    //     0x15da868: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x15da86c: b               #0x15da874
    // 0x15da870: mov             x0, x1
    // 0x15da874: ldur            x1, [fp, #-8]
    // 0x15da878: ldur            x2, [fp, #-0x10]
    // 0x15da87c: stur            x0, [fp, #-0x28]
    // 0x15da880: r0 = containsKey()
    //     0x15da880: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x15da884: tbnz            w0, #4, #0x15da908
    // 0x15da888: ldur            x0, [fp, #-8]
    // 0x15da88c: mov             x1, x0
    // 0x15da890: ldur            x2, [fp, #-0x10]
    // 0x15da894: r0 = _getValueOrData()
    //     0x15da894: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da898: ldur            x1, [fp, #-8]
    // 0x15da89c: LoadField: r2 = r1->field_f
    //     0x15da89c: ldur            w2, [x1, #0xf]
    // 0x15da8a0: DecompressPointer r2
    //     0x15da8a0: add             x2, x2, HEAP, lsl #32
    // 0x15da8a4: cmp             w2, w0
    // 0x15da8a8: b.ne            #0x15da8b0
    // 0x15da8ac: r0 = Null
    //     0x15da8ac: mov             x0, NULL
    // 0x15da8b0: stur            x0, [fp, #-0x10]
    // 0x15da8b4: r16 = "off"
    //     0x15da8b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x15da8b8: ldr             x16, [x16, #0x368]
    // 0x15da8bc: stp             x0, x16, [SP]
    // 0x15da8c0: r0 = ==()
    //     0x15da8c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15da8c4: tbnz            w0, #4, #0x15da8d4
    // 0x15da8c8: r0 = Instance_WidgetPhrase
    //     0x15da8c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15da8cc: ldr             x0, [x0, #0x828]
    // 0x15da8d0: b               #0x15da900
    // 0x15da8d4: r16 = "custom"
    //     0x15da8d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x15da8d8: ldr             x16, [x16, #0x7b0]
    // 0x15da8dc: ldur            lr, [fp, #-0x10]
    // 0x15da8e0: stp             lr, x16, [SP]
    // 0x15da8e4: r0 = ==()
    //     0x15da8e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15da8e8: tbnz            w0, #4, #0x15da8f8
    // 0x15da8ec: r0 = Instance_WidgetPhrase
    //     0x15da8ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15da8f0: ldr             x0, [x0, #0x7d8]
    // 0x15da8f4: b               #0x15da900
    // 0x15da8f8: r0 = Instance_WidgetPhrase
    //     0x15da8f8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15da8fc: ldr             x0, [x0, #0x80]
    // 0x15da900: mov             x3, x0
    // 0x15da904: b               #0x15da978
    // 0x15da908: ldur            x0, [fp, #-0x20]
    // 0x15da90c: sub             x16, x0, #0x5e
    // 0x15da910: cmp             x16, #1
    // 0x15da914: b.ls            #0x15da924
    // 0x15da918: r0 = Instance_WidgetPhrase
    //     0x15da918: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15da91c: ldr             x0, [x0, #0x80]
    // 0x15da920: b               #0x15da974
    // 0x15da924: ldur            x1, [fp, #-0x28]
    // 0x15da928: LoadField: r0 = r1->field_7
    //     0x15da928: ldur            w0, [x1, #7]
    // 0x15da92c: cbnz            w0, #0x15da93c
    // 0x15da930: r0 = Instance_WidgetPhrase
    //     0x15da930: add             x0, PP, #0x11, lsl #12  ; [pp+0x11828] Obj!WidgetPhrase@1590c01
    //     0x15da934: ldr             x0, [x0, #0x828]
    // 0x15da938: b               #0x15da974
    // 0x15da93c: r0 = LoadClassIdInstr(r1)
    //     0x15da93c: ldur            x0, [x1, #-1]
    //     0x15da940: ubfx            x0, x0, #0xc, #0x14
    // 0x15da944: r16 = "角色"
    //     0x15da944: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x15da948: ldr             x16, [x16, #0xbb0]
    // 0x15da94c: stp             x16, x1, [SP]
    // 0x15da950: mov             lr, x0
    // 0x15da954: ldr             lr, [x21, lr, lsl #3]
    // 0x15da958: blr             lr
    // 0x15da95c: tbnz            w0, #4, #0x15da96c
    // 0x15da960: r0 = Instance_WidgetPhrase
    //     0x15da960: add             x0, PP, #0x44, lsl #12  ; [pp+0x44080] Obj!WidgetPhrase@1590c41
    //     0x15da964: ldr             x0, [x0, #0x80]
    // 0x15da968: b               #0x15da974
    // 0x15da96c: r0 = Instance_WidgetPhrase
    //     0x15da96c: add             x0, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15da970: ldr             x0, [x0, #0x7d8]
    // 0x15da974: mov             x3, x0
    // 0x15da978: ldur            x0, [fp, #-8]
    // 0x15da97c: mov             x1, x0
    // 0x15da980: ldur            x2, [fp, #-0x18]
    // 0x15da984: stur            x3, [fp, #-0x10]
    // 0x15da988: r0 = _getValueOrData()
    //     0x15da988: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15da98c: mov             x1, x0
    // 0x15da990: ldur            x0, [fp, #-8]
    // 0x15da994: LoadField: r2 = r0->field_f
    //     0x15da994: ldur            w2, [x0, #0xf]
    // 0x15da998: DecompressPointer r2
    //     0x15da998: add             x2, x2, HEAP, lsl #32
    // 0x15da99c: cmp             w2, w1
    // 0x15da9a0: b.ne            #0x15da9ac
    // 0x15da9a4: r0 = Null
    //     0x15da9a4: mov             x0, NULL
    // 0x15da9a8: b               #0x15da9b0
    // 0x15da9ac: mov             x0, x1
    // 0x15da9b0: stur            x0, [fp, #-8]
    // 0x15da9b4: r1 = 60
    //     0x15da9b4: movz            x1, #0x3c
    // 0x15da9b8: branchIfSmi(r0, 0x15da9c4)
    //     0x15da9b8: tbz             w0, #0, #0x15da9c4
    // 0x15da9bc: r1 = LoadClassIdInstr(r0)
    //     0x15da9bc: ldur            x1, [x0, #-1]
    //     0x15da9c0: ubfx            x1, x1, #0xc, #0x14
    // 0x15da9c4: sub             x16, x1, #0x5e
    // 0x15da9c8: cmp             x16, #1
    // 0x15da9cc: b.hi            #0x15daa20
    // 0x15da9d0: mov             x1, x0
    // 0x15da9d4: r0 = trim()
    //     0x15da9d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da9d8: LoadField: r1 = r0->field_7
    //     0x15da9d8: ldur            w1, [x0, #7]
    // 0x15da9dc: r0 = LoadInt32Instr(r1)
    //     0x15da9dc: sbfx            x0, x1, #1, #0x1f
    // 0x15da9e0: cmp             x0, #8
    // 0x15da9e4: b.gt            #0x15da9f4
    // 0x15da9e8: ldur            x1, [fp, #-8]
    // 0x15da9ec: r0 = trim()
    //     0x15da9ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da9f0: b               #0x15daa14
    // 0x15da9f4: ldur            x1, [fp, #-8]
    // 0x15da9f8: r0 = trim()
    //     0x15da9f8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15da9fc: r16 = 16
    //     0x15da9fc: movz            x16, #0x10
    // 0x15daa00: str             x16, [SP]
    // 0x15daa04: mov             x1, x0
    // 0x15daa08: r2 = 0
    //     0x15daa08: movz            x2, #0
    // 0x15daa0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15daa0c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15daa10: r0 = substring()
    //     0x15daa10: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x15daa14: mov             x3, x0
    // 0x15daa18: ldur            x0, [fp, #-0x10]
    // 0x15daa1c: b               #0x15daa44
    // 0x15daa20: ldur            x0, [fp, #-0x10]
    // 0x15daa24: r16 = Instance_WidgetPhrase
    //     0x15daa24: add             x16, PP, #0x11, lsl #12  ; [pp+0x117d8] Obj!WidgetPhrase@1590c21
    //     0x15daa28: ldr             x16, [x16, #0x7d8]
    // 0x15daa2c: cmp             w0, w16
    // 0x15daa30: b.ne            #0x15daa3c
    // 0x15daa34: ldur            x1, [fp, #-0x28]
    // 0x15daa38: b               #0x15daa40
    // 0x15daa3c: r1 = ""
    //     0x15daa3c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15daa40: mov             x3, x1
    // 0x15daa44: mov             x1, x0
    // 0x15daa48: mov             x2, x3
    // 0x15daa4c: stur            x3, [fp, #-8]
    // 0x15daa50: r0 = resolvedBoardLabel()
    //     0x15daa50: bl              #0x132b548  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::resolvedBoardLabel
    // 0x15daa54: ldur            x2, [fp, #-8]
    // 0x15daa58: mov             x3, x0
    // 0x15daa5c: ldur            x4, [fp, #-0x10]
    // 0x15daa60: r1 = 3670022
    //     0x15daa60: movz            x1, #0x6
    //     0x15daa64: movk            x1, #0x38, lsl #16
    // 0x15daa68: r0 = AllocateRecord3Named()
    //     0x15daa68: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x15daa6c: LeaveFrame
    //     0x15daa6c: mov             SP, fp
    //     0x15daa70: ldp             fp, lr, [SP], #0x10
    // 0x15daa74: ret
    //     0x15daa74: ret             
    // 0x15daa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15daa78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15daa7c: b               #0x15da7bc
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x15daa80, size: 0xac
    // 0x15daa80: EnterFrame
    //     0x15daa80: stp             fp, lr, [SP, #-0x10]!
    //     0x15daa84: mov             fp, SP
    // 0x15daa88: AllocStack(0x8)
    //     0x15daa88: sub             SP, SP, #8
    // 0x15daa8c: SetupParameters([dynamic _ /* r0 */])
    //     0x15daa8c: ldr             x0, [fp, #0x10]
    //     0x15daa90: ldur            w1, [x0, #0x17]
    //     0x15daa94: add             x1, x1, HEAP, lsl #32
    // 0x15daa98: CheckStackOverflow
    //     0x15daa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15daa9c: cmp             SP, x16
    //     0x15daaa0: b.ls            #0x15dab24
    // 0x15daaa4: LoadField: r0 = r1->field_f
    //     0x15daaa4: ldur            w0, [x1, #0xf]
    // 0x15daaa8: DecompressPointer r0
    //     0x15daaa8: add             x0, x0, HEAP, lsl #32
    // 0x15daaac: r1 = LoadClassIdInstr(r0)
    //     0x15daaac: ldur            x1, [x0, #-1]
    //     0x15daab0: ubfx            x1, x1, #0xc, #0x14
    // 0x15daab4: mov             x16, x0
    // 0x15daab8: mov             x0, x1
    // 0x15daabc: mov             x1, x16
    // 0x15daac0: r2 = "couple_self_path"
    //     0x15daac0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a90] "couple_self_path"
    //     0x15daac4: ldr             x2, [x2, #0xa90]
    // 0x15daac8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15daac8: add             lr, x0, #0x7a0
    //     0x15daacc: ldr             lr, [x21, lr, lsl #3]
    //     0x15daad0: blr             lr
    // 0x15daad4: stur            x0, [fp, #-8]
    // 0x15daad8: r1 = 60
    //     0x15daad8: movz            x1, #0x3c
    // 0x15daadc: branchIfSmi(r0, 0x15daae8)
    //     0x15daadc: tbz             w0, #0, #0x15daae8
    // 0x15daae0: r1 = LoadClassIdInstr(r0)
    //     0x15daae0: ldur            x1, [x0, #-1]
    //     0x15daae4: ubfx            x1, x1, #0xc, #0x14
    // 0x15daae8: sub             x16, x1, #0x5e
    // 0x15daaec: cmp             x16, #1
    // 0x15daaf0: b.hi            #0x15dab04
    // 0x15daaf4: mov             x1, x0
    // 0x15daaf8: r0 = trim()
    //     0x15daaf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15daafc: LoadField: r1 = r0->field_7
    //     0x15daafc: ldur            w1, [x0, #7]
    // 0x15dab00: cbnz            w1, #0x15dab14
    // 0x15dab04: r0 = Null
    //     0x15dab04: mov             x0, NULL
    // 0x15dab08: LeaveFrame
    //     0x15dab08: mov             SP, fp
    //     0x15dab0c: ldp             fp, lr, [SP], #0x10
    // 0x15dab10: ret
    //     0x15dab10: ret             
    // 0x15dab14: ldur            x0, [fp, #-8]
    // 0x15dab18: LeaveFrame
    //     0x15dab18: mov             SP, fp
    //     0x15dab1c: ldp             fp, lr, [SP], #0x10
    // 0x15dab20: ret
    //     0x15dab20: ret             
    // 0x15dab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dab24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dab28: b               #0x15daaa4
  }
  _ setHeroText(/* No info */) {
    // ** addr: 0x16463ec, size: 0x74
    // 0x16463ec: EnterFrame
    //     0x16463ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16463f0: mov             fp, SP
    // 0x16463f4: AllocStack(0x18)
    //     0x16463f4: sub             SP, SP, #0x18
    // 0x16463f8: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16463f8: stur            x1, [fp, #-8]
    //     0x16463fc: stur            x2, [fp, #-0x10]
    // 0x1646400: CheckStackOverflow
    //     0x1646400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1646404: cmp             SP, x16
    //     0x1646408: b.ls            #0x1646458
    // 0x164640c: r1 = 2
    //     0x164640c: movz            x1, #0x2
    // 0x1646410: r0 = AllocateContext()
    //     0x1646410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1646414: mov             x1, x0
    // 0x1646418: ldur            x0, [fp, #-8]
    // 0x164641c: StoreField: r1->field_f = r0
    //     0x164641c: stur            w0, [x1, #0xf]
    // 0x1646420: ldur            x0, [fp, #-0x10]
    // 0x1646424: StoreField: r1->field_13 = r0
    //     0x1646424: stur            w0, [x1, #0x13]
    // 0x1646428: mov             x2, x1
    // 0x164642c: r1 = Function '<anonymous closure>':.
    //     0x164642c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e558] AnonymousClosure: (0x1646460), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setHeroText (0x16463ec)
    //     0x1646430: ldr             x1, [x1, #0x558]
    // 0x1646434: r0 = AllocateClosure()
    //     0x1646434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1646438: str             x0, [SP]
    // 0x164643c: ClosureCall
    //     0x164643c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1646440: ldur            x2, [x0, #0x1f]
    //     0x1646444: blr             x2
    // 0x1646448: r0 = Null
    //     0x1646448: mov             x0, NULL
    // 0x164644c: LeaveFrame
    //     0x164644c: mov             SP, fp
    //     0x1646450: ldp             fp, lr, [SP], #0x10
    // 0x1646454: ret
    //     0x1646454: ret             
    // 0x1646458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1646458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164645c: b               #0x164640c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1646460, size: 0x120
    // 0x1646460: EnterFrame
    //     0x1646460: stp             fp, lr, [SP, #-0x10]!
    //     0x1646464: mov             fp, SP
    // 0x1646468: AllocStack(0x20)
    //     0x1646468: sub             SP, SP, #0x20
    // 0x164646c: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x164646c: stur            NULL, [fp, #-8]
    //     0x1646470: movz            x0, #0
    //     0x1646474: add             x1, fp, w0, sxtw #2
    //     0x1646478: ldr             x1, [x1, #0x10]
    //     0x164647c: ldur            w2, [x1, #0x17]
    //     0x1646480: add             x2, x2, HEAP, lsl #32
    //     0x1646484: stur            x2, [fp, #-0x10]
    // 0x1646488: CheckStackOverflow
    //     0x1646488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164648c: cmp             SP, x16
    //     0x1646490: b.ls            #0x1646578
    // 0x1646494: InitAsync() -> Future<Null?>
    //     0x1646494: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x1646498: bl              #0xac251c  ; InitAsyncStub
    // 0x164649c: ldur            x1, [fp, #-0x10]
    // 0x16464a0: LoadField: r0 = r1->field_f
    //     0x16464a0: ldur            w0, [x1, #0xf]
    // 0x16464a4: DecompressPointer r0
    //     0x16464a4: add             x0, x0, HEAP, lsl #32
    // 0x16464a8: LoadField: r2 = r0->field_f
    //     0x16464a8: ldur            w2, [x0, #0xf]
    // 0x16464ac: DecompressPointer r2
    //     0x16464ac: add             x2, x2, HEAP, lsl #32
    // 0x16464b0: mov             x0, x2
    // 0x16464b4: stur            x2, [fp, #-0x18]
    // 0x16464b8: r0 = Await()
    //     0x16464b8: bl              #0xac22d8  ; AwaitStub
    // 0x16464bc: ldur            x0, [fp, #-0x10]
    // 0x16464c0: LoadField: r1 = r0->field_f
    //     0x16464c0: ldur            w1, [x0, #0xf]
    // 0x16464c4: DecompressPointer r1
    //     0x16464c4: add             x1, x1, HEAP, lsl #32
    // 0x16464c8: r0 = state()
    //     0x16464c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16464cc: LoadField: r1 = r0->field_27
    //     0x16464cc: ldur            w1, [x0, #0x27]
    // 0x16464d0: DecompressPointer r1
    //     0x16464d0: add             x1, x1, HEAP, lsl #32
    // 0x16464d4: ldur            x0, [fp, #-0x10]
    // 0x16464d8: LoadField: r2 = r0->field_13
    //     0x16464d8: ldur            w2, [x0, #0x13]
    // 0x16464dc: DecompressPointer r2
    //     0x16464dc: add             x2, x2, HEAP, lsl #32
    // 0x16464e0: LoadField: r3 = r2->field_7
    //     0x16464e0: ldur            w3, [x2, #7]
    // 0x16464e4: DecompressPointer r3
    //     0x16464e4: add             x3, x3, HEAP, lsl #32
    // 0x16464e8: LoadField: r4 = r1->field_7
    //     0x16464e8: ldur            w4, [x1, #7]
    // 0x16464ec: DecompressPointer r4
    //     0x16464ec: add             x4, x4, HEAP, lsl #32
    // 0x16464f0: cmp             w3, w4
    // 0x16464f4: b.ne            #0x1646530
    // 0x16464f8: LoadField: r3 = r2->field_b
    //     0x16464f8: ldur            w3, [x2, #0xb]
    // 0x16464fc: DecompressPointer r3
    //     0x16464fc: add             x3, x3, HEAP, lsl #32
    // 0x1646500: LoadField: r4 = r1->field_b
    //     0x1646500: ldur            w4, [x1, #0xb]
    // 0x1646504: DecompressPointer r4
    //     0x1646504: add             x4, x4, HEAP, lsl #32
    // 0x1646508: cmp             w3, w4
    // 0x164650c: b.ne            #0x1646530
    // 0x1646510: LoadField: r3 = r2->field_f
    //     0x1646510: ldur            w3, [x2, #0xf]
    // 0x1646514: DecompressPointer r3
    //     0x1646514: add             x3, x3, HEAP, lsl #32
    // 0x1646518: LoadField: r2 = r1->field_f
    //     0x1646518: ldur            w2, [x1, #0xf]
    // 0x164651c: DecompressPointer r2
    //     0x164651c: add             x2, x2, HEAP, lsl #32
    // 0x1646520: cmp             w3, w2
    // 0x1646524: b.ne            #0x1646530
    // 0x1646528: r0 = Null
    //     0x1646528: mov             x0, NULL
    // 0x164652c: r0 = ReturnAsyncNotFuture()
    //     0x164652c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1646530: LoadField: r2 = r0->field_f
    //     0x1646530: ldur            w2, [x0, #0xf]
    // 0x1646534: DecompressPointer r2
    //     0x1646534: add             x2, x2, HEAP, lsl #32
    // 0x1646538: mov             x1, x2
    // 0x164653c: stur            x2, [fp, #-0x18]
    // 0x1646540: r0 = state()
    //     0x1646540: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1646544: mov             x1, x0
    // 0x1646548: ldur            x0, [fp, #-0x10]
    // 0x164654c: LoadField: r2 = r0->field_13
    //     0x164654c: ldur            w2, [x0, #0x13]
    // 0x1646550: DecompressPointer r2
    //     0x1646550: add             x2, x2, HEAP, lsl #32
    // 0x1646554: str             x2, [SP]
    // 0x1646558: r4 = const [0, 0x2, 0x1, 0x1, heroText, 0x1, null]
    //     0x1646558: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e560] List(7) [0, 0x2, 0x1, 0x1, "heroText", 0x1, Null]
    //     0x164655c: ldr             x4, [x4, #0x560]
    // 0x1646560: r0 = copyWith()
    //     0x1646560: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x1646564: ldur            x1, [fp, #-0x18]
    // 0x1646568: mov             x2, x0
    // 0x164656c: r0 = _commit()
    //     0x164656c: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1646570: r0 = Null
    //     0x1646570: mov             x0, NULL
    // 0x1646574: r0 = ReturnAsyncNotFuture()
    //     0x1646574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1646578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1646578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164657c: b               #0x1646494
  }
  [closure] void setShowName(dynamic, bool) {
    // ** addr: 0x1646808, size: 0x3c
    // 0x1646808: EnterFrame
    //     0x1646808: stp             fp, lr, [SP, #-0x10]!
    //     0x164680c: mov             fp, SP
    // 0x1646810: ldr             x0, [fp, #0x18]
    // 0x1646814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1646814: ldur            w1, [x0, #0x17]
    // 0x1646818: DecompressPointer r1
    //     0x1646818: add             x1, x1, HEAP, lsl #32
    // 0x164681c: CheckStackOverflow
    //     0x164681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1646820: cmp             SP, x16
    //     0x1646824: b.ls            #0x164683c
    // 0x1646828: ldr             x2, [fp, #0x10]
    // 0x164682c: r0 = setShowName()
    //     0x164682c: bl              #0x1646844  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setShowName
    // 0x1646830: LeaveFrame
    //     0x1646830: mov             SP, fp
    //     0x1646834: ldp             fp, lr, [SP], #0x10
    // 0x1646838: ret
    //     0x1646838: ret             
    // 0x164683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164683c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1646840: b               #0x1646828
  }
  _ setShowName(/* No info */) {
    // ** addr: 0x1646844, size: 0x74
    // 0x1646844: EnterFrame
    //     0x1646844: stp             fp, lr, [SP, #-0x10]!
    //     0x1646848: mov             fp, SP
    // 0x164684c: AllocStack(0x18)
    //     0x164684c: sub             SP, SP, #0x18
    // 0x1646850: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1646850: stur            x1, [fp, #-8]
    //     0x1646854: stur            x2, [fp, #-0x10]
    // 0x1646858: CheckStackOverflow
    //     0x1646858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164685c: cmp             SP, x16
    //     0x1646860: b.ls            #0x16468b0
    // 0x1646864: r1 = 2
    //     0x1646864: movz            x1, #0x2
    // 0x1646868: r0 = AllocateContext()
    //     0x1646868: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x164686c: mov             x1, x0
    // 0x1646870: ldur            x0, [fp, #-8]
    // 0x1646874: StoreField: r1->field_f = r0
    //     0x1646874: stur            w0, [x1, #0xf]
    // 0x1646878: ldur            x0, [fp, #-0x10]
    // 0x164687c: StoreField: r1->field_13 = r0
    //     0x164687c: stur            w0, [x1, #0x13]
    // 0x1646880: mov             x2, x1
    // 0x1646884: r1 = Function '<anonymous closure>':.
    //     0x1646884: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e588] AnonymousClosure: (0x16468b8), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setShowName (0x1646844)
    //     0x1646888: ldr             x1, [x1, #0x588]
    // 0x164688c: r0 = AllocateClosure()
    //     0x164688c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1646890: str             x0, [SP]
    // 0x1646894: ClosureCall
    //     0x1646894: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1646898: ldur            x2, [x0, #0x1f]
    //     0x164689c: blr             x2
    // 0x16468a0: r0 = Null
    //     0x16468a0: mov             x0, NULL
    // 0x16468a4: LeaveFrame
    //     0x16468a4: mov             SP, fp
    //     0x16468a8: ldp             fp, lr, [SP], #0x10
    // 0x16468ac: ret
    //     0x16468ac: ret             
    // 0x16468b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16468b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16468b4: b               #0x1646864
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x16468b8, size: 0xe0
    // 0x16468b8: EnterFrame
    //     0x16468b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16468bc: mov             fp, SP
    // 0x16468c0: AllocStack(0x20)
    //     0x16468c0: sub             SP, SP, #0x20
    // 0x16468c4: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x16468c4: stur            NULL, [fp, #-8]
    //     0x16468c8: movz            x0, #0
    //     0x16468cc: add             x1, fp, w0, sxtw #2
    //     0x16468d0: ldr             x1, [x1, #0x10]
    //     0x16468d4: ldur            w2, [x1, #0x17]
    //     0x16468d8: add             x2, x2, HEAP, lsl #32
    //     0x16468dc: stur            x2, [fp, #-0x10]
    // 0x16468e0: CheckStackOverflow
    //     0x16468e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16468e4: cmp             SP, x16
    //     0x16468e8: b.ls            #0x1646990
    // 0x16468ec: InitAsync() -> Future<Null?>
    //     0x16468ec: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x16468f0: bl              #0xac251c  ; InitAsyncStub
    // 0x16468f4: ldur            x1, [fp, #-0x10]
    // 0x16468f8: LoadField: r0 = r1->field_f
    //     0x16468f8: ldur            w0, [x1, #0xf]
    // 0x16468fc: DecompressPointer r0
    //     0x16468fc: add             x0, x0, HEAP, lsl #32
    // 0x1646900: LoadField: r2 = r0->field_f
    //     0x1646900: ldur            w2, [x0, #0xf]
    // 0x1646904: DecompressPointer r2
    //     0x1646904: add             x2, x2, HEAP, lsl #32
    // 0x1646908: mov             x0, x2
    // 0x164690c: stur            x2, [fp, #-0x18]
    // 0x1646910: r0 = Await()
    //     0x1646910: bl              #0xac22d8  ; AwaitStub
    // 0x1646914: ldur            x0, [fp, #-0x10]
    // 0x1646918: LoadField: r1 = r0->field_f
    //     0x1646918: ldur            w1, [x0, #0xf]
    // 0x164691c: DecompressPointer r1
    //     0x164691c: add             x1, x1, HEAP, lsl #32
    // 0x1646920: r0 = state()
    //     0x1646920: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1646924: LoadField: r1 = r0->field_23
    //     0x1646924: ldur            w1, [x0, #0x23]
    // 0x1646928: DecompressPointer r1
    //     0x1646928: add             x1, x1, HEAP, lsl #32
    // 0x164692c: ldur            x0, [fp, #-0x10]
    // 0x1646930: LoadField: r2 = r0->field_13
    //     0x1646930: ldur            w2, [x0, #0x13]
    // 0x1646934: DecompressPointer r2
    //     0x1646934: add             x2, x2, HEAP, lsl #32
    // 0x1646938: cmp             w1, w2
    // 0x164693c: b.ne            #0x1646948
    // 0x1646940: r0 = Null
    //     0x1646940: mov             x0, NULL
    // 0x1646944: r0 = ReturnAsyncNotFuture()
    //     0x1646944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1646948: LoadField: r2 = r0->field_f
    //     0x1646948: ldur            w2, [x0, #0xf]
    // 0x164694c: DecompressPointer r2
    //     0x164694c: add             x2, x2, HEAP, lsl #32
    // 0x1646950: mov             x1, x2
    // 0x1646954: stur            x2, [fp, #-0x18]
    // 0x1646958: r0 = state()
    //     0x1646958: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x164695c: mov             x1, x0
    // 0x1646960: ldur            x0, [fp, #-0x10]
    // 0x1646964: LoadField: r2 = r0->field_13
    //     0x1646964: ldur            w2, [x0, #0x13]
    // 0x1646968: DecompressPointer r2
    //     0x1646968: add             x2, x2, HEAP, lsl #32
    // 0x164696c: str             x2, [SP]
    // 0x1646970: r4 = const [0, 0x2, 0x1, 0x1, showName, 0x1, null]
    //     0x1646970: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e590] List(7) [0, 0x2, 0x1, 0x1, "showName", 0x1, Null]
    //     0x1646974: ldr             x4, [x4, #0x590]
    // 0x1646978: r0 = copyWith()
    //     0x1646978: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x164697c: ldur            x1, [fp, #-0x18]
    // 0x1646980: mov             x2, x0
    // 0x1646984: r0 = _commit()
    //     0x1646984: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1646988: r0 = Null
    //     0x1646988: mov             x0, NULL
    // 0x164698c: r0 = ReturnAsyncNotFuture()
    //     0x164698c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1646990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1646990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1646994: b               #0x16468ec
  }
  _ setGridText(/* No info */) {
    // ** addr: 0x1647208, size: 0x74
    // 0x1647208: EnterFrame
    //     0x1647208: stp             fp, lr, [SP, #-0x10]!
    //     0x164720c: mov             fp, SP
    // 0x1647210: AllocStack(0x18)
    //     0x1647210: sub             SP, SP, #0x18
    // 0x1647214: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1647214: stur            x1, [fp, #-8]
    //     0x1647218: stur            x2, [fp, #-0x10]
    // 0x164721c: CheckStackOverflow
    //     0x164721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1647220: cmp             SP, x16
    //     0x1647224: b.ls            #0x1647274
    // 0x1647228: r1 = 2
    //     0x1647228: movz            x1, #0x2
    // 0x164722c: r0 = AllocateContext()
    //     0x164722c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1647230: mov             x1, x0
    // 0x1647234: ldur            x0, [fp, #-8]
    // 0x1647238: StoreField: r1->field_f = r0
    //     0x1647238: stur            w0, [x1, #0xf]
    // 0x164723c: ldur            x0, [fp, #-0x10]
    // 0x1647240: StoreField: r1->field_13 = r0
    //     0x1647240: stur            w0, [x1, #0x13]
    // 0x1647244: mov             x2, x1
    // 0x1647248: r1 = Function '<anonymous closure>':.
    //     0x1647248: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b8] AnonymousClosure: (0x164727c), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setGridText (0x1647208)
    //     0x164724c: ldr             x1, [x1, #0x4b8]
    // 0x1647250: r0 = AllocateClosure()
    //     0x1647250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1647254: str             x0, [SP]
    // 0x1647258: ClosureCall
    //     0x1647258: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x164725c: ldur            x2, [x0, #0x1f]
    //     0x1647260: blr             x2
    // 0x1647264: r0 = Null
    //     0x1647264: mov             x0, NULL
    // 0x1647268: LeaveFrame
    //     0x1647268: mov             SP, fp
    //     0x164726c: ldp             fp, lr, [SP], #0x10
    // 0x1647270: ret
    //     0x1647270: ret             
    // 0x1647274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1647278: b               #0x1647228
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x164727c, size: 0x150
    // 0x164727c: EnterFrame
    //     0x164727c: stp             fp, lr, [SP, #-0x10]!
    //     0x1647280: mov             fp, SP
    // 0x1647284: AllocStack(0x20)
    //     0x1647284: sub             SP, SP, #0x20
    // 0x1647288: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x1647288: stur            NULL, [fp, #-8]
    //     0x164728c: movz            x0, #0
    //     0x1647290: add             x1, fp, w0, sxtw #2
    //     0x1647294: ldr             x1, [x1, #0x10]
    //     0x1647298: ldur            w2, [x1, #0x17]
    //     0x164729c: add             x2, x2, HEAP, lsl #32
    //     0x16472a0: stur            x2, [fp, #-0x10]
    // 0x16472a4: CheckStackOverflow
    //     0x16472a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16472a8: cmp             SP, x16
    //     0x16472ac: b.ls            #0x16473c4
    // 0x16472b0: InitAsync() -> Future<Null?>
    //     0x16472b0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x16472b4: bl              #0xac251c  ; InitAsyncStub
    // 0x16472b8: ldur            x1, [fp, #-0x10]
    // 0x16472bc: LoadField: r0 = r1->field_f
    //     0x16472bc: ldur            w0, [x1, #0xf]
    // 0x16472c0: DecompressPointer r0
    //     0x16472c0: add             x0, x0, HEAP, lsl #32
    // 0x16472c4: LoadField: r2 = r0->field_f
    //     0x16472c4: ldur            w2, [x0, #0xf]
    // 0x16472c8: DecompressPointer r2
    //     0x16472c8: add             x2, x2, HEAP, lsl #32
    // 0x16472cc: mov             x0, x2
    // 0x16472d0: stur            x2, [fp, #-0x18]
    // 0x16472d4: r0 = Await()
    //     0x16472d4: bl              #0xac22d8  ; AwaitStub
    // 0x16472d8: ldur            x0, [fp, #-0x10]
    // 0x16472dc: LoadField: r1 = r0->field_f
    //     0x16472dc: ldur            w1, [x0, #0xf]
    // 0x16472e0: DecompressPointer r1
    //     0x16472e0: add             x1, x1, HEAP, lsl #32
    // 0x16472e4: r0 = state()
    //     0x16472e4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16472e8: LoadField: r1 = r0->field_4b
    //     0x16472e8: ldur            w1, [x0, #0x4b]
    // 0x16472ec: DecompressPointer r1
    //     0x16472ec: add             x1, x1, HEAP, lsl #32
    // 0x16472f0: ldur            x0, [fp, #-0x10]
    // 0x16472f4: LoadField: r2 = r0->field_13
    //     0x16472f4: ldur            w2, [x0, #0x13]
    // 0x16472f8: DecompressPointer r2
    //     0x16472f8: add             x2, x2, HEAP, lsl #32
    // 0x16472fc: LoadField: r3 = r2->field_7
    //     0x16472fc: ldur            w3, [x2, #7]
    // 0x1647300: DecompressPointer r3
    //     0x1647300: add             x3, x3, HEAP, lsl #32
    // 0x1647304: LoadField: r4 = r1->field_7
    //     0x1647304: ldur            w4, [x1, #7]
    // 0x1647308: DecompressPointer r4
    //     0x1647308: add             x4, x4, HEAP, lsl #32
    // 0x164730c: cmp             w3, w4
    // 0x1647310: b.ne            #0x164737c
    // 0x1647314: LoadField: r3 = r2->field_b
    //     0x1647314: ldur            w3, [x2, #0xb]
    // 0x1647318: DecompressPointer r3
    //     0x1647318: add             x3, x3, HEAP, lsl #32
    // 0x164731c: LoadField: r4 = r1->field_b
    //     0x164731c: ldur            w4, [x1, #0xb]
    // 0x1647320: DecompressPointer r4
    //     0x1647320: add             x4, x4, HEAP, lsl #32
    // 0x1647324: cmp             w3, w4
    // 0x1647328: b.ne            #0x164737c
    // 0x164732c: LoadField: r3 = r2->field_f
    //     0x164732c: ldur            w3, [x2, #0xf]
    // 0x1647330: DecompressPointer r3
    //     0x1647330: add             x3, x3, HEAP, lsl #32
    // 0x1647334: LoadField: r4 = r1->field_f
    //     0x1647334: ldur            w4, [x1, #0xf]
    // 0x1647338: DecompressPointer r4
    //     0x1647338: add             x4, x4, HEAP, lsl #32
    // 0x164733c: cmp             w3, w4
    // 0x1647340: b.ne            #0x164737c
    // 0x1647344: LoadField: r3 = r2->field_13
    //     0x1647344: ldur            w3, [x2, #0x13]
    // 0x1647348: DecompressPointer r3
    //     0x1647348: add             x3, x3, HEAP, lsl #32
    // 0x164734c: LoadField: r4 = r1->field_13
    //     0x164734c: ldur            w4, [x1, #0x13]
    // 0x1647350: DecompressPointer r4
    //     0x1647350: add             x4, x4, HEAP, lsl #32
    // 0x1647354: cmp             w3, w4
    // 0x1647358: b.ne            #0x164737c
    // 0x164735c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x164735c: ldur            w3, [x2, #0x17]
    // 0x1647360: DecompressPointer r3
    //     0x1647360: add             x3, x3, HEAP, lsl #32
    // 0x1647364: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1647364: ldur            w2, [x1, #0x17]
    // 0x1647368: DecompressPointer r2
    //     0x1647368: add             x2, x2, HEAP, lsl #32
    // 0x164736c: cmp             w3, w2
    // 0x1647370: b.ne            #0x164737c
    // 0x1647374: r0 = Null
    //     0x1647374: mov             x0, NULL
    // 0x1647378: r0 = ReturnAsyncNotFuture()
    //     0x1647378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x164737c: LoadField: r2 = r0->field_f
    //     0x164737c: ldur            w2, [x0, #0xf]
    // 0x1647380: DecompressPointer r2
    //     0x1647380: add             x2, x2, HEAP, lsl #32
    // 0x1647384: mov             x1, x2
    // 0x1647388: stur            x2, [fp, #-0x18]
    // 0x164738c: r0 = state()
    //     0x164738c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647390: mov             x1, x0
    // 0x1647394: ldur            x0, [fp, #-0x10]
    // 0x1647398: LoadField: r2 = r0->field_13
    //     0x1647398: ldur            w2, [x0, #0x13]
    // 0x164739c: DecompressPointer r2
    //     0x164739c: add             x2, x2, HEAP, lsl #32
    // 0x16473a0: str             x2, [SP]
    // 0x16473a4: r4 = const [0, 0x2, 0x1, 0x1, gridText, 0x1, null]
    //     0x16473a4: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e4c0] List(7) [0, 0x2, 0x1, 0x1, "gridText", 0x1, Null]
    //     0x16473a8: ldr             x4, [x4, #0x4c0]
    // 0x16473ac: r0 = copyWith()
    //     0x16473ac: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x16473b0: ldur            x1, [fp, #-0x18]
    // 0x16473b4: mov             x2, x0
    // 0x16473b8: r0 = _commit()
    //     0x16473b8: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x16473bc: r0 = Null
    //     0x16473bc: mov             x0, NULL
    // 0x16473c0: r0 = ReturnAsyncNotFuture()
    //     0x16473c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16473c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16473c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16473c8: b               #0x16472b0
  }
  _ setNineText(/* No info */) {
    // ** addr: 0x16473cc, size: 0x74
    // 0x16473cc: EnterFrame
    //     0x16473cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16473d0: mov             fp, SP
    // 0x16473d4: AllocStack(0x18)
    //     0x16473d4: sub             SP, SP, #0x18
    // 0x16473d8: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16473d8: stur            x1, [fp, #-8]
    //     0x16473dc: stur            x2, [fp, #-0x10]
    // 0x16473e0: CheckStackOverflow
    //     0x16473e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16473e4: cmp             SP, x16
    //     0x16473e8: b.ls            #0x1647438
    // 0x16473ec: r1 = 2
    //     0x16473ec: movz            x1, #0x2
    // 0x16473f0: r0 = AllocateContext()
    //     0x16473f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16473f4: mov             x1, x0
    // 0x16473f8: ldur            x0, [fp, #-8]
    // 0x16473fc: StoreField: r1->field_f = r0
    //     0x16473fc: stur            w0, [x1, #0xf]
    // 0x1647400: ldur            x0, [fp, #-0x10]
    // 0x1647404: StoreField: r1->field_13 = r0
    //     0x1647404: stur            w0, [x1, #0x13]
    // 0x1647408: mov             x2, x1
    // 0x164740c: r1 = Function '<anonymous closure>':.
    //     0x164740c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4c8] AnonymousClosure: (0x1647440), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::setNineText (0x16473cc)
    //     0x1647410: ldr             x1, [x1, #0x4c8]
    // 0x1647414: r0 = AllocateClosure()
    //     0x1647414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1647418: str             x0, [SP]
    // 0x164741c: ClosureCall
    //     0x164741c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1647420: ldur            x2, [x0, #0x1f]
    //     0x1647424: blr             x2
    // 0x1647428: r0 = Null
    //     0x1647428: mov             x0, NULL
    // 0x164742c: LeaveFrame
    //     0x164742c: mov             SP, fp
    //     0x1647430: ldp             fp, lr, [SP], #0x10
    // 0x1647434: ret
    //     0x1647434: ret             
    // 0x1647438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164743c: b               #0x16473ec
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1647440, size: 0x150
    // 0x1647440: EnterFrame
    //     0x1647440: stp             fp, lr, [SP, #-0x10]!
    //     0x1647444: mov             fp, SP
    // 0x1647448: AllocStack(0x20)
    //     0x1647448: sub             SP, SP, #0x20
    // 0x164744c: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x164744c: stur            NULL, [fp, #-8]
    //     0x1647450: movz            x0, #0
    //     0x1647454: add             x1, fp, w0, sxtw #2
    //     0x1647458: ldr             x1, [x1, #0x10]
    //     0x164745c: ldur            w2, [x1, #0x17]
    //     0x1647460: add             x2, x2, HEAP, lsl #32
    //     0x1647464: stur            x2, [fp, #-0x10]
    // 0x1647468: CheckStackOverflow
    //     0x1647468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164746c: cmp             SP, x16
    //     0x1647470: b.ls            #0x1647588
    // 0x1647474: InitAsync() -> Future<Null?>
    //     0x1647474: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x1647478: bl              #0xac251c  ; InitAsyncStub
    // 0x164747c: ldur            x1, [fp, #-0x10]
    // 0x1647480: LoadField: r0 = r1->field_f
    //     0x1647480: ldur            w0, [x1, #0xf]
    // 0x1647484: DecompressPointer r0
    //     0x1647484: add             x0, x0, HEAP, lsl #32
    // 0x1647488: LoadField: r2 = r0->field_f
    //     0x1647488: ldur            w2, [x0, #0xf]
    // 0x164748c: DecompressPointer r2
    //     0x164748c: add             x2, x2, HEAP, lsl #32
    // 0x1647490: mov             x0, x2
    // 0x1647494: stur            x2, [fp, #-0x18]
    // 0x1647498: r0 = Await()
    //     0x1647498: bl              #0xac22d8  ; AwaitStub
    // 0x164749c: ldur            x0, [fp, #-0x10]
    // 0x16474a0: LoadField: r1 = r0->field_f
    //     0x16474a0: ldur            w1, [x0, #0xf]
    // 0x16474a4: DecompressPointer r1
    //     0x16474a4: add             x1, x1, HEAP, lsl #32
    // 0x16474a8: r0 = state()
    //     0x16474a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16474ac: LoadField: r1 = r0->field_4f
    //     0x16474ac: ldur            w1, [x0, #0x4f]
    // 0x16474b0: DecompressPointer r1
    //     0x16474b0: add             x1, x1, HEAP, lsl #32
    // 0x16474b4: ldur            x0, [fp, #-0x10]
    // 0x16474b8: LoadField: r2 = r0->field_13
    //     0x16474b8: ldur            w2, [x0, #0x13]
    // 0x16474bc: DecompressPointer r2
    //     0x16474bc: add             x2, x2, HEAP, lsl #32
    // 0x16474c0: LoadField: r3 = r2->field_7
    //     0x16474c0: ldur            w3, [x2, #7]
    // 0x16474c4: DecompressPointer r3
    //     0x16474c4: add             x3, x3, HEAP, lsl #32
    // 0x16474c8: LoadField: r4 = r1->field_7
    //     0x16474c8: ldur            w4, [x1, #7]
    // 0x16474cc: DecompressPointer r4
    //     0x16474cc: add             x4, x4, HEAP, lsl #32
    // 0x16474d0: cmp             w3, w4
    // 0x16474d4: b.ne            #0x1647540
    // 0x16474d8: LoadField: r3 = r2->field_b
    //     0x16474d8: ldur            w3, [x2, #0xb]
    // 0x16474dc: DecompressPointer r3
    //     0x16474dc: add             x3, x3, HEAP, lsl #32
    // 0x16474e0: LoadField: r4 = r1->field_b
    //     0x16474e0: ldur            w4, [x1, #0xb]
    // 0x16474e4: DecompressPointer r4
    //     0x16474e4: add             x4, x4, HEAP, lsl #32
    // 0x16474e8: cmp             w3, w4
    // 0x16474ec: b.ne            #0x1647540
    // 0x16474f0: LoadField: r3 = r2->field_f
    //     0x16474f0: ldur            w3, [x2, #0xf]
    // 0x16474f4: DecompressPointer r3
    //     0x16474f4: add             x3, x3, HEAP, lsl #32
    // 0x16474f8: LoadField: r4 = r1->field_f
    //     0x16474f8: ldur            w4, [x1, #0xf]
    // 0x16474fc: DecompressPointer r4
    //     0x16474fc: add             x4, x4, HEAP, lsl #32
    // 0x1647500: cmp             w3, w4
    // 0x1647504: b.ne            #0x1647540
    // 0x1647508: LoadField: r3 = r2->field_13
    //     0x1647508: ldur            w3, [x2, #0x13]
    // 0x164750c: DecompressPointer r3
    //     0x164750c: add             x3, x3, HEAP, lsl #32
    // 0x1647510: LoadField: r4 = r1->field_13
    //     0x1647510: ldur            w4, [x1, #0x13]
    // 0x1647514: DecompressPointer r4
    //     0x1647514: add             x4, x4, HEAP, lsl #32
    // 0x1647518: cmp             w3, w4
    // 0x164751c: b.ne            #0x1647540
    // 0x1647520: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1647520: ldur            w3, [x2, #0x17]
    // 0x1647524: DecompressPointer r3
    //     0x1647524: add             x3, x3, HEAP, lsl #32
    // 0x1647528: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1647528: ldur            w2, [x1, #0x17]
    // 0x164752c: DecompressPointer r2
    //     0x164752c: add             x2, x2, HEAP, lsl #32
    // 0x1647530: cmp             w3, w2
    // 0x1647534: b.ne            #0x1647540
    // 0x1647538: r0 = Null
    //     0x1647538: mov             x0, NULL
    // 0x164753c: r0 = ReturnAsyncNotFuture()
    //     0x164753c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1647540: LoadField: r2 = r0->field_f
    //     0x1647540: ldur            w2, [x0, #0xf]
    // 0x1647544: DecompressPointer r2
    //     0x1647544: add             x2, x2, HEAP, lsl #32
    // 0x1647548: mov             x1, x2
    // 0x164754c: stur            x2, [fp, #-0x18]
    // 0x1647550: r0 = state()
    //     0x1647550: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647554: mov             x1, x0
    // 0x1647558: ldur            x0, [fp, #-0x10]
    // 0x164755c: LoadField: r2 = r0->field_13
    //     0x164755c: ldur            w2, [x0, #0x13]
    // 0x1647560: DecompressPointer r2
    //     0x1647560: add             x2, x2, HEAP, lsl #32
    // 0x1647564: str             x2, [SP]
    // 0x1647568: r4 = const [0, 0x2, 0x1, 0x1, nineText, 0x1, null]
    //     0x1647568: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e4d0] List(7) [0, 0x2, 0x1, 0x1, "nineText", 0x1, Null]
    //     0x164756c: ldr             x4, [x4, #0x4d0]
    // 0x1647570: r0 = copyWith()
    //     0x1647570: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x1647574: ldur            x1, [fp, #-0x18]
    // 0x1647578: mov             x2, x0
    // 0x164757c: r0 = _commit()
    //     0x164757c: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1647580: r0 = Null
    //     0x1647580: mov             x0, NULL
    // 0x1647584: r0 = ReturnAsyncNotFuture()
    //     0x1647584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1647588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164758c: b               #0x1647474
  }
  _ setGridLabelPhrase(/* No info */) {
    // ** addr: 0x16478bc, size: 0x34
    // 0x16478bc: EnterFrame
    //     0x16478bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16478c0: mov             fp, SP
    // 0x16478c4: CheckStackOverflow
    //     0x16478c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16478c8: cmp             SP, x16
    //     0x16478cc: b.ls            #0x16478e8
    // 0x16478d0: r3 = false
    //     0x16478d0: add             x3, NULL, #0x30  ; false
    // 0x16478d4: r0 = _setBoardPhrase()
    //     0x16478d4: bl              #0x16478f0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardPhrase
    // 0x16478d8: r0 = Null
    //     0x16478d8: mov             x0, NULL
    // 0x16478dc: LeaveFrame
    //     0x16478dc: mov             SP, fp
    //     0x16478e0: ldp             fp, lr, [SP], #0x10
    // 0x16478e4: ret
    //     0x16478e4: ret             
    // 0x16478e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16478e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16478ec: b               #0x16478d0
  }
  _ _setBoardPhrase(/* No info */) {
    // ** addr: 0x16478f0, size: 0x80
    // 0x16478f0: EnterFrame
    //     0x16478f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16478f4: mov             fp, SP
    // 0x16478f8: AllocStack(0x20)
    //     0x16478f8: sub             SP, SP, #0x20
    // 0x16478fc: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16478fc: stur            x1, [fp, #-8]
    //     0x1647900: stur            x2, [fp, #-0x10]
    //     0x1647904: stur            x3, [fp, #-0x18]
    // 0x1647908: CheckStackOverflow
    //     0x1647908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164790c: cmp             SP, x16
    //     0x1647910: b.ls            #0x1647968
    // 0x1647914: r1 = 3
    //     0x1647914: movz            x1, #0x3
    // 0x1647918: r0 = AllocateContext()
    //     0x1647918: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x164791c: mov             x1, x0
    // 0x1647920: ldur            x0, [fp, #-8]
    // 0x1647924: StoreField: r1->field_f = r0
    //     0x1647924: stur            w0, [x1, #0xf]
    // 0x1647928: ldur            x0, [fp, #-0x10]
    // 0x164792c: StoreField: r1->field_13 = r0
    //     0x164792c: stur            w0, [x1, #0x13]
    // 0x1647930: ldur            x0, [fp, #-0x18]
    // 0x1647934: ArrayStore: r1[0] = r0  ; List_4
    //     0x1647934: stur            w0, [x1, #0x17]
    // 0x1647938: mov             x2, x1
    // 0x164793c: r1 = Function '<anonymous closure>':.
    //     0x164793c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4f0] AnonymousClosure: (0x1647970), in [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardPhrase (0x16478f0)
    //     0x1647940: ldr             x1, [x1, #0x4f0]
    // 0x1647944: r0 = AllocateClosure()
    //     0x1647944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1647948: str             x0, [SP]
    // 0x164794c: ClosureCall
    //     0x164794c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1647950: ldur            x2, [x0, #0x1f]
    //     0x1647954: blr             x2
    // 0x1647958: r0 = Null
    //     0x1647958: mov             x0, NULL
    // 0x164795c: LeaveFrame
    //     0x164795c: mov             SP, fp
    //     0x1647960: ldp             fp, lr, [SP], #0x10
    // 0x1647964: ret
    //     0x1647964: ret             
    // 0x1647968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164796c: b               #0x1647914
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1647970, size: 0x240
    // 0x1647970: EnterFrame
    //     0x1647970: stp             fp, lr, [SP, #-0x10]!
    //     0x1647974: mov             fp, SP
    // 0x1647978: AllocStack(0x30)
    //     0x1647978: sub             SP, SP, #0x30
    // 0x164797c: SetupParameters(DreamRoleWidgetConfigNotifier this /* r1 */)
    //     0x164797c: stur            NULL, [fp, #-8]
    //     0x1647980: movz            x0, #0
    //     0x1647984: add             x1, fp, w0, sxtw #2
    //     0x1647988: ldr             x1, [x1, #0x10]
    //     0x164798c: ldur            w2, [x1, #0x17]
    //     0x1647990: add             x2, x2, HEAP, lsl #32
    //     0x1647994: stur            x2, [fp, #-0x10]
    // 0x1647998: CheckStackOverflow
    //     0x1647998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164799c: cmp             SP, x16
    //     0x16479a0: b.ls            #0x1647ba8
    // 0x16479a4: InitAsync() -> Future<Null?>
    //     0x16479a4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x16479a8: bl              #0xac251c  ; InitAsyncStub
    // 0x16479ac: ldur            x1, [fp, #-0x10]
    // 0x16479b0: LoadField: r0 = r1->field_f
    //     0x16479b0: ldur            w0, [x1, #0xf]
    // 0x16479b4: DecompressPointer r0
    //     0x16479b4: add             x0, x0, HEAP, lsl #32
    // 0x16479b8: LoadField: r2 = r0->field_f
    //     0x16479b8: ldur            w2, [x0, #0xf]
    // 0x16479bc: DecompressPointer r2
    //     0x16479bc: add             x2, x2, HEAP, lsl #32
    // 0x16479c0: mov             x0, x2
    // 0x16479c4: stur            x2, [fp, #-0x18]
    // 0x16479c8: r0 = Await()
    //     0x16479c8: bl              #0xac22d8  ; AwaitStub
    // 0x16479cc: ldur            x0, [fp, #-0x10]
    // 0x16479d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16479d0: ldur            w1, [x0, #0x17]
    // 0x16479d4: DecompressPointer r1
    //     0x16479d4: add             x1, x1, HEAP, lsl #32
    // 0x16479d8: tbnz            w1, #4, #0x1647ac0
    // 0x16479dc: LoadField: r2 = r0->field_13
    //     0x16479dc: ldur            w2, [x0, #0x13]
    // 0x16479e0: DecompressPointer r2
    //     0x16479e0: add             x2, x2, HEAP, lsl #32
    // 0x16479e4: stur            x2, [fp, #-0x18]
    // 0x16479e8: LoadField: r1 = r0->field_f
    //     0x16479e8: ldur            w1, [x0, #0xf]
    // 0x16479ec: DecompressPointer r1
    //     0x16479ec: add             x1, x1, HEAP, lsl #32
    // 0x16479f0: r0 = state()
    //     0x16479f0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x16479f4: LoadField: r2 = r0->field_3f
    //     0x16479f4: ldur            w2, [x0, #0x3f]
    // 0x16479f8: DecompressPointer r2
    //     0x16479f8: add             x2, x2, HEAP, lsl #32
    // 0x16479fc: ldur            x1, [fp, #-0x18]
    // 0x1647a00: r0 = resolvedBoardLabel()
    //     0x1647a00: bl              #0x132b548  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::resolvedBoardLabel
    // 0x1647a04: mov             x2, x0
    // 0x1647a08: ldur            x0, [fp, #-0x10]
    // 0x1647a0c: stur            x2, [fp, #-0x18]
    // 0x1647a10: LoadField: r1 = r0->field_f
    //     0x1647a10: ldur            w1, [x0, #0xf]
    // 0x1647a14: DecompressPointer r1
    //     0x1647a14: add             x1, x1, HEAP, lsl #32
    // 0x1647a18: r0 = state()
    //     0x1647a18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647a1c: LoadField: r1 = r0->field_3b
    //     0x1647a1c: ldur            w1, [x0, #0x3b]
    // 0x1647a20: DecompressPointer r1
    //     0x1647a20: add             x1, x1, HEAP, lsl #32
    // 0x1647a24: ldur            x0, [fp, #-0x10]
    // 0x1647a28: LoadField: r2 = r0->field_13
    //     0x1647a28: ldur            w2, [x0, #0x13]
    // 0x1647a2c: DecompressPointer r2
    //     0x1647a2c: add             x2, x2, HEAP, lsl #32
    // 0x1647a30: cmp             w1, w2
    // 0x1647a34: b.ne            #0x1647a74
    // 0x1647a38: LoadField: r1 = r0->field_f
    //     0x1647a38: ldur            w1, [x0, #0xf]
    // 0x1647a3c: DecompressPointer r1
    //     0x1647a3c: add             x1, x1, HEAP, lsl #32
    // 0x1647a40: r0 = state()
    //     0x1647a40: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647a44: LoadField: r1 = r0->field_37
    //     0x1647a44: ldur            w1, [x0, #0x37]
    // 0x1647a48: DecompressPointer r1
    //     0x1647a48: add             x1, x1, HEAP, lsl #32
    // 0x1647a4c: r0 = LoadClassIdInstr(r1)
    //     0x1647a4c: ldur            x0, [x1, #-1]
    //     0x1647a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1647a54: ldur            x16, [fp, #-0x18]
    // 0x1647a58: stp             x16, x1, [SP]
    // 0x1647a5c: mov             lr, x0
    // 0x1647a60: ldr             lr, [x21, lr, lsl #3]
    // 0x1647a64: blr             lr
    // 0x1647a68: tbnz            w0, #4, #0x1647a74
    // 0x1647a6c: r0 = Null
    //     0x1647a6c: mov             x0, NULL
    // 0x1647a70: r0 = ReturnAsyncNotFuture()
    //     0x1647a70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1647a74: ldur            x0, [fp, #-0x10]
    // 0x1647a78: LoadField: r2 = r0->field_f
    //     0x1647a78: ldur            w2, [x0, #0xf]
    // 0x1647a7c: DecompressPointer r2
    //     0x1647a7c: add             x2, x2, HEAP, lsl #32
    // 0x1647a80: mov             x1, x2
    // 0x1647a84: stur            x2, [fp, #-0x20]
    // 0x1647a88: r0 = state()
    //     0x1647a88: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647a8c: mov             x1, x0
    // 0x1647a90: ldur            x0, [fp, #-0x10]
    // 0x1647a94: LoadField: r2 = r0->field_13
    //     0x1647a94: ldur            w2, [x0, #0x13]
    // 0x1647a98: DecompressPointer r2
    //     0x1647a98: add             x2, x2, HEAP, lsl #32
    // 0x1647a9c: ldur            x16, [fp, #-0x18]
    // 0x1647aa0: stp             x16, x2, [SP]
    // 0x1647aa4: r4 = const [0, 0x3, 0x2, 0x1, nineLabel, 0x2, nineLabelPhrase, 0x1, null]
    //     0x1647aa4: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e4f8] List(9) [0, 0x3, 0x2, 0x1, "nineLabel", 0x2, "nineLabelPhrase", 0x1, Null]
    //     0x1647aa8: ldr             x4, [x4, #0x4f8]
    // 0x1647aac: r0 = copyWith()
    //     0x1647aac: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x1647ab0: ldur            x1, [fp, #-0x20]
    // 0x1647ab4: mov             x2, x0
    // 0x1647ab8: r0 = _commit()
    //     0x1647ab8: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1647abc: b               #0x1647ba0
    // 0x1647ac0: LoadField: r2 = r0->field_13
    //     0x1647ac0: ldur            w2, [x0, #0x13]
    // 0x1647ac4: DecompressPointer r2
    //     0x1647ac4: add             x2, x2, HEAP, lsl #32
    // 0x1647ac8: stur            x2, [fp, #-0x18]
    // 0x1647acc: LoadField: r1 = r0->field_f
    //     0x1647acc: ldur            w1, [x0, #0xf]
    // 0x1647ad0: DecompressPointer r1
    //     0x1647ad0: add             x1, x1, HEAP, lsl #32
    // 0x1647ad4: r0 = state()
    //     0x1647ad4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647ad8: LoadField: r2 = r0->field_33
    //     0x1647ad8: ldur            w2, [x0, #0x33]
    // 0x1647adc: DecompressPointer r2
    //     0x1647adc: add             x2, x2, HEAP, lsl #32
    // 0x1647ae0: ldur            x1, [fp, #-0x18]
    // 0x1647ae4: r0 = resolvedBoardLabel()
    //     0x1647ae4: bl              #0x132b548  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::resolvedBoardLabel
    // 0x1647ae8: mov             x2, x0
    // 0x1647aec: ldur            x0, [fp, #-0x10]
    // 0x1647af0: stur            x2, [fp, #-0x18]
    // 0x1647af4: LoadField: r1 = r0->field_f
    //     0x1647af4: ldur            w1, [x0, #0xf]
    // 0x1647af8: DecompressPointer r1
    //     0x1647af8: add             x1, x1, HEAP, lsl #32
    // 0x1647afc: r0 = state()
    //     0x1647afc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647b00: LoadField: r1 = r0->field_2f
    //     0x1647b00: ldur            w1, [x0, #0x2f]
    // 0x1647b04: DecompressPointer r1
    //     0x1647b04: add             x1, x1, HEAP, lsl #32
    // 0x1647b08: ldur            x0, [fp, #-0x10]
    // 0x1647b0c: LoadField: r2 = r0->field_13
    //     0x1647b0c: ldur            w2, [x0, #0x13]
    // 0x1647b10: DecompressPointer r2
    //     0x1647b10: add             x2, x2, HEAP, lsl #32
    // 0x1647b14: cmp             w1, w2
    // 0x1647b18: b.ne            #0x1647b58
    // 0x1647b1c: LoadField: r1 = r0->field_f
    //     0x1647b1c: ldur            w1, [x0, #0xf]
    // 0x1647b20: DecompressPointer r1
    //     0x1647b20: add             x1, x1, HEAP, lsl #32
    // 0x1647b24: r0 = state()
    //     0x1647b24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647b28: LoadField: r1 = r0->field_2b
    //     0x1647b28: ldur            w1, [x0, #0x2b]
    // 0x1647b2c: DecompressPointer r1
    //     0x1647b2c: add             x1, x1, HEAP, lsl #32
    // 0x1647b30: r0 = LoadClassIdInstr(r1)
    //     0x1647b30: ldur            x0, [x1, #-1]
    //     0x1647b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1647b38: ldur            x16, [fp, #-0x18]
    // 0x1647b3c: stp             x16, x1, [SP]
    // 0x1647b40: mov             lr, x0
    // 0x1647b44: ldr             lr, [x21, lr, lsl #3]
    // 0x1647b48: blr             lr
    // 0x1647b4c: tbnz            w0, #4, #0x1647b58
    // 0x1647b50: r0 = Null
    //     0x1647b50: mov             x0, NULL
    // 0x1647b54: r0 = ReturnAsyncNotFuture()
    //     0x1647b54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1647b58: ldur            x0, [fp, #-0x10]
    // 0x1647b5c: LoadField: r2 = r0->field_f
    //     0x1647b5c: ldur            w2, [x0, #0xf]
    // 0x1647b60: DecompressPointer r2
    //     0x1647b60: add             x2, x2, HEAP, lsl #32
    // 0x1647b64: mov             x1, x2
    // 0x1647b68: stur            x2, [fp, #-0x20]
    // 0x1647b6c: r0 = state()
    //     0x1647b6c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1647b70: mov             x1, x0
    // 0x1647b74: ldur            x0, [fp, #-0x10]
    // 0x1647b78: LoadField: r2 = r0->field_13
    //     0x1647b78: ldur            w2, [x0, #0x13]
    // 0x1647b7c: DecompressPointer r2
    //     0x1647b7c: add             x2, x2, HEAP, lsl #32
    // 0x1647b80: ldur            x16, [fp, #-0x18]
    // 0x1647b84: stp             x16, x2, [SP]
    // 0x1647b88: r4 = const [0, 0x3, 0x2, 0x1, gridLabel, 0x2, gridLabelPhrase, 0x1, null]
    //     0x1647b88: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e500] List(9) [0, 0x3, 0x2, 0x1, "gridLabel", 0x2, "gridLabelPhrase", 0x1, Null]
    //     0x1647b8c: ldr             x4, [x4, #0x500]
    // 0x1647b90: r0 = copyWith()
    //     0x1647b90: bl              #0xbc5c44  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::copyWith
    // 0x1647b94: ldur            x1, [fp, #-0x20]
    // 0x1647b98: mov             x2, x0
    // 0x1647b9c: r0 = _commit()
    //     0x1647b9c: bl              #0xbc4fe0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_commit
    // 0x1647ba0: r0 = Null
    //     0x1647ba0: mov             x0, NULL
    // 0x1647ba4: r0 = ReturnAsyncNotFuture()
    //     0x1647ba4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1647ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1647bac: b               #0x16479a4
  }
  _ setNineLabelPhrase(/* No info */) {
    // ** addr: 0x1647bb0, size: 0x34
    // 0x1647bb0: EnterFrame
    //     0x1647bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1647bb4: mov             fp, SP
    // 0x1647bb8: CheckStackOverflow
    //     0x1647bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1647bbc: cmp             SP, x16
    //     0x1647bc0: b.ls            #0x1647bdc
    // 0x1647bc4: r3 = true
    //     0x1647bc4: add             x3, NULL, #0x20  ; true
    // 0x1647bc8: r0 = _setBoardPhrase()
    //     0x1647bc8: bl              #0x16478f0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::_setBoardPhrase
    // 0x1647bcc: r0 = Null
    //     0x1647bcc: mov             x0, NULL
    // 0x1647bd0: LeaveFrame
    //     0x1647bd0: mov             SP, fp
    //     0x1647bd4: ldp             fp, lr, [SP], #0x10
    // 0x1647bd8: ret
    //     0x1647bd8: ret             
    // 0x1647bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1647bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1647be0: b               #0x1647bc4
  }
}
