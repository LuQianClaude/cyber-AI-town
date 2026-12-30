// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1049178, size: 0x8
class :: {
}

// class id: 3877, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x19bfaa4, size: 0xc
    // 0x19bfaa4: r0 = 90194313216
    //     0x19bfaa4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac80] IMM: 0x1500000000
    //     0x19bfaa8: ldr             x0, [x0, #0xc80]
    // 0x19bfaac: ret
    //     0x19bfaac: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x19c2ddc, size: 0x4c
    // 0x19c2ddc: EnterFrame
    //     0x19c2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2de0: mov             fp, SP
    // 0x19c2de4: CheckStackOverflow
    //     0x19c2de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2de8: cmp             SP, x16
    //     0x19c2dec: b.ls            #0x19c2e20
    // 0x19c2df0: r0 = BoxInt64Instr(r2)
    //     0x19c2df0: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2df4: cmp             x2, x0, asr #1
    //     0x19c2df8: b.eq            #0x19c2e04
    //     0x19c2dfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c2e00: stur            x2, [x0, #7]
    // 0x19c2e04: mov             x2, x0
    // 0x19c2e08: r1 = _ConstMap len:171
    //     0x19c2e08: add             x1, PP, #0xa, lsl #12  ; [pp+0xac88] Map<int, LogicalKeyboardKey>(171)
    //     0x19c2e0c: ldr             x1, [x1, #0xc88]
    // 0x19c2e10: r0 = []()
    //     0x19c2e10: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19c2e14: LeaveFrame
    //     0x19c2e14: mov             SP, fp
    //     0x19c2e18: ldp             fp, lr, [SP], #0x10
    // 0x19c2e1c: ret
    //     0x19c2e1c: ret             
    // 0x19c2e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2e24: b               #0x19c2df0
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x19c2e74, size: 0x4c
    // 0x19c2e74: EnterFrame
    //     0x19c2e74: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2e78: mov             fp, SP
    // 0x19c2e7c: CheckStackOverflow
    //     0x19c2e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2e80: cmp             SP, x16
    //     0x19c2e84: b.ls            #0x19c2eb8
    // 0x19c2e88: r0 = BoxInt64Instr(r2)
    //     0x19c2e88: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2e8c: cmp             x2, x0, asr #1
    //     0x19c2e90: b.eq            #0x19c2e9c
    //     0x19c2e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c2e98: stur            x2, [x0, #7]
    // 0x19c2e9c: mov             x2, x0
    // 0x19c2ea0: r1 = _ConstMap len:25
    //     0x19c2ea0: add             x1, PP, #0xa, lsl #12  ; [pp+0xac90] Map<int, LogicalKeyboardKey>(25)
    //     0x19c2ea4: ldr             x1, [x1, #0xc90]
    // 0x19c2ea8: r0 = []()
    //     0x19c2ea8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19c2eac: LeaveFrame
    //     0x19c2eac: mov             SP, fp
    //     0x19c2eb0: ldp             fp, lr, [SP], #0x10
    // 0x19c2eb4: ret
    //     0x19c2eb4: ret             
    // 0x19c2eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2ebc: b               #0x19c2e88
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x19c308c, size: 0x200
    // 0x19c308c: r17 = 65505
    //     0x19c308c: movz            x17, #0xffe1
    // 0x19c3090: cmp             x6, x17
    // 0x19c3094: b.eq            #0x19c30a4
    // 0x19c3098: r17 = 65506
    //     0x19c3098: movz            x17, #0xffe2
    // 0x19c309c: cmp             x6, x17
    // 0x19c30a0: b.ne            #0x19c30ac
    // 0x19c30a4: r1 = 1
    //     0x19c30a4: movz            x1, #0x1
    // 0x19c30a8: b               #0x19c3144
    // 0x19c30ac: r17 = 65507
    //     0x19c30ac: movz            x17, #0xffe3
    // 0x19c30b0: cmp             x6, x17
    // 0x19c30b4: b.eq            #0x19c30c4
    // 0x19c30b8: r17 = 65508
    //     0x19c30b8: movz            x17, #0xffe4
    // 0x19c30bc: cmp             x6, x17
    // 0x19c30c0: b.ne            #0x19c30cc
    // 0x19c30c4: r1 = 4
    //     0x19c30c4: movz            x1, #0x4
    // 0x19c30c8: b               #0x19c3144
    // 0x19c30cc: r17 = 65513
    //     0x19c30cc: movz            x17, #0xffe9
    // 0x19c30d0: cmp             x6, x17
    // 0x19c30d4: b.eq            #0x19c30e4
    // 0x19c30d8: r17 = 65514
    //     0x19c30d8: movz            x17, #0xffea
    // 0x19c30dc: cmp             x6, x17
    // 0x19c30e0: b.ne            #0x19c30ec
    // 0x19c30e4: r1 = 8
    //     0x19c30e4: movz            x1, #0x8
    // 0x19c30e8: b               #0x19c3144
    // 0x19c30ec: r17 = 65515
    //     0x19c30ec: movz            x17, #0xffeb
    // 0x19c30f0: cmp             x6, x17
    // 0x19c30f4: b.eq            #0x19c3104
    // 0x19c30f8: r17 = 65516
    //     0x19c30f8: movz            x17, #0xffec
    // 0x19c30fc: cmp             x6, x17
    // 0x19c3100: b.ne            #0x19c310c
    // 0x19c3104: r1 = 67108864
    //     0x19c3104: orr             x1, xzr, #0x4000000
    // 0x19c3108: b               #0x19c3144
    // 0x19c310c: r17 = 65509
    //     0x19c310c: movz            x17, #0xffe5
    // 0x19c3110: cmp             x6, x17
    // 0x19c3114: b.eq            #0x19c3124
    // 0x19c3118: r17 = 65510
    //     0x19c3118: movz            x17, #0xffe6
    // 0x19c311c: cmp             x6, x17
    // 0x19c3120: b.ne            #0x19c312c
    // 0x19c3124: r1 = 2
    //     0x19c3124: movz            x1, #0x2
    // 0x19c3128: b               #0x19c3144
    // 0x19c312c: r17 = 65407
    //     0x19c312c: movz            x17, #0xff7f
    // 0x19c3130: cmp             x6, x17
    // 0x19c3134: b.ne            #0x19c3140
    // 0x19c3138: r1 = 16
    //     0x19c3138: movz            x1, #0x10
    // 0x19c313c: b               #0x19c3144
    // 0x19c3140: r1 = 0
    //     0x19c3140: movz            x1, #0
    // 0x19c3144: tbnz            w5, #4, #0x19c3154
    // 0x19c3148: orr             x4, x3, x1
    // 0x19c314c: mov             x1, x4
    // 0x19c3150: b               #0x19c315c
    // 0x19c3154: mvn             x4, x1
    // 0x19c3158: and             x1, x3, x4
    // 0x19c315c: LoadField: r3 = r2->field_7
    //     0x19c315c: ldur            x3, [x2, #7]
    // 0x19c3160: cmp             x3, #4
    // 0x19c3164: b.gt            #0x19c323c
    // 0x19c3168: cmp             x3, #2
    // 0x19c316c: b.gt            #0x19c31ec
    // 0x19c3170: cmp             x3, #1
    // 0x19c3174: b.gt            #0x19c31c8
    // 0x19c3178: cmp             x3, #0
    // 0x19c317c: b.gt            #0x19c31a4
    // 0x19c3180: mov             x2, x1
    // 0x19c3184: ubfx            x2, x2, #0, #0x20
    // 0x19c3188: and             w4, w2, #4
    // 0x19c318c: cbnz            w4, #0x19c3198
    // 0x19c3190: r2 = false
    //     0x19c3190: add             x2, NULL, #0x30  ; false
    // 0x19c3194: b               #0x19c319c
    // 0x19c3198: r2 = true
    //     0x19c3198: add             x2, NULL, #0x20  ; true
    // 0x19c319c: mov             x0, x2
    // 0x19c31a0: b               #0x19c3288
    // 0x19c31a4: mov             x2, x1
    // 0x19c31a8: ubfx            x2, x2, #0, #0x20
    // 0x19c31ac: and             w4, w2, #1
    // 0x19c31b0: cbnz            w4, #0x19c31bc
    // 0x19c31b4: r2 = false
    //     0x19c31b4: add             x2, NULL, #0x30  ; false
    // 0x19c31b8: b               #0x19c31c0
    // 0x19c31bc: r2 = true
    //     0x19c31bc: add             x2, NULL, #0x20  ; true
    // 0x19c31c0: mov             x0, x2
    // 0x19c31c4: b               #0x19c3288
    // 0x19c31c8: mov             x2, x1
    // 0x19c31cc: ubfx            x2, x2, #0, #0x20
    // 0x19c31d0: and             w4, w2, #8
    // 0x19c31d4: cbnz            w4, #0x19c31e0
    // 0x19c31d8: r2 = false
    //     0x19c31d8: add             x2, NULL, #0x30  ; false
    // 0x19c31dc: b               #0x19c31e4
    // 0x19c31e0: r2 = true
    //     0x19c31e0: add             x2, NULL, #0x20  ; true
    // 0x19c31e4: mov             x0, x2
    // 0x19c31e8: b               #0x19c3288
    // 0x19c31ec: cmp             x3, #3
    // 0x19c31f0: b.gt            #0x19c3218
    // 0x19c31f4: mov             x2, x1
    // 0x19c31f8: ubfx            x2, x2, #0, #0x20
    // 0x19c31fc: and             w4, w2, #0x4000000
    // 0x19c3200: cbnz            w4, #0x19c320c
    // 0x19c3204: r2 = false
    //     0x19c3204: add             x2, NULL, #0x30  ; false
    // 0x19c3208: b               #0x19c3210
    // 0x19c320c: r2 = true
    //     0x19c320c: add             x2, NULL, #0x20  ; true
    // 0x19c3210: mov             x0, x2
    // 0x19c3214: b               #0x19c3288
    // 0x19c3218: mov             x2, x1
    // 0x19c321c: ubfx            x2, x2, #0, #0x20
    // 0x19c3220: and             w4, w2, #2
    // 0x19c3224: cbnz            w4, #0x19c3230
    // 0x19c3228: r2 = false
    //     0x19c3228: add             x2, NULL, #0x30  ; false
    // 0x19c322c: b               #0x19c3234
    // 0x19c3230: r2 = true
    //     0x19c3230: add             x2, NULL, #0x20  ; true
    // 0x19c3234: mov             x0, x2
    // 0x19c3238: b               #0x19c3288
    // 0x19c323c: cmp             x3, #6
    // 0x19c3240: b.gt            #0x19c3274
    // 0x19c3244: cmp             x3, #5
    // 0x19c3248: b.gt            #0x19c326c
    // 0x19c324c: ubfx            x1, x1, #0, #0x20
    // 0x19c3250: and             w2, w1, #0x10
    // 0x19c3254: cbnz            w2, #0x19c3260
    // 0x19c3258: r1 = false
    //     0x19c3258: add             x1, NULL, #0x30  ; false
    // 0x19c325c: b               #0x19c3264
    // 0x19c3260: r1 = true
    //     0x19c3260: add             x1, NULL, #0x20  ; true
    // 0x19c3264: mov             x0, x1
    // 0x19c3268: b               #0x19c3288
    // 0x19c326c: r0 = false
    //     0x19c326c: add             x0, NULL, #0x30  ; false
    // 0x19c3270: b               #0x19c3288
    // 0x19c3274: cmp             x3, #7
    // 0x19c3278: b.gt            #0x19c3284
    // 0x19c327c: r0 = false
    //     0x19c327c: add             x0, NULL, #0x30  ; false
    // 0x19c3280: b               #0x19c3288
    // 0x19c3284: r0 = false
    //     0x19c3284: add             x0, NULL, #0x30  ; false
    // 0x19c3288: ret
    //     0x19c3288: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x19c328c, size: 0x8
    // 0x19c328c: r0 = Instance_KeyboardSide
    //     0x19c328c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x19c3290: ret
    //     0x19c3290: ret             
  }
}

