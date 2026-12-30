// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart

// class id: 1051406, size: 0x8
class :: {
}

// class id: 7732, size: 0x28, field offset: 0xc
//   const constructor, 
class _DebugChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1704df0, size: 0x458
    // 0x1704df0: EnterFrame
    //     0x1704df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1704df4: mov             fp, SP
    // 0x1704df8: AllocStack(0x58)
    //     0x1704df8: sub             SP, SP, #0x58
    // 0x1704dfc: SetupParameters(_DebugChip this /* r1 => r0, fp-0x18 */)
    //     0x1704dfc: mov             x0, x1
    //     0x1704e00: stur            x1, [fp, #-0x18]
    // 0x1704e04: CheckStackOverflow
    //     0x1704e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1704e08: cmp             SP, x16
    //     0x1704e0c: b.ls            #0x1705240
    // 0x1704e10: LoadField: r2 = r0->field_1f
    //     0x1704e10: ldur            w2, [x0, #0x1f]
    // 0x1704e14: DecompressPointer r2
    //     0x1704e14: add             x2, x2, HEAP, lsl #32
    // 0x1704e18: stur            x2, [fp, #-0x10]
    // 0x1704e1c: LoadField: r3 = r0->field_23
    //     0x1704e1c: ldur            w3, [x0, #0x23]
    // 0x1704e20: DecompressPointer r3
    //     0x1704e20: add             x3, x3, HEAP, lsl #32
    // 0x1704e24: stur            x3, [fp, #-8]
    // 0x1704e28: LoadField: r1 = r0->field_13
    //     0x1704e28: ldur            w1, [x0, #0x13]
    // 0x1704e2c: DecompressPointer r1
    //     0x1704e2c: add             x1, x1, HEAP, lsl #32
    // 0x1704e30: r16 = 0.920000
    //     0x1704e30: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1704e34: ldr             x16, [x16, #0x3c0]
    // 0x1704e38: str             x16, [SP]
    // 0x1704e3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1704e3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1704e40: ldr             x4, [x4, #0x688]
    // 0x1704e44: r0 = withValues()
    //     0x1704e44: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1704e48: stur            x0, [fp, #-0x20]
    // 0x1704e4c: r0 = Radius()
    //     0x1704e4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1704e50: d0 = 20.000000
    //     0x1704e50: fmov            d0, #20.00000000
    // 0x1704e54: stur            x0, [fp, #-0x28]
    // 0x1704e58: StoreField: r0->field_7 = d0
    //     0x1704e58: stur            d0, [x0, #7]
    // 0x1704e5c: StoreField: r0->field_f = d0
    //     0x1704e5c: stur            d0, [x0, #0xf]
    // 0x1704e60: r0 = BorderRadius()
    //     0x1704e60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1704e64: mov             x2, x0
    // 0x1704e68: ldur            x0, [fp, #-0x28]
    // 0x1704e6c: stur            x2, [fp, #-0x30]
    // 0x1704e70: StoreField: r2->field_7 = r0
    //     0x1704e70: stur            w0, [x2, #7]
    // 0x1704e74: StoreField: r2->field_b = r0
    //     0x1704e74: stur            w0, [x2, #0xb]
    // 0x1704e78: StoreField: r2->field_f = r0
    //     0x1704e78: stur            w0, [x2, #0xf]
    // 0x1704e7c: StoreField: r2->field_13 = r0
    //     0x1704e7c: stur            w0, [x2, #0x13]
    // 0x1704e80: r16 = 0.250000
    //     0x1704e80: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1704e84: ldr             x16, [x16, #0x2b8]
    // 0x1704e88: str             x16, [SP]
    // 0x1704e8c: r1 = Instance_Color
    //     0x1704e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1704e90: ldr             x1, [x1, #0x680]
    // 0x1704e94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1704e94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1704e98: ldr             x4, [x4, #0x688]
    // 0x1704e9c: r0 = withValues()
    //     0x1704e9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1704ea0: stur            x0, [fp, #-0x28]
    // 0x1704ea4: r0 = BoxShadow()
    //     0x1704ea4: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1704ea8: stur            x0, [fp, #-0x38]
    // 0x1704eac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1704eac: stur            xzr, [x0, #0x17]
    // 0x1704eb0: r1 = Instance_BlurStyle
    //     0x1704eb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1704eb4: ldr             x1, [x1, #0x250]
    // 0x1704eb8: StoreField: r0->field_1f = r1
    //     0x1704eb8: stur            w1, [x0, #0x1f]
    // 0x1704ebc: ldur            x1, [fp, #-0x28]
    // 0x1704ec0: StoreField: r0->field_7 = r1
    //     0x1704ec0: stur            w1, [x0, #7]
    // 0x1704ec4: r1 = Instance_Offset
    //     0x1704ec4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x1704ec8: ldr             x1, [x1, #0x188]
    // 0x1704ecc: StoreField: r0->field_b = r1
    //     0x1704ecc: stur            w1, [x0, #0xb]
    // 0x1704ed0: d0 = 6.000000
    //     0x1704ed0: fmov            d0, #6.00000000
    // 0x1704ed4: StoreField: r0->field_f = d0
    //     0x1704ed4: stur            d0, [x0, #0xf]
    // 0x1704ed8: r1 = Null
    //     0x1704ed8: mov             x1, NULL
    // 0x1704edc: r2 = 2
    //     0x1704edc: movz            x2, #0x2
    // 0x1704ee0: r0 = AllocateArray()
    //     0x1704ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1704ee4: mov             x2, x0
    // 0x1704ee8: ldur            x0, [fp, #-0x38]
    // 0x1704eec: stur            x2, [fp, #-0x28]
    // 0x1704ef0: StoreField: r2->field_f = r0
    //     0x1704ef0: stur            w0, [x2, #0xf]
    // 0x1704ef4: r1 = <BoxShadow>
    //     0x1704ef4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1704ef8: ldr             x1, [x1, #0x218]
    // 0x1704efc: r0 = AllocateGrowableArray()
    //     0x1704efc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1704f00: mov             x1, x0
    // 0x1704f04: ldur            x0, [fp, #-0x28]
    // 0x1704f08: stur            x1, [fp, #-0x38]
    // 0x1704f0c: StoreField: r1->field_f = r0
    //     0x1704f0c: stur            w0, [x1, #0xf]
    // 0x1704f10: r0 = 2
    //     0x1704f10: movz            x0, #0x2
    // 0x1704f14: StoreField: r1->field_b = r0
    //     0x1704f14: stur            w0, [x1, #0xb]
    // 0x1704f18: r0 = BoxDecoration()
    //     0x1704f18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1704f1c: mov             x1, x0
    // 0x1704f20: ldur            x0, [fp, #-0x20]
    // 0x1704f24: stur            x1, [fp, #-0x28]
    // 0x1704f28: StoreField: r1->field_7 = r0
    //     0x1704f28: stur            w0, [x1, #7]
    // 0x1704f2c: ldur            x0, [fp, #-0x30]
    // 0x1704f30: StoreField: r1->field_13 = r0
    //     0x1704f30: stur            w0, [x1, #0x13]
    // 0x1704f34: ldur            x0, [fp, #-0x38]
    // 0x1704f38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1704f38: stur            w0, [x1, #0x17]
    // 0x1704f3c: r0 = Instance_BoxShape
    //     0x1704f3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1704f40: ldr             x0, [x0, #0x6a0]
    // 0x1704f44: StoreField: r1->field_23 = r0
    //     0x1704f44: stur            w0, [x1, #0x23]
    // 0x1704f48: ldur            x2, [fp, #-0x18]
    // 0x1704f4c: LoadField: r3 = r2->field_f
    //     0x1704f4c: ldur            w3, [x2, #0xf]
    // 0x1704f50: DecompressPointer r3
    //     0x1704f50: add             x3, x3, HEAP, lsl #32
    // 0x1704f54: stur            x3, [fp, #-0x20]
    // 0x1704f58: r0 = Icon()
    //     0x1704f58: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1704f5c: mov             x1, x0
    // 0x1704f60: ldur            x0, [fp, #-0x20]
    // 0x1704f64: stur            x1, [fp, #-0x30]
    // 0x1704f68: StoreField: r1->field_b = r0
    //     0x1704f68: stur            w0, [x1, #0xb]
    // 0x1704f6c: r0 = 14.000000
    //     0x1704f6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1704f70: ldr             x0, [x0, #0x338]
    // 0x1704f74: StoreField: r1->field_f = r0
    //     0x1704f74: stur            w0, [x1, #0xf]
    // 0x1704f78: r0 = Instance_Color
    //     0x1704f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1704f7c: ldr             x0, [x0, #0x698]
    // 0x1704f80: StoreField: r1->field_23 = r0
    //     0x1704f80: stur            w0, [x1, #0x23]
    // 0x1704f84: ldur            x0, [fp, #-0x18]
    // 0x1704f88: LoadField: r2 = r0->field_b
    //     0x1704f88: ldur            w2, [x0, #0xb]
    // 0x1704f8c: DecompressPointer r2
    //     0x1704f8c: add             x2, x2, HEAP, lsl #32
    // 0x1704f90: stur            x2, [fp, #-0x20]
    // 0x1704f94: r0 = Text()
    //     0x1704f94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1704f98: mov             x3, x0
    // 0x1704f9c: ldur            x0, [fp, #-0x20]
    // 0x1704fa0: stur            x3, [fp, #-0x38]
    // 0x1704fa4: StoreField: r3->field_b = r0
    //     0x1704fa4: stur            w0, [x3, #0xb]
    // 0x1704fa8: r0 = Instance_TextStyle
    //     0x1704fa8: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x1704fac: ldr             x0, [x0, #0x670]
    // 0x1704fb0: StoreField: r3->field_13 = r0
    //     0x1704fb0: stur            w0, [x3, #0x13]
    // 0x1704fb4: r1 = Null
    //     0x1704fb4: mov             x1, NULL
    // 0x1704fb8: r2 = 6
    //     0x1704fb8: movz            x2, #0x6
    // 0x1704fbc: r0 = AllocateArray()
    //     0x1704fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1704fc0: mov             x2, x0
    // 0x1704fc4: ldur            x0, [fp, #-0x30]
    // 0x1704fc8: stur            x2, [fp, #-0x20]
    // 0x1704fcc: StoreField: r2->field_f = r0
    //     0x1704fcc: stur            w0, [x2, #0xf]
    // 0x1704fd0: r16 = Instance_SizedBox
    //     0x1704fd0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1704fd4: ldr             x16, [x16, #8]
    // 0x1704fd8: StoreField: r2->field_13 = r16
    //     0x1704fd8: stur            w16, [x2, #0x13]
    // 0x1704fdc: ldur            x0, [fp, #-0x38]
    // 0x1704fe0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1704fe0: stur            w0, [x2, #0x17]
    // 0x1704fe4: r1 = <Widget>
    //     0x1704fe4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1704fe8: ldr             x1, [x1, #0x640]
    // 0x1704fec: r0 = AllocateGrowableArray()
    //     0x1704fec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1704ff0: mov             x2, x0
    // 0x1704ff4: ldur            x0, [fp, #-0x20]
    // 0x1704ff8: stur            x2, [fp, #-0x30]
    // 0x1704ffc: StoreField: r2->field_f = r0
    //     0x1704ffc: stur            w0, [x2, #0xf]
    // 0x1705000: r0 = 6
    //     0x1705000: movz            x0, #0x6
    // 0x1705004: StoreField: r2->field_b = r0
    //     0x1705004: stur            w0, [x2, #0xb]
    // 0x1705008: ldur            x0, [fp, #-0x18]
    // 0x170500c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x170500c: ldur            x3, [x0, #0x17]
    // 0x1705010: stur            x3, [fp, #-0x40]
    // 0x1705014: cmp             x3, #0
    // 0x1705018: b.le            #0x1705174
    // 0x170501c: r16 = 0.250000
    //     0x170501c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1705020: ldr             x16, [x16, #0x2b8]
    // 0x1705024: str             x16, [SP]
    // 0x1705028: r1 = Instance_Color
    //     0x1705028: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x170502c: ldr             x1, [x1, #0x680]
    // 0x1705030: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1705030: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1705034: ldr             x4, [x4, #0x688]
    // 0x1705038: r0 = withValues()
    //     0x1705038: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170503c: stur            x0, [fp, #-0x18]
    // 0x1705040: r0 = Radius()
    //     0x1705040: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1705044: d0 = 8.000000
    //     0x1705044: fmov            d0, #8.00000000
    // 0x1705048: stur            x0, [fp, #-0x20]
    // 0x170504c: StoreField: r0->field_7 = d0
    //     0x170504c: stur            d0, [x0, #7]
    // 0x1705050: StoreField: r0->field_f = d0
    //     0x1705050: stur            d0, [x0, #0xf]
    // 0x1705054: r0 = BorderRadius()
    //     0x1705054: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1705058: mov             x1, x0
    // 0x170505c: ldur            x0, [fp, #-0x20]
    // 0x1705060: stur            x1, [fp, #-0x38]
    // 0x1705064: StoreField: r1->field_7 = r0
    //     0x1705064: stur            w0, [x1, #7]
    // 0x1705068: StoreField: r1->field_b = r0
    //     0x1705068: stur            w0, [x1, #0xb]
    // 0x170506c: StoreField: r1->field_f = r0
    //     0x170506c: stur            w0, [x1, #0xf]
    // 0x1705070: StoreField: r1->field_13 = r0
    //     0x1705070: stur            w0, [x1, #0x13]
    // 0x1705074: r0 = BoxDecoration()
    //     0x1705074: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1705078: mov             x2, x0
    // 0x170507c: ldur            x0, [fp, #-0x18]
    // 0x1705080: stur            x2, [fp, #-0x20]
    // 0x1705084: StoreField: r2->field_7 = r0
    //     0x1705084: stur            w0, [x2, #7]
    // 0x1705088: ldur            x0, [fp, #-0x38]
    // 0x170508c: StoreField: r2->field_13 = r0
    //     0x170508c: stur            w0, [x2, #0x13]
    // 0x1705090: r0 = Instance_BoxShape
    //     0x1705090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1705094: ldr             x0, [x0, #0x6a0]
    // 0x1705098: StoreField: r2->field_23 = r0
    //     0x1705098: stur            w0, [x2, #0x23]
    // 0x170509c: ldur            x3, [fp, #-0x40]
    // 0x17050a0: cmp             x3, #0x3e7
    // 0x17050a4: b.le            #0x17050b4
    // 0x17050a8: r0 = "999+"
    //     0x17050a8: add             x0, PP, #0x96, lsl #12  ; [pp+0x96600] "999+"
    //     0x17050ac: ldr             x0, [x0, #0x600]
    // 0x17050b0: b               #0x17050d0
    // 0x17050b4: r0 = BoxInt64Instr(r3)
    //     0x17050b4: sbfiz           x0, x3, #1, #0x1f
    //     0x17050b8: cmp             x3, x0, asr #1
    //     0x17050bc: b.eq            #0x17050c8
    //     0x17050c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17050c4: stur            x3, [x0, #7]
    // 0x17050c8: str             x0, [SP]
    // 0x17050cc: r0 = _interpolateSingle()
    //     0x17050cc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17050d0: stur            x0, [fp, #-0x18]
    // 0x17050d4: r0 = Text()
    //     0x17050d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17050d8: mov             x1, x0
    // 0x17050dc: ldur            x0, [fp, #-0x18]
    // 0x17050e0: stur            x1, [fp, #-0x38]
    // 0x17050e4: StoreField: r1->field_b = r0
    //     0x17050e4: stur            w0, [x1, #0xb]
    // 0x17050e8: r0 = Instance_TextStyle
    //     0x17050e8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!TextStyle@1554251
    //     0x17050ec: ldr             x0, [x0, #0xd58]
    // 0x17050f0: StoreField: r1->field_13 = r0
    //     0x17050f0: stur            w0, [x1, #0x13]
    // 0x17050f4: r0 = Container()
    //     0x17050f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17050f8: stur            x0, [fp, #-0x18]
    // 0x17050fc: r16 = Instance_EdgeInsets
    //     0x17050fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x1705100: ldr             x16, [x16, #0x6a8]
    // 0x1705104: ldur            lr, [fp, #-0x20]
    // 0x1705108: stp             lr, x16, [SP, #8]
    // 0x170510c: ldur            x16, [fp, #-0x38]
    // 0x1705110: str             x16, [SP]
    // 0x1705114: mov             x1, x0
    // 0x1705118: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1705118: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x170511c: ldr             x4, [x4, #0xe28]
    // 0x1705120: r0 = Container()
    //     0x1705120: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1705124: r1 = Null
    //     0x1705124: mov             x1, NULL
    // 0x1705128: r2 = 4
    //     0x1705128: movz            x2, #0x4
    // 0x170512c: r0 = AllocateArray()
    //     0x170512c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705130: stur            x0, [fp, #-0x20]
    // 0x1705134: r16 = Instance_SizedBox
    //     0x1705134: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1705138: ldr             x16, [x16, #8]
    // 0x170513c: StoreField: r0->field_f = r16
    //     0x170513c: stur            w16, [x0, #0xf]
    // 0x1705140: ldur            x1, [fp, #-0x18]
    // 0x1705144: StoreField: r0->field_13 = r1
    //     0x1705144: stur            w1, [x0, #0x13]
    // 0x1705148: r1 = <Widget>
    //     0x1705148: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170514c: ldr             x1, [x1, #0x640]
    // 0x1705150: r0 = AllocateGrowableArray()
    //     0x1705150: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705154: mov             x1, x0
    // 0x1705158: ldur            x0, [fp, #-0x20]
    // 0x170515c: StoreField: r1->field_f = r0
    //     0x170515c: stur            w0, [x1, #0xf]
    // 0x1705160: r0 = 4
    //     0x1705160: movz            x0, #0x4
    // 0x1705164: StoreField: r1->field_b = r0
    //     0x1705164: stur            w0, [x1, #0xb]
    // 0x1705168: mov             x2, x1
    // 0x170516c: ldur            x1, [fp, #-0x30]
    // 0x1705170: r0 = addAll()
    //     0x1705170: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1705174: ldur            x0, [fp, #-0x30]
    // 0x1705178: r0 = Row()
    //     0x1705178: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170517c: mov             x1, x0
    // 0x1705180: r0 = Instance_Axis
    //     0x1705180: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1705184: stur            x1, [fp, #-0x18]
    // 0x1705188: StoreField: r1->field_f = r0
    //     0x1705188: stur            w0, [x1, #0xf]
    // 0x170518c: r0 = Instance_MainAxisAlignment
    //     0x170518c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1705190: ldr             x0, [x0, #0x648]
    // 0x1705194: StoreField: r1->field_13 = r0
    //     0x1705194: stur            w0, [x1, #0x13]
    // 0x1705198: r0 = Instance_MainAxisSize
    //     0x1705198: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170519c: ldr             x0, [x0, #0x650]
    // 0x17051a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17051a0: stur            w0, [x1, #0x17]
    // 0x17051a4: r0 = Instance_CrossAxisAlignment
    //     0x17051a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17051a8: ldr             x0, [x0, #0x980]
    // 0x17051ac: StoreField: r1->field_1b = r0
    //     0x17051ac: stur            w0, [x1, #0x1b]
    // 0x17051b0: r0 = Instance_VerticalDirection
    //     0x17051b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17051b4: ldr             x0, [x0, #0x660]
    // 0x17051b8: StoreField: r1->field_23 = r0
    //     0x17051b8: stur            w0, [x1, #0x23]
    // 0x17051bc: r0 = Instance_Clip
    //     0x17051bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17051c0: ldr             x0, [x0, #0x660]
    // 0x17051c4: StoreField: r1->field_2b = r0
    //     0x17051c4: stur            w0, [x1, #0x2b]
    // 0x17051c8: StoreField: r1->field_2f = rZR
    //     0x17051c8: stur            xzr, [x1, #0x2f]
    // 0x17051cc: ldur            x0, [fp, #-0x30]
    // 0x17051d0: StoreField: r1->field_b = r0
    //     0x17051d0: stur            w0, [x1, #0xb]
    // 0x17051d4: r0 = Container()
    //     0x17051d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17051d8: stur            x0, [fp, #-0x20]
    // 0x17051dc: r16 = Instance_EdgeInsets
    //     0x17051dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x17051e0: ldr             x16, [x16, #0x158]
    // 0x17051e4: ldur            lr, [fp, #-0x28]
    // 0x17051e8: stp             lr, x16, [SP, #8]
    // 0x17051ec: ldur            x16, [fp, #-0x18]
    // 0x17051f0: str             x16, [SP]
    // 0x17051f4: mov             x1, x0
    // 0x17051f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17051f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17051fc: ldr             x4, [x4, #0xe28]
    // 0x1705200: r0 = Container()
    //     0x1705200: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1705204: r0 = GestureDetector()
    //     0x1705204: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1705208: stur            x0, [fp, #-0x18]
    // 0x170520c: ldur            x16, [fp, #-0x10]
    // 0x1705210: ldur            lr, [fp, #-8]
    // 0x1705214: stp             lr, x16, [SP, #8]
    // 0x1705218: ldur            x16, [fp, #-0x20]
    // 0x170521c: str             x16, [SP]
    // 0x1705220: mov             x1, x0
    // 0x1705224: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x1705224: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x1705228: ldr             x4, [x4, #0xff8]
    // 0x170522c: r0 = GestureDetector()
    //     0x170522c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1705230: ldur            x0, [fp, #-0x18]
    // 0x1705234: LeaveFrame
    //     0x1705234: mov             SP, fp
    //     0x1705238: ldp             fp, lr, [SP], #0x10
    // 0x170523c: ret
    //     0x170523c: ret             
    // 0x1705240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705244: b               #0x1704e10
  }
}

// class id: 8431, size: 0x18, field offset: 0xc
//   const constructor, 
class MiniAppLaunchDebugOverlay extends StatefulWidget {

  static _ shouldShow(/* No info */) {
    // ** addr: 0xed25a8, size: 0x68
    // 0xed25a8: EnterFrame
    //     0xed25a8: stp             fp, lr, [SP, #-0x10]!
    //     0xed25ac: mov             fp, SP
    // 0xed25b0: AllocStack(0x10)
    //     0xed25b0: sub             SP, SP, #0x10
    // 0xed25b4: CheckStackOverflow
    //     0xed25b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed25b8: cmp             SP, x16
    //     0xed25bc: b.ls            #0xed2608
    // 0xed25c0: LoadField: r0 = r1->field_1f
    //     0xed25c0: ldur            w0, [x1, #0x1f]
    // 0xed25c4: DecompressPointer r0
    //     0xed25c4: add             x0, x0, HEAP, lsl #32
    // 0xed25c8: r1 = LoadClassIdInstr(r0)
    //     0xed25c8: ldur            x1, [x0, #-1]
    //     0xed25cc: ubfx            x1, x1, #0xc, #0x14
    // 0xed25d0: r16 = "internal_testing"
    //     0xed25d0: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0xed25d4: ldr             x16, [x16, #0x5a8]
    // 0xed25d8: stp             x16, x0, [SP]
    // 0xed25dc: mov             x0, x1
    // 0xed25e0: mov             lr, x0
    // 0xed25e4: ldr             lr, [x21, lr, lsl #3]
    // 0xed25e8: blr             lr
    // 0xed25ec: tbnz            w0, #4, #0xed25f8
    // 0xed25f0: r0 = true
    //     0xed25f0: add             x0, NULL, #0x20  ; true
    // 0xed25f4: b               #0xed25fc
    // 0xed25f8: r0 = false
    //     0xed25f8: add             x0, NULL, #0x30  ; false
    // 0xed25fc: LeaveFrame
    //     0xed25fc: mov             SP, fp
    //     0xed2600: ldp             fp, lr, [SP], #0x10
    // 0xed2604: ret
    //     0xed2604: ret             
    // 0xed2608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed260c: b               #0xed25c0
  }
  _ createState(/* No info */) {
    // ** addr: 0x16740e4, size: 0x2c
    // 0x16740e4: EnterFrame
    //     0x16740e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16740e8: mov             fp, SP
    // 0x16740ec: mov             x0, x1
    // 0x16740f0: r1 = <MiniAppLaunchDebugOverlay>
    //     0x16740f0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79298] TypeArguments: <MiniAppLaunchDebugOverlay>
    //     0x16740f4: ldr             x1, [x1, #0x298]
    // 0x16740f8: r0 = _MiniAppLaunchDebugOverlayState()
    //     0x16740f8: bl              #0x1674110  ; Allocate_MiniAppLaunchDebugOverlayStateStub -> _MiniAppLaunchDebugOverlayState (size=0x18)
    // 0x16740fc: r1 = false
    //     0x16740fc: add             x1, NULL, #0x30  ; false
    // 0x1674100: StoreField: r0->field_13 = r1
    //     0x1674100: stur            w1, [x0, #0x13]
    // 0x1674104: LeaveFrame
    //     0x1674104: mov             SP, fp
    //     0x1674108: ldp             fp, lr, [SP], #0x10
    // 0x167410c: ret
    //     0x167410c: ret             
  }
}