// class id: 3878, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x19bfa9c, size: 0x8
    // 0x19bfa9c: r0 = 103079215104
    //     0x19bfa9c: orr             x0, xzr, #0x1800000000
    // 0x19bfaa0: ret
    //     0x19bfaa0: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x19c2d90, size: 0x4c
    // 0x19c2d90: EnterFrame
    //     0x19c2d90: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2d94: mov             fp, SP
    // 0x19c2d98: CheckStackOverflow
    //     0x19c2d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2d9c: cmp             SP, x16
    //     0x19c2da0: b.ls            #0x19c2dd4
    // 0x19c2da4: r0 = BoxInt64Instr(r2)
    //     0x19c2da4: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2da8: cmp             x2, x0, asr #1
    //     0x19c2dac: b.eq            #0x19c2db8
    //     0x19c2db0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c2db4: stur            x2, [x0, #7]
    // 0x19c2db8: mov             x2, x0
    // 0x19c2dbc: r1 = _ConstMap len:114
    //     0x19c2dbc: add             x1, PP, #0xa, lsl #12  ; [pp+0xac98] Map<int, LogicalKeyboardKey>(114)
    //     0x19c2dc0: ldr             x1, [x1, #0xc98]
    // 0x19c2dc4: r0 = []()
    //     0x19c2dc4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19c2dc8: LeaveFrame
    //     0x19c2dc8: mov             SP, fp
    //     0x19c2dcc: ldp             fp, lr, [SP], #0x10
    // 0x19c2dd0: ret
    //     0x19c2dd0: ret             
    // 0x19c2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2dd8: b               #0x19c2da4
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x19c2e28, size: 0x4c
    // 0x19c2e28: EnterFrame
    //     0x19c2e28: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2e2c: mov             fp, SP
    // 0x19c2e30: CheckStackOverflow
    //     0x19c2e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2e34: cmp             SP, x16
    //     0x19c2e38: b.ls            #0x19c2e6c
    // 0x19c2e3c: r0 = BoxInt64Instr(r2)
    //     0x19c2e3c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2e40: cmp             x2, x0, asr #1
    //     0x19c2e44: b.eq            #0x19c2e50
    //     0x19c2e48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c2e4c: stur            x2, [x0, #7]
    // 0x19c2e50: mov             x2, x0
    // 0x19c2e54: r1 = _ConstMap len:15
    //     0x19c2e54: add             x1, PP, #0xa, lsl #12  ; [pp+0xaca0] Map<int, LogicalKeyboardKey>(15)
    //     0x19c2e58: ldr             x1, [x1, #0xca0]
    // 0x19c2e5c: r0 = []()
    //     0x19c2e5c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19c2e60: LeaveFrame
    //     0x19c2e60: mov             SP, fp
    //     0x19c2e64: ldp             fp, lr, [SP], #0x10
    // 0x19c2e68: ret
    //     0x19c2e68: ret             
    // 0x19c2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2e70: b               #0x19c2e3c
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x19c2ec0, size: 0x1cc
    // 0x19c2ec0: cmp             x6, #0x154
    // 0x19c2ec4: b.eq            #0x19c2ed0
    // 0x19c2ec8: cmp             x6, #0x158
    // 0x19c2ecc: b.ne            #0x19c2ed8
    // 0x19c2ed0: r1 = 1
    //     0x19c2ed0: movz            x1, #0x1
    // 0x19c2ed4: b               #0x19c2f44
    // 0x19c2ed8: cmp             x6, #0x155
    // 0x19c2edc: b.eq            #0x19c2ee8
    // 0x19c2ee0: cmp             x6, #0x159
    // 0x19c2ee4: b.ne            #0x19c2ef0
    // 0x19c2ee8: r1 = 2
    //     0x19c2ee8: movz            x1, #0x2
    // 0x19c2eec: b               #0x19c2f44
    // 0x19c2ef0: cmp             x6, #0x156
    // 0x19c2ef4: b.eq            #0x19c2f00
    // 0x19c2ef8: cmp             x6, #0x15a
    // 0x19c2efc: b.ne            #0x19c2f08
    // 0x19c2f00: r1 = 4
    //     0x19c2f00: movz            x1, #0x4
    // 0x19c2f04: b               #0x19c2f44
    // 0x19c2f08: cmp             x6, #0x157
    // 0x19c2f0c: b.eq            #0x19c2f18
    // 0x19c2f10: cmp             x6, #0x15b
    // 0x19c2f14: b.ne            #0x19c2f20
    // 0x19c2f18: r1 = 8
    //     0x19c2f18: movz            x1, #0x8
    // 0x19c2f1c: b               #0x19c2f44
    // 0x19c2f20: cmp             x6, #0x118
    // 0x19c2f24: b.ne            #0x19c2f30
    // 0x19c2f28: r1 = 16
    //     0x19c2f28: movz            x1, #0x10
    // 0x19c2f2c: b               #0x19c2f44
    // 0x19c2f30: cmp             x6, #0x11a
    // 0x19c2f34: b.ne            #0x19c2f40
    // 0x19c2f38: r1 = 32
    //     0x19c2f38: movz            x1, #0x20
    // 0x19c2f3c: b               #0x19c2f44
    // 0x19c2f40: r1 = 0
    //     0x19c2f40: movz            x1, #0
    // 0x19c2f44: tbnz            w5, #4, #0x19c2f54
    // 0x19c2f48: orr             x4, x3, x1
    // 0x19c2f4c: mov             x1, x4
    // 0x19c2f50: b               #0x19c2f5c
    // 0x19c2f54: mvn             x4, x1
    // 0x19c2f58: and             x1, x3, x4
    // 0x19c2f5c: LoadField: r3 = r2->field_7
    //     0x19c2f5c: ldur            x3, [x2, #7]
    // 0x19c2f60: cmp             x3, #4
    // 0x19c2f64: b.gt            #0x19c303c
    // 0x19c2f68: cmp             x3, #2
    // 0x19c2f6c: b.gt            #0x19c2fec
    // 0x19c2f70: cmp             x3, #1
    // 0x19c2f74: b.gt            #0x19c2fc8
    // 0x19c2f78: cmp             x3, #0
    // 0x19c2f7c: b.gt            #0x19c2fa4
    // 0x19c2f80: mov             x2, x1
    // 0x19c2f84: ubfx            x2, x2, #0, #0x20
    // 0x19c2f88: and             w4, w2, #2
    // 0x19c2f8c: cbnz            w4, #0x19c2f98
    // 0x19c2f90: r2 = false
    //     0x19c2f90: add             x2, NULL, #0x30  ; false
    // 0x19c2f94: b               #0x19c2f9c
    // 0x19c2f98: r2 = true
    //     0x19c2f98: add             x2, NULL, #0x20  ; true
    // 0x19c2f9c: mov             x0, x2
    // 0x19c2fa0: b               #0x19c3088
    // 0x19c2fa4: mov             x2, x1
    // 0x19c2fa8: ubfx            x2, x2, #0, #0x20
    // 0x19c2fac: and             w4, w2, #1
    // 0x19c2fb0: cbnz            w4, #0x19c2fbc
    // 0x19c2fb4: r2 = false
    //     0x19c2fb4: add             x2, NULL, #0x30  ; false
    // 0x19c2fb8: b               #0x19c2fc0
    // 0x19c2fbc: r2 = true
    //     0x19c2fbc: add             x2, NULL, #0x20  ; true
    // 0x19c2fc0: mov             x0, x2
    // 0x19c2fc4: b               #0x19c3088
    // 0x19c2fc8: mov             x2, x1
    // 0x19c2fcc: ubfx            x2, x2, #0, #0x20
    // 0x19c2fd0: and             w4, w2, #4
    // 0x19c2fd4: cbnz            w4, #0x19c2fe0
    // 0x19c2fd8: r2 = false
    //     0x19c2fd8: add             x2, NULL, #0x30  ; false
    // 0x19c2fdc: b               #0x19c2fe4
    // 0x19c2fe0: r2 = true
    //     0x19c2fe0: add             x2, NULL, #0x20  ; true
    // 0x19c2fe4: mov             x0, x2
    // 0x19c2fe8: b               #0x19c3088
    // 0x19c2fec: cmp             x3, #3
    // 0x19c2ff0: b.gt            #0x19c3018
    // 0x19c2ff4: mov             x2, x1
    // 0x19c2ff8: ubfx            x2, x2, #0, #0x20
    // 0x19c2ffc: and             w4, w2, #8
    // 0x19c3000: cbnz            w4, #0x19c300c
    // 0x19c3004: r2 = false
    //     0x19c3004: add             x2, NULL, #0x30  ; false
    // 0x19c3008: b               #0x19c3010
    // 0x19c300c: r2 = true
    //     0x19c300c: add             x2, NULL, #0x20  ; true
    // 0x19c3010: mov             x0, x2
    // 0x19c3014: b               #0x19c3088
    // 0x19c3018: mov             x2, x1
    // 0x19c301c: ubfx            x2, x2, #0, #0x20
    // 0x19c3020: and             w4, w2, #0x10
    // 0x19c3024: cbnz            w4, #0x19c3030
    // 0x19c3028: r2 = false
    //     0x19c3028: add             x2, NULL, #0x30  ; false
    // 0x19c302c: b               #0x19c3034
    // 0x19c3030: r2 = true
    //     0x19c3030: add             x2, NULL, #0x20  ; true
    // 0x19c3034: mov             x0, x2
    // 0x19c3038: b               #0x19c3088
    // 0x19c303c: cmp             x3, #6
    // 0x19c3040: b.gt            #0x19c3074
    // 0x19c3044: cmp             x3, #5
    // 0x19c3048: b.gt            #0x19c306c
    // 0x19c304c: ubfx            x1, x1, #0, #0x20
    // 0x19c3050: and             w2, w1, #0x20
    // 0x19c3054: cbnz            w2, #0x19c3060
    // 0x19c3058: r1 = false
    //     0x19c3058: add             x1, NULL, #0x30  ; false
    // 0x19c305c: b               #0x19c3064
    // 0x19c3060: r1 = true
    //     0x19c3060: add             x1, NULL, #0x20  ; true
    // 0x19c3064: mov             x0, x1
    // 0x19c3068: b               #0x19c3088
    // 0x19c306c: r0 = false
    //     0x19c306c: add             x0, NULL, #0x30  ; false
    // 0x19c3070: b               #0x19c3088
    // 0x19c3074: cmp             x3, #7
    // 0x19c3078: b.gt            #0x19c3084
    // 0x19c307c: r0 = false
    //     0x19c307c: add             x0, NULL, #0x30  ; false
    // 0x19c3080: b               #0x19c3088
    // 0x19c3084: r0 = false
    //     0x19c3084: add             x0, NULL, #0x30  ; false
    // 0x19c3088: ret
    //     0x19c3088: ret             
  }
}

// class id: 3879, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0xb2fc10, size: 0xc4
    // 0xb2fc10: EnterFrame
    //     0xb2fc10: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fc14: mov             fp, SP
    // 0xb2fc18: AllocStack(0x18)
    //     0xb2fc18: sub             SP, SP, #0x18
    // 0xb2fc1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb2fc1c: stur            x2, [fp, #-8]
    // 0xb2fc20: CheckStackOverflow
    //     0xb2fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fc24: cmp             SP, x16
    //     0xb2fc28: b.ls            #0xb2fccc
    // 0xb2fc2c: r0 = LoadClassIdInstr(r2)
    //     0xb2fc2c: ldur            x0, [x2, #-1]
    //     0xb2fc30: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fc34: r16 = "glfw"
    //     0xb2fc34: ldr             x16, [PP, #0x3b70]  ; [pp+0x3b70] "glfw"
    // 0xb2fc38: stp             x16, x2, [SP]
    // 0xb2fc3c: mov             lr, x0
    // 0xb2fc40: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fc44: blr             lr
    // 0xb2fc48: tbnz            w0, #4, #0xb2fc5c
    // 0xb2fc4c: r0 = GLFWKeyHelper()
    //     0xb2fc4c: bl              #0xb2fce0  ; AllocateGLFWKeyHelperStub -> GLFWKeyHelper (size=0x8)
    // 0xb2fc50: LeaveFrame
    //     0xb2fc50: mov             SP, fp
    //     0xb2fc54: ldp             fp, lr, [SP], #0x10
    // 0xb2fc58: ret
    //     0xb2fc58: ret             
    // 0xb2fc5c: ldur            x1, [fp, #-8]
    // 0xb2fc60: r0 = LoadClassIdInstr(r1)
    //     0xb2fc60: ldur            x0, [x1, #-1]
    //     0xb2fc64: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fc68: r16 = "gtk"
    //     0xb2fc68: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] "gtk"
    // 0xb2fc6c: stp             x16, x1, [SP]
    // 0xb2fc70: mov             lr, x0
    // 0xb2fc74: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fc78: blr             lr
    // 0xb2fc7c: tbnz            w0, #4, #0xb2fc90
    // 0xb2fc80: r0 = GtkKeyHelper()
    //     0xb2fc80: bl              #0xb2fcd4  ; AllocateGtkKeyHelperStub -> GtkKeyHelper (size=0x8)
    // 0xb2fc84: LeaveFrame
    //     0xb2fc84: mov             SP, fp
    //     0xb2fc88: ldp             fp, lr, [SP], #0x10
    // 0xb2fc8c: ret
    //     0xb2fc8c: ret             
    // 0xb2fc90: ldur            x0, [fp, #-8]
    // 0xb2fc94: r1 = Null
    //     0xb2fc94: mov             x1, NULL
    // 0xb2fc98: r2 = 4
    //     0xb2fc98: movz            x2, #0x4
    // 0xb2fc9c: r0 = AllocateArray()
    //     0xb2fc9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2fca0: r16 = "Window toolkit not recognized: "
    //     0xb2fca0: ldr             x16, [PP, #0x3b80]  ; [pp+0x3b80] "Window toolkit not recognized: "
    // 0xb2fca4: StoreField: r0->field_f = r16
    //     0xb2fca4: stur            w16, [x0, #0xf]
    // 0xb2fca8: ldur            x1, [fp, #-8]
    // 0xb2fcac: StoreField: r0->field_13 = r1
    //     0xb2fcac: stur            w1, [x0, #0x13]
    // 0xb2fcb0: str             x0, [SP]
    // 0xb2fcb4: r0 = _interpolate()
    //     0xb2fcb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb2fcb8: mov             x2, x0
    // 0xb2fcbc: r1 = Null
    //     0xb2fcbc: mov             x1, NULL
    // 0xb2fcc0: r0 = FlutterError()
    //     0xb2fcc0: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xb2fcc4: r0 = Throw()
    //     0xb2fcc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2fcc8: brk             #0
    // 0xb2fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fcd0: b               #0xb2fc2c
  }
}