// class id: 9475, size: 0x18, field offset: 0x14
class _MiniAppLaunchDebugOverlayState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14c26f0, size: 0xafc
    // 0x14c26f0: EnterFrame
    //     0x14c26f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c26f4: mov             fp, SP
    // 0x14c26f8: AllocStack(0x90)
    //     0x14c26f8: sub             SP, SP, #0x90
    // 0x14c26fc: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14c26fc: mov             x0, x1
    //     0x14c2700: stur            x1, [fp, #-8]
    //     0x14c2704: mov             x1, x2
    //     0x14c2708: stur            x2, [fp, #-0x10]
    // 0x14c270c: CheckStackOverflow
    //     0x14c270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c2710: cmp             SP, x16
    //     0x14c2714: b.ls            #0x14c31bc
    // 0x14c2718: r1 = 1
    //     0x14c2718: movz            x1, #0x1
    // 0x14c271c: r0 = AllocateContext()
    //     0x14c271c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c2720: mov             x2, x0
    // 0x14c2724: ldur            x0, [fp, #-8]
    // 0x14c2728: stur            x2, [fp, #-0x18]
    // 0x14c272c: StoreField: r2->field_f = r0
    //     0x14c272c: stur            w0, [x2, #0xf]
    // 0x14c2730: ldur            x1, [fp, #-0x10]
    // 0x14c2734: r0 = paddingOf()
    //     0x14c2734: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14c2738: LoadField: d0 = r0->field_f
    //     0x14c2738: ldur            d0, [x0, #0xf]
    // 0x14c273c: ldur            x0, [fp, #-8]
    // 0x14c2740: stur            d0, [fp, #-0x60]
    // 0x14c2744: LoadField: r1 = r0->field_b
    //     0x14c2744: ldur            w1, [x0, #0xb]
    // 0x14c2748: DecompressPointer r1
    //     0x14c2748: add             x1, x1, HEAP, lsl #32
    // 0x14c274c: cmp             w1, NULL
    // 0x14c2750: b.eq            #0x14c31c4
    // 0x14c2754: LoadField: r3 = r1->field_f
    //     0x14c2754: ldur            w3, [x1, #0xf]
    // 0x14c2758: DecompressPointer r3
    //     0x14c2758: add             x3, x3, HEAP, lsl #32
    // 0x14c275c: stur            x3, [fp, #-0x10]
    // 0x14c2760: cmp             w3, NULL
    // 0x14c2764: b.ne            #0x14c2770
    // 0x14c2768: r1 = Null
    //     0x14c2768: mov             x1, NULL
    // 0x14c276c: b               #0x14c2778
    // 0x14c2770: LoadField: r1 = r3->field_7
    //     0x14c2770: ldur            w1, [x3, #7]
    // 0x14c2774: DecompressPointer r1
    //     0x14c2774: add             x1, x1, HEAP, lsl #32
    // 0x14c2778: cmp             w1, NULL
    // 0x14c277c: b.ne            #0x14c278c
    // 0x14c2780: r3 = "无 session"
    //     0x14c2780: add             x3, PP, #0x86, lsl #12  ; [pp+0x86750] "无 session"
    //     0x14c2784: ldr             x3, [x3, #0x750]
    // 0x14c2788: b               #0x14c27f4
    // 0x14c278c: LoadField: r2 = r1->field_7
    //     0x14c278c: ldur            w2, [x1, #7]
    // 0x14c2790: r4 = LoadInt32Instr(r2)
    //     0x14c2790: sbfx            x4, x2, #1, #0x1f
    // 0x14c2794: cmp             x4, #8
    // 0x14c2798: b.ge            #0x14c27a4
    // 0x14c279c: mov             x2, x4
    // 0x14c27a0: b               #0x14c27a8
    // 0x14c27a4: r2 = 8
    //     0x14c27a4: movz            x2, #0x8
    // 0x14c27a8: lsl             x4, x2, #1
    // 0x14c27ac: str             x4, [SP]
    // 0x14c27b0: r2 = 0
    //     0x14c27b0: movz            x2, #0
    // 0x14c27b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14c27b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14c27b8: r0 = substring()
    //     0x14c27b8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x14c27bc: r1 = Null
    //     0x14c27bc: mov             x1, NULL
    // 0x14c27c0: r2 = 4
    //     0x14c27c0: movz            x2, #0x4
    // 0x14c27c4: stur            x0, [fp, #-0x20]
    // 0x14c27c8: r0 = AllocateArray()
    //     0x14c27c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c27cc: mov             x1, x0
    // 0x14c27d0: ldur            x0, [fp, #-0x20]
    // 0x14c27d4: StoreField: r1->field_f = r0
    //     0x14c27d4: stur            w0, [x1, #0xf]
    // 0x14c27d8: r16 = "…"
    //     0x14c27d8: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x14c27dc: StoreField: r1->field_13 = r16
    //     0x14c27dc: stur            w16, [x1, #0x13]
    // 0x14c27e0: str             x1, [SP]
    // 0x14c27e4: r0 = _interpolate()
    //     0x14c27e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c27e8: mov             x3, x0
    // 0x14c27ec: ldur            x0, [fp, #-8]
    // 0x14c27f0: ldur            d0, [fp, #-0x60]
    // 0x14c27f4: stur            x3, [fp, #-0x20]
    // 0x14c27f8: LoadField: r1 = r0->field_13
    //     0x14c27f8: ldur            w1, [x0, #0x13]
    // 0x14c27fc: DecompressPointer r1
    //     0x14c27fc: add             x1, x1, HEAP, lsl #32
    // 0x14c2800: tst             x1, #0x10
    // 0x14c2804: csetm           x2, eq
    // 0x14c2808: r16 = -88
    //     0x14c2808: movn            x16, #0x57
    // 0x14c280c: and             x2, x2, x16
    // 0x14c2810: add             x2, x2, #0x68
    // 0x14c2814: r16 = LoadInt32Instr(r2)
    //     0x14c2814: sbfx            x16, x2, #1, #0x1f
    // 0x14c2818: scvtf           d1, w16
    // 0x14c281c: fadd            d2, d0, d1
    // 0x14c2820: stur            d2, [fp, #-0x68]
    // 0x14c2824: r1 = <Widget>
    //     0x14c2824: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c2828: ldr             x1, [x1, #0x640]
    // 0x14c282c: r2 = 0
    //     0x14c282c: movz            x2, #0
    // 0x14c2830: r0 = _GrowableList()
    //     0x14c2830: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14c2834: mov             x2, x0
    // 0x14c2838: ldur            x0, [fp, #-8]
    // 0x14c283c: stur            x2, [fp, #-0x28]
    // 0x14c2840: LoadField: r1 = r0->field_13
    //     0x14c2840: ldur            w1, [x0, #0x13]
    // 0x14c2844: DecompressPointer r1
    //     0x14c2844: add             x1, x1, HEAP, lsl #32
    // 0x14c2848: tbnz            w1, #4, #0x14c2c64
    // 0x14c284c: r16 = 0.820000
    //     0x14c284c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd00] 0.82
    //     0x14c2850: ldr             x16, [x16, #0xd00]
    // 0x14c2854: str             x16, [SP]
    // 0x14c2858: r1 = Instance_Color
    //     0x14c2858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14c285c: ldr             x1, [x1, #0x680]
    // 0x14c2860: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c2860: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c2864: ldr             x4, [x4, #0x688]
    // 0x14c2868: r0 = withValues()
    //     0x14c2868: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c286c: stur            x0, [fp, #-0x30]
    // 0x14c2870: r0 = Radius()
    //     0x14c2870: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c2874: d0 = 10.000000
    //     0x14c2874: fmov            d0, #10.00000000
    // 0x14c2878: stur            x0, [fp, #-0x38]
    // 0x14c287c: StoreField: r0->field_7 = d0
    //     0x14c287c: stur            d0, [x0, #7]
    // 0x14c2880: StoreField: r0->field_f = d0
    //     0x14c2880: stur            d0, [x0, #0xf]
    // 0x14c2884: r0 = BorderRadius()
    //     0x14c2884: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c2888: mov             x1, x0
    // 0x14c288c: ldur            x0, [fp, #-0x38]
    // 0x14c2890: stur            x1, [fp, #-0x40]
    // 0x14c2894: StoreField: r1->field_7 = r0
    //     0x14c2894: stur            w0, [x1, #7]
    // 0x14c2898: StoreField: r1->field_b = r0
    //     0x14c2898: stur            w0, [x1, #0xb]
    // 0x14c289c: StoreField: r1->field_f = r0
    //     0x14c289c: stur            w0, [x1, #0xf]
    // 0x14c28a0: StoreField: r1->field_13 = r0
    //     0x14c28a0: stur            w0, [x1, #0x13]
    // 0x14c28a4: r0 = BoxDecoration()
    //     0x14c28a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c28a8: mov             x1, x0
    // 0x14c28ac: ldur            x0, [fp, #-0x30]
    // 0x14c28b0: stur            x1, [fp, #-0x38]
    // 0x14c28b4: StoreField: r1->field_7 = r0
    //     0x14c28b4: stur            w0, [x1, #7]
    // 0x14c28b8: ldur            x0, [fp, #-0x40]
    // 0x14c28bc: StoreField: r1->field_13 = r0
    //     0x14c28bc: stur            w0, [x1, #0x13]
    // 0x14c28c0: r0 = Instance_BoxShape
    //     0x14c28c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c28c4: ldr             x0, [x0, #0x6a0]
    // 0x14c28c8: StoreField: r1->field_23 = r0
    //     0x14c28c8: stur            w0, [x1, #0x23]
    // 0x14c28cc: ldur            x2, [fp, #-8]
    // 0x14c28d0: LoadField: r0 = r2->field_b
    //     0x14c28d0: ldur            w0, [x2, #0xb]
    // 0x14c28d4: DecompressPointer r0
    //     0x14c28d4: add             x0, x0, HEAP, lsl #32
    // 0x14c28d8: cmp             w0, NULL
    // 0x14c28dc: b.eq            #0x14c31c8
    // 0x14c28e0: LoadField: r3 = r0->field_b
    //     0x14c28e0: ldur            w3, [x0, #0xb]
    // 0x14c28e4: DecompressPointer r3
    //     0x14c28e4: add             x3, x3, HEAP, lsl #32
    // 0x14c28e8: LoadField: r0 = r3->field_1f
    //     0x14c28e8: ldur            w0, [x3, #0x1f]
    // 0x14c28ec: DecompressPointer r0
    //     0x14c28ec: add             x0, x0, HEAP, lsl #32
    // 0x14c28f0: r3 = LoadClassIdInstr(r0)
    //     0x14c28f0: ldur            x3, [x0, #-1]
    //     0x14c28f4: ubfx            x3, x3, #0xc, #0x14
    // 0x14c28f8: r16 = "internal_testing"
    //     0x14c28f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x14c28fc: ldr             x16, [x16, #0x5a8]
    // 0x14c2900: stp             x16, x0, [SP]
    // 0x14c2904: mov             x0, x3
    // 0x14c2908: mov             lr, x0
    // 0x14c290c: ldr             lr, [x21, lr, lsl #3]
    // 0x14c2910: blr             lr
    // 0x14c2914: tbnz            w0, #4, #0x14c2924
    // 0x14c2918: r0 = "试运行 · 启动参数"
    //     0x14c2918: add             x0, PP, #0x86, lsl #12  ; [pp+0x86758] "试运行 · 启动参数"
    //     0x14c291c: ldr             x0, [x0, #0x758]
    // 0x14c2920: b               #0x14c292c
    // 0x14c2924: r0 = "启动参数"
    //     0x14c2924: add             x0, PP, #0x86, lsl #12  ; [pp+0x86760] "启动参数"
    //     0x14c2928: ldr             x0, [x0, #0x760]
    // 0x14c292c: stur            x0, [fp, #-0x30]
    // 0x14c2930: r0 = Text()
    //     0x14c2930: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c2934: mov             x2, x0
    // 0x14c2938: ldur            x0, [fp, #-0x30]
    // 0x14c293c: stur            x2, [fp, #-0x40]
    // 0x14c2940: StoreField: r2->field_b = r0
    //     0x14c2940: stur            w0, [x2, #0xb]
    // 0x14c2944: r0 = Instance_TextStyle
    //     0x14c2944: add             x0, PP, #0x86, lsl #12  ; [pp+0x86768] Obj!TextStyle@1556e11
    //     0x14c2948: ldr             x0, [x0, #0x768]
    // 0x14c294c: StoreField: r2->field_13 = r0
    //     0x14c294c: stur            w0, [x2, #0x13]
    // 0x14c2950: ldur            x1, [fp, #-8]
    // 0x14c2954: r0 = _hasSession()
    //     0x14c2954: bl              #0x14c31f8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hasSession
    // 0x14c2958: tbnz            w0, #4, #0x14c2968
    // 0x14c295c: r3 = Instance_Color
    //     0x14c295c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14c2960: ldr             x3, [x3, #0xfc8]
    // 0x14c2964: b               #0x14c2970
    // 0x14c2968: r3 = Instance_Color
    //     0x14c2968: add             x3, PP, #0x86, lsl #12  ; [pp+0x86770] Obj!Color@1547b61
    //     0x14c296c: ldr             x3, [x3, #0x770]
    // 0x14c2970: ldur            x2, [fp, #-0x10]
    // 0x14c2974: ldur            x1, [fp, #-0x20]
    // 0x14c2978: ldur            x0, [fp, #-0x40]
    // 0x14c297c: stur            x3, [fp, #-0x30]
    // 0x14c2980: r0 = TextStyle()
    //     0x14c2980: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c2984: mov             x1, x0
    // 0x14c2988: r0 = true
    //     0x14c2988: add             x0, NULL, #0x20  ; true
    // 0x14c298c: stur            x1, [fp, #-0x48]
    // 0x14c2990: StoreField: r1->field_7 = r0
    //     0x14c2990: stur            w0, [x1, #7]
    // 0x14c2994: ldur            x2, [fp, #-0x30]
    // 0x14c2998: StoreField: r1->field_b = r2
    //     0x14c2998: stur            w2, [x1, #0xb]
    // 0x14c299c: r2 = 12.000000
    //     0x14c299c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14c29a0: ldr             x2, [x2, #0x278]
    // 0x14c29a4: StoreField: r1->field_1f = r2
    //     0x14c29a4: stur            w2, [x1, #0x1f]
    // 0x14c29a8: r2 = "monospace"
    //     0x14c29a8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86778] "monospace"
    //     0x14c29ac: ldr             x2, [x2, #0x778]
    // 0x14c29b0: StoreField: r1->field_13 = r2
    //     0x14c29b0: stur            w2, [x1, #0x13]
    // 0x14c29b4: r0 = Text()
    //     0x14c29b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c29b8: mov             x3, x0
    // 0x14c29bc: ldur            x0, [fp, #-0x20]
    // 0x14c29c0: stur            x3, [fp, #-0x30]
    // 0x14c29c4: StoreField: r3->field_b = r0
    //     0x14c29c4: stur            w0, [x3, #0xb]
    // 0x14c29c8: ldur            x0, [fp, #-0x48]
    // 0x14c29cc: StoreField: r3->field_13 = r0
    //     0x14c29cc: stur            w0, [x3, #0x13]
    // 0x14c29d0: r1 = Null
    //     0x14c29d0: mov             x1, NULL
    // 0x14c29d4: r2 = 6
    //     0x14c29d4: movz            x2, #0x6
    // 0x14c29d8: r0 = AllocateArray()
    //     0x14c29d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c29dc: mov             x2, x0
    // 0x14c29e0: ldur            x0, [fp, #-0x40]
    // 0x14c29e4: stur            x2, [fp, #-0x20]
    // 0x14c29e8: StoreField: r2->field_f = r0
    //     0x14c29e8: stur            w0, [x2, #0xf]
    // 0x14c29ec: r16 = Instance_SizedBox
    //     0x14c29ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14c29f0: ldr             x16, [x16]
    // 0x14c29f4: StoreField: r2->field_13 = r16
    //     0x14c29f4: stur            w16, [x2, #0x13]
    // 0x14c29f8: ldur            x0, [fp, #-0x30]
    // 0x14c29fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c29fc: stur            w0, [x2, #0x17]
    // 0x14c2a00: r1 = <Widget>
    //     0x14c2a00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c2a04: ldr             x1, [x1, #0x640]
    // 0x14c2a08: r0 = AllocateGrowableArray()
    //     0x14c2a08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c2a0c: mov             x3, x0
    // 0x14c2a10: ldur            x0, [fp, #-0x20]
    // 0x14c2a14: stur            x3, [fp, #-0x30]
    // 0x14c2a18: StoreField: r3->field_f = r0
    //     0x14c2a18: stur            w0, [x3, #0xf]
    // 0x14c2a1c: r2 = 6
    //     0x14c2a1c: movz            x2, #0x6
    // 0x14c2a20: StoreField: r3->field_b = r2
    //     0x14c2a20: stur            w2, [x3, #0xb]
    // 0x14c2a24: ldur            x0, [fp, #-0x10]
    // 0x14c2a28: cmp             w0, NULL
    // 0x14c2a2c: b.eq            #0x14c2b40
    // 0x14c2a30: LoadField: r4 = r0->field_b
    //     0x14c2a30: ldur            w4, [x0, #0xb]
    // 0x14c2a34: DecompressPointer r4
    //     0x14c2a34: add             x4, x4, HEAP, lsl #32
    // 0x14c2a38: stur            x4, [fp, #-0x20]
    // 0x14c2a3c: cmp             w4, NULL
    // 0x14c2a40: b.eq            #0x14c2b40
    // 0x14c2a44: r1 = Null
    //     0x14c2a44: mov             x1, NULL
    // 0x14c2a48: r0 = AllocateArray()
    //     0x14c2a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c2a4c: stur            x0, [fp, #-0x10]
    // 0x14c2a50: r16 = "char: "
    //     0x14c2a50: add             x16, PP, #0x86, lsl #12  ; [pp+0x86780] "char: "
    //     0x14c2a54: ldr             x16, [x16, #0x780]
    // 0x14c2a58: StoreField: r0->field_f = r16
    //     0x14c2a58: stur            w16, [x0, #0xf]
    // 0x14c2a5c: ldur            x1, [fp, #-0x20]
    // 0x14c2a60: LoadField: r2 = r1->field_7
    //     0x14c2a60: ldur            w2, [x1, #7]
    // 0x14c2a64: r3 = LoadInt32Instr(r2)
    //     0x14c2a64: sbfx            x3, x2, #1, #0x1f
    // 0x14c2a68: cmp             x3, #8
    // 0x14c2a6c: b.ge            #0x14c2a78
    // 0x14c2a70: mov             x2, x3
    // 0x14c2a74: b               #0x14c2a7c
    // 0x14c2a78: r2 = 8
    //     0x14c2a78: movz            x2, #0x8
    // 0x14c2a7c: lsl             x3, x2, #1
    // 0x14c2a80: str             x3, [SP]
    // 0x14c2a84: r2 = 0
    //     0x14c2a84: movz            x2, #0
    // 0x14c2a88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14c2a88: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14c2a8c: r0 = substring()
    //     0x14c2a8c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x14c2a90: ldur            x1, [fp, #-0x10]
    // 0x14c2a94: ArrayStore: r1[1] = r0  ; List_4
    //     0x14c2a94: add             x25, x1, #0x13
    //     0x14c2a98: str             w0, [x25]
    //     0x14c2a9c: tbz             w0, #0, #0x14c2ab8
    //     0x14c2aa0: ldurb           w16, [x1, #-1]
    //     0x14c2aa4: ldurb           w17, [x0, #-1]
    //     0x14c2aa8: and             x16, x17, x16, lsr #2
    //     0x14c2aac: tst             x16, HEAP, lsr #32
    //     0x14c2ab0: b.eq            #0x14c2ab8
    //     0x14c2ab4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c2ab8: ldur            x0, [fp, #-0x10]
    // 0x14c2abc: r16 = "…"
    //     0x14c2abc: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x14c2ac0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14c2ac0: stur            w16, [x0, #0x17]
    // 0x14c2ac4: str             x0, [SP]
    // 0x14c2ac8: r0 = _interpolate()
    //     0x14c2ac8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c2acc: stur            x0, [fp, #-0x10]
    // 0x14c2ad0: r0 = Text()
    //     0x14c2ad0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c2ad4: mov             x3, x0
    // 0x14c2ad8: ldur            x0, [fp, #-0x10]
    // 0x14c2adc: stur            x3, [fp, #-0x20]
    // 0x14c2ae0: StoreField: r3->field_b = r0
    //     0x14c2ae0: stur            w0, [x3, #0xb]
    // 0x14c2ae4: r0 = Instance_TextStyle
    //     0x14c2ae4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86788] Obj!TextStyle@1560961
    //     0x14c2ae8: ldr             x0, [x0, #0x788]
    // 0x14c2aec: StoreField: r3->field_13 = r0
    //     0x14c2aec: stur            w0, [x3, #0x13]
    // 0x14c2af0: r1 = Null
    //     0x14c2af0: mov             x1, NULL
    // 0x14c2af4: r2 = 4
    //     0x14c2af4: movz            x2, #0x4
    // 0x14c2af8: r0 = AllocateArray()
    //     0x14c2af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c2afc: stur            x0, [fp, #-0x10]
    // 0x14c2b00: r16 = Instance_SizedBox
    //     0x14c2b00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14c2b04: ldr             x16, [x16, #0x60]
    // 0x14c2b08: StoreField: r0->field_f = r16
    //     0x14c2b08: stur            w16, [x0, #0xf]
    // 0x14c2b0c: ldur            x1, [fp, #-0x20]
    // 0x14c2b10: StoreField: r0->field_13 = r1
    //     0x14c2b10: stur            w1, [x0, #0x13]
    // 0x14c2b14: r1 = <Widget>
    //     0x14c2b14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c2b18: ldr             x1, [x1, #0x640]
    // 0x14c2b1c: r0 = AllocateGrowableArray()
    //     0x14c2b1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c2b20: mov             x1, x0
    // 0x14c2b24: ldur            x0, [fp, #-0x10]
    // 0x14c2b28: StoreField: r1->field_f = r0
    //     0x14c2b28: stur            w0, [x1, #0xf]
    // 0x14c2b2c: r0 = 4
    //     0x14c2b2c: movz            x0, #0x4
    // 0x14c2b30: StoreField: r1->field_b = r0
    //     0x14c2b30: stur            w0, [x1, #0xb]
    // 0x14c2b34: mov             x2, x1
    // 0x14c2b38: ldur            x1, [fp, #-0x30]
    // 0x14c2b3c: r0 = addAll()
    //     0x14c2b3c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14c2b40: ldur            x1, [fp, #-0x28]
    // 0x14c2b44: ldur            x0, [fp, #-0x30]
    // 0x14c2b48: r0 = Column()
    //     0x14c2b48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c2b4c: mov             x1, x0
    // 0x14c2b50: r0 = Instance_Axis
    //     0x14c2b50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c2b54: stur            x1, [fp, #-0x10]
    // 0x14c2b58: StoreField: r1->field_f = r0
    //     0x14c2b58: stur            w0, [x1, #0xf]
    // 0x14c2b5c: r2 = Instance_MainAxisAlignment
    //     0x14c2b5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c2b60: ldr             x2, [x2, #0x648]
    // 0x14c2b64: StoreField: r1->field_13 = r2
    //     0x14c2b64: stur            w2, [x1, #0x13]
    // 0x14c2b68: r3 = Instance_MainAxisSize
    //     0x14c2b68: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c2b6c: ldr             x3, [x3, #0x298]
    // 0x14c2b70: ArrayStore: r1[0] = r3  ; List_4
    //     0x14c2b70: stur            w3, [x1, #0x17]
    // 0x14c2b74: r4 = Instance_CrossAxisAlignment
    //     0x14c2b74: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14c2b78: ldr             x4, [x4, #0x300]
    // 0x14c2b7c: StoreField: r1->field_1b = r4
    //     0x14c2b7c: stur            w4, [x1, #0x1b]
    // 0x14c2b80: r4 = Instance_VerticalDirection
    //     0x14c2b80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c2b84: ldr             x4, [x4, #0x660]
    // 0x14c2b88: StoreField: r1->field_23 = r4
    //     0x14c2b88: stur            w4, [x1, #0x23]
    // 0x14c2b8c: r5 = Instance_Clip
    //     0x14c2b8c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c2b90: ldr             x5, [x5, #0x660]
    // 0x14c2b94: StoreField: r1->field_2b = r5
    //     0x14c2b94: stur            w5, [x1, #0x2b]
    // 0x14c2b98: StoreField: r1->field_2f = rZR
    //     0x14c2b98: stur            xzr, [x1, #0x2f]
    // 0x14c2b9c: ldur            x6, [fp, #-0x30]
    // 0x14c2ba0: StoreField: r1->field_b = r6
    //     0x14c2ba0: stur            w6, [x1, #0xb]
    // 0x14c2ba4: r0 = Container()
    //     0x14c2ba4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c2ba8: stur            x0, [fp, #-0x20]
    // 0x14c2bac: r16 = 220.000000
    //     0x14c2bac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x14c2bb0: ldr             x16, [x16, #0x7d8]
    // 0x14c2bb4: r30 = Instance_EdgeInsets
    //     0x14c2bb4: add             lr, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x14c2bb8: ldr             lr, [lr, #0x178]
    // 0x14c2bbc: stp             lr, x16, [SP, #0x18]
    // 0x14c2bc0: r16 = Instance_EdgeInsets
    //     0x14c2bc0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x14c2bc4: ldr             x16, [x16, #0x680]
    // 0x14c2bc8: ldur            lr, [fp, #-0x38]
    // 0x14c2bcc: stp             lr, x16, [SP, #8]
    // 0x14c2bd0: ldur            x16, [fp, #-0x10]
    // 0x14c2bd4: str             x16, [SP]
    // 0x14c2bd8: mov             x1, x0
    // 0x14c2bdc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x14c2bdc: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x14c2be0: ldr             x4, [x4, #0x7c0]
    // 0x14c2be4: r0 = Container()
    //     0x14c2be4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c2be8: ldur            x0, [fp, #-0x28]
    // 0x14c2bec: LoadField: r1 = r0->field_b
    //     0x14c2bec: ldur            w1, [x0, #0xb]
    // 0x14c2bf0: LoadField: r2 = r0->field_f
    //     0x14c2bf0: ldur            w2, [x0, #0xf]
    // 0x14c2bf4: DecompressPointer r2
    //     0x14c2bf4: add             x2, x2, HEAP, lsl #32
    // 0x14c2bf8: LoadField: r3 = r2->field_b
    //     0x14c2bf8: ldur            w3, [x2, #0xb]
    // 0x14c2bfc: r2 = LoadInt32Instr(r1)
    //     0x14c2bfc: sbfx            x2, x1, #1, #0x1f
    // 0x14c2c00: stur            x2, [fp, #-0x50]
    // 0x14c2c04: r1 = LoadInt32Instr(r3)
    //     0x14c2c04: sbfx            x1, x3, #1, #0x1f
    // 0x14c2c08: cmp             x2, x1
    // 0x14c2c0c: b.ne            #0x14c2c18
    // 0x14c2c10: mov             x1, x0
    // 0x14c2c14: r0 = _growToNextCapacity()
    //     0x14c2c14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c2c18: ldur            x3, [fp, #-0x28]
    // 0x14c2c1c: ldur            x2, [fp, #-0x50]
    // 0x14c2c20: add             x0, x2, #1
    // 0x14c2c24: lsl             x1, x0, #1
    // 0x14c2c28: StoreField: r3->field_b = r1
    //     0x14c2c28: stur            w1, [x3, #0xb]
    // 0x14c2c2c: LoadField: r1 = r3->field_f
    //     0x14c2c2c: ldur            w1, [x3, #0xf]
    // 0x14c2c30: DecompressPointer r1
    //     0x14c2c30: add             x1, x1, HEAP, lsl #32
    // 0x14c2c34: ldur            x0, [fp, #-0x20]
    // 0x14c2c38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c2c38: add             x25, x1, x2, lsl #2
    //     0x14c2c3c: add             x25, x25, #0xf
    //     0x14c2c40: str             w0, [x25]
    //     0x14c2c44: tbz             w0, #0, #0x14c2c60
    //     0x14c2c48: ldurb           w16, [x1, #-1]
    //     0x14c2c4c: ldurb           w17, [x0, #-1]
    //     0x14c2c50: and             x16, x17, x16, lsr #2
    //     0x14c2c54: tst             x16, HEAP, lsr #32
    //     0x14c2c58: b.eq            #0x14c2c60
    //     0x14c2c5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c2c60: b               #0x14c2c68
    // 0x14c2c64: mov             x3, x2
    // 0x14c2c68: ldur            x0, [fp, #-8]
    // 0x14c2c6c: r1 = <Widget>
    //     0x14c2c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c2c70: ldr             x1, [x1, #0x640]
    // 0x14c2c74: r2 = 0
    //     0x14c2c74: movz            x2, #0
    // 0x14c2c78: r0 = _GrowableList()
    //     0x14c2c78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14c2c7c: ldur            x2, [fp, #-8]
    // 0x14c2c80: stur            x0, [fp, #-0x10]
    // 0x14c2c84: LoadField: r1 = r2->field_13
    //     0x14c2c84: ldur            w1, [x2, #0x13]
    // 0x14c2c88: DecompressPointer r1
    //     0x14c2c88: add             x1, x1, HEAP, lsl #32
    // 0x14c2c8c: tbnz            w1, #4, #0x14c2dbc
    // 0x14c2c90: r16 = 0.550000
    //     0x14c2c90: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x14c2c94: ldr             x16, [x16, #0x5c0]
    // 0x14c2c98: str             x16, [SP]
    // 0x14c2c9c: r1 = Instance_Color
    //     0x14c2c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14c2ca0: ldr             x1, [x1, #0x680]
    // 0x14c2ca4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c2ca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c2ca8: ldr             x4, [x4, #0x688]
    // 0x14c2cac: r0 = withValues()
    //     0x14c2cac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c2cb0: stur            x0, [fp, #-0x20]
    // 0x14c2cb4: r0 = BoxDecoration()
    //     0x14c2cb4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c2cb8: mov             x1, x0
    // 0x14c2cbc: ldur            x0, [fp, #-0x20]
    // 0x14c2cc0: stur            x1, [fp, #-0x30]
    // 0x14c2cc4: StoreField: r1->field_7 = r0
    //     0x14c2cc4: stur            w0, [x1, #7]
    // 0x14c2cc8: r0 = Instance_BoxShape
    //     0x14c2cc8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x14c2ccc: ldr             x0, [x0, #0xc50]
    // 0x14c2cd0: StoreField: r1->field_23 = r0
    //     0x14c2cd0: stur            w0, [x1, #0x23]
    // 0x14c2cd4: r0 = Container()
    //     0x14c2cd4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c2cd8: stur            x0, [fp, #-0x20]
    // 0x14c2cdc: r16 = Instance_EdgeInsets
    //     0x14c2cdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c388] Obj!EdgeInsets@152ace1
    //     0x14c2ce0: ldr             x16, [x16, #0x388]
    // 0x14c2ce4: r30 = Instance_EdgeInsets
    //     0x14c2ce4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x14c2ce8: ldr             lr, [lr, #0x500]
    // 0x14c2cec: stp             lr, x16, [SP, #0x10]
    // 0x14c2cf0: ldur            x16, [fp, #-0x30]
    // 0x14c2cf4: r30 = Instance_Icon
    //     0x14c2cf4: add             lr, PP, #0x76, lsl #12  ; [pp+0x76d28] Obj!Icon@1582d01
    //     0x14c2cf8: ldr             lr, [lr, #0xd28]
    // 0x14c2cfc: stp             lr, x16, [SP]
    // 0x14c2d00: mov             x1, x0
    // 0x14c2d04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14c2d04: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14c2d08: ldr             x4, [x4, #0xbe8]
    // 0x14c2d0c: r0 = Container()
    //     0x14c2d0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c2d10: r0 = GestureDetector()
    //     0x14c2d10: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14c2d14: ldur            x2, [fp, #-0x18]
    // 0x14c2d18: r1 = Function '<anonymous closure>':.
    //     0x14c2d18: add             x1, PP, #0x86, lsl #12  ; [pp+0x86790] AnonymousClosure: (0x14c5fb0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::build (0x14c26f0)
    //     0x14c2d1c: ldr             x1, [x1, #0x790]
    // 0x14c2d20: stur            x0, [fp, #-0x30]
    // 0x14c2d24: r0 = AllocateClosure()
    //     0x14c2d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c2d28: ldur            x16, [fp, #-0x20]
    // 0x14c2d2c: stp             x16, x0, [SP]
    // 0x14c2d30: ldur            x1, [fp, #-0x30]
    // 0x14c2d34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14c2d34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14c2d38: ldr             x4, [x4, #0x448]
    // 0x14c2d3c: r0 = GestureDetector()
    //     0x14c2d3c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14c2d40: ldur            x0, [fp, #-0x10]
    // 0x14c2d44: LoadField: r1 = r0->field_b
    //     0x14c2d44: ldur            w1, [x0, #0xb]
    // 0x14c2d48: LoadField: r2 = r0->field_f
    //     0x14c2d48: ldur            w2, [x0, #0xf]
    // 0x14c2d4c: DecompressPointer r2
    //     0x14c2d4c: add             x2, x2, HEAP, lsl #32
    // 0x14c2d50: LoadField: r3 = r2->field_b
    //     0x14c2d50: ldur            w3, [x2, #0xb]
    // 0x14c2d54: r2 = LoadInt32Instr(r1)
    //     0x14c2d54: sbfx            x2, x1, #1, #0x1f
    // 0x14c2d58: stur            x2, [fp, #-0x50]
    // 0x14c2d5c: r1 = LoadInt32Instr(r3)
    //     0x14c2d5c: sbfx            x1, x3, #1, #0x1f
    // 0x14c2d60: cmp             x2, x1
    // 0x14c2d64: b.ne            #0x14c2d70
    // 0x14c2d68: mov             x1, x0
    // 0x14c2d6c: r0 = _growToNextCapacity()
    //     0x14c2d6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c2d70: ldur            x3, [fp, #-0x10]
    // 0x14c2d74: ldur            x2, [fp, #-0x50]
    // 0x14c2d78: add             x0, x2, #1
    // 0x14c2d7c: lsl             x1, x0, #1
    // 0x14c2d80: StoreField: r3->field_b = r1
    //     0x14c2d80: stur            w1, [x3, #0xb]
    // 0x14c2d84: LoadField: r1 = r3->field_f
    //     0x14c2d84: ldur            w1, [x3, #0xf]
    // 0x14c2d88: DecompressPointer r1
    //     0x14c2d88: add             x1, x1, HEAP, lsl #32
    // 0x14c2d8c: ldur            x0, [fp, #-0x30]
    // 0x14c2d90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c2d90: add             x25, x1, x2, lsl #2
    //     0x14c2d94: add             x25, x25, #0xf
    //     0x14c2d98: str             w0, [x25]
    //     0x14c2d9c: tbz             w0, #0, #0x14c2db8
    //     0x14c2da0: ldurb           w16, [x1, #-1]
    //     0x14c2da4: ldurb           w17, [x0, #-1]
    //     0x14c2da8: and             x16, x17, x16, lsr #2
    //     0x14c2dac: tst             x16, HEAP, lsr #32
    //     0x14c2db0: b.eq            #0x14c2db8
    //     0x14c2db4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c2db8: b               #0x14c2dc0
    // 0x14c2dbc: mov             x3, x0
    // 0x14c2dc0: ldur            x0, [fp, #-8]
    // 0x14c2dc4: LoadField: r1 = r0->field_b
    //     0x14c2dc4: ldur            w1, [x0, #0xb]
    // 0x14c2dc8: DecompressPointer r1
    //     0x14c2dc8: add             x1, x1, HEAP, lsl #32
    // 0x14c2dcc: cmp             w1, NULL
    // 0x14c2dd0: b.eq            #0x14c31cc
    // 0x14c2dd4: LoadField: r4 = r1->field_13
    //     0x14c2dd4: ldur            w4, [x1, #0x13]
    // 0x14c2dd8: DecompressPointer r4
    //     0x14c2dd8: add             x4, x4, HEAP, lsl #32
    // 0x14c2ddc: ldur            x2, [fp, #-0x18]
    // 0x14c2de0: stur            x4, [fp, #-0x20]
    // 0x14c2de4: r1 = Function '<anonymous closure>':.
    //     0x14c2de4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86798] AnonymousClosure: (0x14c4ce8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::build (0x14c26f0)
    //     0x14c2de8: ldr             x1, [x1, #0x798]
    // 0x14c2dec: r0 = AllocateClosure()
    //     0x14c2dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c2df0: stur            x0, [fp, #-0x30]
    // 0x14c2df4: r0 = ListenableBuilder()
    //     0x14c2df4: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x14c2df8: mov             x2, x0
    // 0x14c2dfc: ldur            x0, [fp, #-0x30]
    // 0x14c2e00: stur            x2, [fp, #-0x38]
    // 0x14c2e04: StoreField: r2->field_f = r0
    //     0x14c2e04: stur            w0, [x2, #0xf]
    // 0x14c2e08: ldur            x0, [fp, #-0x20]
    // 0x14c2e0c: StoreField: r2->field_b = r0
    //     0x14c2e0c: stur            w0, [x2, #0xb]
    // 0x14c2e10: ldur            x0, [fp, #-0x10]
    // 0x14c2e14: LoadField: r1 = r0->field_b
    //     0x14c2e14: ldur            w1, [x0, #0xb]
    // 0x14c2e18: LoadField: r3 = r0->field_f
    //     0x14c2e18: ldur            w3, [x0, #0xf]
    // 0x14c2e1c: DecompressPointer r3
    //     0x14c2e1c: add             x3, x3, HEAP, lsl #32
    // 0x14c2e20: LoadField: r4 = r3->field_b
    //     0x14c2e20: ldur            w4, [x3, #0xb]
    // 0x14c2e24: r3 = LoadInt32Instr(r1)
    //     0x14c2e24: sbfx            x3, x1, #1, #0x1f
    // 0x14c2e28: stur            x3, [fp, #-0x50]
    // 0x14c2e2c: r1 = LoadInt32Instr(r4)
    //     0x14c2e2c: sbfx            x1, x4, #1, #0x1f
    // 0x14c2e30: cmp             x3, x1
    // 0x14c2e34: b.ne            #0x14c2e40
    // 0x14c2e38: mov             x1, x0
    // 0x14c2e3c: r0 = _growToNextCapacity()
    //     0x14c2e3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c2e40: ldur            x4, [fp, #-8]
    // 0x14c2e44: ldur            x2, [fp, #-0x10]
    // 0x14c2e48: ldur            x3, [fp, #-0x50]
    // 0x14c2e4c: add             x5, x3, #1
    // 0x14c2e50: stur            x5, [fp, #-0x58]
    // 0x14c2e54: lsl             x0, x5, #1
    // 0x14c2e58: StoreField: r2->field_b = r0
    //     0x14c2e58: stur            w0, [x2, #0xb]
    // 0x14c2e5c: LoadField: r6 = r2->field_f
    //     0x14c2e5c: ldur            w6, [x2, #0xf]
    // 0x14c2e60: DecompressPointer r6
    //     0x14c2e60: add             x6, x6, HEAP, lsl #32
    // 0x14c2e64: mov             x1, x6
    // 0x14c2e68: ldur            x0, [fp, #-0x38]
    // 0x14c2e6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c2e6c: add             x25, x1, x3, lsl #2
    //     0x14c2e70: add             x25, x25, #0xf
    //     0x14c2e74: str             w0, [x25]
    //     0x14c2e78: tbz             w0, #0, #0x14c2e94
    //     0x14c2e7c: ldurb           w16, [x1, #-1]
    //     0x14c2e80: ldurb           w17, [x0, #-1]
    //     0x14c2e84: and             x16, x17, x16, lsr #2
    //     0x14c2e88: tst             x16, HEAP, lsr #32
    //     0x14c2e8c: b.eq            #0x14c2e94
    //     0x14c2e90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c2e94: LoadField: r0 = r4->field_b
    //     0x14c2e94: ldur            w0, [x4, #0xb]
    // 0x14c2e98: DecompressPointer r0
    //     0x14c2e98: add             x0, x0, HEAP, lsl #32
    // 0x14c2e9c: cmp             w0, NULL
    // 0x14c2ea0: b.eq            #0x14c31d0
    // 0x14c2ea4: LoadField: r0 = r6->field_b
    //     0x14c2ea4: ldur            w0, [x6, #0xb]
    // 0x14c2ea8: r1 = LoadInt32Instr(r0)
    //     0x14c2ea8: sbfx            x1, x0, #1, #0x1f
    // 0x14c2eac: cmp             x5, x1
    // 0x14c2eb0: b.ne            #0x14c2ebc
    // 0x14c2eb4: mov             x1, x2
    // 0x14c2eb8: r0 = _growToNextCapacity()
    //     0x14c2eb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c2ebc: ldur            x1, [fp, #-0x10]
    // 0x14c2ec0: ldur            x0, [fp, #-0x58]
    // 0x14c2ec4: add             x2, x0, #1
    // 0x14c2ec8: stur            x2, [fp, #-0x50]
    // 0x14c2ecc: lsl             x3, x2, #1
    // 0x14c2ed0: StoreField: r1->field_b = r3
    //     0x14c2ed0: stur            w3, [x1, #0xb]
    // 0x14c2ed4: LoadField: r3 = r1->field_f
    //     0x14c2ed4: ldur            w3, [x1, #0xf]
    // 0x14c2ed8: DecompressPointer r3
    //     0x14c2ed8: add             x3, x3, HEAP, lsl #32
    // 0x14c2edc: stur            x3, [fp, #-0x20]
    // 0x14c2ee0: add             x4, x3, x0, lsl #2
    // 0x14c2ee4: r16 = Instance_SizedBox
    //     0x14c2ee4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14c2ee8: ldr             x16, [x16, #0xd80]
    // 0x14c2eec: StoreField: r4->field_f = r16
    //     0x14c2eec: stur            w16, [x4, #0xf]
    // 0x14c2ef0: r0 = _DebugChip()
    //     0x14c2ef0: bl              #0x14c31ec  ; Allocate_DebugChipStub -> _DebugChip (size=0x28)
    // 0x14c2ef4: mov             x3, x0
    // 0x14c2ef8: r0 = "参数"
    //     0x14c2ef8: add             x0, PP, #0x86, lsl #12  ; [pp+0x867a0] "参数"
    //     0x14c2efc: ldr             x0, [x0, #0x7a0]
    // 0x14c2f00: stur            x3, [fp, #-0x30]
    // 0x14c2f04: StoreField: r3->field_b = r0
    //     0x14c2f04: stur            w0, [x3, #0xb]
    // 0x14c2f08: r0 = Instance_IconData
    //     0x14c2f08: add             x0, PP, #0x86, lsl #12  ; [pp+0x867a8] Obj!IconData@1526901
    //     0x14c2f0c: ldr             x0, [x0, #0x7a8]
    // 0x14c2f10: StoreField: r3->field_f = r0
    //     0x14c2f10: stur            w0, [x3, #0xf]
    // 0x14c2f14: r0 = Instance_Color
    //     0x14c2f14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x14c2f18: ldr             x0, [x0, #0xb58]
    // 0x14c2f1c: StoreField: r3->field_13 = r0
    //     0x14c2f1c: stur            w0, [x3, #0x13]
    // 0x14c2f20: ArrayStore: r3[0] = rZR  ; List_8
    //     0x14c2f20: stur            xzr, [x3, #0x17]
    // 0x14c2f24: ldur            x2, [fp, #-8]
    // 0x14c2f28: r1 = Function '_openParamsSheet@2974001539':.
    //     0x14c2f28: add             x1, PP, #0x86, lsl #12  ; [pp+0x867b0] AnonymousClosure: (0x14c32b8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openParamsSheet (0x14c32f0)
    //     0x14c2f2c: ldr             x1, [x1, #0x7b0]
    // 0x14c2f30: r0 = AllocateClosure()
    //     0x14c2f30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c2f34: mov             x1, x0
    // 0x14c2f38: ldur            x0, [fp, #-0x30]
    // 0x14c2f3c: StoreField: r0->field_1f = r1
    //     0x14c2f3c: stur            w1, [x0, #0x1f]
    // 0x14c2f40: ldur            x2, [fp, #-0x18]
    // 0x14c2f44: r1 = Function '<anonymous closure>':.
    //     0x14c2f44: add             x1, PP, #0x86, lsl #12  ; [pp+0x867b8] AnonymousClosure: (0x14c3258), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::build (0x14c26f0)
    //     0x14c2f48: ldr             x1, [x1, #0x7b8]
    // 0x14c2f4c: r0 = AllocateClosure()
    //     0x14c2f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c2f50: mov             x1, x0
    // 0x14c2f54: ldur            x0, [fp, #-0x30]
    // 0x14c2f58: StoreField: r0->field_23 = r1
    //     0x14c2f58: stur            w1, [x0, #0x23]
    // 0x14c2f5c: ldur            x1, [fp, #-0x20]
    // 0x14c2f60: LoadField: r2 = r1->field_b
    //     0x14c2f60: ldur            w2, [x1, #0xb]
    // 0x14c2f64: r1 = LoadInt32Instr(r2)
    //     0x14c2f64: sbfx            x1, x2, #1, #0x1f
    // 0x14c2f68: ldur            x2, [fp, #-0x50]
    // 0x14c2f6c: cmp             x2, x1
    // 0x14c2f70: b.ne            #0x14c2f7c
    // 0x14c2f74: ldur            x1, [fp, #-0x10]
    // 0x14c2f78: r0 = _growToNextCapacity()
    //     0x14c2f78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c2f7c: ldur            x4, [fp, #-0x28]
    // 0x14c2f80: ldur            x3, [fp, #-0x10]
    // 0x14c2f84: ldur            x2, [fp, #-0x50]
    // 0x14c2f88: add             x0, x2, #1
    // 0x14c2f8c: lsl             x1, x0, #1
    // 0x14c2f90: StoreField: r3->field_b = r1
    //     0x14c2f90: stur            w1, [x3, #0xb]
    // 0x14c2f94: LoadField: r1 = r3->field_f
    //     0x14c2f94: ldur            w1, [x3, #0xf]
    // 0x14c2f98: DecompressPointer r1
    //     0x14c2f98: add             x1, x1, HEAP, lsl #32
    // 0x14c2f9c: ldur            x0, [fp, #-0x30]
    // 0x14c2fa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c2fa0: add             x25, x1, x2, lsl #2
    //     0x14c2fa4: add             x25, x25, #0xf
    //     0x14c2fa8: str             w0, [x25]
    //     0x14c2fac: tbz             w0, #0, #0x14c2fc8
    //     0x14c2fb0: ldurb           w16, [x1, #-1]
    //     0x14c2fb4: ldurb           w17, [x0, #-1]
    //     0x14c2fb8: and             x16, x17, x16, lsr #2
    //     0x14c2fbc: tst             x16, HEAP, lsr #32
    //     0x14c2fc0: b.eq            #0x14c2fc8
    //     0x14c2fc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c2fc8: r0 = Row()
    //     0x14c2fc8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c2fcc: mov             x2, x0
    // 0x14c2fd0: r0 = Instance_Axis
    //     0x14c2fd0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c2fd4: stur            x2, [fp, #-8]
    // 0x14c2fd8: StoreField: r2->field_f = r0
    //     0x14c2fd8: stur            w0, [x2, #0xf]
    // 0x14c2fdc: r0 = Instance_MainAxisAlignment
    //     0x14c2fdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c2fe0: ldr             x0, [x0, #0x648]
    // 0x14c2fe4: StoreField: r2->field_13 = r0
    //     0x14c2fe4: stur            w0, [x2, #0x13]
    // 0x14c2fe8: r1 = Instance_MainAxisSize
    //     0x14c2fe8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14c2fec: ldr             x1, [x1, #0x650]
    // 0x14c2ff0: ArrayStore: r2[0] = r1  ; List_4
    //     0x14c2ff0: stur            w1, [x2, #0x17]
    // 0x14c2ff4: r1 = Instance_CrossAxisAlignment
    //     0x14c2ff4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c2ff8: ldr             x1, [x1, #0x980]
    // 0x14c2ffc: StoreField: r2->field_1b = r1
    //     0x14c2ffc: stur            w1, [x2, #0x1b]
    // 0x14c3000: r3 = Instance_VerticalDirection
    //     0x14c3000: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c3004: ldr             x3, [x3, #0x660]
    // 0x14c3008: StoreField: r2->field_23 = r3
    //     0x14c3008: stur            w3, [x2, #0x23]
    // 0x14c300c: r4 = Instance_Clip
    //     0x14c300c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c3010: ldr             x4, [x4, #0x660]
    // 0x14c3014: StoreField: r2->field_2b = r4
    //     0x14c3014: stur            w4, [x2, #0x2b]
    // 0x14c3018: StoreField: r2->field_2f = rZR
    //     0x14c3018: stur            xzr, [x2, #0x2f]
    // 0x14c301c: ldur            x1, [fp, #-0x10]
    // 0x14c3020: StoreField: r2->field_b = r1
    //     0x14c3020: stur            w1, [x2, #0xb]
    // 0x14c3024: ldur            x5, [fp, #-0x28]
    // 0x14c3028: LoadField: r1 = r5->field_b
    //     0x14c3028: ldur            w1, [x5, #0xb]
    // 0x14c302c: LoadField: r6 = r5->field_f
    //     0x14c302c: ldur            w6, [x5, #0xf]
    // 0x14c3030: DecompressPointer r6
    //     0x14c3030: add             x6, x6, HEAP, lsl #32
    // 0x14c3034: LoadField: r7 = r6->field_b
    //     0x14c3034: ldur            w7, [x6, #0xb]
    // 0x14c3038: r6 = LoadInt32Instr(r1)
    //     0x14c3038: sbfx            x6, x1, #1, #0x1f
    // 0x14c303c: stur            x6, [fp, #-0x50]
    // 0x14c3040: r1 = LoadInt32Instr(r7)
    //     0x14c3040: sbfx            x1, x7, #1, #0x1f
    // 0x14c3044: cmp             x6, x1
    // 0x14c3048: b.ne            #0x14c3054
    // 0x14c304c: mov             x1, x5
    // 0x14c3050: r0 = _growToNextCapacity()
    //     0x14c3050: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3054: ldur            d0, [fp, #-0x68]
    // 0x14c3058: ldur            x2, [fp, #-0x28]
    // 0x14c305c: ldur            x3, [fp, #-0x50]
    // 0x14c3060: add             x0, x3, #1
    // 0x14c3064: lsl             x1, x0, #1
    // 0x14c3068: StoreField: r2->field_b = r1
    //     0x14c3068: stur            w1, [x2, #0xb]
    // 0x14c306c: LoadField: r1 = r2->field_f
    //     0x14c306c: ldur            w1, [x2, #0xf]
    // 0x14c3070: DecompressPointer r1
    //     0x14c3070: add             x1, x1, HEAP, lsl #32
    // 0x14c3074: ldur            x0, [fp, #-8]
    // 0x14c3078: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c3078: add             x25, x1, x3, lsl #2
    //     0x14c307c: add             x25, x25, #0xf
    //     0x14c3080: str             w0, [x25]
    //     0x14c3084: tbz             w0, #0, #0x14c30a0
    //     0x14c3088: ldurb           w16, [x1, #-1]
    //     0x14c308c: ldurb           w17, [x0, #-1]
    //     0x14c3090: and             x16, x17, x16, lsr #2
    //     0x14c3094: tst             x16, HEAP, lsr #32
    //     0x14c3098: b.eq            #0x14c30a0
    //     0x14c309c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c30a0: r0 = Column()
    //     0x14c30a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c30a4: mov             x1, x0
    // 0x14c30a8: r0 = Instance_Axis
    //     0x14c30a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c30ac: stur            x1, [fp, #-8]
    // 0x14c30b0: StoreField: r1->field_f = r0
    //     0x14c30b0: stur            w0, [x1, #0xf]
    // 0x14c30b4: r0 = Instance_MainAxisAlignment
    //     0x14c30b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c30b8: ldr             x0, [x0, #0x648]
    // 0x14c30bc: StoreField: r1->field_13 = r0
    //     0x14c30bc: stur            w0, [x1, #0x13]
    // 0x14c30c0: r0 = Instance_MainAxisSize
    //     0x14c30c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c30c4: ldr             x0, [x0, #0x298]
    // 0x14c30c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c30c8: stur            w0, [x1, #0x17]
    // 0x14c30cc: r0 = Instance_CrossAxisAlignment
    //     0x14c30cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x14c30d0: ldr             x0, [x0, #0x308]
    // 0x14c30d4: StoreField: r1->field_1b = r0
    //     0x14c30d4: stur            w0, [x1, #0x1b]
    // 0x14c30d8: r0 = Instance_VerticalDirection
    //     0x14c30d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c30dc: ldr             x0, [x0, #0x660]
    // 0x14c30e0: StoreField: r1->field_23 = r0
    //     0x14c30e0: stur            w0, [x1, #0x23]
    // 0x14c30e4: r0 = Instance_Clip
    //     0x14c30e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c30e8: ldr             x0, [x0, #0x660]
    // 0x14c30ec: StoreField: r1->field_2b = r0
    //     0x14c30ec: stur            w0, [x1, #0x2b]
    // 0x14c30f0: StoreField: r1->field_2f = rZR
    //     0x14c30f0: stur            xzr, [x1, #0x2f]
    // 0x14c30f4: ldur            x2, [fp, #-0x28]
    // 0x14c30f8: StoreField: r1->field_b = r2
    //     0x14c30f8: stur            w2, [x1, #0xb]
    // 0x14c30fc: r0 = Material()
    //     0x14c30fc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x14c3100: mov             x2, x0
    // 0x14c3104: r0 = Instance_MaterialType
    //     0x14c3104: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x14c3108: ldr             x0, [x0, #0x318]
    // 0x14c310c: stur            x2, [fp, #-0x10]
    // 0x14c3110: StoreField: r2->field_f = r0
    //     0x14c3110: stur            w0, [x2, #0xf]
    // 0x14c3114: ArrayStore: r2[0] = rZR  ; List_8
    //     0x14c3114: stur            xzr, [x2, #0x17]
    // 0x14c3118: r0 = Instance_Color
    //     0x14c3118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14c311c: ldr             x0, [x0, #0x8b0]
    // 0x14c3120: StoreField: r2->field_1f = r0
    //     0x14c3120: stur            w0, [x2, #0x1f]
    // 0x14c3124: r0 = true
    //     0x14c3124: add             x0, NULL, #0x20  ; true
    // 0x14c3128: StoreField: r2->field_33 = r0
    //     0x14c3128: stur            w0, [x2, #0x33]
    // 0x14c312c: r0 = Instance_Clip
    //     0x14c312c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c3130: ldr             x0, [x0, #0x660]
    // 0x14c3134: StoreField: r2->field_37 = r0
    //     0x14c3134: stur            w0, [x2, #0x37]
    // 0x14c3138: r0 = Instance_Duration
    //     0x14c3138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14c313c: ldr             x0, [x0, #0x858]
    // 0x14c3140: StoreField: r2->field_3b = r0
    //     0x14c3140: stur            w0, [x2, #0x3b]
    // 0x14c3144: ldur            x0, [fp, #-8]
    // 0x14c3148: StoreField: r2->field_b = r0
    //     0x14c3148: stur            w0, [x2, #0xb]
    // 0x14c314c: r0 = false
    //     0x14c314c: add             x0, NULL, #0x30  ; false
    // 0x14c3150: StoreField: r2->field_13 = r0
    //     0x14c3150: stur            w0, [x2, #0x13]
    // 0x14c3154: ldur            d0, [fp, #-0x68]
    // 0x14c3158: r0 = inline_Allocate_Double()
    //     0x14c3158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14c315c: add             x0, x0, #0x10
    //     0x14c3160: cmp             x1, x0
    //     0x14c3164: b.ls            #0x14c31d4
    //     0x14c3168: str             x0, [THR, #0x60]  ; THR::top
    //     0x14c316c: sub             x0, x0, #0xf
    //     0x14c3170: movz            x1, #0xe15c
    //     0x14c3174: movk            x1, #0x3, lsl #16
    //     0x14c3178: stur            x1, [x0, #-1]
    // 0x14c317c: dmb             ishst
    // 0x14c3180: StoreField: r0->field_7 = d0
    //     0x14c3180: stur            d0, [x0, #7]
    // 0x14c3184: stur            x0, [fp, #-8]
    // 0x14c3188: r1 = <StackParentData>
    //     0x14c3188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14c318c: ldr             x1, [x1, #0x670]
    // 0x14c3190: r0 = Positioned()
    //     0x14c3190: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14c3194: ldur            x1, [fp, #-8]
    // 0x14c3198: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c3198: stur            w1, [x0, #0x17]
    // 0x14c319c: r1 = 8.000000
    //     0x14c319c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x14c31a0: ldr             x1, [x1, #0x238]
    // 0x14c31a4: StoreField: r0->field_1b = r1
    //     0x14c31a4: stur            w1, [x0, #0x1b]
    // 0x14c31a8: ldur            x1, [fp, #-0x10]
    // 0x14c31ac: StoreField: r0->field_b = r1
    //     0x14c31ac: stur            w1, [x0, #0xb]
    // 0x14c31b0: LeaveFrame
    //     0x14c31b0: mov             SP, fp
    //     0x14c31b4: ldp             fp, lr, [SP], #0x10
    // 0x14c31b8: ret
    //     0x14c31b8: ret             
    // 0x14c31bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c31bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c31c0: b               #0x14c2718
    // 0x14c31c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14c31c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14c31c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c31c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c31cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c31cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c31d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c31d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c31d4: SaveReg d0
    //     0x14c31d4: str             q0, [SP, #-0x10]!
    // 0x14c31d8: SaveReg r2
    //     0x14c31d8: str             x2, [SP, #-8]!
    // 0x14c31dc: r0 = AllocateDouble()
    //     0x14c31dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14c31e0: RestoreReg r2
    //     0x14c31e0: ldr             x2, [SP], #8
    // 0x14c31e4: RestoreReg d0
    //     0x14c31e4: ldr             q0, [SP], #0x10
    // 0x14c31e8: b               #0x14c3180
  }
  get _ _hasSession(/* No info */) {
    // ** addr: 0x14c31f8, size: 0x60
    // 0x14c31f8: LoadField: r2 = r1->field_b
    //     0x14c31f8: ldur            w2, [x1, #0xb]
    // 0x14c31fc: DecompressPointer r2
    //     0x14c31fc: add             x2, x2, HEAP, lsl #32
    // 0x14c3200: cmp             w2, NULL
    // 0x14c3204: b.eq            #0x14c324c
    // 0x14c3208: LoadField: r1 = r2->field_f
    //     0x14c3208: ldur            w1, [x2, #0xf]
    // 0x14c320c: DecompressPointer r1
    //     0x14c320c: add             x1, x1, HEAP, lsl #32
    // 0x14c3210: cmp             w1, NULL
    // 0x14c3214: b.eq            #0x14c3244
    // 0x14c3218: LoadField: r2 = r1->field_7
    //     0x14c3218: ldur            w2, [x1, #7]
    // 0x14c321c: DecompressPointer r2
    //     0x14c321c: add             x2, x2, HEAP, lsl #32
    // 0x14c3220: cmp             w2, NULL
    // 0x14c3224: b.eq            #0x14c3244
    // 0x14c3228: LoadField: r1 = r2->field_7
    //     0x14c3228: ldur            w1, [x2, #7]
    // 0x14c322c: cbnz            w1, #0x14c3238
    // 0x14c3230: r2 = false
    //     0x14c3230: add             x2, NULL, #0x30  ; false
    // 0x14c3234: b               #0x14c323c
    // 0x14c3238: r2 = true
    //     0x14c3238: add             x2, NULL, #0x20  ; true
    // 0x14c323c: mov             x0, x2
    // 0x14c3240: b               #0x14c3248
    // 0x14c3244: r0 = false
    //     0x14c3244: add             x0, NULL, #0x30  ; false
    // 0x14c3248: ret
    //     0x14c3248: ret             
    // 0x14c324c: EnterFrame
    //     0x14c324c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c3250: mov             fp, SP
    // 0x14c3254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c3254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c3258, size: 0x60
    // 0x14c3258: EnterFrame
    //     0x14c3258: stp             fp, lr, [SP, #-0x10]!
    //     0x14c325c: mov             fp, SP
    // 0x14c3260: AllocStack(0x8)
    //     0x14c3260: sub             SP, SP, #8
    // 0x14c3264: SetupParameters([dynamic _ /* r0 */])
    //     0x14c3264: ldr             x0, [fp, #0x10]
    //     0x14c3268: ldur            w2, [x0, #0x17]
    //     0x14c326c: add             x2, x2, HEAP, lsl #32
    // 0x14c3270: CheckStackOverflow
    //     0x14c3270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c3274: cmp             SP, x16
    //     0x14c3278: b.ls            #0x14c32b0
    // 0x14c327c: LoadField: r0 = r2->field_f
    //     0x14c327c: ldur            w0, [x2, #0xf]
    // 0x14c3280: DecompressPointer r0
    //     0x14c3280: add             x0, x0, HEAP, lsl #32
    // 0x14c3284: stur            x0, [fp, #-8]
    // 0x14c3288: r1 = Function '<anonymous closure>':.
    //     0x14c3288: add             x1, PP, #0x86, lsl #12  ; [pp+0x867c0] AnonymousClosure: (0x14befc4), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14c328c: ldr             x1, [x1, #0x7c0]
    // 0x14c3290: r0 = AllocateClosure()
    //     0x14c3290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c3294: ldur            x1, [fp, #-8]
    // 0x14c3298: mov             x2, x0
    // 0x14c329c: r0 = setState()
    //     0x14c329c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c32a0: r0 = Null
    //     0x14c32a0: mov             x0, NULL
    // 0x14c32a4: LeaveFrame
    //     0x14c32a4: mov             SP, fp
    //     0x14c32a8: ldp             fp, lr, [SP], #0x10
    // 0x14c32ac: ret
    //     0x14c32ac: ret             
    // 0x14c32b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c32b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c32b4: b               #0x14c327c
  }
  [closure] void _openParamsSheet(dynamic) {
    // ** addr: 0x14c32b8, size: 0x38
    // 0x14c32b8: EnterFrame
    //     0x14c32b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c32bc: mov             fp, SP
    // 0x14c32c0: ldr             x0, [fp, #0x10]
    // 0x14c32c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c32c4: ldur            w1, [x0, #0x17]
    // 0x14c32c8: DecompressPointer r1
    //     0x14c32c8: add             x1, x1, HEAP, lsl #32
    // 0x14c32cc: CheckStackOverflow
    //     0x14c32cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c32d0: cmp             SP, x16
    //     0x14c32d4: b.ls            #0x14c32e8
    // 0x14c32d8: r0 = _openParamsSheet()
    //     0x14c32d8: bl              #0x14c32f0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openParamsSheet
    // 0x14c32dc: LeaveFrame
    //     0x14c32dc: mov             SP, fp
    //     0x14c32e0: ldp             fp, lr, [SP], #0x10
    // 0x14c32e4: ret
    //     0x14c32e4: ret             
    // 0x14c32e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c32e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c32ec: b               #0x14c32d8
  }
  _ _openParamsSheet(/* No info */) {
    // ** addr: 0x14c32f0, size: 0x15c
    // 0x14c32f0: EnterFrame
    //     0x14c32f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c32f4: mov             fp, SP
    // 0x14c32f8: AllocStack(0x48)
    //     0x14c32f8: sub             SP, SP, #0x48
    // 0x14c32fc: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x14c32fc: stur            x1, [fp, #-8]
    // 0x14c3300: CheckStackOverflow
    //     0x14c3300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c3304: cmp             SP, x16
    //     0x14c3308: b.ls            #0x14c343c
    // 0x14c330c: r1 = 4
    //     0x14c330c: movz            x1, #0x4
    // 0x14c3310: r0 = AllocateContext()
    //     0x14c3310: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c3314: mov             x2, x0
    // 0x14c3318: ldur            x0, [fp, #-8]
    // 0x14c331c: stur            x2, [fp, #-0x18]
    // 0x14c3320: StoreField: r2->field_f = r0
    //     0x14c3320: stur            w0, [x2, #0xf]
    // 0x14c3324: LoadField: r1 = r0->field_b
    //     0x14c3324: ldur            w1, [x0, #0xb]
    // 0x14c3328: DecompressPointer r1
    //     0x14c3328: add             x1, x1, HEAP, lsl #32
    // 0x14c332c: cmp             w1, NULL
    // 0x14c3330: b.eq            #0x14c3444
    // 0x14c3334: LoadField: r3 = r1->field_f
    //     0x14c3334: ldur            w3, [x1, #0xf]
    // 0x14c3338: DecompressPointer r3
    //     0x14c3338: add             x3, x3, HEAP, lsl #32
    // 0x14c333c: stur            x3, [fp, #-0x10]
    // 0x14c3340: StoreField: r2->field_13 = r3
    //     0x14c3340: stur            w3, [x2, #0x13]
    // 0x14c3344: cmp             w3, NULL
    // 0x14c3348: b.ne            #0x14c3358
    // 0x14c334c: mov             x1, x3
    // 0x14c3350: r0 = "null"
    //     0x14c3350: ldr             x0, [PP, #0x880]  ; [pp+0x880] "null"
    // 0x14c3354: b               #0x14c3374
    // 0x14c3358: mov             x1, x3
    // 0x14c335c: r0 = toJson()
    //     0x14c335c: bl              #0xe7ad58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart] MiniAppLaunchOptions::toJson
    // 0x14c3360: mov             x1, x0
    // 0x14c3364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c3364: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c3368: r0 = jsonEncode()
    //     0x14c3368: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x14c336c: ldur            x2, [fp, #-0x18]
    // 0x14c3370: ldur            x1, [fp, #-0x10]
    // 0x14c3374: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c3374: stur            w0, [x2, #0x17]
    //     0x14c3378: ldurb           w16, [x2, #-1]
    //     0x14c337c: ldurb           w17, [x0, #-1]
    //     0x14c3380: and             x16, x17, x16, lsr #2
    //     0x14c3384: tst             x16, HEAP, lsr #32
    //     0x14c3388: b.eq            #0x14c3390
    //     0x14c338c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c3390: cmp             w1, NULL
    // 0x14c3394: b.ne            #0x14c33a0
    // 0x14c3398: r0 = "null"
    //     0x14c3398: ldr             x0, [PP, #0x880]  ; [pp+0x880] "null"
    // 0x14c339c: b               #0x14c33b8
    // 0x14c33a0: ldur            x1, [fp, #-8]
    // 0x14c33a4: r0 = _launchJson()
    //     0x14c33a4: bl              #0x14c344c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_launchJson
    // 0x14c33a8: mov             x1, x0
    // 0x14c33ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c33ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c33b0: r0 = jsonEncode()
    //     0x14c33b0: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x14c33b4: ldur            x2, [fp, #-0x18]
    // 0x14c33b8: ldur            x1, [fp, #-8]
    // 0x14c33bc: StoreField: r2->field_1b = r0
    //     0x14c33bc: stur            w0, [x2, #0x1b]
    //     0x14c33c0: ldurb           w16, [x2, #-1]
    //     0x14c33c4: ldurb           w17, [x0, #-1]
    //     0x14c33c8: and             x16, x17, x16, lsr #2
    //     0x14c33cc: tst             x16, HEAP, lsr #32
    //     0x14c33d0: b.eq            #0x14c33d8
    //     0x14c33d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c33d8: LoadField: r0 = r1->field_f
    //     0x14c33d8: ldur            w0, [x1, #0xf]
    // 0x14c33dc: DecompressPointer r0
    //     0x14c33dc: add             x0, x0, HEAP, lsl #32
    // 0x14c33e0: stur            x0, [fp, #-0x10]
    // 0x14c33e4: cmp             w0, NULL
    // 0x14c33e8: b.eq            #0x14c3448
    // 0x14c33ec: r1 = Function '<anonymous closure>':.
    //     0x14c33ec: add             x1, PP, #0x86, lsl #12  ; [pp+0x867c8] AnonymousClosure: (0x14c34c0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openParamsSheet (0x14c32f0)
    //     0x14c33f0: ldr             x1, [x1, #0x7c8]
    // 0x14c33f4: r0 = AllocateClosure()
    //     0x14c33f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c33f8: r16 = <void?>
    //     0x14c33f8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14c33fc: r30 = Instance_Color
    //     0x14c33fc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x14c3400: ldr             lr, [lr, #0xd80]
    // 0x14c3404: stp             lr, x16, [SP, #0x20]
    // 0x14c3408: ldur            x16, [fp, #-0x10]
    // 0x14c340c: stp             x16, x0, [SP, #0x10]
    // 0x14c3410: r16 = true
    //     0x14c3410: add             x16, NULL, #0x20  ; true
    // 0x14c3414: r30 = Instance_RoundedRectangleBorder
    //     0x14c3414: add             lr, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x14c3418: ldr             lr, [lr, #0x580]
    // 0x14c341c: stp             lr, x16, [SP]
    // 0x14c3420: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x14c3420: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x14c3424: ldr             x4, [x4, #0xbc0]
    // 0x14c3428: r0 = showModalBottomSheet()
    //     0x14c3428: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14c342c: r0 = Null
    //     0x14c342c: mov             x0, NULL
    // 0x14c3430: LeaveFrame
    //     0x14c3430: mov             SP, fp
    //     0x14c3434: ldp             fp, lr, [SP], #0x10
    // 0x14c3438: ret
    //     0x14c3438: ret             
    // 0x14c343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c343c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c3440: b               #0x14c330c
    // 0x14c3444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c3444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c3448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c3448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _launchJson(/* No info */) {
    // ** addr: 0x14c344c, size: 0x74
    // 0x14c344c: EnterFrame
    //     0x14c344c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c3450: mov             fp, SP
    // 0x14c3454: CheckStackOverflow
    //     0x14c3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c3458: cmp             SP, x16
    //     0x14c345c: b.ls            #0x14c34b4
    // 0x14c3460: LoadField: r0 = r1->field_b
    //     0x14c3460: ldur            w0, [x1, #0xb]
    // 0x14c3464: DecompressPointer r0
    //     0x14c3464: add             x0, x0, HEAP, lsl #32
    // 0x14c3468: cmp             w0, NULL
    // 0x14c346c: b.eq            #0x14c34bc
    // 0x14c3470: LoadField: r1 = r0->field_f
    //     0x14c3470: ldur            w1, [x0, #0xf]
    // 0x14c3474: DecompressPointer r1
    //     0x14c3474: add             x1, x1, HEAP, lsl #32
    // 0x14c3478: cmp             w1, NULL
    // 0x14c347c: b.ne            #0x14c3488
    // 0x14c3480: r1 = Null
    //     0x14c3480: mov             x1, NULL
    // 0x14c3484: b               #0x14c3490
    // 0x14c3488: r0 = toJson()
    //     0x14c3488: bl              #0xe7ad58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart] MiniAppLaunchOptions::toJson
    // 0x14c348c: mov             x1, x0
    // 0x14c3490: cmp             w1, NULL
    // 0x14c3494: b.ne            #0x14c34a4
    // 0x14c3498: r0 = _ConstMap len:0
    //     0x14c3498: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x14c349c: ldr             x0, [x0, #0x3c0]
    // 0x14c34a0: b               #0x14c34a8
    // 0x14c34a4: mov             x0, x1
    // 0x14c34a8: LeaveFrame
    //     0x14c34a8: mov             SP, fp
    //     0x14c34ac: ldp             fp, lr, [SP], #0x10
    // 0x14c34b0: ret
    //     0x14c34b0: ret             
    // 0x14c34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c34b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c34b8: b               #0x14c3460
    // 0x14c34bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c34bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14c34c0, size: 0x118
    // 0x14c34c0: EnterFrame
    //     0x14c34c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c34c4: mov             fp, SP
    // 0x14c34c8: AllocStack(0x10)
    //     0x14c34c8: sub             SP, SP, #0x10
    // 0x14c34cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14c34cc: ldr             x0, [fp, #0x18]
    //     0x14c34d0: ldur            w1, [x0, #0x17]
    //     0x14c34d4: add             x1, x1, HEAP, lsl #32
    //     0x14c34d8: stur            x1, [fp, #-8]
    // 0x14c34dc: CheckStackOverflow
    //     0x14c34dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c34e0: cmp             SP, x16
    //     0x14c34e4: b.ls            #0x14c35c0
    // 0x14c34e8: r1 = 1
    //     0x14c34e8: movz            x1, #0x1
    // 0x14c34ec: r0 = AllocateContext()
    //     0x14c34ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c34f0: mov             x2, x0
    // 0x14c34f4: ldur            x0, [fp, #-8]
    // 0x14c34f8: stur            x2, [fp, #-0x10]
    // 0x14c34fc: StoreField: r2->field_b = r0
    //     0x14c34fc: stur            w0, [x2, #0xb]
    // 0x14c3500: ldr             x1, [fp, #0x10]
    // 0x14c3504: r0 = paddingOf()
    //     0x14c3504: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14c3508: LoadField: d0 = r0->field_1f
    //     0x14c3508: ldur            d0, [x0, #0x1f]
    // 0x14c350c: r0 = inline_Allocate_Double()
    //     0x14c350c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14c3510: add             x0, x0, #0x10
    //     0x14c3514: cmp             x1, x0
    //     0x14c3518: b.ls            #0x14c35c8
    //     0x14c351c: str             x0, [THR, #0x60]  ; THR::top
    //     0x14c3520: sub             x0, x0, #0xf
    //     0x14c3524: movz            x1, #0xe15c
    //     0x14c3528: movk            x1, #0x3, lsl #16
    //     0x14c352c: stur            x1, [x0, #-1]
    // 0x14c3530: dmb             ishst
    // 0x14c3534: StoreField: r0->field_7 = d0
    //     0x14c3534: stur            d0, [x0, #7]
    // 0x14c3538: ldur            x2, [fp, #-0x10]
    // 0x14c353c: StoreField: r2->field_f = r0
    //     0x14c353c: stur            w0, [x2, #0xf]
    //     0x14c3540: ldurb           w16, [x2, #-1]
    //     0x14c3544: ldurb           w17, [x0, #-1]
    //     0x14c3548: and             x16, x17, x16, lsr #2
    //     0x14c354c: tst             x16, HEAP, lsr #32
    //     0x14c3550: b.eq            #0x14c3558
    //     0x14c3554: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c3558: r0 = DraggableScrollableSheet()
    //     0x14c3558: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x14c355c: d0 = 0.620000
    //     0x14c355c: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x14c3560: ldr             d0, [x17, #0x8d0]
    // 0x14c3564: stur            x0, [fp, #-8]
    // 0x14c3568: StoreField: r0->field_b = d0
    //     0x14c3568: stur            d0, [x0, #0xb]
    // 0x14c356c: d0 = 0.380000
    //     0x14c356c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x14c3570: ldr             d0, [x17, #0x268]
    // 0x14c3574: StoreField: r0->field_13 = d0
    //     0x14c3574: stur            d0, [x0, #0x13]
    // 0x14c3578: d0 = 0.900000
    //     0x14c3578: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x14c357c: ldr             d0, [x17, #0x268]
    // 0x14c3580: StoreField: r0->field_1b = d0
    //     0x14c3580: stur            d0, [x0, #0x1b]
    // 0x14c3584: r1 = false
    //     0x14c3584: add             x1, NULL, #0x30  ; false
    // 0x14c3588: StoreField: r0->field_23 = r1
    //     0x14c3588: stur            w1, [x0, #0x23]
    // 0x14c358c: StoreField: r0->field_27 = r1
    //     0x14c358c: stur            w1, [x0, #0x27]
    // 0x14c3590: r1 = true
    //     0x14c3590: add             x1, NULL, #0x20  ; true
    // 0x14c3594: StoreField: r0->field_37 = r1
    //     0x14c3594: stur            w1, [x0, #0x37]
    // 0x14c3598: ldur            x2, [fp, #-0x10]
    // 0x14c359c: r1 = Function '<anonymous closure>':.
    //     0x14c359c: add             x1, PP, #0x86, lsl #12  ; [pp+0x867d0] AnonymousClosure: (0x14c35d8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openParamsSheet (0x14c32f0)
    //     0x14c35a0: ldr             x1, [x1, #0x7d0]
    // 0x14c35a4: r0 = AllocateClosure()
    //     0x14c35a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c35a8: mov             x1, x0
    // 0x14c35ac: ldur            x0, [fp, #-8]
    // 0x14c35b0: StoreField: r0->field_3b = r1
    //     0x14c35b0: stur            w1, [x0, #0x3b]
    // 0x14c35b4: LeaveFrame
    //     0x14c35b4: mov             SP, fp
    //     0x14c35b8: ldp             fp, lr, [SP], #0x10
    // 0x14c35bc: ret
    //     0x14c35bc: ret             
    // 0x14c35c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c35c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c35c4: b               #0x14c34e8
    // 0x14c35c8: SaveReg d0
    //     0x14c35c8: str             q0, [SP, #-0x10]!
    // 0x14c35cc: r0 = AllocateDouble()
    //     0x14c35cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14c35d0: RestoreReg d0
    //     0x14c35d0: ldr             q0, [SP], #0x10
    // 0x14c35d4: b               #0x14c3534
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x14c35d8, size: 0xd74
    // 0x14c35d8: EnterFrame
    //     0x14c35d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c35dc: mov             fp, SP
    // 0x14c35e0: AllocStack(0x90)
    //     0x14c35e0: sub             SP, SP, #0x90
    // 0x14c35e4: SetupParameters([dynamic _ /* r0 */])
    //     0x14c35e4: ldr             x0, [fp, #0x20]
    //     0x14c35e8: ldur            w2, [x0, #0x17]
    //     0x14c35ec: add             x2, x2, HEAP, lsl #32
    //     0x14c35f0: stur            x2, [fp, #-8]
    // 0x14c35f4: CheckStackOverflow
    //     0x14c35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c35f8: cmp             SP, x16
    //     0x14c35fc: b.ls            #0x14c4330
    // 0x14c3600: r0 = Radius()
    //     0x14c3600: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c3604: d0 = 2.000000
    //     0x14c3604: fmov            d0, #2.00000000
    // 0x14c3608: stur            x0, [fp, #-0x10]
    // 0x14c360c: StoreField: r0->field_7 = d0
    //     0x14c360c: stur            d0, [x0, #7]
    // 0x14c3610: StoreField: r0->field_f = d0
    //     0x14c3610: stur            d0, [x0, #0xf]
    // 0x14c3614: r0 = BorderRadius()
    //     0x14c3614: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c3618: mov             x1, x0
    // 0x14c361c: ldur            x0, [fp, #-0x10]
    // 0x14c3620: stur            x1, [fp, #-0x18]
    // 0x14c3624: StoreField: r1->field_7 = r0
    //     0x14c3624: stur            w0, [x1, #7]
    // 0x14c3628: StoreField: r1->field_b = r0
    //     0x14c3628: stur            w0, [x1, #0xb]
    // 0x14c362c: StoreField: r1->field_f = r0
    //     0x14c362c: stur            w0, [x1, #0xf]
    // 0x14c3630: StoreField: r1->field_13 = r0
    //     0x14c3630: stur            w0, [x1, #0x13]
    // 0x14c3634: r0 = BoxDecoration()
    //     0x14c3634: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c3638: mov             x1, x0
    // 0x14c363c: r0 = Instance_Color
    //     0x14c363c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14c3640: ldr             x0, [x0, #0x590]
    // 0x14c3644: stur            x1, [fp, #-0x10]
    // 0x14c3648: StoreField: r1->field_7 = r0
    //     0x14c3648: stur            w0, [x1, #7]
    // 0x14c364c: ldur            x0, [fp, #-0x18]
    // 0x14c3650: StoreField: r1->field_13 = r0
    //     0x14c3650: stur            w0, [x1, #0x13]
    // 0x14c3654: r0 = Instance_BoxShape
    //     0x14c3654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c3658: ldr             x0, [x0, #0x6a0]
    // 0x14c365c: StoreField: r1->field_23 = r0
    //     0x14c365c: stur            w0, [x1, #0x23]
    // 0x14c3660: r0 = Container()
    //     0x14c3660: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c3664: stur            x0, [fp, #-0x18]
    // 0x14c3668: r16 = 36.000000
    //     0x14c3668: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14c366c: ldr             x16, [x16, #0x598]
    // 0x14c3670: r30 = 4.000000
    //     0x14c3670: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14c3674: ldr             lr, [lr, #0x5a0]
    // 0x14c3678: stp             lr, x16, [SP, #8]
    // 0x14c367c: ldur            x16, [fp, #-0x10]
    // 0x14c3680: str             x16, [SP]
    // 0x14c3684: mov             x1, x0
    // 0x14c3688: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14c3688: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14c368c: ldr             x4, [x4, #0x5a8]
    // 0x14c3690: r0 = Container()
    //     0x14c3690: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c3694: ldur            x2, [fp, #-8]
    // 0x14c3698: r1 = Function '<anonymous closure>':.
    //     0x14c3698: add             x1, PP, #0x86, lsl #12  ; [pp+0x867d8] AnonymousClosure: (0x14c4b3c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openParamsSheet (0x14c32f0)
    //     0x14c369c: ldr             x1, [x1, #0x7d8]
    // 0x14c36a0: r0 = AllocateClosure()
    //     0x14c36a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c36a4: stur            x0, [fp, #-0x10]
    // 0x14c36a8: r0 = IconButton()
    //     0x14c36a8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14c36ac: mov             x3, x0
    // 0x14c36b0: ldur            x0, [fp, #-0x10]
    // 0x14c36b4: stur            x3, [fp, #-0x20]
    // 0x14c36b8: StoreField: r3->field_3b = r0
    //     0x14c36b8: stur            w0, [x3, #0x3b]
    // 0x14c36bc: r0 = false
    //     0x14c36bc: add             x0, NULL, #0x30  ; false
    // 0x14c36c0: StoreField: r3->field_4f = r0
    //     0x14c36c0: stur            w0, [x3, #0x4f]
    // 0x14c36c4: r0 = "复制全部 JSON"
    //     0x14c36c4: add             x0, PP, #0x86, lsl #12  ; [pp+0x867e0] "复制全部 JSON"
    //     0x14c36c8: ldr             x0, [x0, #0x7e0]
    // 0x14c36cc: StoreField: r3->field_53 = r0
    //     0x14c36cc: stur            w0, [x3, #0x53]
    // 0x14c36d0: r0 = Instance_Icon
    //     0x14c36d0: add             x0, PP, #0x86, lsl #12  ; [pp+0x867e8] Obj!Icon@1582c81
    //     0x14c36d4: ldr             x0, [x0, #0x7e8]
    // 0x14c36d8: StoreField: r3->field_1f = r0
    //     0x14c36d8: stur            w0, [x3, #0x1f]
    // 0x14c36dc: r0 = Instance__IconButtonVariant
    //     0x14c36dc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14c36e0: ldr             x0, [x0, #0xd78]
    // 0x14c36e4: StoreField: r3->field_6f = r0
    //     0x14c36e4: stur            w0, [x3, #0x6f]
    // 0x14c36e8: r1 = Null
    //     0x14c36e8: mov             x1, NULL
    // 0x14c36ec: r2 = 4
    //     0x14c36ec: movz            x2, #0x4
    // 0x14c36f0: r0 = AllocateArray()
    //     0x14c36f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c36f4: stur            x0, [fp, #-0x10]
    // 0x14c36f8: r16 = Instance_Expanded
    //     0x14c36f8: add             x16, PP, #0x86, lsl #12  ; [pp+0x867f0] Obj!Expanded@158be81
    //     0x14c36fc: ldr             x16, [x16, #0x7f0]
    // 0x14c3700: StoreField: r0->field_f = r16
    //     0x14c3700: stur            w16, [x0, #0xf]
    // 0x14c3704: ldur            x1, [fp, #-0x20]
    // 0x14c3708: StoreField: r0->field_13 = r1
    //     0x14c3708: stur            w1, [x0, #0x13]
    // 0x14c370c: r1 = <Widget>
    //     0x14c370c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c3710: ldr             x1, [x1, #0x640]
    // 0x14c3714: r0 = AllocateGrowableArray()
    //     0x14c3714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c3718: mov             x1, x0
    // 0x14c371c: ldur            x0, [fp, #-0x10]
    // 0x14c3720: stur            x1, [fp, #-0x20]
    // 0x14c3724: StoreField: r1->field_f = r0
    //     0x14c3724: stur            w0, [x1, #0xf]
    // 0x14c3728: r0 = 4
    //     0x14c3728: movz            x0, #0x4
    // 0x14c372c: StoreField: r1->field_b = r0
    //     0x14c372c: stur            w0, [x1, #0xb]
    // 0x14c3730: r0 = Row()
    //     0x14c3730: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c3734: mov             x1, x0
    // 0x14c3738: r0 = Instance_Axis
    //     0x14c3738: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c373c: stur            x1, [fp, #-0x10]
    // 0x14c3740: StoreField: r1->field_f = r0
    //     0x14c3740: stur            w0, [x1, #0xf]
    // 0x14c3744: r0 = Instance_MainAxisAlignment
    //     0x14c3744: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c3748: ldr             x0, [x0, #0x648]
    // 0x14c374c: StoreField: r1->field_13 = r0
    //     0x14c374c: stur            w0, [x1, #0x13]
    // 0x14c3750: r2 = Instance_MainAxisSize
    //     0x14c3750: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c3754: ldr             x2, [x2, #0x298]
    // 0x14c3758: ArrayStore: r1[0] = r2  ; List_4
    //     0x14c3758: stur            w2, [x1, #0x17]
    // 0x14c375c: r3 = Instance_CrossAxisAlignment
    //     0x14c375c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c3760: ldr             x3, [x3, #0x980]
    // 0x14c3764: StoreField: r1->field_1b = r3
    //     0x14c3764: stur            w3, [x1, #0x1b]
    // 0x14c3768: r4 = Instance_VerticalDirection
    //     0x14c3768: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c376c: ldr             x4, [x4, #0x660]
    // 0x14c3770: StoreField: r1->field_23 = r4
    //     0x14c3770: stur            w4, [x1, #0x23]
    // 0x14c3774: r5 = Instance_Clip
    //     0x14c3774: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c3778: ldr             x5, [x5, #0x660]
    // 0x14c377c: StoreField: r1->field_2b = r5
    //     0x14c377c: stur            w5, [x1, #0x2b]
    // 0x14c3780: StoreField: r1->field_2f = rZR
    //     0x14c3780: stur            xzr, [x1, #0x2f]
    // 0x14c3784: ldur            x6, [fp, #-0x20]
    // 0x14c3788: StoreField: r1->field_b = r6
    //     0x14c3788: stur            w6, [x1, #0xb]
    // 0x14c378c: r0 = Padding()
    //     0x14c378c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c3790: mov             x1, x0
    // 0x14c3794: r0 = Instance_EdgeInsets
    //     0x14c3794: add             x0, PP, #0x40, lsl #12  ; [pp+0x409b8] Obj!EdgeInsets@152c901
    //     0x14c3798: ldr             x0, [x0, #0x9b8]
    // 0x14c379c: stur            x1, [fp, #-0x20]
    // 0x14c37a0: StoreField: r1->field_f = r0
    //     0x14c37a0: stur            w0, [x1, #0xf]
    // 0x14c37a4: ldur            x0, [fp, #-0x10]
    // 0x14c37a8: StoreField: r1->field_b = r0
    //     0x14c37a8: stur            w0, [x1, #0xb]
    // 0x14c37ac: ldur            x0, [fp, #-8]
    // 0x14c37b0: LoadField: r2 = r0->field_f
    //     0x14c37b0: ldur            w2, [x0, #0xf]
    // 0x14c37b4: DecompressPointer r2
    //     0x14c37b4: add             x2, x2, HEAP, lsl #32
    // 0x14c37b8: LoadField: d0 = r2->field_7
    //     0x14c37b8: ldur            d0, [x2, #7]
    // 0x14c37bc: d1 = 16.000000
    //     0x14c37bc: fmov            d1, #16.00000000
    // 0x14c37c0: fadd            d2, d0, d1
    // 0x14c37c4: stur            d2, [fp, #-0x78]
    // 0x14c37c8: r0 = EdgeInsets()
    //     0x14c37c8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14c37cc: mov             x1, x0
    // 0x14c37d0: d0 = 16.000000
    //     0x14c37d0: fmov            d0, #16.00000000
    // 0x14c37d4: stur            x1, [fp, #-0x28]
    // 0x14c37d8: StoreField: r1->field_7 = d0
    //     0x14c37d8: stur            d0, [x1, #7]
    // 0x14c37dc: StoreField: r1->field_f = rZR
    //     0x14c37dc: stur            xzr, [x1, #0xf]
    // 0x14c37e0: ArrayStore: r1[0] = d0  ; List_8
    //     0x14c37e0: stur            d0, [x1, #0x17]
    // 0x14c37e4: ldur            d0, [fp, #-0x78]
    // 0x14c37e8: StoreField: r1->field_1f = d0
    //     0x14c37e8: stur            d0, [x1, #0x1f]
    // 0x14c37ec: ldur            x0, [fp, #-8]
    // 0x14c37f0: LoadField: r2 = r0->field_b
    //     0x14c37f0: ldur            w2, [x0, #0xb]
    // 0x14c37f4: DecompressPointer r2
    //     0x14c37f4: add             x2, x2, HEAP, lsl #32
    // 0x14c37f8: stur            x2, [fp, #-0x10]
    // 0x14c37fc: LoadField: r3 = r2->field_f
    //     0x14c37fc: ldur            w3, [x2, #0xf]
    // 0x14c3800: DecompressPointer r3
    //     0x14c3800: add             x3, x3, HEAP, lsl #32
    // 0x14c3804: stur            x3, [fp, #-8]
    // 0x14c3808: LoadField: r0 = r3->field_b
    //     0x14c3808: ldur            w0, [x3, #0xb]
    // 0x14c380c: DecompressPointer r0
    //     0x14c380c: add             x0, x0, HEAP, lsl #32
    // 0x14c3810: cmp             w0, NULL
    // 0x14c3814: b.eq            #0x14c4338
    // 0x14c3818: LoadField: r4 = r0->field_b
    //     0x14c3818: ldur            w4, [x0, #0xb]
    // 0x14c381c: DecompressPointer r4
    //     0x14c381c: add             x4, x4, HEAP, lsl #32
    // 0x14c3820: LoadField: r0 = r4->field_1f
    //     0x14c3820: ldur            w0, [x4, #0x1f]
    // 0x14c3824: DecompressPointer r0
    //     0x14c3824: add             x0, x0, HEAP, lsl #32
    // 0x14c3828: r4 = LoadClassIdInstr(r0)
    //     0x14c3828: ldur            x4, [x0, #-1]
    //     0x14c382c: ubfx            x4, x4, #0xc, #0x14
    // 0x14c3830: r16 = "internal_testing"
    //     0x14c3830: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x14c3834: ldr             x16, [x16, #0x5a8]
    // 0x14c3838: stp             x16, x0, [SP]
    // 0x14c383c: mov             x0, x4
    // 0x14c3840: mov             lr, x0
    // 0x14c3844: ldr             lr, [x21, lr, lsl #3]
    // 0x14c3848: blr             lr
    // 0x14c384c: tbnz            w0, #4, #0x14c385c
    // 0x14c3850: r2 = "内测试运行：核对 sessionId 是否从故事会话透传进来。"
    //     0x14c3850: add             x2, PP, #0x86, lsl #12  ; [pp+0x867f8] "内测试运行：核对 sessionId 是否从故事会话透传进来。"
    //     0x14c3854: ldr             x2, [x2, #0x7f8]
    // 0x14c3858: b               #0x14c3864
    // 0x14c385c: r2 = "Debug 包：查看当前容器注入的 launch options。"
    //     0x14c385c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86800] "Debug 包：查看当前容器注入的 launch options。"
    //     0x14c3860: ldr             x2, [x2, #0x800]
    // 0x14c3864: ldur            x0, [fp, #-0x10]
    // 0x14c3868: ldur            x1, [fp, #-8]
    // 0x14c386c: r0 = _hint()
    //     0x14c386c: bl              #0x14c4a44  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hint
    // 0x14c3870: mov             x3, x0
    // 0x14c3874: ldur            x0, [fp, #-0x10]
    // 0x14c3878: stur            x3, [fp, #-8]
    // 0x14c387c: LoadField: r1 = r0->field_f
    //     0x14c387c: ldur            w1, [x0, #0xf]
    // 0x14c3880: DecompressPointer r1
    //     0x14c3880: add             x1, x1, HEAP, lsl #32
    // 0x14c3884: r2 = "应用"
    //     0x14c3884: add             x2, PP, #0x86, lsl #12  ; [pp+0x86808] "应用"
    //     0x14c3888: ldr             x2, [x2, #0x808]
    // 0x14c388c: r0 = _section()
    //     0x14c388c: bl              #0x14c49f0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_section
    // 0x14c3890: mov             x4, x0
    // 0x14c3894: ldur            x0, [fp, #-0x10]
    // 0x14c3898: stur            x4, [fp, #-0x30]
    // 0x14c389c: LoadField: r1 = r0->field_f
    //     0x14c389c: ldur            w1, [x0, #0xf]
    // 0x14c38a0: DecompressPointer r1
    //     0x14c38a0: add             x1, x1, HEAP, lsl #32
    // 0x14c38a4: LoadField: r2 = r1->field_b
    //     0x14c38a4: ldur            w2, [x1, #0xb]
    // 0x14c38a8: DecompressPointer r2
    //     0x14c38a8: add             x2, x2, HEAP, lsl #32
    // 0x14c38ac: cmp             w2, NULL
    // 0x14c38b0: b.eq            #0x14c433c
    // 0x14c38b4: LoadField: r3 = r2->field_b
    //     0x14c38b4: ldur            w3, [x2, #0xb]
    // 0x14c38b8: DecompressPointer r3
    //     0x14c38b8: add             x3, x3, HEAP, lsl #32
    // 0x14c38bc: LoadField: r2 = r3->field_7
    //     0x14c38bc: ldur            w2, [x3, #7]
    // 0x14c38c0: DecompressPointer r2
    //     0x14c38c0: add             x2, x2, HEAP, lsl #32
    // 0x14c38c4: mov             x3, x2
    // 0x14c38c8: r2 = "appId"
    //     0x14c38c8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0x14c38cc: ldr             x2, [x2, #0xa80]
    // 0x14c38d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14c38d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x14c38d4: r0 = _row()
    //     0x14c38d4: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c38d8: mov             x4, x0
    // 0x14c38dc: ldur            x0, [fp, #-0x10]
    // 0x14c38e0: stur            x4, [fp, #-0x38]
    // 0x14c38e4: LoadField: r1 = r0->field_f
    //     0x14c38e4: ldur            w1, [x0, #0xf]
    // 0x14c38e8: DecompressPointer r1
    //     0x14c38e8: add             x1, x1, HEAP, lsl #32
    // 0x14c38ec: LoadField: r2 = r1->field_b
    //     0x14c38ec: ldur            w2, [x1, #0xb]
    // 0x14c38f0: DecompressPointer r2
    //     0x14c38f0: add             x2, x2, HEAP, lsl #32
    // 0x14c38f4: cmp             w2, NULL
    // 0x14c38f8: b.eq            #0x14c4340
    // 0x14c38fc: LoadField: r3 = r2->field_b
    //     0x14c38fc: ldur            w3, [x2, #0xb]
    // 0x14c3900: DecompressPointer r3
    //     0x14c3900: add             x3, x3, HEAP, lsl #32
    // 0x14c3904: LoadField: r2 = r3->field_1f
    //     0x14c3904: ldur            w2, [x3, #0x1f]
    // 0x14c3908: DecompressPointer r2
    //     0x14c3908: add             x2, x2, HEAP, lsl #32
    // 0x14c390c: mov             x3, x2
    // 0x14c3910: r2 = "status"
    //     0x14c3910: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x14c3914: ldr             x2, [x2, #0x6d0]
    // 0x14c3918: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14c3918: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x14c391c: r0 = _row()
    //     0x14c391c: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3920: mov             x4, x0
    // 0x14c3924: ldur            x0, [fp, #-0x10]
    // 0x14c3928: stur            x4, [fp, #-0x40]
    // 0x14c392c: LoadField: r1 = r0->field_f
    //     0x14c392c: ldur            w1, [x0, #0xf]
    // 0x14c3930: DecompressPointer r1
    //     0x14c3930: add             x1, x1, HEAP, lsl #32
    // 0x14c3934: LoadField: r2 = r1->field_b
    //     0x14c3934: ldur            w2, [x1, #0xb]
    // 0x14c3938: DecompressPointer r2
    //     0x14c3938: add             x2, x2, HEAP, lsl #32
    // 0x14c393c: cmp             w2, NULL
    // 0x14c3940: b.eq            #0x14c4344
    // 0x14c3944: LoadField: r3 = r2->field_b
    //     0x14c3944: ldur            w3, [x2, #0xb]
    // 0x14c3948: DecompressPointer r3
    //     0x14c3948: add             x3, x3, HEAP, lsl #32
    // 0x14c394c: LoadField: r2 = r3->field_1b
    //     0x14c394c: ldur            w2, [x3, #0x1b]
    // 0x14c3950: DecompressPointer r2
    //     0x14c3950: add             x2, x2, HEAP, lsl #32
    // 0x14c3954: mov             x3, x2
    // 0x14c3958: r2 = "version"
    //     0x14c3958: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x14c395c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14c395c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x14c3960: r0 = _row()
    //     0x14c3960: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3964: mov             x3, x0
    // 0x14c3968: ldur            x0, [fp, #-0x10]
    // 0x14c396c: stur            x3, [fp, #-0x48]
    // 0x14c3970: LoadField: r1 = r0->field_f
    //     0x14c3970: ldur            w1, [x0, #0xf]
    // 0x14c3974: DecompressPointer r1
    //     0x14c3974: add             x1, x1, HEAP, lsl #32
    // 0x14c3978: r2 = "Shine.context.getLaunchOptions()"
    //     0x14c3978: add             x2, PP, #0x86, lsl #12  ; [pp+0x86810] "Shine.context.getLaunchOptions()"
    //     0x14c397c: ldr             x2, [x2, #0x810]
    // 0x14c3980: r0 = _section()
    //     0x14c3980: bl              #0x14c49f0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_section
    // 0x14c3984: mov             x4, x0
    // 0x14c3988: ldur            x0, [fp, #-0x10]
    // 0x14c398c: stur            x4, [fp, #-0x50]
    // 0x14c3990: LoadField: r1 = r0->field_f
    //     0x14c3990: ldur            w1, [x0, #0xf]
    // 0x14c3994: DecompressPointer r1
    //     0x14c3994: add             x1, x1, HEAP, lsl #32
    // 0x14c3998: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14c3998: ldur            w3, [x0, #0x17]
    // 0x14c399c: DecompressPointer r3
    //     0x14c399c: add             x3, x3, HEAP, lsl #32
    // 0x14c39a0: r16 = true
    //     0x14c39a0: add             x16, NULL, #0x20  ; true
    // 0x14c39a4: stp             x16, x3, [SP]
    // 0x14c39a8: r2 = "返回值"
    //     0x14c39a8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86818] "返回值"
    //     0x14c39ac: ldr             x2, [x2, #0x818]
    // 0x14c39b0: r4 = const [0, 0x5, 0x2, 0x3, copyValue, 0x3, mono, 0x4, null]
    //     0x14c39b0: add             x4, PP, #0x86, lsl #12  ; [pp+0x86820] List(9) [0, 0x5, 0x2, 0x3, "copyValue", 0x3, "mono", 0x4, Null]
    //     0x14c39b4: ldr             x4, [x4, #0x820]
    // 0x14c39b8: r0 = _row()
    //     0x14c39b8: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c39bc: r1 = Null
    //     0x14c39bc: mov             x1, NULL
    // 0x14c39c0: r2 = 16
    //     0x14c39c0: movz            x2, #0x10
    // 0x14c39c4: stur            x0, [fp, #-0x58]
    // 0x14c39c8: r0 = AllocateArray()
    //     0x14c39c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c39cc: mov             x2, x0
    // 0x14c39d0: ldur            x0, [fp, #-8]
    // 0x14c39d4: stur            x2, [fp, #-0x60]
    // 0x14c39d8: StoreField: r2->field_f = r0
    //     0x14c39d8: stur            w0, [x2, #0xf]
    // 0x14c39dc: ldur            x0, [fp, #-0x30]
    // 0x14c39e0: StoreField: r2->field_13 = r0
    //     0x14c39e0: stur            w0, [x2, #0x13]
    // 0x14c39e4: ldur            x0, [fp, #-0x38]
    // 0x14c39e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c39e8: stur            w0, [x2, #0x17]
    // 0x14c39ec: ldur            x0, [fp, #-0x40]
    // 0x14c39f0: StoreField: r2->field_1b = r0
    //     0x14c39f0: stur            w0, [x2, #0x1b]
    // 0x14c39f4: ldur            x0, [fp, #-0x48]
    // 0x14c39f8: StoreField: r2->field_1f = r0
    //     0x14c39f8: stur            w0, [x2, #0x1f]
    // 0x14c39fc: r16 = Instance_SizedBox
    //     0x14c39fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c3a00: ldr             x16, [x16, #0x610]
    // 0x14c3a04: StoreField: r2->field_23 = r16
    //     0x14c3a04: stur            w16, [x2, #0x23]
    // 0x14c3a08: ldur            x0, [fp, #-0x50]
    // 0x14c3a0c: StoreField: r2->field_27 = r0
    //     0x14c3a0c: stur            w0, [x2, #0x27]
    // 0x14c3a10: ldur            x0, [fp, #-0x58]
    // 0x14c3a14: StoreField: r2->field_2b = r0
    //     0x14c3a14: stur            w0, [x2, #0x2b]
    // 0x14c3a18: r1 = <Widget>
    //     0x14c3a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c3a1c: ldr             x1, [x1, #0x640]
    // 0x14c3a20: r0 = AllocateGrowableArray()
    //     0x14c3a20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c3a24: mov             x4, x0
    // 0x14c3a28: ldur            x0, [fp, #-0x60]
    // 0x14c3a2c: stur            x4, [fp, #-0x30]
    // 0x14c3a30: StoreField: r4->field_f = r0
    //     0x14c3a30: stur            w0, [x4, #0xf]
    // 0x14c3a34: r1 = 16
    //     0x14c3a34: movz            x1, #0x10
    // 0x14c3a38: StoreField: r4->field_b = r1
    //     0x14c3a38: stur            w1, [x4, #0xb]
    // 0x14c3a3c: ldur            x5, [fp, #-0x10]
    // 0x14c3a40: LoadField: r6 = r5->field_13
    //     0x14c3a40: ldur            w6, [x5, #0x13]
    // 0x14c3a44: DecompressPointer r6
    //     0x14c3a44: add             x6, x6, HEAP, lsl #32
    // 0x14c3a48: stur            x6, [fp, #-8]
    // 0x14c3a4c: cmp             w6, NULL
    // 0x14c3a50: b.eq            #0x14c3b18
    // 0x14c3a54: LoadField: r3 = r6->field_7
    //     0x14c3a54: ldur            w3, [x6, #7]
    // 0x14c3a58: DecompressPointer r3
    //     0x14c3a58: add             x3, x3, HEAP, lsl #32
    // 0x14c3a5c: cmp             w3, NULL
    // 0x14c3a60: b.eq            #0x14c3b18
    // 0x14c3a64: LoadField: r1 = r5->field_f
    //     0x14c3a64: ldur            w1, [x5, #0xf]
    // 0x14c3a68: DecompressPointer r1
    //     0x14c3a68: add             x1, x1, HEAP, lsl #32
    // 0x14c3a6c: r16 = true
    //     0x14c3a6c: add             x16, NULL, #0x20  ; true
    // 0x14c3a70: stp             x16, x3, [SP]
    // 0x14c3a74: r2 = "sessionId"
    //     0x14c3a74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0x14c3a78: ldr             x2, [x2, #0x988]
    // 0x14c3a7c: r4 = const [0, 0x5, 0x2, 0x3, copyValue, 0x3, mono, 0x4, null]
    //     0x14c3a7c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86820] List(9) [0, 0x5, 0x2, 0x3, "copyValue", 0x3, "mono", 0x4, Null]
    //     0x14c3a80: ldr             x4, [x4, #0x820]
    // 0x14c3a84: r0 = _row()
    //     0x14c3a84: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3a88: mov             x2, x0
    // 0x14c3a8c: ldur            x0, [fp, #-0x30]
    // 0x14c3a90: stur            x2, [fp, #-0x38]
    // 0x14c3a94: LoadField: r1 = r0->field_b
    //     0x14c3a94: ldur            w1, [x0, #0xb]
    // 0x14c3a98: LoadField: r3 = r0->field_f
    //     0x14c3a98: ldur            w3, [x0, #0xf]
    // 0x14c3a9c: DecompressPointer r3
    //     0x14c3a9c: add             x3, x3, HEAP, lsl #32
    // 0x14c3aa0: LoadField: r4 = r3->field_b
    //     0x14c3aa0: ldur            w4, [x3, #0xb]
    // 0x14c3aa4: r3 = LoadInt32Instr(r1)
    //     0x14c3aa4: sbfx            x3, x1, #1, #0x1f
    // 0x14c3aa8: stur            x3, [fp, #-0x68]
    // 0x14c3aac: r1 = LoadInt32Instr(r4)
    //     0x14c3aac: sbfx            x1, x4, #1, #0x1f
    // 0x14c3ab0: cmp             x3, x1
    // 0x14c3ab4: b.ne            #0x14c3ac0
    // 0x14c3ab8: mov             x1, x0
    // 0x14c3abc: r0 = _growToNextCapacity()
    //     0x14c3abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3ac0: ldur            x4, [fp, #-0x30]
    // 0x14c3ac4: ldur            x2, [fp, #-0x68]
    // 0x14c3ac8: add             x3, x2, #1
    // 0x14c3acc: lsl             x0, x3, #1
    // 0x14c3ad0: StoreField: r4->field_b = r0
    //     0x14c3ad0: stur            w0, [x4, #0xb]
    // 0x14c3ad4: LoadField: r5 = r4->field_f
    //     0x14c3ad4: ldur            w5, [x4, #0xf]
    // 0x14c3ad8: DecompressPointer r5
    //     0x14c3ad8: add             x5, x5, HEAP, lsl #32
    // 0x14c3adc: mov             x1, x5
    // 0x14c3ae0: ldur            x0, [fp, #-0x38]
    // 0x14c3ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c3ae4: add             x25, x1, x2, lsl #2
    //     0x14c3ae8: add             x25, x25, #0xf
    //     0x14c3aec: str             w0, [x25]
    //     0x14c3af0: tbz             w0, #0, #0x14c3b0c
    //     0x14c3af4: ldurb           w16, [x1, #-1]
    //     0x14c3af8: ldurb           w17, [x0, #-1]
    //     0x14c3afc: and             x16, x17, x16, lsr #2
    //     0x14c3b00: tst             x16, HEAP, lsr #32
    //     0x14c3b04: b.eq            #0x14c3b0c
    //     0x14c3b08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3b0c: mov             x2, x5
    // 0x14c3b10: mov             x1, x3
    // 0x14c3b14: b               #0x14c3b20
    // 0x14c3b18: mov             x2, x0
    // 0x14c3b1c: r1 = 8
    //     0x14c3b1c: movz            x1, #0x8
    // 0x14c3b20: ldur            x0, [fp, #-8]
    // 0x14c3b24: cmp             w0, NULL
    // 0x14c3b28: b.eq            #0x14c3bf0
    // 0x14c3b2c: LoadField: r3 = r0->field_b
    //     0x14c3b2c: ldur            w3, [x0, #0xb]
    // 0x14c3b30: DecompressPointer r3
    //     0x14c3b30: add             x3, x3, HEAP, lsl #32
    // 0x14c3b34: cmp             w3, NULL
    // 0x14c3b38: b.eq            #0x14c3bf0
    // 0x14c3b3c: ldur            x5, [fp, #-0x10]
    // 0x14c3b40: LoadField: r1 = r5->field_f
    //     0x14c3b40: ldur            w1, [x5, #0xf]
    // 0x14c3b44: DecompressPointer r1
    //     0x14c3b44: add             x1, x1, HEAP, lsl #32
    // 0x14c3b48: r16 = true
    //     0x14c3b48: add             x16, NULL, #0x20  ; true
    // 0x14c3b4c: stp             x16, x3, [SP]
    // 0x14c3b50: r2 = "characterId"
    //     0x14c3b50: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f880] "characterId"
    //     0x14c3b54: ldr             x2, [x2, #0x880]
    // 0x14c3b58: r4 = const [0, 0x5, 0x2, 0x3, copyValue, 0x3, mono, 0x4, null]
    //     0x14c3b58: add             x4, PP, #0x86, lsl #12  ; [pp+0x86820] List(9) [0, 0x5, 0x2, 0x3, "copyValue", 0x3, "mono", 0x4, Null]
    //     0x14c3b5c: ldr             x4, [x4, #0x820]
    // 0x14c3b60: r0 = _row()
    //     0x14c3b60: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3b64: mov             x2, x0
    // 0x14c3b68: ldur            x0, [fp, #-0x30]
    // 0x14c3b6c: stur            x2, [fp, #-0x38]
    // 0x14c3b70: LoadField: r1 = r0->field_b
    //     0x14c3b70: ldur            w1, [x0, #0xb]
    // 0x14c3b74: LoadField: r3 = r0->field_f
    //     0x14c3b74: ldur            w3, [x0, #0xf]
    // 0x14c3b78: DecompressPointer r3
    //     0x14c3b78: add             x3, x3, HEAP, lsl #32
    // 0x14c3b7c: LoadField: r4 = r3->field_b
    //     0x14c3b7c: ldur            w4, [x3, #0xb]
    // 0x14c3b80: r3 = LoadInt32Instr(r1)
    //     0x14c3b80: sbfx            x3, x1, #1, #0x1f
    // 0x14c3b84: stur            x3, [fp, #-0x68]
    // 0x14c3b88: r1 = LoadInt32Instr(r4)
    //     0x14c3b88: sbfx            x1, x4, #1, #0x1f
    // 0x14c3b8c: cmp             x3, x1
    // 0x14c3b90: b.ne            #0x14c3b9c
    // 0x14c3b94: mov             x1, x0
    // 0x14c3b98: r0 = _growToNextCapacity()
    //     0x14c3b98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3b9c: ldur            x4, [fp, #-0x30]
    // 0x14c3ba0: ldur            x2, [fp, #-0x68]
    // 0x14c3ba4: add             x3, x2, #1
    // 0x14c3ba8: lsl             x0, x3, #1
    // 0x14c3bac: StoreField: r4->field_b = r0
    //     0x14c3bac: stur            w0, [x4, #0xb]
    // 0x14c3bb0: LoadField: r5 = r4->field_f
    //     0x14c3bb0: ldur            w5, [x4, #0xf]
    // 0x14c3bb4: DecompressPointer r5
    //     0x14c3bb4: add             x5, x5, HEAP, lsl #32
    // 0x14c3bb8: mov             x1, x5
    // 0x14c3bbc: ldur            x0, [fp, #-0x38]
    // 0x14c3bc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c3bc0: add             x25, x1, x2, lsl #2
    //     0x14c3bc4: add             x25, x25, #0xf
    //     0x14c3bc8: str             w0, [x25]
    //     0x14c3bcc: tbz             w0, #0, #0x14c3be8
    //     0x14c3bd0: ldurb           w16, [x1, #-1]
    //     0x14c3bd4: ldurb           w17, [x0, #-1]
    //     0x14c3bd8: and             x16, x17, x16, lsr #2
    //     0x14c3bdc: tst             x16, HEAP, lsr #32
    //     0x14c3be0: b.eq            #0x14c3be8
    //     0x14c3be4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3be8: mov             x2, x5
    // 0x14c3bec: mov             x1, x3
    // 0x14c3bf0: ldur            x0, [fp, #-8]
    // 0x14c3bf4: cmp             w0, NULL
    // 0x14c3bf8: b.ne            #0x14c3c04
    // 0x14c3bfc: mov             x3, x4
    // 0x14c3c00: b               #0x14c3cd0
    // 0x14c3c04: LoadField: r3 = r0->field_f
    //     0x14c3c04: ldur            w3, [x0, #0xf]
    // 0x14c3c08: DecompressPointer r3
    //     0x14c3c08: add             x3, x3, HEAP, lsl #32
    // 0x14c3c0c: cmp             w3, NULL
    // 0x14c3c10: b.eq            #0x14c3ccc
    // 0x14c3c14: ldur            x0, [fp, #-0x10]
    // 0x14c3c18: LoadField: r1 = r0->field_f
    //     0x14c3c18: ldur            w1, [x0, #0xf]
    // 0x14c3c1c: DecompressPointer r1
    //     0x14c3c1c: add             x1, x1, HEAP, lsl #32
    // 0x14c3c20: r16 = true
    //     0x14c3c20: add             x16, NULL, #0x20  ; true
    // 0x14c3c24: stp             x16, x3, [SP]
    // 0x14c3c28: r2 = "operatorActorId"
    //     0x14c3c28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b928] "operatorActorId"
    //     0x14c3c2c: ldr             x2, [x2, #0x928]
    // 0x14c3c30: r4 = const [0, 0x5, 0x2, 0x3, copyValue, 0x3, mono, 0x4, null]
    //     0x14c3c30: add             x4, PP, #0x86, lsl #12  ; [pp+0x86820] List(9) [0, 0x5, 0x2, 0x3, "copyValue", 0x3, "mono", 0x4, Null]
    //     0x14c3c34: ldr             x4, [x4, #0x820]
    // 0x14c3c38: r0 = _row()
    //     0x14c3c38: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3c3c: mov             x2, x0
    // 0x14c3c40: ldur            x0, [fp, #-0x30]
    // 0x14c3c44: stur            x2, [fp, #-8]
    // 0x14c3c48: LoadField: r1 = r0->field_b
    //     0x14c3c48: ldur            w1, [x0, #0xb]
    // 0x14c3c4c: LoadField: r3 = r0->field_f
    //     0x14c3c4c: ldur            w3, [x0, #0xf]
    // 0x14c3c50: DecompressPointer r3
    //     0x14c3c50: add             x3, x3, HEAP, lsl #32
    // 0x14c3c54: LoadField: r4 = r3->field_b
    //     0x14c3c54: ldur            w4, [x3, #0xb]
    // 0x14c3c58: r3 = LoadInt32Instr(r1)
    //     0x14c3c58: sbfx            x3, x1, #1, #0x1f
    // 0x14c3c5c: stur            x3, [fp, #-0x68]
    // 0x14c3c60: r1 = LoadInt32Instr(r4)
    //     0x14c3c60: sbfx            x1, x4, #1, #0x1f
    // 0x14c3c64: cmp             x3, x1
    // 0x14c3c68: b.ne            #0x14c3c74
    // 0x14c3c6c: mov             x1, x0
    // 0x14c3c70: r0 = _growToNextCapacity()
    //     0x14c3c70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3c74: ldur            x3, [fp, #-0x30]
    // 0x14c3c78: ldur            x2, [fp, #-0x68]
    // 0x14c3c7c: add             x4, x2, #1
    // 0x14c3c80: lsl             x0, x4, #1
    // 0x14c3c84: StoreField: r3->field_b = r0
    //     0x14c3c84: stur            w0, [x3, #0xb]
    // 0x14c3c88: LoadField: r5 = r3->field_f
    //     0x14c3c88: ldur            w5, [x3, #0xf]
    // 0x14c3c8c: DecompressPointer r5
    //     0x14c3c8c: add             x5, x5, HEAP, lsl #32
    // 0x14c3c90: mov             x1, x5
    // 0x14c3c94: ldur            x0, [fp, #-8]
    // 0x14c3c98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c3c98: add             x25, x1, x2, lsl #2
    //     0x14c3c9c: add             x25, x25, #0xf
    //     0x14c3ca0: str             w0, [x25]
    //     0x14c3ca4: tbz             w0, #0, #0x14c3cc0
    //     0x14c3ca8: ldurb           w16, [x1, #-1]
    //     0x14c3cac: ldurb           w17, [x0, #-1]
    //     0x14c3cb0: and             x16, x17, x16, lsr #2
    //     0x14c3cb4: tst             x16, HEAP, lsr #32
    //     0x14c3cb8: b.eq            #0x14c3cc0
    //     0x14c3cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3cc0: mov             x2, x4
    // 0x14c3cc4: mov             x0, x5
    // 0x14c3cc8: b               #0x14c3cd8
    // 0x14c3ccc: mov             x3, x4
    // 0x14c3cd0: mov             x0, x2
    // 0x14c3cd4: mov             x2, x1
    // 0x14c3cd8: stur            x2, [fp, #-0x68]
    // 0x14c3cdc: LoadField: r1 = r0->field_b
    //     0x14c3cdc: ldur            w1, [x0, #0xb]
    // 0x14c3ce0: r0 = LoadInt32Instr(r1)
    //     0x14c3ce0: sbfx            x0, x1, #1, #0x1f
    // 0x14c3ce4: cmp             x2, x0
    // 0x14c3ce8: b.ne            #0x14c3cf4
    // 0x14c3cec: mov             x1, x3
    // 0x14c3cf0: r0 = _growToNextCapacity()
    //     0x14c3cf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3cf4: ldur            x4, [fp, #-0x10]
    // 0x14c3cf8: ldur            x3, [fp, #-0x30]
    // 0x14c3cfc: ldur            x2, [fp, #-0x68]
    // 0x14c3d00: add             x0, x2, #1
    // 0x14c3d04: lsl             x1, x0, #1
    // 0x14c3d08: StoreField: r3->field_b = r1
    //     0x14c3d08: stur            w1, [x3, #0xb]
    // 0x14c3d0c: mov             x1, x2
    // 0x14c3d10: cmp             x1, x0
    // 0x14c3d14: b.hs            #0x14c4348
    // 0x14c3d18: LoadField: r0 = r3->field_f
    //     0x14c3d18: ldur            w0, [x3, #0xf]
    // 0x14c3d1c: DecompressPointer r0
    //     0x14c3d1c: add             x0, x0, HEAP, lsl #32
    // 0x14c3d20: add             x1, x0, x2, lsl #2
    // 0x14c3d24: r16 = Instance_SizedBox
    //     0x14c3d24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c3d28: ldr             x16, [x16, #0x610]
    // 0x14c3d2c: StoreField: r1->field_f = r16
    //     0x14c3d2c: stur            w16, [x1, #0xf]
    // 0x14c3d30: LoadField: r1 = r4->field_f
    //     0x14c3d30: ldur            w1, [x4, #0xf]
    // 0x14c3d34: DecompressPointer r1
    //     0x14c3d34: add             x1, x1, HEAP, lsl #32
    // 0x14c3d38: r2 = "window.__shine_launch_options"
    //     0x14c3d38: add             x2, PP, #0x86, lsl #12  ; [pp+0x86828] "window.__shine_launch_options"
    //     0x14c3d3c: ldr             x2, [x2, #0x828]
    // 0x14c3d40: r0 = _section()
    //     0x14c3d40: bl              #0x14c49f0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_section
    // 0x14c3d44: mov             x2, x0
    // 0x14c3d48: ldur            x0, [fp, #-0x30]
    // 0x14c3d4c: stur            x2, [fp, #-8]
    // 0x14c3d50: LoadField: r1 = r0->field_b
    //     0x14c3d50: ldur            w1, [x0, #0xb]
    // 0x14c3d54: LoadField: r3 = r0->field_f
    //     0x14c3d54: ldur            w3, [x0, #0xf]
    // 0x14c3d58: DecompressPointer r3
    //     0x14c3d58: add             x3, x3, HEAP, lsl #32
    // 0x14c3d5c: LoadField: r4 = r3->field_b
    //     0x14c3d5c: ldur            w4, [x3, #0xb]
    // 0x14c3d60: r3 = LoadInt32Instr(r1)
    //     0x14c3d60: sbfx            x3, x1, #1, #0x1f
    // 0x14c3d64: stur            x3, [fp, #-0x68]
    // 0x14c3d68: r1 = LoadInt32Instr(r4)
    //     0x14c3d68: sbfx            x1, x4, #1, #0x1f
    // 0x14c3d6c: cmp             x3, x1
    // 0x14c3d70: b.ne            #0x14c3d7c
    // 0x14c3d74: mov             x1, x0
    // 0x14c3d78: r0 = _growToNextCapacity()
    //     0x14c3d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3d7c: ldur            x5, [fp, #-0x10]
    // 0x14c3d80: ldur            x4, [fp, #-0x30]
    // 0x14c3d84: ldur            x2, [fp, #-0x68]
    // 0x14c3d88: add             x0, x2, #1
    // 0x14c3d8c: lsl             x1, x0, #1
    // 0x14c3d90: StoreField: r4->field_b = r1
    //     0x14c3d90: stur            w1, [x4, #0xb]
    // 0x14c3d94: LoadField: r1 = r4->field_f
    //     0x14c3d94: ldur            w1, [x4, #0xf]
    // 0x14c3d98: DecompressPointer r1
    //     0x14c3d98: add             x1, x1, HEAP, lsl #32
    // 0x14c3d9c: ldur            x0, [fp, #-8]
    // 0x14c3da0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14c3da0: add             x25, x1, x2, lsl #2
    //     0x14c3da4: add             x25, x25, #0xf
    //     0x14c3da8: str             w0, [x25]
    //     0x14c3dac: tbz             w0, #0, #0x14c3dc8
    //     0x14c3db0: ldurb           w16, [x1, #-1]
    //     0x14c3db4: ldurb           w17, [x0, #-1]
    //     0x14c3db8: and             x16, x17, x16, lsr #2
    //     0x14c3dbc: tst             x16, HEAP, lsr #32
    //     0x14c3dc0: b.eq            #0x14c3dc8
    //     0x14c3dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3dc8: LoadField: r1 = r5->field_f
    //     0x14c3dc8: ldur            w1, [x5, #0xf]
    // 0x14c3dcc: DecompressPointer r1
    //     0x14c3dcc: add             x1, x1, HEAP, lsl #32
    // 0x14c3dd0: LoadField: r3 = r5->field_1b
    //     0x14c3dd0: ldur            w3, [x5, #0x1b]
    // 0x14c3dd4: DecompressPointer r3
    //     0x14c3dd4: add             x3, x3, HEAP, lsl #32
    // 0x14c3dd8: r16 = true
    //     0x14c3dd8: add             x16, NULL, #0x20  ; true
    // 0x14c3ddc: stp             x16, x3, [SP]
    // 0x14c3de0: r2 = "注入值"
    //     0x14c3de0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86830] "注入值"
    //     0x14c3de4: ldr             x2, [x2, #0x830]
    // 0x14c3de8: r4 = const [0, 0x5, 0x2, 0x3, copyValue, 0x3, mono, 0x4, null]
    //     0x14c3de8: add             x4, PP, #0x86, lsl #12  ; [pp+0x86820] List(9) [0, 0x5, 0x2, 0x3, "copyValue", 0x3, "mono", 0x4, Null]
    //     0x14c3dec: ldr             x4, [x4, #0x820]
    // 0x14c3df0: r0 = _row()
    //     0x14c3df0: bl              #0x14c451c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row
    // 0x14c3df4: mov             x2, x0
    // 0x14c3df8: ldur            x0, [fp, #-0x30]
    // 0x14c3dfc: stur            x2, [fp, #-8]
    // 0x14c3e00: LoadField: r1 = r0->field_b
    //     0x14c3e00: ldur            w1, [x0, #0xb]
    // 0x14c3e04: LoadField: r3 = r0->field_f
    //     0x14c3e04: ldur            w3, [x0, #0xf]
    // 0x14c3e08: DecompressPointer r3
    //     0x14c3e08: add             x3, x3, HEAP, lsl #32
    // 0x14c3e0c: LoadField: r4 = r3->field_b
    //     0x14c3e0c: ldur            w4, [x3, #0xb]
    // 0x14c3e10: r3 = LoadInt32Instr(r1)
    //     0x14c3e10: sbfx            x3, x1, #1, #0x1f
    // 0x14c3e14: stur            x3, [fp, #-0x68]
    // 0x14c3e18: r1 = LoadInt32Instr(r4)
    //     0x14c3e18: sbfx            x1, x4, #1, #0x1f
    // 0x14c3e1c: cmp             x3, x1
    // 0x14c3e20: b.ne            #0x14c3e2c
    // 0x14c3e24: mov             x1, x0
    // 0x14c3e28: r0 = _growToNextCapacity()
    //     0x14c3e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3e2c: ldur            x2, [fp, #-0x30]
    // 0x14c3e30: ldur            x3, [fp, #-0x68]
    // 0x14c3e34: add             x4, x3, #1
    // 0x14c3e38: stur            x4, [fp, #-0x70]
    // 0x14c3e3c: lsl             x0, x4, #1
    // 0x14c3e40: StoreField: r2->field_b = r0
    //     0x14c3e40: stur            w0, [x2, #0xb]
    // 0x14c3e44: LoadField: r5 = r2->field_f
    //     0x14c3e44: ldur            w5, [x2, #0xf]
    // 0x14c3e48: DecompressPointer r5
    //     0x14c3e48: add             x5, x5, HEAP, lsl #32
    // 0x14c3e4c: mov             x1, x5
    // 0x14c3e50: ldur            x0, [fp, #-8]
    // 0x14c3e54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c3e54: add             x25, x1, x3, lsl #2
    //     0x14c3e58: add             x25, x25, #0xf
    //     0x14c3e5c: str             w0, [x25]
    //     0x14c3e60: tbz             w0, #0, #0x14c3e7c
    //     0x14c3e64: ldurb           w16, [x1, #-1]
    //     0x14c3e68: ldurb           w17, [x0, #-1]
    //     0x14c3e6c: and             x16, x17, x16, lsr #2
    //     0x14c3e70: tst             x16, HEAP, lsr #32
    //     0x14c3e74: b.eq            #0x14c3e7c
    //     0x14c3e78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3e7c: LoadField: r0 = r5->field_b
    //     0x14c3e7c: ldur            w0, [x5, #0xb]
    // 0x14c3e80: r1 = LoadInt32Instr(r0)
    //     0x14c3e80: sbfx            x1, x0, #1, #0x1f
    // 0x14c3e84: cmp             x4, x1
    // 0x14c3e88: b.ne            #0x14c3e94
    // 0x14c3e8c: mov             x1, x2
    // 0x14c3e90: r0 = _growToNextCapacity()
    //     0x14c3e90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3e94: ldur            x3, [fp, #-0x10]
    // 0x14c3e98: ldur            x1, [fp, #-0x70]
    // 0x14c3e9c: ldur            x0, [fp, #-0x30]
    // 0x14c3ea0: add             x2, x1, #1
    // 0x14c3ea4: lsl             x4, x2, #1
    // 0x14c3ea8: StoreField: r0->field_b = r4
    //     0x14c3ea8: stur            w4, [x0, #0xb]
    // 0x14c3eac: LoadField: r2 = r0->field_f
    //     0x14c3eac: ldur            w2, [x0, #0xf]
    // 0x14c3eb0: DecompressPointer r2
    //     0x14c3eb0: add             x2, x2, HEAP, lsl #32
    // 0x14c3eb4: add             x4, x2, x1, lsl #2
    // 0x14c3eb8: r16 = Instance_SizedBox
    //     0x14c3eb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c3ebc: ldr             x16, [x16, #0x610]
    // 0x14c3ec0: StoreField: r4->field_f = r16
    //     0x14c3ec0: stur            w16, [x4, #0xf]
    // 0x14c3ec4: LoadField: r1 = r3->field_f
    //     0x14c3ec4: ldur            w1, [x3, #0xf]
    // 0x14c3ec8: DecompressPointer r1
    //     0x14c3ec8: add             x1, x1, HEAP, lsl #32
    // 0x14c3ecc: r2 = "能力（预览）"
    //     0x14c3ecc: add             x2, PP, #0x86, lsl #12  ; [pp+0x86838] "能力（预览）"
    //     0x14c3ed0: ldr             x2, [x2, #0x838]
    // 0x14c3ed4: r0 = _section()
    //     0x14c3ed4: bl              #0x14c49f0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_section
    // 0x14c3ed8: mov             x2, x0
    // 0x14c3edc: ldur            x0, [fp, #-0x30]
    // 0x14c3ee0: stur            x2, [fp, #-8]
    // 0x14c3ee4: LoadField: r1 = r0->field_b
    //     0x14c3ee4: ldur            w1, [x0, #0xb]
    // 0x14c3ee8: LoadField: r3 = r0->field_f
    //     0x14c3ee8: ldur            w3, [x0, #0xf]
    // 0x14c3eec: DecompressPointer r3
    //     0x14c3eec: add             x3, x3, HEAP, lsl #32
    // 0x14c3ef0: LoadField: r4 = r3->field_b
    //     0x14c3ef0: ldur            w4, [x3, #0xb]
    // 0x14c3ef4: r3 = LoadInt32Instr(r1)
    //     0x14c3ef4: sbfx            x3, x1, #1, #0x1f
    // 0x14c3ef8: stur            x3, [fp, #-0x68]
    // 0x14c3efc: r1 = LoadInt32Instr(r4)
    //     0x14c3efc: sbfx            x1, x4, #1, #0x1f
    // 0x14c3f00: cmp             x3, x1
    // 0x14c3f04: b.ne            #0x14c3f10
    // 0x14c3f08: mov             x1, x0
    // 0x14c3f0c: r0 = _growToNextCapacity()
    //     0x14c3f0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3f10: ldur            x4, [fp, #-0x10]
    // 0x14c3f14: ldur            x2, [fp, #-0x30]
    // 0x14c3f18: ldur            x3, [fp, #-0x68]
    // 0x14c3f1c: add             x0, x3, #1
    // 0x14c3f20: lsl             x1, x0, #1
    // 0x14c3f24: StoreField: r2->field_b = r1
    //     0x14c3f24: stur            w1, [x2, #0xb]
    // 0x14c3f28: LoadField: r1 = r2->field_f
    //     0x14c3f28: ldur            w1, [x2, #0xf]
    // 0x14c3f2c: DecompressPointer r1
    //     0x14c3f2c: add             x1, x1, HEAP, lsl #32
    // 0x14c3f30: ldur            x0, [fp, #-8]
    // 0x14c3f34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c3f34: add             x25, x1, x3, lsl #2
    //     0x14c3f38: add             x25, x25, #0xf
    //     0x14c3f3c: str             w0, [x25]
    //     0x14c3f40: tbz             w0, #0, #0x14c3f5c
    //     0x14c3f44: ldurb           w16, [x1, #-1]
    //     0x14c3f48: ldurb           w17, [x0, #-1]
    //     0x14c3f4c: and             x16, x17, x16, lsr #2
    //     0x14c3f50: tst             x16, HEAP, lsr #32
    //     0x14c3f54: b.eq            #0x14c3f5c
    //     0x14c3f58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c3f5c: LoadField: r0 = r4->field_f
    //     0x14c3f5c: ldur            w0, [x4, #0xf]
    // 0x14c3f60: DecompressPointer r0
    //     0x14c3f60: add             x0, x0, HEAP, lsl #32
    // 0x14c3f64: mov             x1, x0
    // 0x14c3f68: stur            x0, [fp, #-8]
    // 0x14c3f6c: r0 = _hasSession()
    //     0x14c3f6c: bl              #0x14c31f8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hasSession
    // 0x14c3f70: ldur            x1, [fp, #-8]
    // 0x14c3f74: mov             x3, x0
    // 0x14c3f78: r2 = "contact.list"
    //     0x14c3f78: add             x2, PP, #0x69, lsl #12  ; [pp+0x69eb8] "contact.list"
    //     0x14c3f7c: ldr             x2, [x2, #0xeb8]
    // 0x14c3f80: r0 = _capRow()
    //     0x14c3f80: bl              #0x14c434c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_capRow
    // 0x14c3f84: mov             x2, x0
    // 0x14c3f88: ldur            x0, [fp, #-0x30]
    // 0x14c3f8c: stur            x2, [fp, #-8]
    // 0x14c3f90: LoadField: r1 = r0->field_b
    //     0x14c3f90: ldur            w1, [x0, #0xb]
    // 0x14c3f94: LoadField: r3 = r0->field_f
    //     0x14c3f94: ldur            w3, [x0, #0xf]
    // 0x14c3f98: DecompressPointer r3
    //     0x14c3f98: add             x3, x3, HEAP, lsl #32
    // 0x14c3f9c: LoadField: r4 = r3->field_b
    //     0x14c3f9c: ldur            w4, [x3, #0xb]
    // 0x14c3fa0: r3 = LoadInt32Instr(r1)
    //     0x14c3fa0: sbfx            x3, x1, #1, #0x1f
    // 0x14c3fa4: stur            x3, [fp, #-0x68]
    // 0x14c3fa8: r1 = LoadInt32Instr(r4)
    //     0x14c3fa8: sbfx            x1, x4, #1, #0x1f
    // 0x14c3fac: cmp             x3, x1
    // 0x14c3fb0: b.ne            #0x14c3fbc
    // 0x14c3fb4: mov             x1, x0
    // 0x14c3fb8: r0 = _growToNextCapacity()
    //     0x14c3fb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c3fbc: ldur            x4, [fp, #-0x10]
    // 0x14c3fc0: ldur            x2, [fp, #-0x30]
    // 0x14c3fc4: ldur            x3, [fp, #-0x68]
    // 0x14c3fc8: add             x0, x3, #1
    // 0x14c3fcc: lsl             x1, x0, #1
    // 0x14c3fd0: StoreField: r2->field_b = r1
    //     0x14c3fd0: stur            w1, [x2, #0xb]
    // 0x14c3fd4: LoadField: r1 = r2->field_f
    //     0x14c3fd4: ldur            w1, [x2, #0xf]
    // 0x14c3fd8: DecompressPointer r1
    //     0x14c3fd8: add             x1, x1, HEAP, lsl #32
    // 0x14c3fdc: ldur            x0, [fp, #-8]
    // 0x14c3fe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c3fe0: add             x25, x1, x3, lsl #2
    //     0x14c3fe4: add             x25, x25, #0xf
    //     0x14c3fe8: str             w0, [x25]
    //     0x14c3fec: tbz             w0, #0, #0x14c4008
    //     0x14c3ff0: ldurb           w16, [x1, #-1]
    //     0x14c3ff4: ldurb           w17, [x0, #-1]
    //     0x14c3ff8: and             x16, x17, x16, lsr #2
    //     0x14c3ffc: tst             x16, HEAP, lsr #32
    //     0x14c4000: b.eq            #0x14c4008
    //     0x14c4004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4008: LoadField: r0 = r4->field_f
    //     0x14c4008: ldur            w0, [x4, #0xf]
    // 0x14c400c: DecompressPointer r0
    //     0x14c400c: add             x0, x0, HEAP, lsl #32
    // 0x14c4010: mov             x1, x0
    // 0x14c4014: stur            x0, [fp, #-8]
    // 0x14c4018: r0 = _hasSession()
    //     0x14c4018: bl              #0x14c31f8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hasSession
    // 0x14c401c: ldur            x1, [fp, #-8]
    // 0x14c4020: mov             x3, x0
    // 0x14c4024: r2 = "wallet"
    //     0x14c4024: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0x14c4028: ldr             x2, [x2, #0x618]
    // 0x14c402c: r0 = _capRow()
    //     0x14c402c: bl              #0x14c434c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_capRow
    // 0x14c4030: mov             x2, x0
    // 0x14c4034: ldur            x0, [fp, #-0x30]
    // 0x14c4038: stur            x2, [fp, #-8]
    // 0x14c403c: LoadField: r1 = r0->field_b
    //     0x14c403c: ldur            w1, [x0, #0xb]
    // 0x14c4040: LoadField: r3 = r0->field_f
    //     0x14c4040: ldur            w3, [x0, #0xf]
    // 0x14c4044: DecompressPointer r3
    //     0x14c4044: add             x3, x3, HEAP, lsl #32
    // 0x14c4048: LoadField: r4 = r3->field_b
    //     0x14c4048: ldur            w4, [x3, #0xb]
    // 0x14c404c: r3 = LoadInt32Instr(r1)
    //     0x14c404c: sbfx            x3, x1, #1, #0x1f
    // 0x14c4050: stur            x3, [fp, #-0x68]
    // 0x14c4054: r1 = LoadInt32Instr(r4)
    //     0x14c4054: sbfx            x1, x4, #1, #0x1f
    // 0x14c4058: cmp             x3, x1
    // 0x14c405c: b.ne            #0x14c4068
    // 0x14c4060: mov             x1, x0
    // 0x14c4064: r0 = _growToNextCapacity()
    //     0x14c4064: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c4068: ldur            x4, [fp, #-0x10]
    // 0x14c406c: ldur            x2, [fp, #-0x30]
    // 0x14c4070: ldur            x3, [fp, #-0x68]
    // 0x14c4074: add             x0, x3, #1
    // 0x14c4078: lsl             x1, x0, #1
    // 0x14c407c: StoreField: r2->field_b = r1
    //     0x14c407c: stur            w1, [x2, #0xb]
    // 0x14c4080: LoadField: r1 = r2->field_f
    //     0x14c4080: ldur            w1, [x2, #0xf]
    // 0x14c4084: DecompressPointer r1
    //     0x14c4084: add             x1, x1, HEAP, lsl #32
    // 0x14c4088: ldur            x0, [fp, #-8]
    // 0x14c408c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c408c: add             x25, x1, x3, lsl #2
    //     0x14c4090: add             x25, x25, #0xf
    //     0x14c4094: str             w0, [x25]
    //     0x14c4098: tbz             w0, #0, #0x14c40b4
    //     0x14c409c: ldurb           w16, [x1, #-1]
    //     0x14c40a0: ldurb           w17, [x0, #-1]
    //     0x14c40a4: and             x16, x17, x16, lsr #2
    //     0x14c40a8: tst             x16, HEAP, lsr #32
    //     0x14c40ac: b.eq            #0x14c40b4
    //     0x14c40b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c40b4: LoadField: r0 = r4->field_f
    //     0x14c40b4: ldur            w0, [x4, #0xf]
    // 0x14c40b8: DecompressPointer r0
    //     0x14c40b8: add             x0, x0, HEAP, lsl #32
    // 0x14c40bc: mov             x1, x0
    // 0x14c40c0: stur            x0, [fp, #-8]
    // 0x14c40c4: r0 = _hasSession()
    //     0x14c40c4: bl              #0x14c31f8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hasSession
    // 0x14c40c8: ldur            x1, [fp, #-8]
    // 0x14c40cc: mov             x3, x0
    // 0x14c40d0: r2 = "actor.speak"
    //     0x14c40d0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69ed0] "actor.speak"
    //     0x14c40d4: ldr             x2, [x2, #0xed0]
    // 0x14c40d8: r0 = _capRow()
    //     0x14c40d8: bl              #0x14c434c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_capRow
    // 0x14c40dc: mov             x2, x0
    // 0x14c40e0: ldur            x0, [fp, #-0x30]
    // 0x14c40e4: stur            x2, [fp, #-8]
    // 0x14c40e8: LoadField: r1 = r0->field_b
    //     0x14c40e8: ldur            w1, [x0, #0xb]
    // 0x14c40ec: LoadField: r3 = r0->field_f
    //     0x14c40ec: ldur            w3, [x0, #0xf]
    // 0x14c40f0: DecompressPointer r3
    //     0x14c40f0: add             x3, x3, HEAP, lsl #32
    // 0x14c40f4: LoadField: r4 = r3->field_b
    //     0x14c40f4: ldur            w4, [x3, #0xb]
    // 0x14c40f8: r3 = LoadInt32Instr(r1)
    //     0x14c40f8: sbfx            x3, x1, #1, #0x1f
    // 0x14c40fc: stur            x3, [fp, #-0x68]
    // 0x14c4100: r1 = LoadInt32Instr(r4)
    //     0x14c4100: sbfx            x1, x4, #1, #0x1f
    // 0x14c4104: cmp             x3, x1
    // 0x14c4108: b.ne            #0x14c4114
    // 0x14c410c: mov             x1, x0
    // 0x14c4110: r0 = _growToNextCapacity()
    //     0x14c4110: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c4114: ldur            x4, [fp, #-0x10]
    // 0x14c4118: ldur            x2, [fp, #-0x30]
    // 0x14c411c: ldur            x3, [fp, #-0x68]
    // 0x14c4120: add             x0, x3, #1
    // 0x14c4124: lsl             x1, x0, #1
    // 0x14c4128: StoreField: r2->field_b = r1
    //     0x14c4128: stur            w1, [x2, #0xb]
    // 0x14c412c: LoadField: r1 = r2->field_f
    //     0x14c412c: ldur            w1, [x2, #0xf]
    // 0x14c4130: DecompressPointer r1
    //     0x14c4130: add             x1, x1, HEAP, lsl #32
    // 0x14c4134: ldur            x0, [fp, #-8]
    // 0x14c4138: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c4138: add             x25, x1, x3, lsl #2
    //     0x14c413c: add             x25, x25, #0xf
    //     0x14c4140: str             w0, [x25]
    //     0x14c4144: tbz             w0, #0, #0x14c4160
    //     0x14c4148: ldurb           w16, [x1, #-1]
    //     0x14c414c: ldurb           w17, [x0, #-1]
    //     0x14c4150: and             x16, x17, x16, lsr #2
    //     0x14c4154: tst             x16, HEAP, lsr #32
    //     0x14c4158: b.eq            #0x14c4160
    //     0x14c415c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4160: LoadField: r1 = r4->field_f
    //     0x14c4160: ldur            w1, [x4, #0xf]
    // 0x14c4164: DecompressPointer r1
    //     0x14c4164: add             x1, x1, HEAP, lsl #32
    // 0x14c4168: r0 = _hasSession()
    //     0x14c4168: bl              #0x14c31f8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hasSession
    // 0x14c416c: tbz             w0, #4, #0x14c4214
    // 0x14c4170: ldur            x1, [fp, #-0x10]
    // 0x14c4174: ldur            x0, [fp, #-0x30]
    // 0x14c4178: LoadField: r2 = r1->field_f
    //     0x14c4178: ldur            w2, [x1, #0xf]
    // 0x14c417c: DecompressPointer r2
    //     0x14c417c: add             x2, x2, HEAP, lsl #32
    // 0x14c4180: mov             x1, x2
    // 0x14c4184: r2 = "无 sessionId：商店/独立启动模式，会话相关 API 不可用或返回空。"
    //     0x14c4184: add             x2, PP, #0x86, lsl #12  ; [pp+0x86840] "无 sessionId：商店/独立启动模式，会话相关 API 不可用或返回空。"
    //     0x14c4188: ldr             x2, [x2, #0x840]
    // 0x14c418c: r0 = _hint()
    //     0x14c418c: bl              #0x14c4a44  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hint
    // 0x14c4190: mov             x2, x0
    // 0x14c4194: ldur            x0, [fp, #-0x30]
    // 0x14c4198: stur            x2, [fp, #-8]
    // 0x14c419c: LoadField: r1 = r0->field_b
    //     0x14c419c: ldur            w1, [x0, #0xb]
    // 0x14c41a0: LoadField: r3 = r0->field_f
    //     0x14c41a0: ldur            w3, [x0, #0xf]
    // 0x14c41a4: DecompressPointer r3
    //     0x14c41a4: add             x3, x3, HEAP, lsl #32
    // 0x14c41a8: LoadField: r4 = r3->field_b
    //     0x14c41a8: ldur            w4, [x3, #0xb]
    // 0x14c41ac: r3 = LoadInt32Instr(r1)
    //     0x14c41ac: sbfx            x3, x1, #1, #0x1f
    // 0x14c41b0: stur            x3, [fp, #-0x68]
    // 0x14c41b4: r1 = LoadInt32Instr(r4)
    //     0x14c41b4: sbfx            x1, x4, #1, #0x1f
    // 0x14c41b8: cmp             x3, x1
    // 0x14c41bc: b.ne            #0x14c41c8
    // 0x14c41c0: mov             x1, x0
    // 0x14c41c4: r0 = _growToNextCapacity()
    //     0x14c41c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c41c8: ldur            x2, [fp, #-0x30]
    // 0x14c41cc: ldur            x3, [fp, #-0x68]
    // 0x14c41d0: add             x0, x3, #1
    // 0x14c41d4: lsl             x1, x0, #1
    // 0x14c41d8: StoreField: r2->field_b = r1
    //     0x14c41d8: stur            w1, [x2, #0xb]
    // 0x14c41dc: LoadField: r1 = r2->field_f
    //     0x14c41dc: ldur            w1, [x2, #0xf]
    // 0x14c41e0: DecompressPointer r1
    //     0x14c41e0: add             x1, x1, HEAP, lsl #32
    // 0x14c41e4: ldur            x0, [fp, #-8]
    // 0x14c41e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c41e8: add             x25, x1, x3, lsl #2
    //     0x14c41ec: add             x25, x25, #0xf
    //     0x14c41f0: str             w0, [x25]
    //     0x14c41f4: tbz             w0, #0, #0x14c4210
    //     0x14c41f8: ldurb           w16, [x1, #-1]
    //     0x14c41fc: ldurb           w17, [x0, #-1]
    //     0x14c4200: and             x16, x17, x16, lsr #2
    //     0x14c4204: tst             x16, HEAP, lsr #32
    //     0x14c4208: b.eq            #0x14c4210
    //     0x14c420c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4210: b               #0x14c4218
    // 0x14c4214: ldur            x2, [fp, #-0x30]
    // 0x14c4218: ldur            x1, [fp, #-0x18]
    // 0x14c421c: ldur            x0, [fp, #-0x20]
    // 0x14c4220: r0 = ListView()
    //     0x14c4220: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14c4224: stur            x0, [fp, #-8]
    // 0x14c4228: ldr             x16, [fp, #0x10]
    // 0x14c422c: ldur            lr, [fp, #-0x28]
    // 0x14c4230: stp             lr, x16, [SP]
    // 0x14c4234: mov             x1, x0
    // 0x14c4238: ldur            x2, [fp, #-0x30]
    // 0x14c423c: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0x14c423c: add             x4, PP, #0x62, lsl #12  ; [pp+0x621c8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0x14c4240: ldr             x4, [x4, #0x1c8]
    // 0x14c4244: r0 = ListView()
    //     0x14c4244: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14c4248: r1 = <FlexParentData>
    //     0x14c4248: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c424c: ldr             x1, [x1, #0xbe0]
    // 0x14c4250: r0 = Expanded()
    //     0x14c4250: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c4254: mov             x3, x0
    // 0x14c4258: r0 = 1
    //     0x14c4258: movz            x0, #0x1
    // 0x14c425c: stur            x3, [fp, #-0x10]
    // 0x14c4260: StoreField: r3->field_13 = r0
    //     0x14c4260: stur            x0, [x3, #0x13]
    // 0x14c4264: r0 = Instance_FlexFit
    //     0x14c4264: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c4268: ldr             x0, [x0, #0x2b0]
    // 0x14c426c: StoreField: r3->field_1b = r0
    //     0x14c426c: stur            w0, [x3, #0x1b]
    // 0x14c4270: ldur            x0, [fp, #-8]
    // 0x14c4274: StoreField: r3->field_b = r0
    //     0x14c4274: stur            w0, [x3, #0xb]
    // 0x14c4278: r1 = Null
    //     0x14c4278: mov             x1, NULL
    // 0x14c427c: r2 = 8
    //     0x14c427c: movz            x2, #0x8
    // 0x14c4280: r0 = AllocateArray()
    //     0x14c4280: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c4284: stur            x0, [fp, #-8]
    // 0x14c4288: r16 = Instance_SizedBox
    //     0x14c4288: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c428c: ldr             x16, [x16, #0x610]
    // 0x14c4290: StoreField: r0->field_f = r16
    //     0x14c4290: stur            w16, [x0, #0xf]
    // 0x14c4294: ldur            x1, [fp, #-0x18]
    // 0x14c4298: StoreField: r0->field_13 = r1
    //     0x14c4298: stur            w1, [x0, #0x13]
    // 0x14c429c: ldur            x1, [fp, #-0x20]
    // 0x14c42a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c42a0: stur            w1, [x0, #0x17]
    // 0x14c42a4: ldur            x1, [fp, #-0x10]
    // 0x14c42a8: StoreField: r0->field_1b = r1
    //     0x14c42a8: stur            w1, [x0, #0x1b]
    // 0x14c42ac: r1 = <Widget>
    //     0x14c42ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c42b0: ldr             x1, [x1, #0x640]
    // 0x14c42b4: r0 = AllocateGrowableArray()
    //     0x14c42b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c42b8: mov             x1, x0
    // 0x14c42bc: ldur            x0, [fp, #-8]
    // 0x14c42c0: stur            x1, [fp, #-0x10]
    // 0x14c42c4: StoreField: r1->field_f = r0
    //     0x14c42c4: stur            w0, [x1, #0xf]
    // 0x14c42c8: r0 = 8
    //     0x14c42c8: movz            x0, #0x8
    // 0x14c42cc: StoreField: r1->field_b = r0
    //     0x14c42cc: stur            w0, [x1, #0xb]
    // 0x14c42d0: r0 = Column()
    //     0x14c42d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c42d4: r1 = Instance_Axis
    //     0x14c42d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c42d8: StoreField: r0->field_f = r1
    //     0x14c42d8: stur            w1, [x0, #0xf]
    // 0x14c42dc: r1 = Instance_MainAxisAlignment
    //     0x14c42dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c42e0: ldr             x1, [x1, #0x648]
    // 0x14c42e4: StoreField: r0->field_13 = r1
    //     0x14c42e4: stur            w1, [x0, #0x13]
    // 0x14c42e8: r1 = Instance_MainAxisSize
    //     0x14c42e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c42ec: ldr             x1, [x1, #0x298]
    // 0x14c42f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c42f0: stur            w1, [x0, #0x17]
    // 0x14c42f4: r1 = Instance_CrossAxisAlignment
    //     0x14c42f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c42f8: ldr             x1, [x1, #0x980]
    // 0x14c42fc: StoreField: r0->field_1b = r1
    //     0x14c42fc: stur            w1, [x0, #0x1b]
    // 0x14c4300: r1 = Instance_VerticalDirection
    //     0x14c4300: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c4304: ldr             x1, [x1, #0x660]
    // 0x14c4308: StoreField: r0->field_23 = r1
    //     0x14c4308: stur            w1, [x0, #0x23]
    // 0x14c430c: r1 = Instance_Clip
    //     0x14c430c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c4310: ldr             x1, [x1, #0x660]
    // 0x14c4314: StoreField: r0->field_2b = r1
    //     0x14c4314: stur            w1, [x0, #0x2b]
    // 0x14c4318: StoreField: r0->field_2f = rZR
    //     0x14c4318: stur            xzr, [x0, #0x2f]
    // 0x14c431c: ldur            x1, [fp, #-0x10]
    // 0x14c4320: StoreField: r0->field_b = r1
    //     0x14c4320: stur            w1, [x0, #0xb]
    // 0x14c4324: LeaveFrame
    //     0x14c4324: mov             SP, fp
    //     0x14c4328: ldp             fp, lr, [SP], #0x10
    // 0x14c432c: ret
    //     0x14c432c: ret             
    // 0x14c4330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4334: b               #0x14c3600
    // 0x14c4338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c433c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c433c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c4340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c4344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c4348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c4348: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _capRow(/* No info */) {
    // ** addr: 0x14c434c, size: 0x1d0
    // 0x14c434c: EnterFrame
    //     0x14c434c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4350: mov             fp, SP
    // 0x14c4354: AllocStack(0x28)
    //     0x14c4354: sub             SP, SP, #0x28
    // 0x14c4358: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14c4358: stur            x2, [fp, #-0x18]
    //     0x14c435c: stur            x3, [fp, #-0x20]
    // 0x14c4360: tbnz            w3, #4, #0x14c4370
    // 0x14c4364: r0 = Instance_IconData
    //     0x14c4364: add             x0, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x14c4368: ldr             x0, [x0, #0x7b0]
    // 0x14c436c: b               #0x14c4378
    // 0x14c4370: r0 = Instance_IconData
    //     0x14c4370: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x14c4374: ldr             x0, [x0, #0x3d0]
    // 0x14c4378: stur            x0, [fp, #-0x10]
    // 0x14c437c: tbnz            w3, #4, #0x14c438c
    // 0x14c4380: r1 = Instance_Color
    //     0x14c4380: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14c4384: ldr             x1, [x1, #0xfc8]
    // 0x14c4388: b               #0x14c4394
    // 0x14c438c: r1 = Instance_Color
    //     0x14c438c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x14c4390: ldr             x1, [x1, #0xd8]
    // 0x14c4394: stur            x1, [fp, #-8]
    // 0x14c4398: r0 = Icon()
    //     0x14c4398: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14c439c: mov             x1, x0
    // 0x14c43a0: ldur            x0, [fp, #-0x10]
    // 0x14c43a4: stur            x1, [fp, #-0x28]
    // 0x14c43a8: StoreField: r1->field_b = r0
    //     0x14c43a8: stur            w0, [x1, #0xb]
    // 0x14c43ac: r0 = 14.000000
    //     0x14c43ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14c43b0: ldr             x0, [x0, #0x338]
    // 0x14c43b4: StoreField: r1->field_f = r0
    //     0x14c43b4: stur            w0, [x1, #0xf]
    // 0x14c43b8: ldur            x0, [fp, #-8]
    // 0x14c43bc: StoreField: r1->field_23 = r0
    //     0x14c43bc: stur            w0, [x1, #0x23]
    // 0x14c43c0: ldur            x0, [fp, #-0x20]
    // 0x14c43c4: tbnz            w0, #4, #0x14c43d4
    // 0x14c43c8: r2 = Instance_Color
    //     0x14c43c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14c43cc: ldr             x2, [x2, #0x698]
    // 0x14c43d0: b               #0x14c43dc
    // 0x14c43d4: r2 = Instance_Color
    //     0x14c43d4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x14c43d8: ldr             x2, [x2, #0xd8]
    // 0x14c43dc: stur            x2, [fp, #-0x10]
    // 0x14c43e0: tbnz            w0, #4, #0x14c43ec
    // 0x14c43e4: r3 = Null
    //     0x14c43e4: mov             x3, NULL
    // 0x14c43e8: b               #0x14c43f4
    // 0x14c43ec: r3 = Instance_TextDecoration
    //     0x14c43ec: add             x3, PP, #0x58, lsl #12  ; [pp+0x58de0] Obj!TextDecoration@15367e1
    //     0x14c43f0: ldr             x3, [x3, #0xde0]
    // 0x14c43f4: ldur            x0, [fp, #-0x18]
    // 0x14c43f8: stur            x3, [fp, #-8]
    // 0x14c43fc: r0 = TextStyle()
    //     0x14c43fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c4400: mov             x1, x0
    // 0x14c4404: r0 = true
    //     0x14c4404: add             x0, NULL, #0x20  ; true
    // 0x14c4408: stur            x1, [fp, #-0x20]
    // 0x14c440c: StoreField: r1->field_7 = r0
    //     0x14c440c: stur            w0, [x1, #7]
    // 0x14c4410: ldur            x0, [fp, #-0x10]
    // 0x14c4414: StoreField: r1->field_b = r0
    //     0x14c4414: stur            w0, [x1, #0xb]
    // 0x14c4418: r0 = 12.000000
    //     0x14c4418: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14c441c: ldr             x0, [x0, #0x278]
    // 0x14c4420: StoreField: r1->field_1f = r0
    //     0x14c4420: stur            w0, [x1, #0x1f]
    // 0x14c4424: ldur            x0, [fp, #-8]
    // 0x14c4428: StoreField: r1->field_4b = r0
    //     0x14c4428: stur            w0, [x1, #0x4b]
    // 0x14c442c: r0 = Text()
    //     0x14c442c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c4430: mov             x3, x0
    // 0x14c4434: ldur            x0, [fp, #-0x18]
    // 0x14c4438: stur            x3, [fp, #-8]
    // 0x14c443c: StoreField: r3->field_b = r0
    //     0x14c443c: stur            w0, [x3, #0xb]
    // 0x14c4440: ldur            x0, [fp, #-0x20]
    // 0x14c4444: StoreField: r3->field_13 = r0
    //     0x14c4444: stur            w0, [x3, #0x13]
    // 0x14c4448: r1 = Null
    //     0x14c4448: mov             x1, NULL
    // 0x14c444c: r2 = 6
    //     0x14c444c: movz            x2, #0x6
    // 0x14c4450: r0 = AllocateArray()
    //     0x14c4450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c4454: mov             x2, x0
    // 0x14c4458: ldur            x0, [fp, #-0x28]
    // 0x14c445c: stur            x2, [fp, #-0x10]
    // 0x14c4460: StoreField: r2->field_f = r0
    //     0x14c4460: stur            w0, [x2, #0xf]
    // 0x14c4464: r16 = Instance_SizedBox
    //     0x14c4464: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14c4468: ldr             x16, [x16, #0xd80]
    // 0x14c446c: StoreField: r2->field_13 = r16
    //     0x14c446c: stur            w16, [x2, #0x13]
    // 0x14c4470: ldur            x0, [fp, #-8]
    // 0x14c4474: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c4474: stur            w0, [x2, #0x17]
    // 0x14c4478: r1 = <Widget>
    //     0x14c4478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c447c: ldr             x1, [x1, #0x640]
    // 0x14c4480: r0 = AllocateGrowableArray()
    //     0x14c4480: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c4484: mov             x1, x0
    // 0x14c4488: ldur            x0, [fp, #-0x10]
    // 0x14c448c: stur            x1, [fp, #-8]
    // 0x14c4490: StoreField: r1->field_f = r0
    //     0x14c4490: stur            w0, [x1, #0xf]
    // 0x14c4494: r0 = 6
    //     0x14c4494: movz            x0, #0x6
    // 0x14c4498: StoreField: r1->field_b = r0
    //     0x14c4498: stur            w0, [x1, #0xb]
    // 0x14c449c: r0 = Row()
    //     0x14c449c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c44a0: mov             x1, x0
    // 0x14c44a4: r0 = Instance_Axis
    //     0x14c44a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c44a8: stur            x1, [fp, #-0x10]
    // 0x14c44ac: StoreField: r1->field_f = r0
    //     0x14c44ac: stur            w0, [x1, #0xf]
    // 0x14c44b0: r0 = Instance_MainAxisAlignment
    //     0x14c44b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c44b4: ldr             x0, [x0, #0x648]
    // 0x14c44b8: StoreField: r1->field_13 = r0
    //     0x14c44b8: stur            w0, [x1, #0x13]
    // 0x14c44bc: r0 = Instance_MainAxisSize
    //     0x14c44bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c44c0: ldr             x0, [x0, #0x298]
    // 0x14c44c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c44c4: stur            w0, [x1, #0x17]
    // 0x14c44c8: r0 = Instance_CrossAxisAlignment
    //     0x14c44c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c44cc: ldr             x0, [x0, #0x980]
    // 0x14c44d0: StoreField: r1->field_1b = r0
    //     0x14c44d0: stur            w0, [x1, #0x1b]
    // 0x14c44d4: r0 = Instance_VerticalDirection
    //     0x14c44d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c44d8: ldr             x0, [x0, #0x660]
    // 0x14c44dc: StoreField: r1->field_23 = r0
    //     0x14c44dc: stur            w0, [x1, #0x23]
    // 0x14c44e0: r0 = Instance_Clip
    //     0x14c44e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c44e4: ldr             x0, [x0, #0x660]
    // 0x14c44e8: StoreField: r1->field_2b = r0
    //     0x14c44e8: stur            w0, [x1, #0x2b]
    // 0x14c44ec: StoreField: r1->field_2f = rZR
    //     0x14c44ec: stur            xzr, [x1, #0x2f]
    // 0x14c44f0: ldur            x0, [fp, #-8]
    // 0x14c44f4: StoreField: r1->field_b = r0
    //     0x14c44f4: stur            w0, [x1, #0xb]
    // 0x14c44f8: r0 = Padding()
    //     0x14c44f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c44fc: r1 = Instance_EdgeInsets
    //     0x14c44fc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fb60] Obj!EdgeInsets@152a801
    //     0x14c4500: ldr             x1, [x1, #0xb60]
    // 0x14c4504: StoreField: r0->field_f = r1
    //     0x14c4504: stur            w1, [x0, #0xf]
    // 0x14c4508: ldur            x1, [fp, #-0x10]
    // 0x14c450c: StoreField: r0->field_b = r1
    //     0x14c450c: stur            w1, [x0, #0xb]
    // 0x14c4510: LeaveFrame
    //     0x14c4510: mov             SP, fp
    //     0x14c4514: ldp             fp, lr, [SP], #0x10
    // 0x14c4518: ret
    //     0x14c4518: ret             
  }
  _ _row(/* No info */) {
    // ** addr: 0x14c451c, size: 0x3b4
    // 0x14c451c: EnterFrame
    //     0x14c451c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4520: mov             fp, SP
    // 0x14c4524: AllocStack(0x50)
    //     0x14c4524: sub             SP, SP, #0x50
    // 0x14c4528: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic copyValue = Null /* r5, fp-0x10 */, dynamic mono = false /* r0, fp-0x8 */})
    //     0x14c4528: stur            x1, [fp, #-0x18]
    //     0x14c452c: stur            x2, [fp, #-0x20]
    //     0x14c4530: stur            x3, [fp, #-0x28]
    //     0x14c4534: ldur            w0, [x4, #0x13]
    //     0x14c4538: ldur            w5, [x4, #0x1f]
    //     0x14c453c: add             x5, x5, HEAP, lsl #32
    //     0x14c4540: add             x16, PP, #0x86, lsl #12  ; [pp+0x86860] "copyValue"
    //     0x14c4544: ldr             x16, [x16, #0x860]
    //     0x14c4548: cmp             w5, w16
    //     0x14c454c: b.ne            #0x14c456c
    //     0x14c4550: ldur            w5, [x4, #0x23]
    //     0x14c4554: add             x5, x5, HEAP, lsl #32
    //     0x14c4558: sub             w6, w0, w5
    //     0x14c455c: add             x5, fp, w6, sxtw #2
    //     0x14c4560: ldr             x5, [x5, #8]
    //     0x14c4564: movz            x6, #0x1
    //     0x14c4568: b               #0x14c4574
    //     0x14c456c: movz            x6, #0
    //     0x14c4570: mov             x5, NULL
    //     0x14c4574: stur            x5, [fp, #-0x10]
    //     0x14c4578: lsl             x7, x6, #1
    //     0x14c457c: lsl             w6, w7, #1
    //     0x14c4580: add             w7, w6, #8
    //     0x14c4584: add             x16, x4, w7, sxtw #1
    //     0x14c4588: ldur            w8, [x16, #0xf]
    //     0x14c458c: add             x8, x8, HEAP, lsl #32
    //     0x14c4590: add             x16, PP, #0x86, lsl #12  ; [pp+0x86868] "mono"
    //     0x14c4594: ldr             x16, [x16, #0x868]
    //     0x14c4598: cmp             w8, w16
    //     0x14c459c: b.ne            #0x14c45c0
    //     0x14c45a0: add             w7, w6, #0xa
    //     0x14c45a4: add             x16, x4, w7, sxtw #1
    //     0x14c45a8: ldur            w6, [x16, #0xf]
    //     0x14c45ac: add             x6, x6, HEAP, lsl #32
    //     0x14c45b0: sub             w4, w0, w6
    //     0x14c45b4: add             x0, fp, w4, sxtw #2
    //     0x14c45b8: ldr             x0, [x0, #8]
    //     0x14c45bc: b               #0x14c45c4
    //     0x14c45c0: add             x0, NULL, #0x30  ; false
    //     0x14c45c4: stur            x0, [fp, #-8]
    // 0x14c45c8: CheckStackOverflow
    //     0x14c45c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c45cc: cmp             SP, x16
    //     0x14c45d0: b.ls            #0x14c48b0
    // 0x14c45d4: r1 = 3
    //     0x14c45d4: movz            x1, #0x3
    // 0x14c45d8: r0 = AllocateContext()
    //     0x14c45d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c45dc: mov             x1, x0
    // 0x14c45e0: ldur            x0, [fp, #-0x18]
    // 0x14c45e4: stur            x1, [fp, #-0x30]
    // 0x14c45e8: StoreField: r1->field_f = r0
    //     0x14c45e8: stur            w0, [x1, #0xf]
    // 0x14c45ec: ldur            x0, [fp, #-0x20]
    // 0x14c45f0: StoreField: r1->field_13 = r0
    //     0x14c45f0: stur            w0, [x1, #0x13]
    // 0x14c45f4: ldur            x2, [fp, #-0x10]
    // 0x14c45f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x14c45f8: stur            w2, [x1, #0x17]
    // 0x14c45fc: r0 = Text()
    //     0x14c45fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c4600: mov             x1, x0
    // 0x14c4604: ldur            x0, [fp, #-0x20]
    // 0x14c4608: stur            x1, [fp, #-0x18]
    // 0x14c460c: StoreField: r1->field_b = r0
    //     0x14c460c: stur            w0, [x1, #0xb]
    // 0x14c4610: r0 = Instance_TextStyle
    //     0x14c4610: add             x0, PP, #0x86, lsl #12  ; [pp+0x86870] Obj!TextStyle@15606c1
    //     0x14c4614: ldr             x0, [x0, #0x870]
    // 0x14c4618: StoreField: r1->field_13 = r0
    //     0x14c4618: stur            w0, [x1, #0x13]
    // 0x14c461c: r0 = SizedBox()
    //     0x14c461c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14c4620: mov             x1, x0
    // 0x14c4624: r0 = 118.000000
    //     0x14c4624: add             x0, PP, #0x82, lsl #12  ; [pp+0x82788] 118
    //     0x14c4628: ldr             x0, [x0, #0x788]
    // 0x14c462c: stur            x1, [fp, #-0x20]
    // 0x14c4630: StoreField: r1->field_f = r0
    //     0x14c4630: stur            w0, [x1, #0xf]
    // 0x14c4634: ldur            x0, [fp, #-0x18]
    // 0x14c4638: StoreField: r1->field_b = r0
    //     0x14c4638: stur            w0, [x1, #0xb]
    // 0x14c463c: ldur            x0, [fp, #-8]
    // 0x14c4640: tbnz            w0, #4, #0x14c464c
    // 0x14c4644: d0 = 11.000000
    //     0x14c4644: fmov            d0, #11.00000000
    // 0x14c4648: b               #0x14c4650
    // 0x14c464c: d0 = 13.000000
    //     0x14c464c: fmov            d0, #13.00000000
    // 0x14c4650: stur            d0, [fp, #-0x40]
    // 0x14c4654: tbnz            w0, #4, #0x14c4664
    // 0x14c4658: r3 = "monospace"
    //     0x14c4658: add             x3, PP, #0x86, lsl #12  ; [pp+0x86778] "monospace"
    //     0x14c465c: ldr             x3, [x3, #0x778]
    // 0x14c4660: b               #0x14c4668
    // 0x14c4664: r3 = Null
    //     0x14c4664: mov             x3, NULL
    // 0x14c4668: ldur            x2, [fp, #-0x28]
    // 0x14c466c: ldur            x0, [fp, #-0x10]
    // 0x14c4670: stur            x3, [fp, #-8]
    // 0x14c4674: r0 = TextStyle()
    //     0x14c4674: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c4678: mov             x1, x0
    // 0x14c467c: r0 = true
    //     0x14c467c: add             x0, NULL, #0x20  ; true
    // 0x14c4680: stur            x1, [fp, #-0x18]
    // 0x14c4684: StoreField: r1->field_7 = r0
    //     0x14c4684: stur            w0, [x1, #7]
    // 0x14c4688: r0 = Instance_Color
    //     0x14c4688: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14c468c: ldr             x0, [x0, #0x698]
    // 0x14c4690: StoreField: r1->field_b = r0
    //     0x14c4690: stur            w0, [x1, #0xb]
    // 0x14c4694: ldur            d0, [fp, #-0x40]
    // 0x14c4698: r0 = inline_Allocate_Double()
    //     0x14c4698: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14c469c: add             x0, x0, #0x10
    //     0x14c46a0: cmp             x2, x0
    //     0x14c46a4: b.ls            #0x14c48b8
    //     0x14c46a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14c46ac: sub             x0, x0, #0xf
    //     0x14c46b0: movz            x2, #0xe15c
    //     0x14c46b4: movk            x2, #0x3, lsl #16
    //     0x14c46b8: stur            x2, [x0, #-1]
    // 0x14c46bc: dmb             ishst
    // 0x14c46c0: StoreField: r0->field_7 = d0
    //     0x14c46c0: stur            d0, [x0, #7]
    // 0x14c46c4: StoreField: r1->field_1f = r0
    //     0x14c46c4: stur            w0, [x1, #0x1f]
    // 0x14c46c8: r0 = 1.350000
    //     0x14c46c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x14c46cc: ldr             x0, [x0, #0x9f0]
    // 0x14c46d0: StoreField: r1->field_37 = r0
    //     0x14c46d0: stur            w0, [x1, #0x37]
    // 0x14c46d4: ldur            x0, [fp, #-8]
    // 0x14c46d8: StoreField: r1->field_13 = r0
    //     0x14c46d8: stur            w0, [x1, #0x13]
    // 0x14c46dc: r0 = Text()
    //     0x14c46dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c46e0: mov             x2, x0
    // 0x14c46e4: ldur            x0, [fp, #-0x28]
    // 0x14c46e8: stur            x2, [fp, #-8]
    // 0x14c46ec: StoreField: r2->field_b = r0
    //     0x14c46ec: stur            w0, [x2, #0xb]
    // 0x14c46f0: ldur            x0, [fp, #-0x18]
    // 0x14c46f4: StoreField: r2->field_13 = r0
    //     0x14c46f4: stur            w0, [x2, #0x13]
    // 0x14c46f8: r1 = <FlexParentData>
    //     0x14c46f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c46fc: ldr             x1, [x1, #0xbe0]
    // 0x14c4700: r0 = Expanded()
    //     0x14c4700: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c4704: mov             x3, x0
    // 0x14c4708: r0 = 1
    //     0x14c4708: movz            x0, #0x1
    // 0x14c470c: stur            x3, [fp, #-0x18]
    // 0x14c4710: StoreField: r3->field_13 = r0
    //     0x14c4710: stur            x0, [x3, #0x13]
    // 0x14c4714: r0 = Instance_FlexFit
    //     0x14c4714: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c4718: ldr             x0, [x0, #0x2b0]
    // 0x14c471c: StoreField: r3->field_1b = r0
    //     0x14c471c: stur            w0, [x3, #0x1b]
    // 0x14c4720: ldur            x0, [fp, #-8]
    // 0x14c4724: StoreField: r3->field_b = r0
    //     0x14c4724: stur            w0, [x3, #0xb]
    // 0x14c4728: r1 = Null
    //     0x14c4728: mov             x1, NULL
    // 0x14c472c: r2 = 4
    //     0x14c472c: movz            x2, #0x4
    // 0x14c4730: r0 = AllocateArray()
    //     0x14c4730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c4734: mov             x2, x0
    // 0x14c4738: ldur            x0, [fp, #-0x20]
    // 0x14c473c: stur            x2, [fp, #-8]
    // 0x14c4740: StoreField: r2->field_f = r0
    //     0x14c4740: stur            w0, [x2, #0xf]
    // 0x14c4744: ldur            x0, [fp, #-0x18]
    // 0x14c4748: StoreField: r2->field_13 = r0
    //     0x14c4748: stur            w0, [x2, #0x13]
    // 0x14c474c: r1 = <Widget>
    //     0x14c474c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c4750: ldr             x1, [x1, #0x640]
    // 0x14c4754: r0 = AllocateGrowableArray()
    //     0x14c4754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c4758: mov             x1, x0
    // 0x14c475c: ldur            x0, [fp, #-8]
    // 0x14c4760: stur            x1, [fp, #-0x18]
    // 0x14c4764: StoreField: r1->field_f = r0
    //     0x14c4764: stur            w0, [x1, #0xf]
    // 0x14c4768: r0 = 4
    //     0x14c4768: movz            x0, #0x4
    // 0x14c476c: StoreField: r1->field_b = r0
    //     0x14c476c: stur            w0, [x1, #0xb]
    // 0x14c4770: ldur            x0, [fp, #-0x10]
    // 0x14c4774: cmp             w0, NULL
    // 0x14c4778: b.eq            #0x14c482c
    // 0x14c477c: r0 = GestureDetector()
    //     0x14c477c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14c4780: ldur            x2, [fp, #-0x30]
    // 0x14c4784: r1 = Function '<anonymous closure>':.
    //     0x14c4784: add             x1, PP, #0x86, lsl #12  ; [pp+0x86878] AnonymousClosure: (0x14c48d0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_row (0x14c451c)
    //     0x14c4788: ldr             x1, [x1, #0x878]
    // 0x14c478c: stur            x0, [fp, #-8]
    // 0x14c4790: r0 = AllocateClosure()
    //     0x14c4790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c4794: r16 = Instance_Padding
    //     0x14c4794: add             x16, PP, #0x86, lsl #12  ; [pp+0x86880] Obj!Padding@158b5d1
    //     0x14c4798: ldr             x16, [x16, #0x880]
    // 0x14c479c: stp             x16, x0, [SP]
    // 0x14c47a0: ldur            x1, [fp, #-8]
    // 0x14c47a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14c47a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14c47a8: ldr             x4, [x4, #0x448]
    // 0x14c47ac: r0 = GestureDetector()
    //     0x14c47ac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14c47b0: ldur            x0, [fp, #-0x18]
    // 0x14c47b4: LoadField: r1 = r0->field_b
    //     0x14c47b4: ldur            w1, [x0, #0xb]
    // 0x14c47b8: LoadField: r2 = r0->field_f
    //     0x14c47b8: ldur            w2, [x0, #0xf]
    // 0x14c47bc: DecompressPointer r2
    //     0x14c47bc: add             x2, x2, HEAP, lsl #32
    // 0x14c47c0: LoadField: r3 = r2->field_b
    //     0x14c47c0: ldur            w3, [x2, #0xb]
    // 0x14c47c4: r2 = LoadInt32Instr(r1)
    //     0x14c47c4: sbfx            x2, x1, #1, #0x1f
    // 0x14c47c8: stur            x2, [fp, #-0x38]
    // 0x14c47cc: r1 = LoadInt32Instr(r3)
    //     0x14c47cc: sbfx            x1, x3, #1, #0x1f
    // 0x14c47d0: cmp             x2, x1
    // 0x14c47d4: b.ne            #0x14c47e0
    // 0x14c47d8: mov             x1, x0
    // 0x14c47dc: r0 = _growToNextCapacity()
    //     0x14c47dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c47e0: ldur            x2, [fp, #-0x18]
    // 0x14c47e4: ldur            x3, [fp, #-0x38]
    // 0x14c47e8: add             x0, x3, #1
    // 0x14c47ec: lsl             x1, x0, #1
    // 0x14c47f0: StoreField: r2->field_b = r1
    //     0x14c47f0: stur            w1, [x2, #0xb]
    // 0x14c47f4: LoadField: r1 = r2->field_f
    //     0x14c47f4: ldur            w1, [x2, #0xf]
    // 0x14c47f8: DecompressPointer r1
    //     0x14c47f8: add             x1, x1, HEAP, lsl #32
    // 0x14c47fc: ldur            x0, [fp, #-8]
    // 0x14c4800: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14c4800: add             x25, x1, x3, lsl #2
    //     0x14c4804: add             x25, x25, #0xf
    //     0x14c4808: str             w0, [x25]
    //     0x14c480c: tbz             w0, #0, #0x14c4828
    //     0x14c4810: ldurb           w16, [x1, #-1]
    //     0x14c4814: ldurb           w17, [x0, #-1]
    //     0x14c4818: and             x16, x17, x16, lsr #2
    //     0x14c481c: tst             x16, HEAP, lsr #32
    //     0x14c4820: b.eq            #0x14c4828
    //     0x14c4824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4828: b               #0x14c4830
    // 0x14c482c: mov             x2, x1
    // 0x14c4830: r0 = Row()
    //     0x14c4830: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c4834: mov             x1, x0
    // 0x14c4838: r0 = Instance_Axis
    //     0x14c4838: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c483c: stur            x1, [fp, #-8]
    // 0x14c4840: StoreField: r1->field_f = r0
    //     0x14c4840: stur            w0, [x1, #0xf]
    // 0x14c4844: r0 = Instance_MainAxisAlignment
    //     0x14c4844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c4848: ldr             x0, [x0, #0x648]
    // 0x14c484c: StoreField: r1->field_13 = r0
    //     0x14c484c: stur            w0, [x1, #0x13]
    // 0x14c4850: r0 = Instance_MainAxisSize
    //     0x14c4850: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c4854: ldr             x0, [x0, #0x298]
    // 0x14c4858: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c4858: stur            w0, [x1, #0x17]
    // 0x14c485c: r0 = Instance_CrossAxisAlignment
    //     0x14c485c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14c4860: ldr             x0, [x0, #0x300]
    // 0x14c4864: StoreField: r1->field_1b = r0
    //     0x14c4864: stur            w0, [x1, #0x1b]
    // 0x14c4868: r0 = Instance_VerticalDirection
    //     0x14c4868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c486c: ldr             x0, [x0, #0x660]
    // 0x14c4870: StoreField: r1->field_23 = r0
    //     0x14c4870: stur            w0, [x1, #0x23]
    // 0x14c4874: r0 = Instance_Clip
    //     0x14c4874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c4878: ldr             x0, [x0, #0x660]
    // 0x14c487c: StoreField: r1->field_2b = r0
    //     0x14c487c: stur            w0, [x1, #0x2b]
    // 0x14c4880: StoreField: r1->field_2f = rZR
    //     0x14c4880: stur            xzr, [x1, #0x2f]
    // 0x14c4884: ldur            x0, [fp, #-0x18]
    // 0x14c4888: StoreField: r1->field_b = r0
    //     0x14c4888: stur            w0, [x1, #0xb]
    // 0x14c488c: r0 = Padding()
    //     0x14c488c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c4890: r1 = Instance_EdgeInsets
    //     0x14c4890: add             x1, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x14c4894: ldr             x1, [x1, #0x178]
    // 0x14c4898: StoreField: r0->field_f = r1
    //     0x14c4898: stur            w1, [x0, #0xf]
    // 0x14c489c: ldur            x1, [fp, #-8]
    // 0x14c48a0: StoreField: r0->field_b = r1
    //     0x14c48a0: stur            w1, [x0, #0xb]
    // 0x14c48a4: LeaveFrame
    //     0x14c48a4: mov             SP, fp
    //     0x14c48a8: ldp             fp, lr, [SP], #0x10
    // 0x14c48ac: ret
    //     0x14c48ac: ret             
    // 0x14c48b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c48b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c48b4: b               #0x14c45d4
    // 0x14c48b8: SaveReg d0
    //     0x14c48b8: str             q0, [SP, #-0x10]!
    // 0x14c48bc: SaveReg r1
    //     0x14c48bc: str             x1, [SP, #-8]!
    // 0x14c48c0: r0 = AllocateDouble()
    //     0x14c48c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14c48c4: RestoreReg r1
    //     0x14c48c4: ldr             x1, [SP], #8
    // 0x14c48c8: RestoreReg d0
    //     0x14c48c8: ldr             q0, [SP], #0x10
    // 0x14c48cc: b               #0x14c46c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c48d0, size: 0x54
    // 0x14c48d0: EnterFrame
    //     0x14c48d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c48d4: mov             fp, SP
    // 0x14c48d8: ldr             x0, [fp, #0x10]
    // 0x14c48dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c48dc: ldur            w1, [x0, #0x17]
    // 0x14c48e0: DecompressPointer r1
    //     0x14c48e0: add             x1, x1, HEAP, lsl #32
    // 0x14c48e4: CheckStackOverflow
    //     0x14c48e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c48e8: cmp             SP, x16
    //     0x14c48ec: b.ls            #0x14c491c
    // 0x14c48f0: LoadField: r0 = r1->field_f
    //     0x14c48f0: ldur            w0, [x1, #0xf]
    // 0x14c48f4: DecompressPointer r0
    //     0x14c48f4: add             x0, x0, HEAP, lsl #32
    // 0x14c48f8: LoadField: r2 = r1->field_13
    //     0x14c48f8: ldur            w2, [x1, #0x13]
    // 0x14c48fc: DecompressPointer r2
    //     0x14c48fc: add             x2, x2, HEAP, lsl #32
    // 0x14c4900: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14c4900: ldur            w3, [x1, #0x17]
    // 0x14c4904: DecompressPointer r3
    //     0x14c4904: add             x3, x3, HEAP, lsl #32
    // 0x14c4908: mov             x1, x0
    // 0x14c490c: r0 = _copy()
    //     0x14c490c: bl              #0x14c4924  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_copy
    // 0x14c4910: LeaveFrame
    //     0x14c4910: mov             SP, fp
    //     0x14c4914: ldp             fp, lr, [SP], #0x10
    // 0x14c4918: ret
    //     0x14c4918: ret             
    // 0x14c491c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c491c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4920: b               #0x14c48f0
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x14c4924, size: 0xcc
    // 0x14c4924: EnterFrame
    //     0x14c4924: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4928: mov             fp, SP
    // 0x14c492c: AllocStack(0x28)
    //     0x14c492c: sub             SP, SP, #0x28
    // 0x14c4930: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14c4930: stur            NULL, [fp, #-8]
    //     0x14c4934: stur            x1, [fp, #-0x10]
    //     0x14c4938: stur            x2, [fp, #-0x18]
    //     0x14c493c: stur            x3, [fp, #-0x20]
    // 0x14c4940: CheckStackOverflow
    //     0x14c4940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4944: cmp             SP, x16
    //     0x14c4948: b.ls            #0x14c49e8
    // 0x14c494c: InitAsync() -> Future<void?>
    //     0x14c494c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14c4950: bl              #0xac251c  ; InitAsyncStub
    // 0x14c4954: r0 = ClipboardData()
    //     0x14c4954: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x14c4958: mov             x1, x0
    // 0x14c495c: ldur            x0, [fp, #-0x20]
    // 0x14c4960: StoreField: r1->field_7 = r0
    //     0x14c4960: stur            w0, [x1, #7]
    // 0x14c4964: r0 = setData()
    //     0x14c4964: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x14c4968: mov             x1, x0
    // 0x14c496c: stur            x1, [fp, #-0x20]
    // 0x14c4970: r0 = Await()
    //     0x14c4970: bl              #0xac22d8  ; AwaitStub
    // 0x14c4974: ldur            x0, [fp, #-0x10]
    // 0x14c4978: LoadField: r3 = r0->field_f
    //     0x14c4978: ldur            w3, [x0, #0xf]
    // 0x14c497c: DecompressPointer r3
    //     0x14c497c: add             x3, x3, HEAP, lsl #32
    // 0x14c4980: stur            x3, [fp, #-0x20]
    // 0x14c4984: cmp             w3, NULL
    // 0x14c4988: b.ne            #0x14c4994
    // 0x14c498c: r0 = Null
    //     0x14c498c: mov             x0, NULL
    // 0x14c4990: r0 = ReturnAsyncNotFuture()
    //     0x14c4990: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c4994: ldur            x0, [fp, #-0x18]
    // 0x14c4998: r1 = Null
    //     0x14c4998: mov             x1, NULL
    // 0x14c499c: r2 = 4
    //     0x14c499c: movz            x2, #0x4
    // 0x14c49a0: r0 = AllocateArray()
    //     0x14c49a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c49a4: r16 = "已复制 "
    //     0x14c49a4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86858] "已复制 "
    //     0x14c49a8: ldr             x16, [x16, #0x858]
    // 0x14c49ac: StoreField: r0->field_f = r16
    //     0x14c49ac: stur            w16, [x0, #0xf]
    // 0x14c49b0: ldur            x1, [fp, #-0x18]
    // 0x14c49b4: StoreField: r0->field_13 = r1
    //     0x14c49b4: stur            w1, [x0, #0x13]
    // 0x14c49b8: str             x0, [SP]
    // 0x14c49bc: r0 = _interpolate()
    //     0x14c49bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c49c0: r16 = Instance_TopNotificationType
    //     0x14c49c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14c49c4: ldr             x16, [x16, #0x688]
    // 0x14c49c8: str             x16, [SP]
    // 0x14c49cc: ldur            x1, [fp, #-0x20]
    // 0x14c49d0: mov             x2, x0
    // 0x14c49d4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14c49d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14c49d8: ldr             x4, [x4, #0x690]
    // 0x14c49dc: r0 = show()
    //     0x14c49dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14c49e0: r0 = Null
    //     0x14c49e0: mov             x0, NULL
    // 0x14c49e4: r0 = ReturnAsyncNotFuture()
    //     0x14c49e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c49e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c49e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c49ec: b               #0x14c494c
  }
  _ _section(/* No info */) {
    // ** addr: 0x14c49f0, size: 0x54
    // 0x14c49f0: EnterFrame
    //     0x14c49f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c49f4: mov             fp, SP
    // 0x14c49f8: AllocStack(0x10)
    //     0x14c49f8: sub             SP, SP, #0x10
    // 0x14c49fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14c49fc: stur            x2, [fp, #-8]
    // 0x14c4a00: r0 = Text()
    //     0x14c4a00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c4a04: mov             x1, x0
    // 0x14c4a08: ldur            x0, [fp, #-8]
    // 0x14c4a0c: stur            x1, [fp, #-0x10]
    // 0x14c4a10: StoreField: r1->field_b = r0
    //     0x14c4a10: stur            w0, [x1, #0xb]
    // 0x14c4a14: r0 = Instance_TextStyle
    //     0x14c4a14: add             x0, PP, #0x86, lsl #12  ; [pp+0x86888] Obj!TextStyle@1560731
    //     0x14c4a18: ldr             x0, [x0, #0x888]
    // 0x14c4a1c: StoreField: r1->field_13 = r0
    //     0x14c4a1c: stur            w0, [x1, #0x13]
    // 0x14c4a20: r0 = Padding()
    //     0x14c4a20: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c4a24: r1 = Instance_EdgeInsets
    //     0x14c4a24: add             x1, PP, #0x86, lsl #12  ; [pp+0x86890] Obj!EdgeInsets@152f5d1
    //     0x14c4a28: ldr             x1, [x1, #0x890]
    // 0x14c4a2c: StoreField: r0->field_f = r1
    //     0x14c4a2c: stur            w1, [x0, #0xf]
    // 0x14c4a30: ldur            x1, [fp, #-0x10]
    // 0x14c4a34: StoreField: r0->field_b = r1
    //     0x14c4a34: stur            w1, [x0, #0xb]
    // 0x14c4a38: LeaveFrame
    //     0x14c4a38: mov             SP, fp
    //     0x14c4a3c: ldp             fp, lr, [SP], #0x10
    // 0x14c4a40: ret
    //     0x14c4a40: ret             
  }
  _ _hint(/* No info */) {
    // ** addr: 0x14c4a44, size: 0xf8
    // 0x14c4a44: EnterFrame
    //     0x14c4a44: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4a48: mov             fp, SP
    // 0x14c4a4c: AllocStack(0x40)
    //     0x14c4a4c: sub             SP, SP, #0x40
    // 0x14c4a50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14c4a50: stur            x2, [fp, #-8]
    // 0x14c4a54: CheckStackOverflow
    //     0x14c4a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4a58: cmp             SP, x16
    //     0x14c4a5c: b.ls            #0x14c4b34
    // 0x14c4a60: r0 = Radius()
    //     0x14c4a60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c4a64: d0 = 8.000000
    //     0x14c4a64: fmov            d0, #8.00000000
    // 0x14c4a68: stur            x0, [fp, #-0x10]
    // 0x14c4a6c: StoreField: r0->field_7 = d0
    //     0x14c4a6c: stur            d0, [x0, #7]
    // 0x14c4a70: StoreField: r0->field_f = d0
    //     0x14c4a70: stur            d0, [x0, #0xf]
    // 0x14c4a74: r0 = BorderRadius()
    //     0x14c4a74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c4a78: mov             x1, x0
    // 0x14c4a7c: ldur            x0, [fp, #-0x10]
    // 0x14c4a80: stur            x1, [fp, #-0x18]
    // 0x14c4a84: StoreField: r1->field_7 = r0
    //     0x14c4a84: stur            w0, [x1, #7]
    // 0x14c4a88: StoreField: r1->field_b = r0
    //     0x14c4a88: stur            w0, [x1, #0xb]
    // 0x14c4a8c: StoreField: r1->field_f = r0
    //     0x14c4a8c: stur            w0, [x1, #0xf]
    // 0x14c4a90: StoreField: r1->field_13 = r0
    //     0x14c4a90: stur            w0, [x1, #0x13]
    // 0x14c4a94: r0 = BoxDecoration()
    //     0x14c4a94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c4a98: mov             x1, x0
    // 0x14c4a9c: r0 = Instance_Color
    //     0x14c4a9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x14c4aa0: ldr             x0, [x0, #0xd90]
    // 0x14c4aa4: stur            x1, [fp, #-0x10]
    // 0x14c4aa8: StoreField: r1->field_7 = r0
    //     0x14c4aa8: stur            w0, [x1, #7]
    // 0x14c4aac: ldur            x0, [fp, #-0x18]
    // 0x14c4ab0: StoreField: r1->field_13 = r0
    //     0x14c4ab0: stur            w0, [x1, #0x13]
    // 0x14c4ab4: r0 = Instance_BoxShape
    //     0x14c4ab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c4ab8: ldr             x0, [x0, #0x6a0]
    // 0x14c4abc: StoreField: r1->field_23 = r0
    //     0x14c4abc: stur            w0, [x1, #0x23]
    // 0x14c4ac0: r0 = Text()
    //     0x14c4ac0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c4ac4: mov             x1, x0
    // 0x14c4ac8: ldur            x0, [fp, #-8]
    // 0x14c4acc: stur            x1, [fp, #-0x18]
    // 0x14c4ad0: StoreField: r1->field_b = r0
    //     0x14c4ad0: stur            w0, [x1, #0xb]
    // 0x14c4ad4: r0 = Instance_TextStyle
    //     0x14c4ad4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86898] Obj!TextStyle@15607a1
    //     0x14c4ad8: ldr             x0, [x0, #0x898]
    // 0x14c4adc: StoreField: r1->field_13 = r0
    //     0x14c4adc: stur            w0, [x1, #0x13]
    // 0x14c4ae0: r0 = Container()
    //     0x14c4ae0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c4ae4: stur            x0, [fp, #-8]
    // 0x14c4ae8: r16 = inf
    //     0x14c4ae8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14c4aec: ldr             x16, [x16, #0x2a0]
    // 0x14c4af0: r30 = Instance_EdgeInsets
    //     0x14c4af0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x14c4af4: ldr             lr, [lr, #0x180]
    // 0x14c4af8: stp             lr, x16, [SP, #0x18]
    // 0x14c4afc: r16 = Instance_EdgeInsets
    //     0x14c4afc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x14c4b00: ldr             x16, [x16, #0x680]
    // 0x14c4b04: ldur            lr, [fp, #-0x10]
    // 0x14c4b08: stp             lr, x16, [SP, #8]
    // 0x14c4b0c: ldur            x16, [fp, #-0x18]
    // 0x14c4b10: str             x16, [SP]
    // 0x14c4b14: mov             x1, x0
    // 0x14c4b18: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x14c4b18: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x14c4b1c: ldr             x4, [x4, #0x7c0]
    // 0x14c4b20: r0 = Container()
    //     0x14c4b20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c4b24: ldur            x0, [fp, #-8]
    // 0x14c4b28: LeaveFrame
    //     0x14c4b28: mov             SP, fp
    //     0x14c4b2c: ldp             fp, lr, [SP], #0x10
    // 0x14c4b30: ret
    //     0x14c4b30: ret             
    // 0x14c4b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4b38: b               #0x14c4a60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c4b3c, size: 0x1ac
    // 0x14c4b3c: EnterFrame
    //     0x14c4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4b40: mov             fp, SP
    // 0x14c4b44: AllocStack(0x30)
    //     0x14c4b44: sub             SP, SP, #0x30
    // 0x14c4b48: SetupParameters([dynamic _ /* r0 */])
    //     0x14c4b48: ldr             x0, [fp, #0x10]
    //     0x14c4b4c: ldur            w1, [x0, #0x17]
    //     0x14c4b50: add             x1, x1, HEAP, lsl #32
    // 0x14c4b54: CheckStackOverflow
    //     0x14c4b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4b58: cmp             SP, x16
    //     0x14c4b5c: b.ls            #0x14c4cdc
    // 0x14c4b60: LoadField: r0 = r1->field_b
    //     0x14c4b60: ldur            w0, [x1, #0xb]
    // 0x14c4b64: DecompressPointer r0
    //     0x14c4b64: add             x0, x0, HEAP, lsl #32
    // 0x14c4b68: stur            x0, [fp, #-0x10]
    // 0x14c4b6c: LoadField: r3 = r0->field_f
    //     0x14c4b6c: ldur            w3, [x0, #0xf]
    // 0x14c4b70: DecompressPointer r3
    //     0x14c4b70: add             x3, x3, HEAP, lsl #32
    // 0x14c4b74: stur            x3, [fp, #-8]
    // 0x14c4b78: r1 = Null
    //     0x14c4b78: mov             x1, NULL
    // 0x14c4b7c: r2 = 20
    //     0x14c4b7c: movz            x2, #0x14
    // 0x14c4b80: r0 = AllocateArray()
    //     0x14c4b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c4b84: stur            x0, [fp, #-0x20]
    // 0x14c4b88: r16 = "appId"
    //     0x14c4b88: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0x14c4b8c: ldr             x16, [x16, #0xa80]
    // 0x14c4b90: StoreField: r0->field_f = r16
    //     0x14c4b90: stur            w16, [x0, #0xf]
    // 0x14c4b94: ldur            x2, [fp, #-8]
    // 0x14c4b98: LoadField: r1 = r2->field_b
    //     0x14c4b98: ldur            w1, [x2, #0xb]
    // 0x14c4b9c: DecompressPointer r1
    //     0x14c4b9c: add             x1, x1, HEAP, lsl #32
    // 0x14c4ba0: cmp             w1, NULL
    // 0x14c4ba4: b.eq            #0x14c4ce4
    // 0x14c4ba8: LoadField: r3 = r1->field_b
    //     0x14c4ba8: ldur            w3, [x1, #0xb]
    // 0x14c4bac: DecompressPointer r3
    //     0x14c4bac: add             x3, x3, HEAP, lsl #32
    // 0x14c4bb0: LoadField: r1 = r3->field_7
    //     0x14c4bb0: ldur            w1, [x3, #7]
    // 0x14c4bb4: DecompressPointer r1
    //     0x14c4bb4: add             x1, x1, HEAP, lsl #32
    // 0x14c4bb8: StoreField: r0->field_13 = r1
    //     0x14c4bb8: stur            w1, [x0, #0x13]
    // 0x14c4bbc: r16 = "appStatus"
    //     0x14c4bbc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86848] "appStatus"
    //     0x14c4bc0: ldr             x16, [x16, #0x848]
    // 0x14c4bc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14c4bc4: stur            w16, [x0, #0x17]
    // 0x14c4bc8: LoadField: r1 = r3->field_1f
    //     0x14c4bc8: ldur            w1, [x3, #0x1f]
    // 0x14c4bcc: DecompressPointer r1
    //     0x14c4bcc: add             x1, x1, HEAP, lsl #32
    // 0x14c4bd0: StoreField: r0->field_1b = r1
    //     0x14c4bd0: stur            w1, [x0, #0x1b]
    // 0x14c4bd4: r16 = "appVersion"
    //     0x14c4bd4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a708] "appVersion"
    //     0x14c4bd8: ldr             x16, [x16, #0x708]
    // 0x14c4bdc: StoreField: r0->field_1f = r16
    //     0x14c4bdc: stur            w16, [x0, #0x1f]
    // 0x14c4be0: LoadField: r1 = r3->field_1b
    //     0x14c4be0: ldur            w1, [x3, #0x1b]
    // 0x14c4be4: DecompressPointer r1
    //     0x14c4be4: add             x1, x1, HEAP, lsl #32
    // 0x14c4be8: StoreField: r0->field_23 = r1
    //     0x14c4be8: stur            w1, [x0, #0x23]
    // 0x14c4bec: r16 = "getLaunchOptions"
    //     0x14c4bec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86850] "getLaunchOptions"
    //     0x14c4bf0: ldr             x16, [x16, #0x850]
    // 0x14c4bf4: StoreField: r0->field_27 = r16
    //     0x14c4bf4: stur            w16, [x0, #0x27]
    // 0x14c4bf8: ldur            x1, [fp, #-0x10]
    // 0x14c4bfc: LoadField: r3 = r1->field_13
    //     0x14c4bfc: ldur            w3, [x1, #0x13]
    // 0x14c4c00: DecompressPointer r3
    //     0x14c4c00: add             x3, x3, HEAP, lsl #32
    // 0x14c4c04: stur            x3, [fp, #-0x18]
    // 0x14c4c08: cmp             w3, NULL
    // 0x14c4c0c: b.ne            #0x14c4c1c
    // 0x14c4c10: mov             x2, x0
    // 0x14c4c14: r0 = Null
    //     0x14c4c14: mov             x0, NULL
    // 0x14c4c18: b               #0x14c4c2c
    // 0x14c4c1c: mov             x1, x3
    // 0x14c4c20: r0 = toJson()
    //     0x14c4c20: bl              #0xe7ad58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart] MiniAppLaunchOptions::toJson
    // 0x14c4c24: ldur            x2, [fp, #-0x20]
    // 0x14c4c28: ldur            x3, [fp, #-0x18]
    // 0x14c4c2c: mov             x1, x2
    // 0x14c4c30: ArrayStore: r1[7] = r0  ; List_4
    //     0x14c4c30: add             x25, x1, #0x2b
    //     0x14c4c34: str             w0, [x25]
    //     0x14c4c38: tbz             w0, #0, #0x14c4c54
    //     0x14c4c3c: ldurb           w16, [x1, #-1]
    //     0x14c4c40: ldurb           w17, [x0, #-1]
    //     0x14c4c44: and             x16, x17, x16, lsr #2
    //     0x14c4c48: tst             x16, HEAP, lsr #32
    //     0x14c4c4c: b.eq            #0x14c4c54
    //     0x14c4c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4c54: r16 = "window.__shine_launch_options"
    //     0x14c4c54: add             x16, PP, #0x86, lsl #12  ; [pp+0x86828] "window.__shine_launch_options"
    //     0x14c4c58: ldr             x16, [x16, #0x828]
    // 0x14c4c5c: StoreField: r2->field_2f = r16
    //     0x14c4c5c: stur            w16, [x2, #0x2f]
    // 0x14c4c60: cmp             w3, NULL
    // 0x14c4c64: b.ne            #0x14c4c70
    // 0x14c4c68: r0 = Null
    //     0x14c4c68: mov             x0, NULL
    // 0x14c4c6c: b               #0x14c4c78
    // 0x14c4c70: mov             x1, x3
    // 0x14c4c74: r0 = toJson()
    //     0x14c4c74: bl              #0xe7ad58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart] MiniAppLaunchOptions::toJson
    // 0x14c4c78: ldur            x1, [fp, #-0x20]
    // 0x14c4c7c: ArrayStore: r1[9] = r0  ; List_4
    //     0x14c4c7c: add             x25, x1, #0x33
    //     0x14c4c80: str             w0, [x25]
    //     0x14c4c84: tbz             w0, #0, #0x14c4ca0
    //     0x14c4c88: ldurb           w16, [x1, #-1]
    //     0x14c4c8c: ldurb           w17, [x0, #-1]
    //     0x14c4c90: and             x16, x17, x16, lsr #2
    //     0x14c4c94: tst             x16, HEAP, lsr #32
    //     0x14c4c98: b.eq            #0x14c4ca0
    //     0x14c4c9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c4ca0: r16 = <String, Object?>
    //     0x14c4ca0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x14c4ca4: ldur            lr, [fp, #-0x20]
    // 0x14c4ca8: stp             lr, x16, [SP]
    // 0x14c4cac: r0 = Map._fromLiteral()
    //     0x14c4cac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14c4cb0: mov             x1, x0
    // 0x14c4cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c4cb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c4cb8: r0 = jsonEncode()
    //     0x14c4cb8: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x14c4cbc: ldur            x1, [fp, #-8]
    // 0x14c4cc0: mov             x3, x0
    // 0x14c4cc4: r2 = "启动参数"
    //     0x14c4cc4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86760] "启动参数"
    //     0x14c4cc8: ldr             x2, [x2, #0x760]
    // 0x14c4ccc: r0 = _copy()
    //     0x14c4ccc: bl              #0x14c4924  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_copy
    // 0x14c4cd0: LeaveFrame
    //     0x14c4cd0: mov             SP, fp
    //     0x14c4cd4: ldp             fp, lr, [SP], #0x10
    // 0x14c4cd8: ret
    //     0x14c4cd8: ret             
    // 0x14c4cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4ce0: b               #0x14c4b60
    // 0x14c4ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _DebugChip <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14c4ce8, size: 0xd8
    // 0x14c4ce8: EnterFrame
    //     0x14c4ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4cec: mov             fp, SP
    // 0x14c4cf0: AllocStack(0x18)
    //     0x14c4cf0: sub             SP, SP, #0x18
    // 0x14c4cf4: SetupParameters([dynamic _ /* r0 */])
    //     0x14c4cf4: ldr             x0, [fp, #0x20]
    //     0x14c4cf8: ldur            w2, [x0, #0x17]
    //     0x14c4cfc: add             x2, x2, HEAP, lsl #32
    //     0x14c4d00: stur            x2, [fp, #-8]
    // 0x14c4d04: CheckStackOverflow
    //     0x14c4d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4d08: cmp             SP, x16
    //     0x14c4d0c: b.ls            #0x14c4db4
    // 0x14c4d10: LoadField: r0 = r2->field_f
    //     0x14c4d10: ldur            w0, [x2, #0xf]
    // 0x14c4d14: DecompressPointer r0
    //     0x14c4d14: add             x0, x0, HEAP, lsl #32
    // 0x14c4d18: LoadField: r1 = r0->field_b
    //     0x14c4d18: ldur            w1, [x0, #0xb]
    // 0x14c4d1c: DecompressPointer r1
    //     0x14c4d1c: add             x1, x1, HEAP, lsl #32
    // 0x14c4d20: cmp             w1, NULL
    // 0x14c4d24: b.eq            #0x14c4dbc
    // 0x14c4d28: LoadField: r0 = r1->field_13
    //     0x14c4d28: ldur            w0, [x1, #0x13]
    // 0x14c4d2c: DecompressPointer r0
    //     0x14c4d2c: add             x0, x0, HEAP, lsl #32
    // 0x14c4d30: mov             x1, x0
    // 0x14c4d34: r0 = entries()
    //     0x14c4d34: bl              #0x14c4dc0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogStore::entries
    // 0x14c4d38: LoadField: r1 = r0->field_b
    //     0x14c4d38: ldur            w1, [x0, #0xb]
    // 0x14c4d3c: ldur            x0, [fp, #-8]
    // 0x14c4d40: stur            x1, [fp, #-0x18]
    // 0x14c4d44: LoadField: r2 = r0->field_f
    //     0x14c4d44: ldur            w2, [x0, #0xf]
    // 0x14c4d48: DecompressPointer r2
    //     0x14c4d48: add             x2, x2, HEAP, lsl #32
    // 0x14c4d4c: stur            x2, [fp, #-0x10]
    // 0x14c4d50: r0 = _DebugChip()
    //     0x14c4d50: bl              #0x14c31ec  ; Allocate_DebugChipStub -> _DebugChip (size=0x28)
    // 0x14c4d54: mov             x3, x0
    // 0x14c4d58: r0 = "日志"
    //     0x14c4d58: add             x0, PP, #0x86, lsl #12  ; [pp+0x868a0] "日志"
    //     0x14c4d5c: ldr             x0, [x0, #0x8a0]
    // 0x14c4d60: stur            x3, [fp, #-8]
    // 0x14c4d64: StoreField: r3->field_b = r0
    //     0x14c4d64: stur            w0, [x3, #0xb]
    // 0x14c4d68: r0 = Instance_IconData
    //     0x14c4d68: add             x0, PP, #0x86, lsl #12  ; [pp+0x868a8] Obj!IconData@1526921
    //     0x14c4d6c: ldr             x0, [x0, #0x8a8]
    // 0x14c4d70: StoreField: r3->field_f = r0
    //     0x14c4d70: stur            w0, [x3, #0xf]
    // 0x14c4d74: r0 = Instance_Color
    //     0x14c4d74: add             x0, PP, #0x86, lsl #12  ; [pp+0x868b0] Obj!Color@1546871
    //     0x14c4d78: ldr             x0, [x0, #0x8b0]
    // 0x14c4d7c: StoreField: r3->field_13 = r0
    //     0x14c4d7c: stur            w0, [x3, #0x13]
    // 0x14c4d80: ldur            x0, [fp, #-0x18]
    // 0x14c4d84: r1 = LoadInt32Instr(r0)
    //     0x14c4d84: sbfx            x1, x0, #1, #0x1f
    // 0x14c4d88: ArrayStore: r3[0] = r1  ; List_8
    //     0x14c4d88: stur            x1, [x3, #0x17]
    // 0x14c4d8c: ldur            x2, [fp, #-0x10]
    // 0x14c4d90: r1 = Function '_openLogSheet@2974001539':.
    //     0x14c4d90: add             x1, PP, #0x86, lsl #12  ; [pp+0x868b8] AnonymousClosure: (0x14c4e20), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c4d94: ldr             x1, [x1, #0x8b8]
    // 0x14c4d98: r0 = AllocateClosure()
    //     0x14c4d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c4d9c: mov             x1, x0
    // 0x14c4da0: ldur            x0, [fp, #-8]
    // 0x14c4da4: StoreField: r0->field_1f = r1
    //     0x14c4da4: stur            w1, [x0, #0x1f]
    // 0x14c4da8: LeaveFrame
    //     0x14c4da8: mov             SP, fp
    //     0x14c4dac: ldp             fp, lr, [SP], #0x10
    // 0x14c4db0: ret
    //     0x14c4db0: ret             
    // 0x14c4db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4db8: b               #0x14c4d10
    // 0x14c4dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4dbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openLogSheet(dynamic) {
    // ** addr: 0x14c4e20, size: 0x38
    // 0x14c4e20: EnterFrame
    //     0x14c4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4e24: mov             fp, SP
    // 0x14c4e28: ldr             x0, [fp, #0x10]
    // 0x14c4e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c4e2c: ldur            w1, [x0, #0x17]
    // 0x14c4e30: DecompressPointer r1
    //     0x14c4e30: add             x1, x1, HEAP, lsl #32
    // 0x14c4e34: CheckStackOverflow
    //     0x14c4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4e38: cmp             SP, x16
    //     0x14c4e3c: b.ls            #0x14c4e50
    // 0x14c4e40: r0 = _openLogSheet()
    //     0x14c4e40: bl              #0x14c4e58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet
    // 0x14c4e44: LeaveFrame
    //     0x14c4e44: mov             SP, fp
    //     0x14c4e48: ldp             fp, lr, [SP], #0x10
    // 0x14c4e4c: ret
    //     0x14c4e4c: ret             
    // 0x14c4e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4e54: b               #0x14c4e40
  }
  _ _openLogSheet(/* No info */) {
    // ** addr: 0x14c4e58, size: 0xc4
    // 0x14c4e58: EnterFrame
    //     0x14c4e58: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4e5c: mov             fp, SP
    // 0x14c4e60: AllocStack(0x40)
    //     0x14c4e60: sub             SP, SP, #0x40
    // 0x14c4e64: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x14c4e64: stur            x1, [fp, #-8]
    // 0x14c4e68: CheckStackOverflow
    //     0x14c4e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4e6c: cmp             SP, x16
    //     0x14c4e70: b.ls            #0x14c4f0c
    // 0x14c4e74: r1 = 2
    //     0x14c4e74: movz            x1, #0x2
    // 0x14c4e78: r0 = AllocateContext()
    //     0x14c4e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c4e7c: mov             x1, x0
    // 0x14c4e80: ldur            x0, [fp, #-8]
    // 0x14c4e84: StoreField: r1->field_f = r0
    //     0x14c4e84: stur            w0, [x1, #0xf]
    // 0x14c4e88: LoadField: r2 = r0->field_b
    //     0x14c4e88: ldur            w2, [x0, #0xb]
    // 0x14c4e8c: DecompressPointer r2
    //     0x14c4e8c: add             x2, x2, HEAP, lsl #32
    // 0x14c4e90: cmp             w2, NULL
    // 0x14c4e94: b.eq            #0x14c4f14
    // 0x14c4e98: LoadField: r3 = r2->field_13
    //     0x14c4e98: ldur            w3, [x2, #0x13]
    // 0x14c4e9c: DecompressPointer r3
    //     0x14c4e9c: add             x3, x3, HEAP, lsl #32
    // 0x14c4ea0: StoreField: r1->field_13 = r3
    //     0x14c4ea0: stur            w3, [x1, #0x13]
    // 0x14c4ea4: LoadField: r3 = r0->field_f
    //     0x14c4ea4: ldur            w3, [x0, #0xf]
    // 0x14c4ea8: DecompressPointer r3
    //     0x14c4ea8: add             x3, x3, HEAP, lsl #32
    // 0x14c4eac: stur            x3, [fp, #-0x10]
    // 0x14c4eb0: cmp             w3, NULL
    // 0x14c4eb4: b.eq            #0x14c4f18
    // 0x14c4eb8: mov             x2, x1
    // 0x14c4ebc: r1 = Function '<anonymous closure>':.
    //     0x14c4ebc: add             x1, PP, #0x86, lsl #12  ; [pp+0x868c0] AnonymousClosure: (0x14c4f1c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c4ec0: ldr             x1, [x1, #0x8c0]
    // 0x14c4ec4: r0 = AllocateClosure()
    //     0x14c4ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c4ec8: r16 = <void?>
    //     0x14c4ec8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14c4ecc: r30 = Instance_Color
    //     0x14c4ecc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x14c4ed0: ldr             lr, [lr, #0xd80]
    // 0x14c4ed4: stp             lr, x16, [SP, #0x20]
    // 0x14c4ed8: ldur            x16, [fp, #-0x10]
    // 0x14c4edc: stp             x16, x0, [SP, #0x10]
    // 0x14c4ee0: r16 = true
    //     0x14c4ee0: add             x16, NULL, #0x20  ; true
    // 0x14c4ee4: r30 = Instance_RoundedRectangleBorder
    //     0x14c4ee4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x14c4ee8: ldr             lr, [lr, #0x580]
    // 0x14c4eec: stp             lr, x16, [SP]
    // 0x14c4ef0: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x14c4ef0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x14c4ef4: ldr             x4, [x4, #0xbc0]
    // 0x14c4ef8: r0 = showModalBottomSheet()
    //     0x14c4ef8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14c4efc: r0 = Null
    //     0x14c4efc: mov             x0, NULL
    // 0x14c4f00: LeaveFrame
    //     0x14c4f00: mov             SP, fp
    //     0x14c4f04: ldp             fp, lr, [SP], #0x10
    // 0x14c4f08: ret
    //     0x14c4f08: ret             
    // 0x14c4f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4f10: b               #0x14c4e74
    // 0x14c4f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c4f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c4f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14c4f1c, size: 0x118
    // 0x14c4f1c: EnterFrame
    //     0x14c4f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4f20: mov             fp, SP
    // 0x14c4f24: AllocStack(0x10)
    //     0x14c4f24: sub             SP, SP, #0x10
    // 0x14c4f28: SetupParameters([dynamic _ /* r0 */])
    //     0x14c4f28: ldr             x0, [fp, #0x18]
    //     0x14c4f2c: ldur            w1, [x0, #0x17]
    //     0x14c4f30: add             x1, x1, HEAP, lsl #32
    //     0x14c4f34: stur            x1, [fp, #-8]
    // 0x14c4f38: CheckStackOverflow
    //     0x14c4f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4f3c: cmp             SP, x16
    //     0x14c4f40: b.ls            #0x14c501c
    // 0x14c4f44: r1 = 1
    //     0x14c4f44: movz            x1, #0x1
    // 0x14c4f48: r0 = AllocateContext()
    //     0x14c4f48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c4f4c: mov             x2, x0
    // 0x14c4f50: ldur            x0, [fp, #-8]
    // 0x14c4f54: stur            x2, [fp, #-0x10]
    // 0x14c4f58: StoreField: r2->field_b = r0
    //     0x14c4f58: stur            w0, [x2, #0xb]
    // 0x14c4f5c: ldr             x1, [fp, #0x10]
    // 0x14c4f60: r0 = paddingOf()
    //     0x14c4f60: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14c4f64: LoadField: d0 = r0->field_1f
    //     0x14c4f64: ldur            d0, [x0, #0x1f]
    // 0x14c4f68: r0 = inline_Allocate_Double()
    //     0x14c4f68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14c4f6c: add             x0, x0, #0x10
    //     0x14c4f70: cmp             x1, x0
    //     0x14c4f74: b.ls            #0x14c5024
    //     0x14c4f78: str             x0, [THR, #0x60]  ; THR::top
    //     0x14c4f7c: sub             x0, x0, #0xf
    //     0x14c4f80: movz            x1, #0xe15c
    //     0x14c4f84: movk            x1, #0x3, lsl #16
    //     0x14c4f88: stur            x1, [x0, #-1]
    // 0x14c4f8c: dmb             ishst
    // 0x14c4f90: StoreField: r0->field_7 = d0
    //     0x14c4f90: stur            d0, [x0, #7]
    // 0x14c4f94: ldur            x2, [fp, #-0x10]
    // 0x14c4f98: StoreField: r2->field_f = r0
    //     0x14c4f98: stur            w0, [x2, #0xf]
    //     0x14c4f9c: ldurb           w16, [x2, #-1]
    //     0x14c4fa0: ldurb           w17, [x0, #-1]
    //     0x14c4fa4: and             x16, x17, x16, lsr #2
    //     0x14c4fa8: tst             x16, HEAP, lsr #32
    //     0x14c4fac: b.eq            #0x14c4fb4
    //     0x14c4fb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c4fb4: r0 = DraggableScrollableSheet()
    //     0x14c4fb4: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x14c4fb8: d0 = 0.720000
    //     0x14c4fb8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x14c4fbc: ldr             d0, [x17, #0x20]
    // 0x14c4fc0: stur            x0, [fp, #-8]
    // 0x14c4fc4: StoreField: r0->field_b = d0
    //     0x14c4fc4: stur            d0, [x0, #0xb]
    // 0x14c4fc8: d0 = 0.420000
    //     0x14c4fc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x14c4fcc: ldr             d0, [x17, #0x210]
    // 0x14c4fd0: StoreField: r0->field_13 = d0
    //     0x14c4fd0: stur            d0, [x0, #0x13]
    // 0x14c4fd4: d0 = 0.920000
    //     0x14c4fd4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x14c4fd8: ldr             d0, [x17, #0x4a8]
    // 0x14c4fdc: StoreField: r0->field_1b = d0
    //     0x14c4fdc: stur            d0, [x0, #0x1b]
    // 0x14c4fe0: r1 = false
    //     0x14c4fe0: add             x1, NULL, #0x30  ; false
    // 0x14c4fe4: StoreField: r0->field_23 = r1
    //     0x14c4fe4: stur            w1, [x0, #0x23]
    // 0x14c4fe8: StoreField: r0->field_27 = r1
    //     0x14c4fe8: stur            w1, [x0, #0x27]
    // 0x14c4fec: r1 = true
    //     0x14c4fec: add             x1, NULL, #0x20  ; true
    // 0x14c4ff0: StoreField: r0->field_37 = r1
    //     0x14c4ff0: stur            w1, [x0, #0x37]
    // 0x14c4ff4: ldur            x2, [fp, #-0x10]
    // 0x14c4ff8: r1 = Function '<anonymous closure>':.
    //     0x14c4ff8: add             x1, PP, #0x86, lsl #12  ; [pp+0x868c8] AnonymousClosure: (0x14c5034), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c4ffc: ldr             x1, [x1, #0x8c8]
    // 0x14c5000: r0 = AllocateClosure()
    //     0x14c5000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c5004: mov             x1, x0
    // 0x14c5008: ldur            x0, [fp, #-8]
    // 0x14c500c: StoreField: r0->field_3b = r1
    //     0x14c500c: stur            w1, [x0, #0x3b]
    // 0x14c5010: LeaveFrame
    //     0x14c5010: mov             SP, fp
    //     0x14c5014: ldp             fp, lr, [SP], #0x10
    // 0x14c5018: ret
    //     0x14c5018: ret             
    // 0x14c501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c501c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5020: b               #0x14c4f44
    // 0x14c5024: SaveReg d0
    //     0x14c5024: str             q0, [SP, #-0x10]!
    // 0x14c5028: r0 = AllocateDouble()
    //     0x14c5028: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14c502c: RestoreReg d0
    //     0x14c502c: ldr             q0, [SP], #0x10
    // 0x14c5030: b               #0x14c4f90
  }
  [closure] ListenableBuilder <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x14c5034, size: 0x80
    // 0x14c5034: EnterFrame
    //     0x14c5034: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5038: mov             fp, SP
    // 0x14c503c: AllocStack(0x10)
    //     0x14c503c: sub             SP, SP, #0x10
    // 0x14c5040: SetupParameters([dynamic _ /* r0 */])
    //     0x14c5040: ldr             x0, [fp, #0x20]
    //     0x14c5044: ldur            w1, [x0, #0x17]
    //     0x14c5048: add             x1, x1, HEAP, lsl #32
    //     0x14c504c: stur            x1, [fp, #-8]
    // 0x14c5050: r1 = 1
    //     0x14c5050: movz            x1, #0x1
    // 0x14c5054: r0 = AllocateContext()
    //     0x14c5054: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c5058: mov             x1, x0
    // 0x14c505c: ldur            x0, [fp, #-8]
    // 0x14c5060: StoreField: r1->field_b = r0
    //     0x14c5060: stur            w0, [x1, #0xb]
    // 0x14c5064: ldr             x2, [fp, #0x10]
    // 0x14c5068: StoreField: r1->field_f = r2
    //     0x14c5068: stur            w2, [x1, #0xf]
    // 0x14c506c: LoadField: r2 = r0->field_b
    //     0x14c506c: ldur            w2, [x0, #0xb]
    // 0x14c5070: DecompressPointer r2
    //     0x14c5070: add             x2, x2, HEAP, lsl #32
    // 0x14c5074: LoadField: r0 = r2->field_13
    //     0x14c5074: ldur            w0, [x2, #0x13]
    // 0x14c5078: DecompressPointer r0
    //     0x14c5078: add             x0, x0, HEAP, lsl #32
    // 0x14c507c: mov             x2, x1
    // 0x14c5080: stur            x0, [fp, #-8]
    // 0x14c5084: r1 = Function '<anonymous closure>':.
    //     0x14c5084: add             x1, PP, #0x86, lsl #12  ; [pp+0x868d0] AnonymousClosure: (0x14c50b4), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c5088: ldr             x1, [x1, #0x8d0]
    // 0x14c508c: r0 = AllocateClosure()
    //     0x14c508c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c5090: stur            x0, [fp, #-0x10]
    // 0x14c5094: r0 = ListenableBuilder()
    //     0x14c5094: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x14c5098: ldur            x1, [fp, #-0x10]
    // 0x14c509c: StoreField: r0->field_f = r1
    //     0x14c509c: stur            w1, [x0, #0xf]
    // 0x14c50a0: ldur            x1, [fp, #-8]
    // 0x14c50a4: StoreField: r0->field_b = r1
    //     0x14c50a4: stur            w1, [x0, #0xb]
    // 0x14c50a8: LeaveFrame
    //     0x14c50a8: mov             SP, fp
    //     0x14c50ac: ldp             fp, lr, [SP], #0x10
    // 0x14c50b0: ret
    //     0x14c50b0: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14c50b4, size: 0x588
    // 0x14c50b4: EnterFrame
    //     0x14c50b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c50b8: mov             fp, SP
    // 0x14c50bc: AllocStack(0x70)
    //     0x14c50bc: sub             SP, SP, #0x70
    // 0x14c50c0: SetupParameters([dynamic _ /* r0 */])
    //     0x14c50c0: ldr             x0, [fp, #0x20]
    //     0x14c50c4: ldur            w1, [x0, #0x17]
    //     0x14c50c8: add             x1, x1, HEAP, lsl #32
    //     0x14c50cc: stur            x1, [fp, #-8]
    // 0x14c50d0: CheckStackOverflow
    //     0x14c50d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c50d4: cmp             SP, x16
    //     0x14c50d8: b.ls            #0x14c5634
    // 0x14c50dc: r1 = 1
    //     0x14c50dc: movz            x1, #0x1
    // 0x14c50e0: r0 = AllocateContext()
    //     0x14c50e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c50e4: mov             x3, x0
    // 0x14c50e8: ldur            x0, [fp, #-8]
    // 0x14c50ec: stur            x3, [fp, #-0x20]
    // 0x14c50f0: StoreField: r3->field_b = r0
    //     0x14c50f0: stur            w0, [x3, #0xb]
    // 0x14c50f4: LoadField: r4 = r0->field_b
    //     0x14c50f4: ldur            w4, [x0, #0xb]
    // 0x14c50f8: DecompressPointer r4
    //     0x14c50f8: add             x4, x4, HEAP, lsl #32
    // 0x14c50fc: stur            x4, [fp, #-0x18]
    // 0x14c5100: LoadField: r5 = r4->field_b
    //     0x14c5100: ldur            w5, [x4, #0xb]
    // 0x14c5104: DecompressPointer r5
    //     0x14c5104: add             x5, x5, HEAP, lsl #32
    // 0x14c5108: stur            x5, [fp, #-0x10]
    // 0x14c510c: LoadField: r1 = r5->field_13
    //     0x14c510c: ldur            w1, [x5, #0x13]
    // 0x14c5110: DecompressPointer r1
    //     0x14c5110: add             x1, x1, HEAP, lsl #32
    // 0x14c5114: LoadField: r2 = r1->field_23
    //     0x14c5114: ldur            w2, [x1, #0x23]
    // 0x14c5118: DecompressPointer r2
    //     0x14c5118: add             x2, x2, HEAP, lsl #32
    // 0x14c511c: r16 = false
    //     0x14c511c: add             x16, NULL, #0x30  ; false
    // 0x14c5120: str             x16, [SP]
    // 0x14c5124: r1 = <MiniAppRuntimeLogEntry>
    //     0x14c5124: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c080] TypeArguments: <MiniAppRuntimeLogEntry>
    //     0x14c5128: ldr             x1, [x1, #0x80]
    // 0x14c512c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x14c512c: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x14c5130: r0 = List.from()
    //     0x14c5130: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14c5134: r16 = <MiniAppRuntimeLogEntry>
    //     0x14c5134: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c080] TypeArguments: <MiniAppRuntimeLogEntry>
    //     0x14c5138: ldr             x16, [x16, #0x80]
    // 0x14c513c: stp             x0, x16, [SP]
    // 0x14c5140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14c5140: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14c5144: r0 = makeFixedListUnmodifiable()
    //     0x14c5144: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x14c5148: mov             x1, x0
    // 0x14c514c: ldur            x2, [fp, #-0x20]
    // 0x14c5150: stur            x1, [fp, #-0x28]
    // 0x14c5154: StoreField: r2->field_f = r0
    //     0x14c5154: stur            w0, [x2, #0xf]
    //     0x14c5158: ldurb           w16, [x2, #-1]
    //     0x14c515c: ldurb           w17, [x0, #-1]
    //     0x14c5160: and             x16, x17, x16, lsr #2
    //     0x14c5164: tst             x16, HEAP, lsr #32
    //     0x14c5168: b.eq            #0x14c5170
    //     0x14c516c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14c5170: r0 = Radius()
    //     0x14c5170: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c5174: d0 = 2.000000
    //     0x14c5174: fmov            d0, #2.00000000
    // 0x14c5178: stur            x0, [fp, #-0x30]
    // 0x14c517c: StoreField: r0->field_7 = d0
    //     0x14c517c: stur            d0, [x0, #7]
    // 0x14c5180: StoreField: r0->field_f = d0
    //     0x14c5180: stur            d0, [x0, #0xf]
    // 0x14c5184: r0 = BorderRadius()
    //     0x14c5184: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c5188: mov             x1, x0
    // 0x14c518c: ldur            x0, [fp, #-0x30]
    // 0x14c5190: stur            x1, [fp, #-0x38]
    // 0x14c5194: StoreField: r1->field_7 = r0
    //     0x14c5194: stur            w0, [x1, #7]
    // 0x14c5198: StoreField: r1->field_b = r0
    //     0x14c5198: stur            w0, [x1, #0xb]
    // 0x14c519c: StoreField: r1->field_f = r0
    //     0x14c519c: stur            w0, [x1, #0xf]
    // 0x14c51a0: StoreField: r1->field_13 = r0
    //     0x14c51a0: stur            w0, [x1, #0x13]
    // 0x14c51a4: r0 = BoxDecoration()
    //     0x14c51a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c51a8: mov             x1, x0
    // 0x14c51ac: r0 = Instance_Color
    //     0x14c51ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14c51b0: ldr             x0, [x0, #0x590]
    // 0x14c51b4: stur            x1, [fp, #-0x30]
    // 0x14c51b8: StoreField: r1->field_7 = r0
    //     0x14c51b8: stur            w0, [x1, #7]
    // 0x14c51bc: ldur            x0, [fp, #-0x38]
    // 0x14c51c0: StoreField: r1->field_13 = r0
    //     0x14c51c0: stur            w0, [x1, #0x13]
    // 0x14c51c4: r0 = Instance_BoxShape
    //     0x14c51c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c51c8: ldr             x0, [x0, #0x6a0]
    // 0x14c51cc: StoreField: r1->field_23 = r0
    //     0x14c51cc: stur            w0, [x1, #0x23]
    // 0x14c51d0: r0 = Container()
    //     0x14c51d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c51d4: stur            x0, [fp, #-0x38]
    // 0x14c51d8: r16 = 36.000000
    //     0x14c51d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14c51dc: ldr             x16, [x16, #0x598]
    // 0x14c51e0: r30 = 4.000000
    //     0x14c51e0: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14c51e4: ldr             lr, [lr, #0x5a0]
    // 0x14c51e8: stp             lr, x16, [SP, #8]
    // 0x14c51ec: ldur            x16, [fp, #-0x30]
    // 0x14c51f0: str             x16, [SP]
    // 0x14c51f4: mov             x1, x0
    // 0x14c51f8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14c51f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14c51fc: ldr             x4, [x4, #0x5a8]
    // 0x14c5200: r0 = Container()
    //     0x14c5200: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c5204: r1 = Null
    //     0x14c5204: mov             x1, NULL
    // 0x14c5208: r2 = 6
    //     0x14c5208: movz            x2, #0x6
    // 0x14c520c: r0 = AllocateArray()
    //     0x14c520c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5210: r16 = "运行日志 ("
    //     0x14c5210: add             x16, PP, #0x86, lsl #12  ; [pp+0x868d8] "运行日志 ("
    //     0x14c5214: ldr             x16, [x16, #0x8d8]
    // 0x14c5218: StoreField: r0->field_f = r16
    //     0x14c5218: stur            w16, [x0, #0xf]
    // 0x14c521c: ldur            x1, [fp, #-0x28]
    // 0x14c5220: LoadField: r2 = r1->field_b
    //     0x14c5220: ldur            w2, [x1, #0xb]
    // 0x14c5224: stur            x2, [fp, #-0x30]
    // 0x14c5228: StoreField: r0->field_13 = r2
    //     0x14c5228: stur            w2, [x0, #0x13]
    // 0x14c522c: r16 = ")"
    //     0x14c522c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x14c5230: ArrayStore: r0[0] = r16  ; List_4
    //     0x14c5230: stur            w16, [x0, #0x17]
    // 0x14c5234: str             x0, [SP]
    // 0x14c5238: r0 = _interpolate()
    //     0x14c5238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c523c: stur            x0, [fp, #-0x28]
    // 0x14c5240: r0 = Text()
    //     0x14c5240: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c5244: mov             x2, x0
    // 0x14c5248: ldur            x0, [fp, #-0x28]
    // 0x14c524c: stur            x2, [fp, #-0x40]
    // 0x14c5250: StoreField: r2->field_b = r0
    //     0x14c5250: stur            w0, [x2, #0xb]
    // 0x14c5254: r0 = Instance_TextStyle
    //     0x14c5254: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x14c5258: ldr             x0, [x0, #0x9a0]
    // 0x14c525c: StoreField: r2->field_13 = r0
    //     0x14c525c: stur            w0, [x2, #0x13]
    // 0x14c5260: r1 = <FlexParentData>
    //     0x14c5260: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c5264: ldr             x1, [x1, #0xbe0]
    // 0x14c5268: r0 = Expanded()
    //     0x14c5268: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c526c: mov             x3, x0
    // 0x14c5270: r0 = 1
    //     0x14c5270: movz            x0, #0x1
    // 0x14c5274: stur            x3, [fp, #-0x28]
    // 0x14c5278: StoreField: r3->field_13 = r0
    //     0x14c5278: stur            x0, [x3, #0x13]
    // 0x14c527c: r4 = Instance_FlexFit
    //     0x14c527c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c5280: ldr             x4, [x4, #0x2b0]
    // 0x14c5284: StoreField: r3->field_1b = r4
    //     0x14c5284: stur            w4, [x3, #0x1b]
    // 0x14c5288: ldur            x1, [fp, #-0x40]
    // 0x14c528c: StoreField: r3->field_b = r1
    //     0x14c528c: stur            w1, [x3, #0xb]
    // 0x14c5290: ldur            x1, [fp, #-0x30]
    // 0x14c5294: r5 = LoadInt32Instr(r1)
    //     0x14c5294: sbfx            x5, x1, #1, #0x1f
    // 0x14c5298: stur            x5, [fp, #-0x48]
    // 0x14c529c: cbnz            x5, #0x14c52ac
    // 0x14c52a0: mov             x3, x5
    // 0x14c52a4: r0 = Null
    //     0x14c52a4: mov             x0, NULL
    // 0x14c52a8: b               #0x14c52c0
    // 0x14c52ac: ldur            x2, [fp, #-0x20]
    // 0x14c52b0: r1 = Function '<anonymous closure>':.
    //     0x14c52b0: add             x1, PP, #0x86, lsl #12  ; [pp+0x868e0] AnonymousClosure: (0x14c5d28), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c52b4: ldr             x1, [x1, #0x8e0]
    // 0x14c52b8: r0 = AllocateClosure()
    //     0x14c52b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c52bc: ldur            x3, [fp, #-0x48]
    // 0x14c52c0: stur            x0, [fp, #-0x30]
    // 0x14c52c4: r0 = IconButton()
    //     0x14c52c4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14c52c8: mov             x3, x0
    // 0x14c52cc: ldur            x0, [fp, #-0x30]
    // 0x14c52d0: stur            x3, [fp, #-0x40]
    // 0x14c52d4: StoreField: r3->field_3b = r0
    //     0x14c52d4: stur            w0, [x3, #0x3b]
    // 0x14c52d8: r0 = false
    //     0x14c52d8: add             x0, NULL, #0x30  ; false
    // 0x14c52dc: StoreField: r3->field_4f = r0
    //     0x14c52dc: stur            w0, [x3, #0x4f]
    // 0x14c52e0: r1 = "复制全部日志"
    //     0x14c52e0: add             x1, PP, #0x86, lsl #12  ; [pp+0x868e8] "复制全部日志"
    //     0x14c52e4: ldr             x1, [x1, #0x8e8]
    // 0x14c52e8: StoreField: r3->field_53 = r1
    //     0x14c52e8: stur            w1, [x3, #0x53]
    // 0x14c52ec: r1 = Instance_Icon
    //     0x14c52ec: add             x1, PP, #0x86, lsl #12  ; [pp+0x867e8] Obj!Icon@1582c81
    //     0x14c52f0: ldr             x1, [x1, #0x7e8]
    // 0x14c52f4: StoreField: r3->field_1f = r1
    //     0x14c52f4: stur            w1, [x3, #0x1f]
    // 0x14c52f8: r4 = Instance__IconButtonVariant
    //     0x14c52f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14c52fc: ldr             x4, [x4, #0xd78]
    // 0x14c5300: StoreField: r3->field_6f = r4
    //     0x14c5300: stur            w4, [x3, #0x6f]
    // 0x14c5304: ldur            x5, [fp, #-0x48]
    // 0x14c5308: cbnz            x5, #0x14c531c
    // 0x14c530c: mov             x0, x3
    // 0x14c5310: mov             x3, x5
    // 0x14c5314: r4 = Null
    //     0x14c5314: mov             x4, NULL
    // 0x14c5318: b               #0x14c5338
    // 0x14c531c: ldur            x2, [fp, #-0x20]
    // 0x14c5320: r1 = Function '<anonymous closure>':.
    //     0x14c5320: add             x1, PP, #0x86, lsl #12  ; [pp+0x868f0] AnonymousClosure: (0x14c5c68), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c5324: ldr             x1, [x1, #0x8f0]
    // 0x14c5328: r0 = AllocateClosure()
    //     0x14c5328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c532c: mov             x4, x0
    // 0x14c5330: ldur            x0, [fp, #-0x40]
    // 0x14c5334: ldur            x3, [fp, #-0x48]
    // 0x14c5338: ldur            x2, [fp, #-0x10]
    // 0x14c533c: ldur            x1, [fp, #-0x28]
    // 0x14c5340: stur            x4, [fp, #-0x30]
    // 0x14c5344: r0 = IconButton()
    //     0x14c5344: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14c5348: mov             x3, x0
    // 0x14c534c: ldur            x0, [fp, #-0x30]
    // 0x14c5350: stur            x3, [fp, #-0x50]
    // 0x14c5354: StoreField: r3->field_3b = r0
    //     0x14c5354: stur            w0, [x3, #0x3b]
    // 0x14c5358: r0 = false
    //     0x14c5358: add             x0, NULL, #0x30  ; false
    // 0x14c535c: StoreField: r3->field_4f = r0
    //     0x14c535c: stur            w0, [x3, #0x4f]
    // 0x14c5360: r0 = "清空"
    //     0x14c5360: add             x0, PP, #0x86, lsl #12  ; [pp+0x868f8] "清空"
    //     0x14c5364: ldr             x0, [x0, #0x8f8]
    // 0x14c5368: StoreField: r3->field_53 = r0
    //     0x14c5368: stur            w0, [x3, #0x53]
    // 0x14c536c: r0 = Instance_Icon
    //     0x14c536c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!Icon@1582cc1
    //     0x14c5370: ldr             x0, [x0, #0x900]
    // 0x14c5374: StoreField: r3->field_1f = r0
    //     0x14c5374: stur            w0, [x3, #0x1f]
    // 0x14c5378: r0 = Instance__IconButtonVariant
    //     0x14c5378: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14c537c: ldr             x0, [x0, #0xd78]
    // 0x14c5380: StoreField: r3->field_6f = r0
    //     0x14c5380: stur            w0, [x3, #0x6f]
    // 0x14c5384: r1 = Null
    //     0x14c5384: mov             x1, NULL
    // 0x14c5388: r2 = 6
    //     0x14c5388: movz            x2, #0x6
    // 0x14c538c: r0 = AllocateArray()
    //     0x14c538c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5390: mov             x2, x0
    // 0x14c5394: ldur            x0, [fp, #-0x28]
    // 0x14c5398: stur            x2, [fp, #-0x30]
    // 0x14c539c: StoreField: r2->field_f = r0
    //     0x14c539c: stur            w0, [x2, #0xf]
    // 0x14c53a0: ldur            x0, [fp, #-0x40]
    // 0x14c53a4: StoreField: r2->field_13 = r0
    //     0x14c53a4: stur            w0, [x2, #0x13]
    // 0x14c53a8: ldur            x0, [fp, #-0x50]
    // 0x14c53ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c53ac: stur            w0, [x2, #0x17]
    // 0x14c53b0: r1 = <Widget>
    //     0x14c53b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c53b4: ldr             x1, [x1, #0x640]
    // 0x14c53b8: r0 = AllocateGrowableArray()
    //     0x14c53b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c53bc: mov             x1, x0
    // 0x14c53c0: ldur            x0, [fp, #-0x30]
    // 0x14c53c4: stur            x1, [fp, #-0x28]
    // 0x14c53c8: StoreField: r1->field_f = r0
    //     0x14c53c8: stur            w0, [x1, #0xf]
    // 0x14c53cc: r0 = 6
    //     0x14c53cc: movz            x0, #0x6
    // 0x14c53d0: StoreField: r1->field_b = r0
    //     0x14c53d0: stur            w0, [x1, #0xb]
    // 0x14c53d4: r0 = Row()
    //     0x14c53d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c53d8: mov             x1, x0
    // 0x14c53dc: r0 = Instance_Axis
    //     0x14c53dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c53e0: stur            x1, [fp, #-0x30]
    // 0x14c53e4: StoreField: r1->field_f = r0
    //     0x14c53e4: stur            w0, [x1, #0xf]
    // 0x14c53e8: r0 = Instance_MainAxisAlignment
    //     0x14c53e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c53ec: ldr             x0, [x0, #0x648]
    // 0x14c53f0: StoreField: r1->field_13 = r0
    //     0x14c53f0: stur            w0, [x1, #0x13]
    // 0x14c53f4: r2 = Instance_MainAxisSize
    //     0x14c53f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c53f8: ldr             x2, [x2, #0x298]
    // 0x14c53fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14c53fc: stur            w2, [x1, #0x17]
    // 0x14c5400: r3 = Instance_CrossAxisAlignment
    //     0x14c5400: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c5404: ldr             x3, [x3, #0x980]
    // 0x14c5408: StoreField: r1->field_1b = r3
    //     0x14c5408: stur            w3, [x1, #0x1b]
    // 0x14c540c: r4 = Instance_VerticalDirection
    //     0x14c540c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c5410: ldr             x4, [x4, #0x660]
    // 0x14c5414: StoreField: r1->field_23 = r4
    //     0x14c5414: stur            w4, [x1, #0x23]
    // 0x14c5418: r5 = Instance_Clip
    //     0x14c5418: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c541c: ldr             x5, [x5, #0x660]
    // 0x14c5420: StoreField: r1->field_2b = r5
    //     0x14c5420: stur            w5, [x1, #0x2b]
    // 0x14c5424: StoreField: r1->field_2f = rZR
    //     0x14c5424: stur            xzr, [x1, #0x2f]
    // 0x14c5428: ldur            x6, [fp, #-0x28]
    // 0x14c542c: StoreField: r1->field_b = r6
    //     0x14c542c: stur            w6, [x1, #0xb]
    // 0x14c5430: r0 = Padding()
    //     0x14c5430: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c5434: mov             x3, x0
    // 0x14c5438: r0 = Instance_EdgeInsets
    //     0x14c5438: add             x0, PP, #0x40, lsl #12  ; [pp+0x409b8] Obj!EdgeInsets@152c901
    //     0x14c543c: ldr             x0, [x0, #0x9b8]
    // 0x14c5440: stur            x3, [fp, #-0x28]
    // 0x14c5444: StoreField: r3->field_f = r0
    //     0x14c5444: stur            w0, [x3, #0xf]
    // 0x14c5448: ldur            x0, [fp, #-0x30]
    // 0x14c544c: StoreField: r3->field_b = r0
    //     0x14c544c: stur            w0, [x3, #0xb]
    // 0x14c5450: ldur            x0, [fp, #-0x10]
    // 0x14c5454: LoadField: r1 = r0->field_f
    //     0x14c5454: ldur            w1, [x0, #0xf]
    // 0x14c5458: DecompressPointer r1
    //     0x14c5458: add             x1, x1, HEAP, lsl #32
    // 0x14c545c: r2 = "页面内已注入 vConsole：点 MiniApp 右下角绿色按钮可看 Log / Network / System。此处汇总 console、Bridge 与容器事件。"
    //     0x14c545c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86908] "页面内已注入 vConsole：点 MiniApp 右下角绿色按钮可看 Log / Network / System。此处汇总 console、Bridge 与容器事件。"
    //     0x14c5460: ldr             x2, [x2, #0x908]
    // 0x14c5464: r0 = _hint()
    //     0x14c5464: bl              #0x14c4a44  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_hint
    // 0x14c5468: stur            x0, [fp, #-0x10]
    // 0x14c546c: r0 = Padding()
    //     0x14c546c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c5470: mov             x1, x0
    // 0x14c5474: r0 = Instance_EdgeInsets
    //     0x14c5474: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x14c5478: ldr             x0, [x0, #0x460]
    // 0x14c547c: stur            x1, [fp, #-0x30]
    // 0x14c5480: StoreField: r1->field_f = r0
    //     0x14c5480: stur            w0, [x1, #0xf]
    // 0x14c5484: ldur            x0, [fp, #-0x10]
    // 0x14c5488: StoreField: r1->field_b = r0
    //     0x14c5488: stur            w0, [x1, #0xb]
    // 0x14c548c: ldur            x3, [fp, #-0x48]
    // 0x14c5490: cbnz            x3, #0x14c54a4
    // 0x14c5494: mov             x0, x1
    // 0x14c5498: r4 = Instance_Center
    //     0x14c5498: add             x4, PP, #0x86, lsl #12  ; [pp+0x86910] Obj!Center@158a4d1
    //     0x14c549c: ldr             x4, [x4, #0x910]
    // 0x14c54a0: b               #0x14c5538
    // 0x14c54a4: ldur            x0, [fp, #-8]
    // 0x14c54a8: ldur            x2, [fp, #-0x18]
    // 0x14c54ac: d0 = 12.000000
    //     0x14c54ac: fmov            d0, #12.00000000
    // 0x14c54b0: LoadField: r4 = r0->field_f
    //     0x14c54b0: ldur            w4, [x0, #0xf]
    // 0x14c54b4: DecompressPointer r4
    //     0x14c54b4: add             x4, x4, HEAP, lsl #32
    // 0x14c54b8: stur            x4, [fp, #-0x10]
    // 0x14c54bc: LoadField: r0 = r2->field_f
    //     0x14c54bc: ldur            w0, [x2, #0xf]
    // 0x14c54c0: DecompressPointer r0
    //     0x14c54c0: add             x0, x0, HEAP, lsl #32
    // 0x14c54c4: LoadField: d1 = r0->field_7
    //     0x14c54c4: ldur            d1, [x0, #7]
    // 0x14c54c8: fadd            d2, d1, d0
    // 0x14c54cc: stur            d2, [fp, #-0x58]
    // 0x14c54d0: r0 = EdgeInsets()
    //     0x14c54d0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14c54d4: d0 = 12.000000
    //     0x14c54d4: fmov            d0, #12.00000000
    // 0x14c54d8: stur            x0, [fp, #-8]
    // 0x14c54dc: StoreField: r0->field_7 = d0
    //     0x14c54dc: stur            d0, [x0, #7]
    // 0x14c54e0: StoreField: r0->field_f = rZR
    //     0x14c54e0: stur            xzr, [x0, #0xf]
    // 0x14c54e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14c54e4: stur            d0, [x0, #0x17]
    // 0x14c54e8: ldur            d0, [fp, #-0x58]
    // 0x14c54ec: StoreField: r0->field_1f = d0
    //     0x14c54ec: stur            d0, [x0, #0x1f]
    // 0x14c54f0: ldur            x2, [fp, #-0x20]
    // 0x14c54f4: r1 = Function '<anonymous closure>':.
    //     0x14c54f4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86918] AnonymousClosure: (0x14c563c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_openLogSheet (0x14c4e58)
    //     0x14c54f8: ldr             x1, [x1, #0x918]
    // 0x14c54fc: r0 = AllocateClosure()
    //     0x14c54fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c5500: stur            x0, [fp, #-0x18]
    // 0x14c5504: r0 = ListView()
    //     0x14c5504: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14c5508: stur            x0, [fp, #-0x20]
    // 0x14c550c: ldur            x16, [fp, #-0x10]
    // 0x14c5510: ldur            lr, [fp, #-8]
    // 0x14c5514: stp             lr, x16, [SP]
    // 0x14c5518: mov             x1, x0
    // 0x14c551c: ldur            x2, [fp, #-0x18]
    // 0x14c5520: ldur            x3, [fp, #-0x48]
    // 0x14c5524: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x14c5524: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x14c5528: ldr             x4, [x4, #0x250]
    // 0x14c552c: r0 = ListView.builder()
    //     0x14c552c: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14c5530: ldur            x4, [fp, #-0x20]
    // 0x14c5534: ldur            x0, [fp, #-0x30]
    // 0x14c5538: ldur            x3, [fp, #-0x38]
    // 0x14c553c: ldur            x2, [fp, #-0x28]
    // 0x14c5540: stur            x4, [fp, #-8]
    // 0x14c5544: r1 = <FlexParentData>
    //     0x14c5544: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c5548: ldr             x1, [x1, #0xbe0]
    // 0x14c554c: r0 = Expanded()
    //     0x14c554c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c5550: mov             x3, x0
    // 0x14c5554: r0 = 1
    //     0x14c5554: movz            x0, #0x1
    // 0x14c5558: stur            x3, [fp, #-0x10]
    // 0x14c555c: StoreField: r3->field_13 = r0
    //     0x14c555c: stur            x0, [x3, #0x13]
    // 0x14c5560: r0 = Instance_FlexFit
    //     0x14c5560: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c5564: ldr             x0, [x0, #0x2b0]
    // 0x14c5568: StoreField: r3->field_1b = r0
    //     0x14c5568: stur            w0, [x3, #0x1b]
    // 0x14c556c: ldur            x0, [fp, #-8]
    // 0x14c5570: StoreField: r3->field_b = r0
    //     0x14c5570: stur            w0, [x3, #0xb]
    // 0x14c5574: r1 = Null
    //     0x14c5574: mov             x1, NULL
    // 0x14c5578: r2 = 10
    //     0x14c5578: movz            x2, #0xa
    // 0x14c557c: r0 = AllocateArray()
    //     0x14c557c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5580: stur            x0, [fp, #-8]
    // 0x14c5584: r16 = Instance_SizedBox
    //     0x14c5584: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14c5588: ldr             x16, [x16, #0x610]
    // 0x14c558c: StoreField: r0->field_f = r16
    //     0x14c558c: stur            w16, [x0, #0xf]
    // 0x14c5590: ldur            x1, [fp, #-0x38]
    // 0x14c5594: StoreField: r0->field_13 = r1
    //     0x14c5594: stur            w1, [x0, #0x13]
    // 0x14c5598: ldur            x1, [fp, #-0x28]
    // 0x14c559c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c559c: stur            w1, [x0, #0x17]
    // 0x14c55a0: ldur            x1, [fp, #-0x30]
    // 0x14c55a4: StoreField: r0->field_1b = r1
    //     0x14c55a4: stur            w1, [x0, #0x1b]
    // 0x14c55a8: ldur            x1, [fp, #-0x10]
    // 0x14c55ac: StoreField: r0->field_1f = r1
    //     0x14c55ac: stur            w1, [x0, #0x1f]
    // 0x14c55b0: r1 = <Widget>
    //     0x14c55b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c55b4: ldr             x1, [x1, #0x640]
    // 0x14c55b8: r0 = AllocateGrowableArray()
    //     0x14c55b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c55bc: mov             x1, x0
    // 0x14c55c0: ldur            x0, [fp, #-8]
    // 0x14c55c4: stur            x1, [fp, #-0x10]
    // 0x14c55c8: StoreField: r1->field_f = r0
    //     0x14c55c8: stur            w0, [x1, #0xf]
    // 0x14c55cc: r0 = 10
    //     0x14c55cc: movz            x0, #0xa
    // 0x14c55d0: StoreField: r1->field_b = r0
    //     0x14c55d0: stur            w0, [x1, #0xb]
    // 0x14c55d4: r0 = Column()
    //     0x14c55d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c55d8: r1 = Instance_Axis
    //     0x14c55d8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c55dc: StoreField: r0->field_f = r1
    //     0x14c55dc: stur            w1, [x0, #0xf]
    // 0x14c55e0: r1 = Instance_MainAxisAlignment
    //     0x14c55e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c55e4: ldr             x1, [x1, #0x648]
    // 0x14c55e8: StoreField: r0->field_13 = r1
    //     0x14c55e8: stur            w1, [x0, #0x13]
    // 0x14c55ec: r1 = Instance_MainAxisSize
    //     0x14c55ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c55f0: ldr             x1, [x1, #0x298]
    // 0x14c55f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c55f4: stur            w1, [x0, #0x17]
    // 0x14c55f8: r1 = Instance_CrossAxisAlignment
    //     0x14c55f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c55fc: ldr             x1, [x1, #0x980]
    // 0x14c5600: StoreField: r0->field_1b = r1
    //     0x14c5600: stur            w1, [x0, #0x1b]
    // 0x14c5604: r1 = Instance_VerticalDirection
    //     0x14c5604: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c5608: ldr             x1, [x1, #0x660]
    // 0x14c560c: StoreField: r0->field_23 = r1
    //     0x14c560c: stur            w1, [x0, #0x23]
    // 0x14c5610: r1 = Instance_Clip
    //     0x14c5610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c5614: ldr             x1, [x1, #0x660]
    // 0x14c5618: StoreField: r0->field_2b = r1
    //     0x14c5618: stur            w1, [x0, #0x2b]
    // 0x14c561c: StoreField: r0->field_2f = rZR
    //     0x14c561c: stur            xzr, [x0, #0x2f]
    // 0x14c5620: ldur            x1, [fp, #-0x10]
    // 0x14c5624: StoreField: r0->field_b = r1
    //     0x14c5624: stur            w1, [x0, #0xb]
    // 0x14c5628: LeaveFrame
    //     0x14c5628: mov             SP, fp
    //     0x14c562c: ldp             fp, lr, [SP], #0x10
    // 0x14c5630: ret
    //     0x14c5630: ret             
    // 0x14c5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5638: b               #0x14c50dc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14c563c, size: 0xa0
    // 0x14c563c: EnterFrame
    //     0x14c563c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5640: mov             fp, SP
    // 0x14c5644: ldr             x0, [fp, #0x20]
    // 0x14c5648: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14c5648: ldur            w2, [x0, #0x17]
    // 0x14c564c: DecompressPointer r2
    //     0x14c564c: add             x2, x2, HEAP, lsl #32
    // 0x14c5650: CheckStackOverflow
    //     0x14c5650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5654: cmp             SP, x16
    //     0x14c5658: b.ls            #0x14c56d0
    // 0x14c565c: LoadField: r3 = r2->field_f
    //     0x14c565c: ldur            w3, [x2, #0xf]
    // 0x14c5660: DecompressPointer r3
    //     0x14c5660: add             x3, x3, HEAP, lsl #32
    // 0x14c5664: LoadField: r0 = r3->field_b
    //     0x14c5664: ldur            w0, [x3, #0xb]
    // 0x14c5668: ldr             x1, [fp, #0x10]
    // 0x14c566c: r4 = LoadInt32Instr(r1)
    //     0x14c566c: sbfx            x4, x1, #1, #0x1f
    //     0x14c5670: tbz             w1, #0, #0x14c5678
    //     0x14c5674: ldur            x4, [x1, #7]
    // 0x14c5678: r1 = LoadInt32Instr(r0)
    //     0x14c5678: sbfx            x1, x0, #1, #0x1f
    // 0x14c567c: mov             x0, x1
    // 0x14c5680: mov             x1, x4
    // 0x14c5684: cmp             x1, x0
    // 0x14c5688: b.hs            #0x14c56d8
    // 0x14c568c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x14c568c: add             x16, x3, x4, lsl #2
    //     0x14c5690: ldur            w0, [x16, #0xf]
    // 0x14c5694: DecompressPointer r0
    //     0x14c5694: add             x0, x0, HEAP, lsl #32
    // 0x14c5698: LoadField: r1 = r2->field_b
    //     0x14c5698: ldur            w1, [x2, #0xb]
    // 0x14c569c: DecompressPointer r1
    //     0x14c569c: add             x1, x1, HEAP, lsl #32
    // 0x14c56a0: LoadField: r2 = r1->field_b
    //     0x14c56a0: ldur            w2, [x1, #0xb]
    // 0x14c56a4: DecompressPointer r2
    //     0x14c56a4: add             x2, x2, HEAP, lsl #32
    // 0x14c56a8: LoadField: r1 = r2->field_b
    //     0x14c56a8: ldur            w1, [x2, #0xb]
    // 0x14c56ac: DecompressPointer r1
    //     0x14c56ac: add             x1, x1, HEAP, lsl #32
    // 0x14c56b0: LoadField: r2 = r1->field_f
    //     0x14c56b0: ldur            w2, [x1, #0xf]
    // 0x14c56b4: DecompressPointer r2
    //     0x14c56b4: add             x2, x2, HEAP, lsl #32
    // 0x14c56b8: mov             x1, x2
    // 0x14c56bc: mov             x2, x0
    // 0x14c56c0: r0 = _logLine()
    //     0x14c56c0: bl              #0x14c56dc  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_logLine
    // 0x14c56c4: LeaveFrame
    //     0x14c56c4: mov             SP, fp
    //     0x14c56c8: ldp             fp, lr, [SP], #0x10
    // 0x14c56cc: ret
    //     0x14c56cc: ret             
    // 0x14c56d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c56d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c56d4: b               #0x14c565c
    // 0x14c56d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c56d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _logLine(/* No info */) {
    // ** addr: 0x14c56dc, size: 0x2e4
    // 0x14c56dc: EnterFrame
    //     0x14c56dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14c56e0: mov             fp, SP
    // 0x14c56e4: AllocStack(0x38)
    //     0x14c56e4: sub             SP, SP, #0x38
    // 0x14c56e8: SetupParameters(_MiniAppLaunchDebugOverlayState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14c56e8: mov             x0, x1
    //     0x14c56ec: mov             x1, x2
    //     0x14c56f0: stur            x2, [fp, #-0x10]
    // 0x14c56f4: CheckStackOverflow
    //     0x14c56f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c56f8: cmp             SP, x16
    //     0x14c56fc: b.ls            #0x14c59b8
    // 0x14c5700: LoadField: r0 = r1->field_f
    //     0x14c5700: ldur            w0, [x1, #0xf]
    // 0x14c5704: DecompressPointer r0
    //     0x14c5704: add             x0, x0, HEAP, lsl #32
    // 0x14c5708: stur            x0, [fp, #-8]
    // 0x14c570c: r16 = "error"
    //     0x14c570c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x14c5710: stp             x0, x16, [SP]
    // 0x14c5714: r0 = ==()
    //     0x14c5714: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c5718: tbz             w0, #4, #0x14c5734
    // 0x14c571c: r16 = "err"
    //     0x14c571c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e80] "err"
    //     0x14c5720: ldr             x16, [x16, #0xe80]
    // 0x14c5724: ldur            lr, [fp, #-8]
    // 0x14c5728: stp             lr, x16, [SP]
    // 0x14c572c: r0 = ==()
    //     0x14c572c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c5730: tbnz            w0, #4, #0x14c5740
    // 0x14c5734: r3 = Instance_Color
    //     0x14c5734: add             x3, PP, #0x86, lsl #12  ; [pp+0x86920] Obj!Color@1547b31
    //     0x14c5738: ldr             x3, [x3, #0x920]
    // 0x14c573c: b               #0x14c57cc
    // 0x14c5740: r16 = "warn"
    //     0x14c5740: add             x16, PP, #0x69, lsl #12  ; [pp+0x69790] "warn"
    //     0x14c5744: ldr             x16, [x16, #0x790]
    // 0x14c5748: ldur            lr, [fp, #-8]
    // 0x14c574c: stp             lr, x16, [SP]
    // 0x14c5750: r0 = ==()
    //     0x14c5750: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c5754: tbz             w0, #4, #0x14c5770
    // 0x14c5758: r16 = "warning"
    //     0x14c5758: add             x16, PP, #0x86, lsl #12  ; [pp+0x86928] "warning"
    //     0x14c575c: ldr             x16, [x16, #0x928]
    // 0x14c5760: ldur            lr, [fp, #-8]
    // 0x14c5764: stp             lr, x16, [SP]
    // 0x14c5768: r0 = ==()
    //     0x14c5768: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c576c: tbnz            w0, #4, #0x14c577c
    // 0x14c5770: r3 = Instance_Color
    //     0x14c5770: add             x3, PP, #0x86, lsl #12  ; [pp+0x86770] Obj!Color@1547b61
    //     0x14c5774: ldr             x3, [x3, #0x770]
    // 0x14c5778: b               #0x14c57cc
    // 0x14c577c: r16 = "req"
    //     0x14c577c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a88] "req"
    //     0x14c5780: ldr             x16, [x16, #0xa88]
    // 0x14c5784: ldur            lr, [fp, #-8]
    // 0x14c5788: stp             lr, x16, [SP]
    // 0x14c578c: r0 = ==()
    //     0x14c578c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c5790: tbnz            w0, #4, #0x14c57a0
    // 0x14c5794: r3 = Instance_Color
    //     0x14c5794: add             x3, PP, #0x86, lsl #12  ; [pp+0x86930] Obj!Color@1547b01
    //     0x14c5798: ldr             x3, [x3, #0x930]
    // 0x14c579c: b               #0x14c57cc
    // 0x14c57a0: r16 = "res"
    //     0x14c57a0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a98] "res"
    //     0x14c57a4: ldr             x16, [x16, #0xa98]
    // 0x14c57a8: ldur            lr, [fp, #-8]
    // 0x14c57ac: stp             lr, x16, [SP]
    // 0x14c57b0: r0 = ==()
    //     0x14c57b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c57b4: tbnz            w0, #4, #0x14c57c4
    // 0x14c57b8: r3 = Instance_Color
    //     0x14c57b8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14c57bc: ldr             x3, [x3, #0xfc8]
    // 0x14c57c0: b               #0x14c57cc
    // 0x14c57c4: r3 = Instance_Color
    //     0x14c57c4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86938] Obj!Color@153f221
    //     0x14c57c8: ldr             x3, [x3, #0x938]
    // 0x14c57cc: ldur            x0, [fp, #-0x10]
    // 0x14c57d0: ldur            x2, [fp, #-8]
    // 0x14c57d4: mov             x1, x0
    // 0x14c57d8: stur            x3, [fp, #-0x18]
    // 0x14c57dc: r0 = timeLabel()
    //     0x14c57dc: bl              #0x14c59c0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogEntry::timeLabel
    // 0x14c57e0: r1 = Null
    //     0x14c57e0: mov             x1, NULL
    // 0x14c57e4: r2 = 4
    //     0x14c57e4: movz            x2, #0x4
    // 0x14c57e8: stur            x0, [fp, #-0x20]
    // 0x14c57ec: r0 = AllocateArray()
    //     0x14c57ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c57f0: mov             x1, x0
    // 0x14c57f4: ldur            x0, [fp, #-0x20]
    // 0x14c57f8: StoreField: r1->field_f = r0
    //     0x14c57f8: stur            w0, [x1, #0xf]
    // 0x14c57fc: r16 = " "
    //     0x14c57fc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x14c5800: StoreField: r1->field_13 = r16
    //     0x14c5800: stur            w16, [x1, #0x13]
    // 0x14c5804: str             x1, [SP]
    // 0x14c5808: r0 = _interpolate()
    //     0x14c5808: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c580c: stur            x0, [fp, #-0x20]
    // 0x14c5810: r0 = TextSpan()
    //     0x14c5810: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14c5814: mov             x3, x0
    // 0x14c5818: ldur            x0, [fp, #-0x20]
    // 0x14c581c: stur            x3, [fp, #-0x28]
    // 0x14c5820: StoreField: r3->field_b = r0
    //     0x14c5820: stur            w0, [x3, #0xb]
    // 0x14c5824: r0 = Instance__DeferringMouseCursor
    //     0x14c5824: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14c5828: ArrayStore: r3[0] = r0  ; List_4
    //     0x14c5828: stur            w0, [x3, #0x17]
    // 0x14c582c: r1 = Instance_TextStyle
    //     0x14c582c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86940] Obj!TextStyle@1560881
    //     0x14c5830: ldr             x1, [x1, #0x940]
    // 0x14c5834: StoreField: r3->field_7 = r1
    //     0x14c5834: stur            w1, [x3, #7]
    // 0x14c5838: r1 = Null
    //     0x14c5838: mov             x1, NULL
    // 0x14c583c: r2 = 10
    //     0x14c583c: movz            x2, #0xa
    // 0x14c5840: r0 = AllocateArray()
    //     0x14c5840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5844: r16 = "["
    //     0x14c5844: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x14c5848: StoreField: r0->field_f = r16
    //     0x14c5848: stur            w16, [x0, #0xf]
    // 0x14c584c: ldur            x1, [fp, #-0x10]
    // 0x14c5850: LoadField: r2 = r1->field_b
    //     0x14c5850: ldur            w2, [x1, #0xb]
    // 0x14c5854: DecompressPointer r2
    //     0x14c5854: add             x2, x2, HEAP, lsl #32
    // 0x14c5858: StoreField: r0->field_13 = r2
    //     0x14c5858: stur            w2, [x0, #0x13]
    // 0x14c585c: r16 = "/"
    //     0x14c585c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14c5860: ArrayStore: r0[0] = r16  ; List_4
    //     0x14c5860: stur            w16, [x0, #0x17]
    // 0x14c5864: ldur            x2, [fp, #-8]
    // 0x14c5868: StoreField: r0->field_1b = r2
    //     0x14c5868: stur            w2, [x0, #0x1b]
    // 0x14c586c: r16 = "] "
    //     0x14c586c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "] "
    //     0x14c5870: ldr             x16, [x16, #0xe88]
    // 0x14c5874: StoreField: r0->field_1f = r16
    //     0x14c5874: stur            w16, [x0, #0x1f]
    // 0x14c5878: str             x0, [SP]
    // 0x14c587c: r0 = _interpolate()
    //     0x14c587c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c5880: stur            x0, [fp, #-8]
    // 0x14c5884: r0 = TextStyle()
    //     0x14c5884: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c5888: mov             x1, x0
    // 0x14c588c: r0 = true
    //     0x14c588c: add             x0, NULL, #0x20  ; true
    // 0x14c5890: stur            x1, [fp, #-0x20]
    // 0x14c5894: StoreField: r1->field_7 = r0
    //     0x14c5894: stur            w0, [x1, #7]
    // 0x14c5898: ldur            x0, [fp, #-0x18]
    // 0x14c589c: StoreField: r1->field_b = r0
    //     0x14c589c: stur            w0, [x1, #0xb]
    // 0x14c58a0: r0 = "monospace"
    //     0x14c58a0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86778] "monospace"
    //     0x14c58a4: ldr             x0, [x0, #0x778]
    // 0x14c58a8: StoreField: r1->field_13 = r0
    //     0x14c58a8: stur            w0, [x1, #0x13]
    // 0x14c58ac: r0 = TextSpan()
    //     0x14c58ac: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14c58b0: mov             x1, x0
    // 0x14c58b4: ldur            x0, [fp, #-8]
    // 0x14c58b8: stur            x1, [fp, #-0x18]
    // 0x14c58bc: StoreField: r1->field_b = r0
    //     0x14c58bc: stur            w0, [x1, #0xb]
    // 0x14c58c0: r0 = Instance__DeferringMouseCursor
    //     0x14c58c0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14c58c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c58c4: stur            w0, [x1, #0x17]
    // 0x14c58c8: ldur            x2, [fp, #-0x20]
    // 0x14c58cc: StoreField: r1->field_7 = r2
    //     0x14c58cc: stur            w2, [x1, #7]
    // 0x14c58d0: ldur            x2, [fp, #-0x10]
    // 0x14c58d4: LoadField: r3 = r2->field_13
    //     0x14c58d4: ldur            w3, [x2, #0x13]
    // 0x14c58d8: DecompressPointer r3
    //     0x14c58d8: add             x3, x3, HEAP, lsl #32
    // 0x14c58dc: stur            x3, [fp, #-8]
    // 0x14c58e0: r0 = TextSpan()
    //     0x14c58e0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14c58e4: mov             x3, x0
    // 0x14c58e8: ldur            x0, [fp, #-8]
    // 0x14c58ec: stur            x3, [fp, #-0x10]
    // 0x14c58f0: StoreField: r3->field_b = r0
    //     0x14c58f0: stur            w0, [x3, #0xb]
    // 0x14c58f4: r0 = Instance__DeferringMouseCursor
    //     0x14c58f4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14c58f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x14c58f8: stur            w0, [x3, #0x17]
    // 0x14c58fc: r1 = Instance_TextStyle
    //     0x14c58fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49cd0] Obj!TextStyle@1555ad1
    //     0x14c5900: ldr             x1, [x1, #0xcd0]
    // 0x14c5904: StoreField: r3->field_7 = r1
    //     0x14c5904: stur            w1, [x3, #7]
    // 0x14c5908: r1 = Null
    //     0x14c5908: mov             x1, NULL
    // 0x14c590c: r2 = 6
    //     0x14c590c: movz            x2, #0x6
    // 0x14c5910: r0 = AllocateArray()
    //     0x14c5910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5914: mov             x2, x0
    // 0x14c5918: ldur            x0, [fp, #-0x28]
    // 0x14c591c: stur            x2, [fp, #-8]
    // 0x14c5920: StoreField: r2->field_f = r0
    //     0x14c5920: stur            w0, [x2, #0xf]
    // 0x14c5924: ldur            x0, [fp, #-0x18]
    // 0x14c5928: StoreField: r2->field_13 = r0
    //     0x14c5928: stur            w0, [x2, #0x13]
    // 0x14c592c: ldur            x0, [fp, #-0x10]
    // 0x14c5930: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c5930: stur            w0, [x2, #0x17]
    // 0x14c5934: r1 = <InlineSpan>
    //     0x14c5934: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x14c5938: r0 = AllocateGrowableArray()
    //     0x14c5938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c593c: mov             x1, x0
    // 0x14c5940: ldur            x0, [fp, #-8]
    // 0x14c5944: stur            x1, [fp, #-0x10]
    // 0x14c5948: StoreField: r1->field_f = r0
    //     0x14c5948: stur            w0, [x1, #0xf]
    // 0x14c594c: r0 = 6
    //     0x14c594c: movz            x0, #0x6
    // 0x14c5950: StoreField: r1->field_b = r0
    //     0x14c5950: stur            w0, [x1, #0xb]
    // 0x14c5954: r0 = TextSpan()
    //     0x14c5954: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14c5958: mov             x1, x0
    // 0x14c595c: ldur            x0, [fp, #-0x10]
    // 0x14c5960: stur            x1, [fp, #-8]
    // 0x14c5964: StoreField: r1->field_f = r0
    //     0x14c5964: stur            w0, [x1, #0xf]
    // 0x14c5968: r0 = Instance__DeferringMouseCursor
    //     0x14c5968: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14c596c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c596c: stur            w0, [x1, #0x17]
    // 0x14c5970: r0 = Instance_TextStyle
    //     0x14c5970: add             x0, PP, #0x86, lsl #12  ; [pp+0x86948] Obj!TextStyle@1560811
    //     0x14c5974: ldr             x0, [x0, #0x948]
    // 0x14c5978: StoreField: r1->field_7 = r0
    //     0x14c5978: stur            w0, [x1, #7]
    // 0x14c597c: r0 = RichText()
    //     0x14c597c: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x14c5980: mov             x1, x0
    // 0x14c5984: ldur            x2, [fp, #-8]
    // 0x14c5988: stur            x0, [fp, #-8]
    // 0x14c598c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c598c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c5990: r0 = RichText()
    //     0x14c5990: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x14c5994: r0 = Padding()
    //     0x14c5994: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14c5998: r1 = Instance_EdgeInsets
    //     0x14c5998: add             x1, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x14c599c: ldr             x1, [x1, #0x178]
    // 0x14c59a0: StoreField: r0->field_f = r1
    //     0x14c59a0: stur            w1, [x0, #0xf]
    // 0x14c59a4: ldur            x1, [fp, #-8]
    // 0x14c59a8: StoreField: r0->field_b = r1
    //     0x14c59a8: stur            w1, [x0, #0xb]
    // 0x14c59ac: LeaveFrame
    //     0x14c59ac: mov             SP, fp
    //     0x14c59b0: ldp             fp, lr, [SP], #0x10
    // 0x14c59b4: ret
    //     0x14c59b4: ret             
    // 0x14c59b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c59b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c59bc: b               #0x14c5700
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c5c68, size: 0x5c
    // 0x14c5c68: EnterFrame
    //     0x14c5c68: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5c6c: mov             fp, SP
    // 0x14c5c70: ldr             x0, [fp, #0x10]
    // 0x14c5c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c5c74: ldur            w1, [x0, #0x17]
    // 0x14c5c78: DecompressPointer r1
    //     0x14c5c78: add             x1, x1, HEAP, lsl #32
    // 0x14c5c7c: CheckStackOverflow
    //     0x14c5c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5c80: cmp             SP, x16
    //     0x14c5c84: b.ls            #0x14c5cbc
    // 0x14c5c88: LoadField: r0 = r1->field_b
    //     0x14c5c88: ldur            w0, [x1, #0xb]
    // 0x14c5c8c: DecompressPointer r0
    //     0x14c5c8c: add             x0, x0, HEAP, lsl #32
    // 0x14c5c90: LoadField: r1 = r0->field_b
    //     0x14c5c90: ldur            w1, [x0, #0xb]
    // 0x14c5c94: DecompressPointer r1
    //     0x14c5c94: add             x1, x1, HEAP, lsl #32
    // 0x14c5c98: LoadField: r0 = r1->field_b
    //     0x14c5c98: ldur            w0, [x1, #0xb]
    // 0x14c5c9c: DecompressPointer r0
    //     0x14c5c9c: add             x0, x0, HEAP, lsl #32
    // 0x14c5ca0: LoadField: r1 = r0->field_13
    //     0x14c5ca0: ldur            w1, [x0, #0x13]
    // 0x14c5ca4: DecompressPointer r1
    //     0x14c5ca4: add             x1, x1, HEAP, lsl #32
    // 0x14c5ca8: r0 = clear()
    //     0x14c5ca8: bl              #0x14c5cc4  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogStore::clear
    // 0x14c5cac: r0 = Null
    //     0x14c5cac: mov             x0, NULL
    // 0x14c5cb0: LeaveFrame
    //     0x14c5cb0: mov             SP, fp
    //     0x14c5cb4: ldp             fp, lr, [SP], #0x10
    // 0x14c5cb8: ret
    //     0x14c5cb8: ret             
    // 0x14c5cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5cc0: b               #0x14c5c88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c5d28, size: 0x7c
    // 0x14c5d28: EnterFrame
    //     0x14c5d28: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5d2c: mov             fp, SP
    // 0x14c5d30: AllocStack(0x8)
    //     0x14c5d30: sub             SP, SP, #8
    // 0x14c5d34: SetupParameters([dynamic _ /* r0 */])
    //     0x14c5d34: ldr             x0, [fp, #0x10]
    //     0x14c5d38: ldur            w1, [x0, #0x17]
    //     0x14c5d3c: add             x1, x1, HEAP, lsl #32
    // 0x14c5d40: CheckStackOverflow
    //     0x14c5d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5d44: cmp             SP, x16
    //     0x14c5d48: b.ls            #0x14c5d9c
    // 0x14c5d4c: LoadField: r0 = r1->field_b
    //     0x14c5d4c: ldur            w0, [x1, #0xb]
    // 0x14c5d50: DecompressPointer r0
    //     0x14c5d50: add             x0, x0, HEAP, lsl #32
    // 0x14c5d54: LoadField: r1 = r0->field_b
    //     0x14c5d54: ldur            w1, [x0, #0xb]
    // 0x14c5d58: DecompressPointer r1
    //     0x14c5d58: add             x1, x1, HEAP, lsl #32
    // 0x14c5d5c: LoadField: r0 = r1->field_b
    //     0x14c5d5c: ldur            w0, [x1, #0xb]
    // 0x14c5d60: DecompressPointer r0
    //     0x14c5d60: add             x0, x0, HEAP, lsl #32
    // 0x14c5d64: LoadField: r2 = r0->field_f
    //     0x14c5d64: ldur            w2, [x0, #0xf]
    // 0x14c5d68: DecompressPointer r2
    //     0x14c5d68: add             x2, x2, HEAP, lsl #32
    // 0x14c5d6c: stur            x2, [fp, #-8]
    // 0x14c5d70: LoadField: r1 = r0->field_13
    //     0x14c5d70: ldur            w1, [x0, #0x13]
    // 0x14c5d74: DecompressPointer r1
    //     0x14c5d74: add             x1, x1, HEAP, lsl #32
    // 0x14c5d78: r0 = exportText()
    //     0x14c5d78: bl              #0x14c5da4  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogStore::exportText
    // 0x14c5d7c: ldur            x1, [fp, #-8]
    // 0x14c5d80: mov             x3, x0
    // 0x14c5d84: r2 = "运行日志"
    //     0x14c5d84: add             x2, PP, #0x86, lsl #12  ; [pp+0x86950] "运行日志"
    //     0x14c5d88: ldr             x2, [x2, #0x950]
    // 0x14c5d8c: r0 = _copy()
    //     0x14c5d8c: bl              #0x14c4924  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_debug_overlay.dart] _MiniAppLaunchDebugOverlayState::_copy
    // 0x14c5d90: LeaveFrame
    //     0x14c5d90: mov             SP, fp
    //     0x14c5d94: ldp             fp, lr, [SP], #0x10
    // 0x14c5d98: ret
    //     0x14c5d98: ret             
    // 0x14c5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5da0: b               #0x14c5d4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14c5fb0, size: 0x60
    // 0x14c5fb0: EnterFrame
    //     0x14c5fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5fb4: mov             fp, SP
    // 0x14c5fb8: AllocStack(0x8)
    //     0x14c5fb8: sub             SP, SP, #8
    // 0x14c5fbc: SetupParameters([dynamic _ /* r0 */])
    //     0x14c5fbc: ldr             x0, [fp, #0x10]
    //     0x14c5fc0: ldur            w2, [x0, #0x17]
    //     0x14c5fc4: add             x2, x2, HEAP, lsl #32
    // 0x14c5fc8: CheckStackOverflow
    //     0x14c5fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5fcc: cmp             SP, x16
    //     0x14c5fd0: b.ls            #0x14c6008
    // 0x14c5fd4: LoadField: r0 = r2->field_f
    //     0x14c5fd4: ldur            w0, [x2, #0xf]
    // 0x14c5fd8: DecompressPointer r0
    //     0x14c5fd8: add             x0, x0, HEAP, lsl #32
    // 0x14c5fdc: stur            x0, [fp, #-8]
    // 0x14c5fe0: r1 = Function '<anonymous closure>':.
    //     0x14c5fe0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86960] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14c5fe4: ldr             x1, [x1, #0x960]
    // 0x14c5fe8: r0 = AllocateClosure()
    //     0x14c5fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c5fec: ldur            x1, [fp, #-8]
    // 0x14c5ff0: mov             x2, x0
    // 0x14c5ff4: r0 = setState()
    //     0x14c5ff4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c5ff8: r0 = Null
    //     0x14c5ff8: mov             x0, NULL
    // 0x14c5ffc: LeaveFrame
    //     0x14c5ffc: mov             SP, fp
    //     0x14c6000: ldp             fp, lr, [SP], #0x10
    // 0x14c6004: ret
    //     0x14c6004: ret             
    // 0x14c6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c6008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c600c: b               #0x14c5fd4
  }
}