// class id: 6795, size: 0x34, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181edd0, size: 0xf0
    // 0x181edd0: EnterFrame
    //     0x181edd0: stp             fp, lr, [SP, #-0x10]!
    //     0x181edd4: mov             fp, SP
    // 0x181edd8: AllocStack(0x20)
    //     0x181edd8: sub             SP, SP, #0x20
    // 0x181eddc: CheckStackOverflow
    //     0x181eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181ede0: cmp             SP, x16
    //     0x181ede4: b.ls            #0x181eeb8
    // 0x181ede8: ldr             x0, [fp, #0x10]
    // 0x181edec: LoadField: r1 = r0->field_7
    //     0x181edec: ldur            w1, [x0, #7]
    // 0x181edf0: DecompressPointer r1
    //     0x181edf0: add             x1, x1, HEAP, lsl #32
    // 0x181edf4: str             x1, [SP]
    // 0x181edf8: r0 = runtimeType()
    //     0x181edf8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x181edfc: mov             x2, x0
    // 0x181ee00: ldr             x0, [fp, #0x10]
    // 0x181ee04: LoadField: r3 = r0->field_b
    //     0x181ee04: ldur            x3, [x0, #0xb]
    // 0x181ee08: LoadField: r4 = r0->field_13
    //     0x181ee08: ldur            x4, [x0, #0x13]
    // 0x181ee0c: LoadField: r5 = r0->field_1b
    //     0x181ee0c: ldur            x5, [x0, #0x1b]
    // 0x181ee10: LoadField: r6 = r0->field_23
    //     0x181ee10: ldur            x6, [x0, #0x23]
    // 0x181ee14: LoadField: r7 = r0->field_2b
    //     0x181ee14: ldur            w7, [x0, #0x2b]
    // 0x181ee18: DecompressPointer r7
    //     0x181ee18: add             x7, x7, HEAP, lsl #32
    // 0x181ee1c: r0 = BoxInt64Instr(r3)
    //     0x181ee1c: sbfiz           x0, x3, #1, #0x1f
    //     0x181ee20: cmp             x3, x0, asr #1
    //     0x181ee24: b.eq            #0x181ee30
    //     0x181ee28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ee2c: stur            x3, [x0, #7]
    // 0x181ee30: mov             x3, x0
    // 0x181ee34: r0 = BoxInt64Instr(r4)
    //     0x181ee34: sbfiz           x0, x4, #1, #0x1f
    //     0x181ee38: cmp             x4, x0, asr #1
    //     0x181ee3c: b.eq            #0x181ee48
    //     0x181ee40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ee44: stur            x4, [x0, #7]
    // 0x181ee48: mov             x4, x0
    // 0x181ee4c: r0 = BoxInt64Instr(r5)
    //     0x181ee4c: sbfiz           x0, x5, #1, #0x1f
    //     0x181ee50: cmp             x5, x0, asr #1
    //     0x181ee54: b.eq            #0x181ee60
    //     0x181ee58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ee5c: stur            x5, [x0, #7]
    // 0x181ee60: mov             x5, x0
    // 0x181ee64: r0 = BoxInt64Instr(r6)
    //     0x181ee64: sbfiz           x0, x6, #1, #0x1f
    //     0x181ee68: cmp             x6, x0, asr #1
    //     0x181ee6c: b.eq            #0x181ee78
    //     0x181ee70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ee74: stur            x6, [x0, #7]
    // 0x181ee78: stp             x5, x4, [SP, #0x10]
    // 0x181ee7c: stp             x7, x0, [SP]
    // 0x181ee80: mov             x1, x2
    // 0x181ee84: mov             x2, x3
    // 0x181ee88: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x181ee88: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x181ee8c: ldr             x4, [x4, #0x4e0]
    // 0x181ee90: r0 = hash()
    //     0x181ee90: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181ee94: mov             x2, x0
    // 0x181ee98: r0 = BoxInt64Instr(r2)
    //     0x181ee98: sbfiz           x0, x2, #1, #0x1f
    //     0x181ee9c: cmp             x2, x0, asr #1
    //     0x181eea0: b.eq            #0x181eeac
    //     0x181eea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181eea8: stur            x2, [x0, #7]
    // 0x181eeac: LeaveFrame
    //     0x181eeac: mov             SP, fp
    //     0x181eeb0: ldp             fp, lr, [SP], #0x10
    // 0x181eeb4: ret
    //     0x181eeb4: ret             
    // 0x181eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181eeb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181eebc: b               #0x181ede8
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826cb8, size: 0x80
    // 0x1826cb8: EnterFrame
    //     0x1826cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1826cbc: mov             fp, SP
    // 0x1826cc0: AllocStack(0x10)
    //     0x1826cc0: sub             SP, SP, #0x10
    // 0x1826cc4: CheckStackOverflow
    //     0x1826cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826cc8: cmp             SP, x16
    //     0x1826ccc: b.ls            #0x1826d30
    // 0x1826cd0: LoadField: r3 = r1->field_13
    //     0x1826cd0: ldur            x3, [x1, #0x13]
    // 0x1826cd4: stur            x3, [fp, #-8]
    // 0x1826cd8: r0 = BoxInt64Instr(r3)
    //     0x1826cd8: sbfiz           x0, x3, #1, #0x1f
    //     0x1826cdc: cmp             x3, x0, asr #1
    //     0x1826ce0: b.eq            #0x1826cec
    //     0x1826ce4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826ce8: stur            x3, [x0, #7]
    // 0x1826cec: mov             x2, x0
    // 0x1826cf0: r1 = _ConstMap len:217
    //     0x1826cf0: add             x1, PP, #8, lsl #12  ; [pp+0x84f0] Map<int, PhysicalKeyboardKey>(217)
    //     0x1826cf4: ldr             x1, [x1, #0x4f0]
    // 0x1826cf8: r0 = []()
    //     0x1826cf8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826cfc: cmp             w0, NULL
    // 0x1826d00: b.ne            #0x1826d24
    // 0x1826d04: ldur            x0, [fp, #-8]
    // 0x1826d08: r17 = 98784247808
    //     0x1826d08: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: 0x1700000000
    //     0x1826d0c: ldr             x17, [x17, #0x4a0]
    // 0x1826d10: add             x1, x0, x17
    // 0x1826d14: stur            x1, [fp, #-0x10]
    // 0x1826d18: r0 = PhysicalKeyboardKey()
    //     0x1826d18: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826d1c: ldur            x1, [fp, #-0x10]
    // 0x1826d20: StoreField: r0->field_7 = r1
    //     0x1826d20: stur            x1, [x0, #7]
    // 0x1826d24: LeaveFrame
    //     0x1826d24: mov             SP, fp
    //     0x1826d28: ldp             fp, lr, [SP], #0x10
    // 0x1826d2c: ret
    //     0x1826d2c: ret             
    // 0x1826d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826d34: b               #0x1826cd0
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x18912d8, size: 0x220
    // 0x18912d8: EnterFrame
    //     0x18912d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18912dc: mov             fp, SP
    // 0x18912e0: AllocStack(0x20)
    //     0x18912e0: sub             SP, SP, #0x20
    // 0x18912e4: SetupParameters(RawKeyEventDataLinux this /* r1 => r3, fp-0x18 */)
    //     0x18912e4: mov             x3, x1
    //     0x18912e8: stur            x1, [fp, #-0x18]
    // 0x18912ec: CheckStackOverflow
    //     0x18912ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18912f0: cmp             SP, x16
    //     0x18912f4: b.ls            #0x18914ec
    // 0x18912f8: LoadField: r0 = r3->field_2f
    //     0x18912f8: ldur            w0, [x3, #0x2f]
    // 0x18912fc: DecompressPointer r0
    //     0x18912fc: add             x0, x0, HEAP, lsl #32
    // 0x1891300: cmp             w0, NULL
    // 0x1891304: b.eq            #0x189134c
    // 0x1891308: r2 = LoadInt32Instr(r0)
    //     0x1891308: sbfx            x2, x0, #1, #0x1f
    //     0x189130c: tbz             w0, #0, #0x1891314
    //     0x1891310: ldur            x2, [x0, #7]
    // 0x1891314: mov             x1, x2
    // 0x1891318: stur            x2, [fp, #-8]
    // 0x189131c: r0 = findKeyByKeyId()
    //     0x189131c: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1891320: cmp             w0, NULL
    // 0x1891324: b.ne            #0x1891340
    // 0x1891328: ldur            x0, [fp, #-8]
    // 0x189132c: r0 = LogicalKeyboardKey()
    //     0x189132c: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891330: mov             x1, x0
    // 0x1891334: ldur            x0, [fp, #-8]
    // 0x1891338: StoreField: r1->field_7 = r0
    //     0x1891338: stur            x0, [x1, #7]
    // 0x189133c: mov             x0, x1
    // 0x1891340: LeaveFrame
    //     0x1891340: mov             SP, fp
    //     0x1891344: ldp             fp, lr, [SP], #0x10
    // 0x1891348: ret
    //     0x1891348: ret             
    // 0x189134c: LoadField: r4 = r3->field_7
    //     0x189134c: ldur            w4, [x3, #7]
    // 0x1891350: DecompressPointer r4
    //     0x1891350: add             x4, x4, HEAP, lsl #32
    // 0x1891354: stur            x4, [fp, #-0x10]
    // 0x1891358: LoadField: r5 = r3->field_1b
    //     0x1891358: ldur            x5, [x3, #0x1b]
    // 0x189135c: stur            x5, [fp, #-8]
    // 0x1891360: r0 = LoadClassIdInstr(r4)
    //     0x1891360: ldur            x0, [x4, #-1]
    //     0x1891364: ubfx            x0, x0, #0xc, #0x14
    // 0x1891368: mov             x1, x4
    // 0x189136c: mov             x2, x5
    // 0x1891370: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1891370: sub             lr, x0, #0xffb
    //     0x1891374: ldr             lr, [x21, lr, lsl #3]
    //     0x1891378: blr             lr
    // 0x189137c: cmp             w0, NULL
    // 0x1891380: b.eq            #0x1891390
    // 0x1891384: LeaveFrame
    //     0x1891384: mov             SP, fp
    //     0x1891388: ldp             fp, lr, [SP], #0x10
    // 0x189138c: ret
    //     0x189138c: ret             
    // 0x1891390: ldur            x3, [fp, #-0x18]
    // 0x1891394: LoadField: r4 = r3->field_b
    //     0x1891394: ldur            x4, [x3, #0xb]
    // 0x1891398: stur            x4, [fp, #-0x20]
    // 0x189139c: cbnz            x4, #0x18913a8
    // 0x18913a0: r0 = ""
    //     0x18913a0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18913a4: b               #0x18913c8
    // 0x18913a8: r0 = BoxInt64Instr(r4)
    //     0x18913a8: sbfiz           x0, x4, #1, #0x1f
    //     0x18913ac: cmp             x4, x0, asr #1
    //     0x18913b0: b.eq            #0x18913bc
    //     0x18913b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18913b8: stur            x4, [x0, #7]
    // 0x18913bc: mov             x2, x0
    // 0x18913c0: r1 = Null
    //     0x18913c0: mov             x1, NULL
    // 0x18913c4: r0 = String.fromCharCode()
    //     0x18913c4: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x18913c8: LoadField: r1 = r0->field_7
    //     0x18913c8: ldur            w1, [x0, #7]
    // 0x18913cc: cbz             w1, #0x1891474
    // 0x18913d0: ldur            x1, [fp, #-0x18]
    // 0x18913d4: r0 = keyLabel()
    //     0x18913d4: bl              #0x18914f8  ; [package:flutter/src/services/raw_keyboard_linux.dart] RawKeyEventDataLinux::keyLabel
    // 0x18913d8: mov             x2, x0
    // 0x18913dc: LoadField: r0 = r2->field_7
    //     0x18913dc: ldur            w0, [x2, #7]
    // 0x18913e0: r1 = LoadInt32Instr(r0)
    //     0x18913e0: sbfx            x1, x0, #1, #0x1f
    // 0x18913e4: cmp             x1, #1
    // 0x18913e8: b.ne            #0x1891438
    // 0x18913ec: mov             x0, x1
    // 0x18913f0: r1 = 0
    //     0x18913f0: movz            x1, #0
    // 0x18913f4: cmp             x1, x0
    // 0x18913f8: b.hs            #0x18914f4
    // 0x18913fc: r0 = LoadClassIdInstr(r2)
    //     0x18913fc: ldur            x0, [x2, #-1]
    //     0x1891400: ubfx            x0, x0, #0xc, #0x14
    // 0x1891404: lsl             x0, x0, #1
    // 0x1891408: cmp             w0, #0xbc
    // 0x189140c: b.ne            #0x1891418
    // 0x1891410: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1891410: ldrb            w0, [x2, #0xf]
    // 0x1891414: b               #0x189141c
    // 0x1891418: ldurh           w0, [x2, #0xf]
    // 0x189141c: cmp             x0, #0x1f
    // 0x1891420: b.gt            #0x1891428
    // 0x1891424: tbz             x0, #0x3f, #0x1891474
    // 0x1891428: cmp             x0, #0x7f
    // 0x189142c: b.lt            #0x1891438
    // 0x1891430: cmp             x0, #0x9f
    // 0x1891434: b.le            #0x1891474
    // 0x1891438: ldur            x0, [fp, #-0x20]
    // 0x189143c: ubfx            x0, x0, #0, #0x20
    // 0x1891440: stur            x0, [fp, #-0x20]
    // 0x1891444: mov             x1, x0
    // 0x1891448: ubfx            x1, x1, #0, #0x20
    // 0x189144c: r0 = findKeyByKeyId()
    //     0x189144c: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1891450: cmp             w0, NULL
    // 0x1891454: b.ne            #0x1891468
    // 0x1891458: r0 = LogicalKeyboardKey()
    //     0x1891458: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x189145c: ldur            x1, [fp, #-0x20]
    // 0x1891460: ubfx            x1, x1, #0, #0x20
    // 0x1891464: StoreField: r0->field_7 = r1
    //     0x1891464: stur            x1, [x0, #7]
    // 0x1891468: LeaveFrame
    //     0x1891468: mov             SP, fp
    //     0x189146c: ldp             fp, lr, [SP], #0x10
    // 0x1891470: ret
    //     0x1891470: ret             
    // 0x1891474: ldur            x3, [fp, #-0x10]
    // 0x1891478: r0 = LoadClassIdInstr(r3)
    //     0x1891478: ldur            x0, [x3, #-1]
    //     0x189147c: ubfx            x0, x0, #0xc, #0x14
    // 0x1891480: mov             x1, x3
    // 0x1891484: ldur            x2, [fp, #-8]
    // 0x1891488: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1891488: sub             lr, x0, #0xff9
    //     0x189148c: ldr             lr, [x21, lr, lsl #3]
    //     0x1891490: blr             lr
    // 0x1891494: cmp             w0, NULL
    // 0x1891498: b.eq            #0x18914a8
    // 0x189149c: LeaveFrame
    //     0x189149c: mov             SP, fp
    //     0x18914a0: ldp             fp, lr, [SP], #0x10
    // 0x18914a4: ret
    //     0x18914a4: ret             
    // 0x18914a8: ldur            x1, [fp, #-0x10]
    // 0x18914ac: ldur            x2, [fp, #-8]
    // 0x18914b0: r0 = LoadClassIdInstr(r1)
    //     0x18914b0: ldur            x0, [x1, #-1]
    //     0x18914b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18914b8: r0 = GDT[cid_x0 + -0xfbe]()
    //     0x18914b8: sub             lr, x0, #0xfbe
    //     0x18914bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18914c0: blr             lr
    // 0x18914c4: mov             x1, x0
    // 0x18914c8: ldur            x0, [fp, #-8]
    // 0x18914cc: orr             x2, x0, x1
    // 0x18914d0: stur            x2, [fp, #-0x20]
    // 0x18914d4: r0 = LogicalKeyboardKey()
    //     0x18914d4: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x18914d8: ldur            x1, [fp, #-0x20]
    // 0x18914dc: StoreField: r0->field_7 = r1
    //     0x18914dc: stur            x1, [x0, #7]
    // 0x18914e0: LeaveFrame
    //     0x18914e0: mov             SP, fp
    //     0x18914e4: ldp             fp, lr, [SP], #0x10
    // 0x18914e8: ret
    //     0x18914e8: ret             
    // 0x18914ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18914ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18914f0: b               #0x18912f8
    // 0x18914f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18914f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x18914f8, size: 0x58
    // 0x18914f8: EnterFrame
    //     0x18914f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18914fc: mov             fp, SP
    // 0x1891500: CheckStackOverflow
    //     0x1891500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891504: cmp             SP, x16
    //     0x1891508: b.ls            #0x1891548
    // 0x189150c: LoadField: r2 = r1->field_b
    //     0x189150c: ldur            x2, [x1, #0xb]
    // 0x1891510: cbnz            x2, #0x189151c
    // 0x1891514: r0 = ""
    //     0x1891514: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1891518: b               #0x189153c
    // 0x189151c: r0 = BoxInt64Instr(r2)
    //     0x189151c: sbfiz           x0, x2, #1, #0x1f
    //     0x1891520: cmp             x2, x0, asr #1
    //     0x1891524: b.eq            #0x1891530
    //     0x1891528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x189152c: stur            x2, [x0, #7]
    // 0x1891530: mov             x2, x0
    // 0x1891534: r1 = Null
    //     0x1891534: mov             x1, NULL
    // 0x1891538: r0 = String.fromCharCode()
    //     0x1891538: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x189153c: LeaveFrame
    //     0x189153c: mov             SP, fp
    //     0x1891540: ldp             fp, lr, [SP], #0x10
    // 0x1891544: ret
    //     0x1891544: ret             
    // 0x1891548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189154c: b               #0x189150c
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1896bcc, size: 0x54
    // 0x1896bcc: EnterFrame
    //     0x1896bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1896bd0: mov             fp, SP
    // 0x1896bd4: CheckStackOverflow
    //     0x1896bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896bd8: cmp             SP, x16
    //     0x1896bdc: b.ls            #0x1896c18
    // 0x1896be0: LoadField: r0 = r1->field_7
    //     0x1896be0: ldur            w0, [x1, #7]
    // 0x1896be4: DecompressPointer r0
    //     0x1896be4: add             x0, x0, HEAP, lsl #32
    // 0x1896be8: r1 = LoadClassIdInstr(r0)
    //     0x1896be8: ldur            x1, [x0, #-1]
    //     0x1896bec: ubfx            x1, x1, #0xc, #0x14
    // 0x1896bf0: mov             x16, x0
    // 0x1896bf4: mov             x0, x1
    // 0x1896bf8: mov             x1, x16
    // 0x1896bfc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1896bfc: sub             lr, x0, #0xfff
    //     0x1896c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1896c04: blr             lr
    // 0x1896c08: r0 = Instance_KeyboardSide
    //     0x1896c08: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896c0c: LeaveFrame
    //     0x1896c0c: mov             SP, fp
    //     0x1896c10: ldp             fp, lr, [SP], #0x10
    // 0x1896c14: ret
    //     0x1896c14: ret             
    // 0x1896c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896c1c: b               #0x1896be0
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x1898388, size: 0x60
    // 0x1898388: EnterFrame
    //     0x1898388: stp             fp, lr, [SP, #-0x10]!
    //     0x189838c: mov             fp, SP
    // 0x1898390: CheckStackOverflow
    //     0x1898390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1898394: cmp             SP, x16
    //     0x1898398: b.ls            #0x18983e0
    // 0x189839c: LoadField: r0 = r1->field_7
    //     0x189839c: ldur            w0, [x1, #7]
    // 0x18983a0: DecompressPointer r0
    //     0x18983a0: add             x0, x0, HEAP, lsl #32
    // 0x18983a4: LoadField: r3 = r1->field_23
    //     0x18983a4: ldur            x3, [x1, #0x23]
    // 0x18983a8: LoadField: r6 = r1->field_1b
    //     0x18983a8: ldur            x6, [x1, #0x1b]
    // 0x18983ac: LoadField: r5 = r1->field_2b
    //     0x18983ac: ldur            w5, [x1, #0x2b]
    // 0x18983b0: DecompressPointer r5
    //     0x18983b0: add             x5, x5, HEAP, lsl #32
    // 0x18983b4: r1 = LoadClassIdInstr(r0)
    //     0x18983b4: ldur            x1, [x0, #-1]
    //     0x18983b8: ubfx            x1, x1, #0xc, #0x14
    // 0x18983bc: mov             x16, x0
    // 0x18983c0: mov             x0, x1
    // 0x18983c4: mov             x1, x16
    // 0x18983c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18983c8: sub             lr, x0, #0xffd
    //     0x18983cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18983d0: blr             lr
    // 0x18983d4: LeaveFrame
    //     0x18983d4: mov             SP, fp
    //     0x18983d8: ldp             fp, lr, [SP], #0x10
    // 0x18983dc: ret
    //     0x18983dc: ret             
    // 0x18983e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18983e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18983e4: b               #0x189839c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19609b0, size: 0x158
    // 0x19609b0: EnterFrame
    //     0x19609b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19609b4: mov             fp, SP
    // 0x19609b8: AllocStack(0x10)
    //     0x19609b8: sub             SP, SP, #0x10
    // 0x19609bc: CheckStackOverflow
    //     0x19609bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19609c0: cmp             SP, x16
    //     0x19609c4: b.ls            #0x1960b00
    // 0x19609c8: ldr             x0, [fp, #0x10]
    // 0x19609cc: cmp             w0, NULL
    // 0x19609d0: b.ne            #0x19609e4
    // 0x19609d4: r0 = false
    //     0x19609d4: add             x0, NULL, #0x30  ; false
    // 0x19609d8: LeaveFrame
    //     0x19609d8: mov             SP, fp
    //     0x19609dc: ldp             fp, lr, [SP], #0x10
    // 0x19609e0: ret
    //     0x19609e0: ret             
    // 0x19609e4: ldr             x1, [fp, #0x18]
    // 0x19609e8: cmp             w1, w0
    // 0x19609ec: b.ne            #0x1960a00
    // 0x19609f0: r0 = true
    //     0x19609f0: add             x0, NULL, #0x20  ; true
    // 0x19609f4: LeaveFrame
    //     0x19609f4: mov             SP, fp
    //     0x19609f8: ldp             fp, lr, [SP], #0x10
    // 0x19609fc: ret
    //     0x19609fc: ret             
    // 0x1960a00: str             x0, [SP]
    // 0x1960a04: r0 = runtimeType()
    //     0x1960a04: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960a08: r1 = LoadClassIdInstr(r0)
    //     0x1960a08: ldur            x1, [x0, #-1]
    //     0x1960a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1960a10: r16 = RawKeyEventDataLinux
    //     0x1960a10: add             x16, PP, #8, lsl #12  ; [pp+0x84e8] Type: RawKeyEventDataLinux
    //     0x1960a14: ldr             x16, [x16, #0x4e8]
    // 0x1960a18: stp             x16, x0, [SP]
    // 0x1960a1c: mov             x0, x1
    // 0x1960a20: mov             lr, x0
    // 0x1960a24: ldr             lr, [x21, lr, lsl #3]
    // 0x1960a28: blr             lr
    // 0x1960a2c: tbz             w0, #4, #0x1960a40
    // 0x1960a30: r0 = false
    //     0x1960a30: add             x0, NULL, #0x30  ; false
    // 0x1960a34: LeaveFrame
    //     0x1960a34: mov             SP, fp
    //     0x1960a38: ldp             fp, lr, [SP], #0x10
    // 0x1960a3c: ret
    //     0x1960a3c: ret             
    // 0x1960a40: ldr             x0, [fp, #0x10]
    // 0x1960a44: r1 = 60
    //     0x1960a44: movz            x1, #0x3c
    // 0x1960a48: branchIfSmi(r0, 0x1960a54)
    //     0x1960a48: tbz             w0, #0, #0x1960a54
    // 0x1960a4c: r1 = LoadClassIdInstr(r0)
    //     0x1960a4c: ldur            x1, [x0, #-1]
    //     0x1960a50: ubfx            x1, x1, #0xc, #0x14
    // 0x1960a54: r17 = 6795
    //     0x1960a54: movz            x17, #0x1a8b
    // 0x1960a58: cmp             x1, x17
    // 0x1960a5c: b.ne            #0x1960af0
    // 0x1960a60: ldr             x1, [fp, #0x18]
    // 0x1960a64: LoadField: r2 = r0->field_7
    //     0x1960a64: ldur            w2, [x0, #7]
    // 0x1960a68: DecompressPointer r2
    //     0x1960a68: add             x2, x2, HEAP, lsl #32
    // 0x1960a6c: LoadField: r3 = r1->field_7
    //     0x1960a6c: ldur            w3, [x1, #7]
    // 0x1960a70: DecompressPointer r3
    //     0x1960a70: add             x3, x3, HEAP, lsl #32
    // 0x1960a74: stp             x3, x2, [SP]
    // 0x1960a78: r0 = _haveSameRuntimeType()
    //     0x1960a78: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1960a7c: tbnz            w0, #4, #0x1960af0
    // 0x1960a80: ldr             x2, [fp, #0x18]
    // 0x1960a84: ldr             x1, [fp, #0x10]
    // 0x1960a88: LoadField: r3 = r1->field_b
    //     0x1960a88: ldur            x3, [x1, #0xb]
    // 0x1960a8c: LoadField: r4 = r2->field_b
    //     0x1960a8c: ldur            x4, [x2, #0xb]
    // 0x1960a90: cmp             x3, x4
    // 0x1960a94: b.ne            #0x1960af0
    // 0x1960a98: LoadField: r3 = r1->field_13
    //     0x1960a98: ldur            x3, [x1, #0x13]
    // 0x1960a9c: LoadField: r4 = r2->field_13
    //     0x1960a9c: ldur            x4, [x2, #0x13]
    // 0x1960aa0: cmp             x3, x4
    // 0x1960aa4: b.ne            #0x1960af0
    // 0x1960aa8: LoadField: r3 = r1->field_1b
    //     0x1960aa8: ldur            x3, [x1, #0x1b]
    // 0x1960aac: LoadField: r4 = r2->field_1b
    //     0x1960aac: ldur            x4, [x2, #0x1b]
    // 0x1960ab0: cmp             x3, x4
    // 0x1960ab4: b.ne            #0x1960af0
    // 0x1960ab8: LoadField: r3 = r1->field_23
    //     0x1960ab8: ldur            x3, [x1, #0x23]
    // 0x1960abc: LoadField: r4 = r2->field_23
    //     0x1960abc: ldur            x4, [x2, #0x23]
    // 0x1960ac0: cmp             x3, x4
    // 0x1960ac4: b.ne            #0x1960af0
    // 0x1960ac8: LoadField: r3 = r1->field_2b
    //     0x1960ac8: ldur            w3, [x1, #0x2b]
    // 0x1960acc: DecompressPointer r3
    //     0x1960acc: add             x3, x3, HEAP, lsl #32
    // 0x1960ad0: LoadField: r1 = r2->field_2b
    //     0x1960ad0: ldur            w1, [x2, #0x2b]
    // 0x1960ad4: DecompressPointer r1
    //     0x1960ad4: add             x1, x1, HEAP, lsl #32
    // 0x1960ad8: cmp             w3, w1
    // 0x1960adc: r16 = true
    //     0x1960adc: add             x16, NULL, #0x20  ; true
    // 0x1960ae0: r17 = false
    //     0x1960ae0: add             x17, NULL, #0x30  ; false
    // 0x1960ae4: csel            x2, x16, x17, eq
    // 0x1960ae8: mov             x0, x2
    // 0x1960aec: b               #0x1960af4
    // 0x1960af0: r0 = false
    //     0x1960af0: add             x0, NULL, #0x30  ; false
    // 0x1960af4: LeaveFrame
    //     0x1960af4: mov             SP, fp
    //     0x1960af8: ldp             fp, lr, [SP], #0x10
    // 0x1960afc: ret
    //     0x1960afc: ret             
    // 0x1960b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1960b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960b04: b               #0x19609c8
  }
}
