// lib: , url: package:yi_shan/features/create/presentation/widgets/art_style_selector.dart

// class id: 1051230, size: 0x8
class :: {
}

// class id: 7965, size: 0x18, field offset: 0xc
//   const constructor, 
class _ArtStyleCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c8e00, size: 0x5a0
    // 0x16c8e00: EnterFrame
    //     0x16c8e00: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8e04: mov             fp, SP
    // 0x16c8e08: AllocStack(0x78)
    //     0x16c8e08: sub             SP, SP, #0x78
    // 0x16c8e0c: SetupParameters(_ArtStyleCard this /* r1 => r1, fp-0x10 */)
    //     0x16c8e0c: stur            x1, [fp, #-0x10]
    // 0x16c8e10: CheckStackOverflow
    //     0x16c8e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c8e14: cmp             SP, x16
    //     0x16c8e18: b.ls            #0x16c935c
    // 0x16c8e1c: LoadField: r0 = r1->field_13
    //     0x16c8e1c: ldur            w0, [x1, #0x13]
    // 0x16c8e20: DecompressPointer r0
    //     0x16c8e20: add             x0, x0, HEAP, lsl #32
    // 0x16c8e24: stur            x0, [fp, #-8]
    // 0x16c8e28: tbnz            w0, #4, #0x16c8e38
    // 0x16c8e2c: d0 = 60.000000
    //     0x16c8e2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x16c8e30: ldr             d0, [x17, #0x428]
    // 0x16c8e34: b               #0x16c8e40
    // 0x16c8e38: d0 = 72.000000
    //     0x16c8e38: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x16c8e3c: ldr             d0, [x17, #0x9c8]
    // 0x16c8e40: stur            d0, [fp, #-0x50]
    // 0x16c8e44: r0 = Radius()
    //     0x16c8e44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c8e48: d0 = 10.000000
    //     0x16c8e48: fmov            d0, #10.00000000
    // 0x16c8e4c: stur            x0, [fp, #-0x18]
    // 0x16c8e50: StoreField: r0->field_7 = d0
    //     0x16c8e50: stur            d0, [x0, #7]
    // 0x16c8e54: StoreField: r0->field_f = d0
    //     0x16c8e54: stur            d0, [x0, #0xf]
    // 0x16c8e58: r0 = BorderRadius()
    //     0x16c8e58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c8e5c: mov             x3, x0
    // 0x16c8e60: ldur            x0, [fp, #-0x18]
    // 0x16c8e64: stur            x3, [fp, #-0x20]
    // 0x16c8e68: StoreField: r3->field_7 = r0
    //     0x16c8e68: stur            w0, [x3, #7]
    // 0x16c8e6c: StoreField: r3->field_b = r0
    //     0x16c8e6c: stur            w0, [x3, #0xb]
    // 0x16c8e70: StoreField: r3->field_f = r0
    //     0x16c8e70: stur            w0, [x3, #0xf]
    // 0x16c8e74: StoreField: r3->field_13 = r0
    //     0x16c8e74: stur            w0, [x3, #0x13]
    // 0x16c8e78: ldur            x0, [fp, #-0x10]
    // 0x16c8e7c: LoadField: r4 = r0->field_f
    //     0x16c8e7c: ldur            w4, [x0, #0xf]
    // 0x16c8e80: DecompressPointer r4
    //     0x16c8e80: add             x4, x4, HEAP, lsl #32
    // 0x16c8e84: stur            x4, [fp, #-0x18]
    // 0x16c8e88: tbnz            w4, #4, #0x16c8eb8
    // 0x16c8e8c: r16 = 2.500000
    //     0x16c8e8c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x16c8e90: ldr             x16, [x16, #0x990]
    // 0x16c8e94: str             x16, [SP]
    // 0x16c8e98: r1 = Null
    //     0x16c8e98: mov             x1, NULL
    // 0x16c8e9c: r2 = Instance_Color
    //     0x16c8e9c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x16c8ea0: ldr             x2, [x2, #0x648]
    // 0x16c8ea4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16c8ea4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16c8ea8: ldr             x4, [x4, #0xc48]
    // 0x16c8eac: r0 = Border.all()
    //     0x16c8eac: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c8eb0: mov             x2, x0
    // 0x16c8eb4: b               #0x16c8ee0
    // 0x16c8eb8: r16 = 2.500000
    //     0x16c8eb8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x16c8ebc: ldr             x16, [x16, #0x990]
    // 0x16c8ec0: str             x16, [SP]
    // 0x16c8ec4: r1 = Null
    //     0x16c8ec4: mov             x1, NULL
    // 0x16c8ec8: r2 = Instance_Color
    //     0x16c8ec8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c8ecc: ldr             x2, [x2, #0x8b0]
    // 0x16c8ed0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16c8ed0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16c8ed4: ldr             x4, [x4, #0xc48]
    // 0x16c8ed8: r0 = Border.all()
    //     0x16c8ed8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c8edc: mov             x2, x0
    // 0x16c8ee0: ldur            x0, [fp, #-0x20]
    // 0x16c8ee4: ldur            x1, [fp, #-0x18]
    // 0x16c8ee8: stur            x2, [fp, #-0x28]
    // 0x16c8eec: r0 = BoxDecoration()
    //     0x16c8eec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c8ef0: mov             x1, x0
    // 0x16c8ef4: ldur            x0, [fp, #-0x28]
    // 0x16c8ef8: stur            x1, [fp, #-0x30]
    // 0x16c8efc: StoreField: r1->field_f = r0
    //     0x16c8efc: stur            w0, [x1, #0xf]
    // 0x16c8f00: ldur            x0, [fp, #-0x20]
    // 0x16c8f04: StoreField: r1->field_13 = r0
    //     0x16c8f04: stur            w0, [x1, #0x13]
    // 0x16c8f08: r0 = Instance_BoxShape
    //     0x16c8f08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c8f0c: ldr             x0, [x0, #0x6a0]
    // 0x16c8f10: StoreField: r1->field_23 = r0
    //     0x16c8f10: stur            w0, [x1, #0x23]
    // 0x16c8f14: ldur            x0, [fp, #-0x18]
    // 0x16c8f18: tbnz            w0, #4, #0x16c8f24
    // 0x16c8f1c: d1 = 7.500000
    //     0x16c8f1c: fmov            d1, #7.50000000
    // 0x16c8f20: b               #0x16c8f28
    // 0x16c8f24: d1 = 10.000000
    //     0x16c8f24: fmov            d1, #10.00000000
    // 0x16c8f28: ldur            x2, [fp, #-0x10]
    // 0x16c8f2c: ldur            d0, [fp, #-0x50]
    // 0x16c8f30: stur            d1, [fp, #-0x58]
    // 0x16c8f34: r0 = Radius()
    //     0x16c8f34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c8f38: ldur            d0, [fp, #-0x58]
    // 0x16c8f3c: stur            x0, [fp, #-0x20]
    // 0x16c8f40: StoreField: r0->field_7 = d0
    //     0x16c8f40: stur            d0, [x0, #7]
    // 0x16c8f44: StoreField: r0->field_f = d0
    //     0x16c8f44: stur            d0, [x0, #0xf]
    // 0x16c8f48: r0 = BorderRadius()
    //     0x16c8f48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c8f4c: mov             x1, x0
    // 0x16c8f50: ldur            x0, [fp, #-0x20]
    // 0x16c8f54: stur            x1, [fp, #-0x38]
    // 0x16c8f58: StoreField: r1->field_7 = r0
    //     0x16c8f58: stur            w0, [x1, #7]
    // 0x16c8f5c: StoreField: r1->field_b = r0
    //     0x16c8f5c: stur            w0, [x1, #0xb]
    // 0x16c8f60: StoreField: r1->field_f = r0
    //     0x16c8f60: stur            w0, [x1, #0xf]
    // 0x16c8f64: StoreField: r1->field_13 = r0
    //     0x16c8f64: stur            w0, [x1, #0x13]
    // 0x16c8f68: ldur            x0, [fp, #-0x10]
    // 0x16c8f6c: LoadField: r2 = r0->field_b
    //     0x16c8f6c: ldur            w2, [x0, #0xb]
    // 0x16c8f70: DecompressPointer r2
    //     0x16c8f70: add             x2, x2, HEAP, lsl #32
    // 0x16c8f74: stur            x2, [fp, #-0x28]
    // 0x16c8f78: LoadField: r0 = r2->field_f
    //     0x16c8f78: ldur            w0, [x2, #0xf]
    // 0x16c8f7c: DecompressPointer r0
    //     0x16c8f7c: add             x0, x0, HEAP, lsl #32
    // 0x16c8f80: ldur            d0, [fp, #-0x50]
    // 0x16c8f84: stur            x0, [fp, #-0x20]
    // 0x16c8f88: r3 = inline_Allocate_Double()
    //     0x16c8f88: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x16c8f8c: add             x3, x3, #0x10
    //     0x16c8f90: cmp             x4, x3
    //     0x16c8f94: b.ls            #0x16c9364
    //     0x16c8f98: str             x3, [THR, #0x60]  ; THR::top
    //     0x16c8f9c: sub             x3, x3, #0xf
    //     0x16c8fa0: movz            x4, #0xe15c
    //     0x16c8fa4: movk            x4, #0x3, lsl #16
    //     0x16c8fa8: stur            x4, [x3, #-1]
    // 0x16c8fac: dmb             ishst
    // 0x16c8fb0: StoreField: r3->field_7 = d0
    //     0x16c8fb0: stur            d0, [x3, #7]
    // 0x16c8fb4: stur            x3, [fp, #-0x10]
    // 0x16c8fb8: r0 = Image()
    //     0x16c8fb8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16c8fbc: stur            x0, [fp, #-0x40]
    // 0x16c8fc0: ldur            x16, [fp, #-0x10]
    // 0x16c8fc4: ldur            lr, [fp, #-0x10]
    // 0x16c8fc8: stp             lr, x16, [SP, #8]
    // 0x16c8fcc: r16 = Instance_BoxFit
    //     0x16c8fcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c8fd0: ldr             x16, [x16, #0xaf0]
    // 0x16c8fd4: str             x16, [SP]
    // 0x16c8fd8: mov             x1, x0
    // 0x16c8fdc: ldur            x2, [fp, #-0x20]
    // 0x16c8fe0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16c8fe0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16c8fe4: ldr             x4, [x4, #0xa78]
    // 0x16c8fe8: r0 = Image.asset()
    //     0x16c8fe8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16c8fec: r0 = ClipRRect()
    //     0x16c8fec: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16c8ff0: mov             x3, x0
    // 0x16c8ff4: ldur            x0, [fp, #-0x38]
    // 0x16c8ff8: stur            x3, [fp, #-0x20]
    // 0x16c8ffc: StoreField: r3->field_f = r0
    //     0x16c8ffc: stur            w0, [x3, #0xf]
    // 0x16c9000: r0 = Instance_Clip
    //     0x16c9000: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16c9004: ldr             x0, [x0, #0x2e0]
    // 0x16c9008: ArrayStore: r3[0] = r0  ; List_4
    //     0x16c9008: stur            w0, [x3, #0x17]
    // 0x16c900c: ldur            x0, [fp, #-0x40]
    // 0x16c9010: StoreField: r3->field_b = r0
    //     0x16c9010: stur            w0, [x3, #0xb]
    // 0x16c9014: r1 = Null
    //     0x16c9014: mov             x1, NULL
    // 0x16c9018: r2 = 2
    //     0x16c9018: movz            x2, #0x2
    // 0x16c901c: r0 = AllocateArray()
    //     0x16c901c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c9020: mov             x2, x0
    // 0x16c9024: ldur            x0, [fp, #-0x20]
    // 0x16c9028: stur            x2, [fp, #-0x38]
    // 0x16c902c: StoreField: r2->field_f = r0
    //     0x16c902c: stur            w0, [x2, #0xf]
    // 0x16c9030: r1 = <Widget>
    //     0x16c9030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c9034: ldr             x1, [x1, #0x640]
    // 0x16c9038: r0 = AllocateGrowableArray()
    //     0x16c9038: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c903c: mov             x1, x0
    // 0x16c9040: ldur            x0, [fp, #-0x38]
    // 0x16c9044: stur            x1, [fp, #-0x20]
    // 0x16c9048: StoreField: r1->field_f = r0
    //     0x16c9048: stur            w0, [x1, #0xf]
    // 0x16c904c: r0 = 2
    //     0x16c904c: movz            x0, #0x2
    // 0x16c9050: StoreField: r1->field_b = r0
    //     0x16c9050: stur            w0, [x1, #0xb]
    // 0x16c9054: ldur            x2, [fp, #-0x18]
    // 0x16c9058: tbnz            w2, #4, #0x16c9144
    // 0x16c905c: r0 = Container()
    //     0x16c905c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c9060: stur            x0, [fp, #-0x38]
    // 0x16c9064: r16 = 18.000000
    //     0x16c9064: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16c9068: ldr             x16, [x16, #0x520]
    // 0x16c906c: r30 = 18.000000
    //     0x16c906c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16c9070: ldr             lr, [lr, #0x520]
    // 0x16c9074: stp             lr, x16, [SP, #0x10]
    // 0x16c9078: r16 = Instance_BoxDecoration
    //     0x16c9078: add             x16, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!BoxDecoration@156c721
    //     0x16c907c: ldr             x16, [x16, #0x998]
    // 0x16c9080: r30 = Instance_Icon
    //     0x16c9080: add             lr, PP, #0x63, lsl #12  ; [pp+0x639a0] Obj!Icon@157d751
    //     0x16c9084: ldr             lr, [lr, #0x9a0]
    // 0x16c9088: stp             lr, x16, [SP]
    // 0x16c908c: mov             x1, x0
    // 0x16c9090: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c9090: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c9094: ldr             x4, [x4, #0x2f8]
    // 0x16c9098: r0 = Container()
    //     0x16c9098: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c909c: r1 = <StackParentData>
    //     0x16c909c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c90a0: ldr             x1, [x1, #0x670]
    // 0x16c90a4: r0 = Positioned()
    //     0x16c90a4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c90a8: mov             x2, x0
    // 0x16c90ac: r0 = 3.000000
    //     0x16c90ac: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x16c90b0: ldr             x0, [x0, #0xf78]
    // 0x16c90b4: stur            x2, [fp, #-0x40]
    // 0x16c90b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c90b8: stur            w0, [x2, #0x17]
    // 0x16c90bc: StoreField: r2->field_1b = r0
    //     0x16c90bc: stur            w0, [x2, #0x1b]
    // 0x16c90c0: ldur            x0, [fp, #-0x38]
    // 0x16c90c4: StoreField: r2->field_b = r0
    //     0x16c90c4: stur            w0, [x2, #0xb]
    // 0x16c90c8: ldur            x0, [fp, #-0x20]
    // 0x16c90cc: LoadField: r1 = r0->field_b
    //     0x16c90cc: ldur            w1, [x0, #0xb]
    // 0x16c90d0: LoadField: r3 = r0->field_f
    //     0x16c90d0: ldur            w3, [x0, #0xf]
    // 0x16c90d4: DecompressPointer r3
    //     0x16c90d4: add             x3, x3, HEAP, lsl #32
    // 0x16c90d8: LoadField: r4 = r3->field_b
    //     0x16c90d8: ldur            w4, [x3, #0xb]
    // 0x16c90dc: r3 = LoadInt32Instr(r1)
    //     0x16c90dc: sbfx            x3, x1, #1, #0x1f
    // 0x16c90e0: stur            x3, [fp, #-0x48]
    // 0x16c90e4: r1 = LoadInt32Instr(r4)
    //     0x16c90e4: sbfx            x1, x4, #1, #0x1f
    // 0x16c90e8: cmp             x3, x1
    // 0x16c90ec: b.ne            #0x16c90f8
    // 0x16c90f0: mov             x1, x0
    // 0x16c90f4: r0 = _growToNextCapacity()
    //     0x16c90f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c90f8: ldur            x2, [fp, #-0x20]
    // 0x16c90fc: ldur            x3, [fp, #-0x48]
    // 0x16c9100: add             x0, x3, #1
    // 0x16c9104: lsl             x1, x0, #1
    // 0x16c9108: StoreField: r2->field_b = r1
    //     0x16c9108: stur            w1, [x2, #0xb]
    // 0x16c910c: LoadField: r1 = r2->field_f
    //     0x16c910c: ldur            w1, [x2, #0xf]
    // 0x16c9110: DecompressPointer r1
    //     0x16c9110: add             x1, x1, HEAP, lsl #32
    // 0x16c9114: ldur            x0, [fp, #-0x40]
    // 0x16c9118: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c9118: add             x25, x1, x3, lsl #2
    //     0x16c911c: add             x25, x25, #0xf
    //     0x16c9120: str             w0, [x25]
    //     0x16c9124: tbz             w0, #0, #0x16c9140
    //     0x16c9128: ldurb           w16, [x1, #-1]
    //     0x16c912c: ldurb           w17, [x0, #-1]
    //     0x16c9130: and             x16, x17, x16, lsr #2
    //     0x16c9134: tst             x16, HEAP, lsr #32
    //     0x16c9138: b.eq            #0x16c9140
    //     0x16c913c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c9140: b               #0x16c9148
    // 0x16c9144: mov             x2, x1
    // 0x16c9148: ldur            x1, [fp, #-8]
    // 0x16c914c: ldur            x0, [fp, #-0x28]
    // 0x16c9150: r0 = Stack()
    //     0x16c9150: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16c9154: mov             x1, x0
    // 0x16c9158: r0 = Instance_AlignmentDirectional
    //     0x16c9158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16c915c: ldr             x0, [x0, #0x650]
    // 0x16c9160: stur            x1, [fp, #-0x38]
    // 0x16c9164: StoreField: r1->field_f = r0
    //     0x16c9164: stur            w0, [x1, #0xf]
    // 0x16c9168: r0 = Instance_StackFit
    //     0x16c9168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16c916c: ldr             x0, [x0, #0x658]
    // 0x16c9170: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c9170: stur            w0, [x1, #0x17]
    // 0x16c9174: r0 = Instance_Clip
    //     0x16c9174: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c9178: ldr             x0, [x0, #0xf48]
    // 0x16c917c: StoreField: r1->field_1b = r0
    //     0x16c917c: stur            w0, [x1, #0x1b]
    // 0x16c9180: ldur            x0, [fp, #-0x20]
    // 0x16c9184: StoreField: r1->field_b = r0
    //     0x16c9184: stur            w0, [x1, #0xb]
    // 0x16c9188: r0 = Container()
    //     0x16c9188: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c918c: stur            x0, [fp, #-0x20]
    // 0x16c9190: ldur            x16, [fp, #-0x10]
    // 0x16c9194: ldur            lr, [fp, #-0x10]
    // 0x16c9198: stp             lr, x16, [SP, #0x10]
    // 0x16c919c: ldur            x16, [fp, #-0x30]
    // 0x16c91a0: ldur            lr, [fp, #-0x38]
    // 0x16c91a4: stp             lr, x16, [SP]
    // 0x16c91a8: mov             x1, x0
    // 0x16c91ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c91ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c91b0: ldr             x4, [x4, #0x2f8]
    // 0x16c91b4: r0 = Container()
    //     0x16c91b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c91b8: ldur            x0, [fp, #-0x28]
    // 0x16c91bc: LoadField: r1 = r0->field_b
    //     0x16c91bc: ldur            w1, [x0, #0xb]
    // 0x16c91c0: DecompressPointer r1
    //     0x16c91c0: add             x1, x1, HEAP, lsl #32
    // 0x16c91c4: ldur            x0, [fp, #-8]
    // 0x16c91c8: stur            x1, [fp, #-0x30]
    // 0x16c91cc: tbnz            w0, #4, #0x16c91d8
    // 0x16c91d0: d0 = 11.000000
    //     0x16c91d0: fmov            d0, #11.00000000
    // 0x16c91d4: b               #0x16c91dc
    // 0x16c91d8: d0 = 12.000000
    //     0x16c91d8: fmov            d0, #12.00000000
    // 0x16c91dc: ldur            x0, [fp, #-0x18]
    // 0x16c91e0: stur            d0, [fp, #-0x50]
    // 0x16c91e4: tbnz            w0, #4, #0x16c91f4
    // 0x16c91e8: r2 = Instance_Color
    //     0x16c91e8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x16c91ec: ldr             x2, [x2, #0x648]
    // 0x16c91f0: b               #0x16c91fc
    // 0x16c91f4: r2 = Instance_Color
    //     0x16c91f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c91f8: ldr             x2, [x2, #0xb68]
    // 0x16c91fc: stur            x2, [fp, #-0x10]
    // 0x16c9200: tbnz            w0, #4, #0x16c9210
    // 0x16c9204: r3 = Instance_FontWeight
    //     0x16c9204: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c9208: ldr             x3, [x3, #0x9d8]
    // 0x16c920c: b               #0x16c9218
    // 0x16c9210: r3 = Instance_FontWeight
    //     0x16c9210: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16c9214: ldr             x3, [x3, #0x278]
    // 0x16c9218: ldur            x0, [fp, #-0x20]
    // 0x16c921c: stur            x3, [fp, #-8]
    // 0x16c9220: r0 = TextStyle()
    //     0x16c9220: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c9224: mov             x1, x0
    // 0x16c9228: r0 = true
    //     0x16c9228: add             x0, NULL, #0x20  ; true
    // 0x16c922c: stur            x1, [fp, #-0x18]
    // 0x16c9230: StoreField: r1->field_7 = r0
    //     0x16c9230: stur            w0, [x1, #7]
    // 0x16c9234: ldur            x0, [fp, #-0x10]
    // 0x16c9238: StoreField: r1->field_b = r0
    //     0x16c9238: stur            w0, [x1, #0xb]
    // 0x16c923c: ldur            d0, [fp, #-0x50]
    // 0x16c9240: r0 = inline_Allocate_Double()
    //     0x16c9240: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16c9244: add             x0, x0, #0x10
    //     0x16c9248: cmp             x2, x0
    //     0x16c924c: b.ls            #0x16c9388
    //     0x16c9250: str             x0, [THR, #0x60]  ; THR::top
    //     0x16c9254: sub             x0, x0, #0xf
    //     0x16c9258: movz            x2, #0xe15c
    //     0x16c925c: movk            x2, #0x3, lsl #16
    //     0x16c9260: stur            x2, [x0, #-1]
    // 0x16c9264: dmb             ishst
    // 0x16c9268: StoreField: r0->field_7 = d0
    //     0x16c9268: stur            d0, [x0, #7]
    // 0x16c926c: StoreField: r1->field_1f = r0
    //     0x16c926c: stur            w0, [x1, #0x1f]
    // 0x16c9270: ldur            x0, [fp, #-8]
    // 0x16c9274: StoreField: r1->field_23 = r0
    //     0x16c9274: stur            w0, [x1, #0x23]
    // 0x16c9278: r0 = Text()
    //     0x16c9278: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c927c: mov             x3, x0
    // 0x16c9280: ldur            x0, [fp, #-0x30]
    // 0x16c9284: stur            x3, [fp, #-8]
    // 0x16c9288: StoreField: r3->field_b = r0
    //     0x16c9288: stur            w0, [x3, #0xb]
    // 0x16c928c: ldur            x0, [fp, #-0x18]
    // 0x16c9290: StoreField: r3->field_13 = r0
    //     0x16c9290: stur            w0, [x3, #0x13]
    // 0x16c9294: r0 = Instance_TextOverflow
    //     0x16c9294: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c9298: ldr             x0, [x0, #0xdd0]
    // 0x16c929c: StoreField: r3->field_2b = r0
    //     0x16c929c: stur            w0, [x3, #0x2b]
    // 0x16c92a0: r0 = 2
    //     0x16c92a0: movz            x0, #0x2
    // 0x16c92a4: StoreField: r3->field_37 = r0
    //     0x16c92a4: stur            w0, [x3, #0x37]
    // 0x16c92a8: r1 = Null
    //     0x16c92a8: mov             x1, NULL
    // 0x16c92ac: r2 = 6
    //     0x16c92ac: movz            x2, #0x6
    // 0x16c92b0: r0 = AllocateArray()
    //     0x16c92b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c92b4: mov             x2, x0
    // 0x16c92b8: ldur            x0, [fp, #-0x20]
    // 0x16c92bc: stur            x2, [fp, #-0x10]
    // 0x16c92c0: StoreField: r2->field_f = r0
    //     0x16c92c0: stur            w0, [x2, #0xf]
    // 0x16c92c4: r16 = Instance_SizedBox
    //     0x16c92c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x16c92c8: ldr             x16, [x16, #0x9c8]
    // 0x16c92cc: StoreField: r2->field_13 = r16
    //     0x16c92cc: stur            w16, [x2, #0x13]
    // 0x16c92d0: ldur            x0, [fp, #-8]
    // 0x16c92d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c92d4: stur            w0, [x2, #0x17]
    // 0x16c92d8: r1 = <Widget>
    //     0x16c92d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c92dc: ldr             x1, [x1, #0x640]
    // 0x16c92e0: r0 = AllocateGrowableArray()
    //     0x16c92e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c92e4: mov             x1, x0
    // 0x16c92e8: ldur            x0, [fp, #-0x10]
    // 0x16c92ec: stur            x1, [fp, #-8]
    // 0x16c92f0: StoreField: r1->field_f = r0
    //     0x16c92f0: stur            w0, [x1, #0xf]
    // 0x16c92f4: r0 = 6
    //     0x16c92f4: movz            x0, #0x6
    // 0x16c92f8: StoreField: r1->field_b = r0
    //     0x16c92f8: stur            w0, [x1, #0xb]
    // 0x16c92fc: r0 = Column()
    //     0x16c92fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c9300: r1 = Instance_Axis
    //     0x16c9300: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c9304: StoreField: r0->field_f = r1
    //     0x16c9304: stur            w1, [x0, #0xf]
    // 0x16c9308: r1 = Instance_MainAxisAlignment
    //     0x16c9308: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c930c: ldr             x1, [x1, #0x648]
    // 0x16c9310: StoreField: r0->field_13 = r1
    //     0x16c9310: stur            w1, [x0, #0x13]
    // 0x16c9314: r1 = Instance_MainAxisSize
    //     0x16c9314: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c9318: ldr             x1, [x1, #0x650]
    // 0x16c931c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c931c: stur            w1, [x0, #0x17]
    // 0x16c9320: r1 = Instance_CrossAxisAlignment
    //     0x16c9320: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c9324: ldr             x1, [x1, #0x980]
    // 0x16c9328: StoreField: r0->field_1b = r1
    //     0x16c9328: stur            w1, [x0, #0x1b]
    // 0x16c932c: r1 = Instance_VerticalDirection
    //     0x16c932c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c9330: ldr             x1, [x1, #0x660]
    // 0x16c9334: StoreField: r0->field_23 = r1
    //     0x16c9334: stur            w1, [x0, #0x23]
    // 0x16c9338: r1 = Instance_Clip
    //     0x16c9338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c933c: ldr             x1, [x1, #0x660]
    // 0x16c9340: StoreField: r0->field_2b = r1
    //     0x16c9340: stur            w1, [x0, #0x2b]
    // 0x16c9344: StoreField: r0->field_2f = rZR
    //     0x16c9344: stur            xzr, [x0, #0x2f]
    // 0x16c9348: ldur            x1, [fp, #-8]
    // 0x16c934c: StoreField: r0->field_b = r1
    //     0x16c934c: stur            w1, [x0, #0xb]
    // 0x16c9350: LeaveFrame
    //     0x16c9350: mov             SP, fp
    //     0x16c9354: ldp             fp, lr, [SP], #0x10
    // 0x16c9358: ret
    //     0x16c9358: ret             
    // 0x16c935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c935c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c9360: b               #0x16c8e1c
    // 0x16c9364: SaveReg d0
    //     0x16c9364: str             q0, [SP, #-0x10]!
    // 0x16c9368: stp             x1, x2, [SP, #-0x10]!
    // 0x16c936c: SaveReg r0
    //     0x16c936c: str             x0, [SP, #-8]!
    // 0x16c9370: r0 = AllocateDouble()
    //     0x16c9370: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16c9374: mov             x3, x0
    // 0x16c9378: RestoreReg r0
    //     0x16c9378: ldr             x0, [SP], #8
    // 0x16c937c: ldp             x1, x2, [SP], #0x10
    // 0x16c9380: RestoreReg d0
    //     0x16c9380: ldr             q0, [SP], #0x10
    // 0x16c9384: b               #0x16c8fb0
    // 0x16c9388: SaveReg d0
    //     0x16c9388: str             q0, [SP, #-0x10]!
    // 0x16c938c: SaveReg r1
    //     0x16c938c: str             x1, [SP, #-8]!
    // 0x16c9390: r0 = AllocateDouble()
    //     0x16c9390: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16c9394: RestoreReg r1
    //     0x16c9394: ldr             x1, [SP], #8
    // 0x16c9398: RestoreReg d0
    //     0x16c9398: ldr             q0, [SP], #0x10
    // 0x16c939c: b               #0x16c9268
  }
}

// class id: 7966, size: 0x1c, field offset: 0xc
//   const constructor, 
class ArtStyleSelector extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0x11bffd0, size: 0x5c
    // 0x11bffd0: EnterFrame
    //     0x11bffd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bffd4: mov             fp, SP
    // 0x11bffd8: AllocStack(0x10)
    //     0x11bffd8: sub             SP, SP, #0x10
    // 0x11bffdc: SetupParameters([dynamic _ /* r0 */])
    //     0x11bffdc: ldr             x0, [fp, #0x18]
    //     0x11bffe0: ldur            w1, [x0, #0x17]
    //     0x11bffe4: add             x1, x1, HEAP, lsl #32
    // 0x11bffe8: CheckStackOverflow
    //     0x11bffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bffec: cmp             SP, x16
    //     0x11bfff0: b.ls            #0x11c0024
    // 0x11bfff4: ldr             x0, [fp, #0x10]
    // 0x11bfff8: LoadField: r2 = r0->field_7
    //     0x11bfff8: ldur            w2, [x0, #7]
    // 0x11bfffc: DecompressPointer r2
    //     0x11bfffc: add             x2, x2, HEAP, lsl #32
    // 0x11c0000: LoadField: r0 = r1->field_f
    //     0x11c0000: ldur            w0, [x1, #0xf]
    // 0x11c0004: DecompressPointer r0
    //     0x11c0004: add             x0, x0, HEAP, lsl #32
    // 0x11c0008: LoadField: r1 = r0->field_7
    //     0x11c0008: ldur            w1, [x0, #7]
    // 0x11c000c: DecompressPointer r1
    //     0x11c000c: add             x1, x1, HEAP, lsl #32
    // 0x11c0010: stp             x1, x2, [SP]
    // 0x11c0014: r0 = ==()
    //     0x11c0014: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11c0018: LeaveFrame
    //     0x11c0018: mov             SP, fp
    //     0x11c001c: ldp             fp, lr, [SP], #0x10
    // 0x11c0020: ret
    //     0x11c0020: ret             
    // 0x11c0024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c0024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c0028: b               #0x11bfff4
  }
  _ _buildDisplayStyles(/* No info */) {
    // ** addr: 0x11c002c, size: 0x2a4
    // 0x11c002c: EnterFrame
    //     0x11c002c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c0030: mov             fp, SP
    // 0x11c0034: AllocStack(0x50)
    //     0x11c0034: sub             SP, SP, #0x50
    // 0x11c0038: CheckStackOverflow
    //     0x11c0038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c003c: cmp             SP, x16
    //     0x11c0040: b.ls            #0x11c02c0
    // 0x11c0044: LoadField: r0 = r1->field_b
    //     0x11c0044: ldur            w0, [x1, #0xb]
    // 0x11c0048: DecompressPointer r0
    //     0x11c0048: add             x0, x0, HEAP, lsl #32
    // 0x11c004c: cmp             w0, NULL
    // 0x11c0050: b.ne            #0x11c0060
    // 0x11c0054: r3 = Instance_ArtStyleItem
    //     0x11c0054: add             x3, PP, #0x35, lsl #12  ; [pp+0x35650] Obj!ArtStyleItem@151de21
    //     0x11c0058: ldr             x3, [x3, #0x650]
    // 0x11c005c: b               #0x11c0064
    // 0x11c0060: mov             x3, x0
    // 0x11c0064: stur            x3, [fp, #-8]
    // 0x11c0068: r1 = 1
    //     0x11c0068: movz            x1, #0x1
    // 0x11c006c: r0 = AllocateContext()
    //     0x11c006c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c0070: ldur            x3, [fp, #-8]
    // 0x11c0074: stur            x0, [fp, #-0x10]
    // 0x11c0078: StoreField: r0->field_f = r3
    //     0x11c0078: stur            w3, [x0, #0xf]
    // 0x11c007c: r1 = <String>
    //     0x11c007c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11c0080: r0 = _Set()
    //     0x11c0080: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11c0084: mov             x3, x0
    // 0x11c0088: r0 = _Uint32List
    //     0x11c0088: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x11c008c: stur            x3, [fp, #-0x18]
    // 0x11c0090: StoreField: r3->field_1b = r0
    //     0x11c0090: stur            w0, [x3, #0x1b]
    // 0x11c0094: StoreField: r3->field_b = rZR
    //     0x11c0094: stur            wzr, [x3, #0xb]
    // 0x11c0098: r0 = const []
    //     0x11c0098: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x11c009c: StoreField: r3->field_f = r0
    //     0x11c009c: stur            w0, [x3, #0xf]
    // 0x11c00a0: StoreField: r3->field_13 = rZR
    //     0x11c00a0: stur            wzr, [x3, #0x13]
    // 0x11c00a4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x11c00a4: stur            wzr, [x3, #0x17]
    // 0x11c00a8: ldur            x0, [fp, #-8]
    // 0x11c00ac: LoadField: r2 = r0->field_7
    //     0x11c00ac: ldur            w2, [x0, #7]
    // 0x11c00b0: DecompressPointer r2
    //     0x11c00b0: add             x2, x2, HEAP, lsl #32
    // 0x11c00b4: mov             x1, x3
    // 0x11c00b8: r0 = add()
    //     0x11c00b8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11c00bc: r1 = <ArtStyleItem>
    //     0x11c00bc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b260] TypeArguments: <ArtStyleItem>
    //     0x11c00c0: ldr             x1, [x1, #0x260]
    // 0x11c00c4: r2 = 0
    //     0x11c00c4: movz            x2, #0
    // 0x11c00c8: r0 = _GrowableList()
    //     0x11c00c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11c00cc: stur            x0, [fp, #-0x40]
    // 0x11c00d0: r1 = 0
    //     0x11c00d0: movz            x1, #0
    // 0x11c00d4: ldur            x3, [fp, #-0x18]
    // 0x11c00d8: r4 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0x11c00d8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0x11c00dc: ldr             x4, [x4, #0x258]
    // 0x11c00e0: CheckStackOverflow
    //     0x11c00e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c00e4: cmp             SP, x16
    //     0x11c00e8: b.ls            #0x11c02c8
    // 0x11c00ec: cmp             x1, #0x2c
    // 0x11c00f0: b.ge            #0x11c026c
    // 0x11c00f4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x11c00f4: add             x16, x4, x1, lsl #2
    //     0x11c00f8: ldur            w5, [x16, #0xf]
    // 0x11c00fc: DecompressPointer r5
    //     0x11c00fc: add             x5, x5, HEAP, lsl #32
    // 0x11c0100: stur            x5, [fp, #-0x38]
    // 0x11c0104: add             x6, x1, #1
    // 0x11c0108: stur            x6, [fp, #-0x30]
    // 0x11c010c: LoadField: r7 = r5->field_7
    //     0x11c010c: ldur            w7, [x5, #7]
    // 0x11c0110: DecompressPointer r7
    //     0x11c0110: add             x7, x7, HEAP, lsl #32
    // 0x11c0114: stur            x7, [fp, #-0x28]
    // 0x11c0118: LoadField: r8 = r3->field_f
    //     0x11c0118: ldur            w8, [x3, #0xf]
    // 0x11c011c: DecompressPointer r8
    //     0x11c011c: add             x8, x8, HEAP, lsl #32
    // 0x11c0120: mov             x1, x3
    // 0x11c0124: mov             x2, x7
    // 0x11c0128: stur            x8, [fp, #-0x20]
    // 0x11c012c: r0 = _getKeyOrData()
    //     0x11c012c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x11c0130: mov             x1, x0
    // 0x11c0134: ldur            x0, [fp, #-0x20]
    // 0x11c0138: cmp             w0, w1
    // 0x11c013c: b.eq            #0x11c01bc
    // 0x11c0140: ldur            x0, [fp, #-0x40]
    // 0x11c0144: LoadField: r1 = r0->field_b
    //     0x11c0144: ldur            w1, [x0, #0xb]
    // 0x11c0148: LoadField: r2 = r0->field_f
    //     0x11c0148: ldur            w2, [x0, #0xf]
    // 0x11c014c: DecompressPointer r2
    //     0x11c014c: add             x2, x2, HEAP, lsl #32
    // 0x11c0150: LoadField: r3 = r2->field_b
    //     0x11c0150: ldur            w3, [x2, #0xb]
    // 0x11c0154: r2 = LoadInt32Instr(r1)
    //     0x11c0154: sbfx            x2, x1, #1, #0x1f
    // 0x11c0158: stur            x2, [fp, #-0x48]
    // 0x11c015c: r1 = LoadInt32Instr(r3)
    //     0x11c015c: sbfx            x1, x3, #1, #0x1f
    // 0x11c0160: cmp             x2, x1
    // 0x11c0164: b.ne            #0x11c0170
    // 0x11c0168: mov             x1, x0
    // 0x11c016c: r0 = _growToNextCapacity()
    //     0x11c016c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c0170: ldur            x2, [fp, #-0x40]
    // 0x11c0174: ldur            x3, [fp, #-0x48]
    // 0x11c0178: add             x0, x3, #1
    // 0x11c017c: lsl             x1, x0, #1
    // 0x11c0180: StoreField: r2->field_b = r1
    //     0x11c0180: stur            w1, [x2, #0xb]
    // 0x11c0184: LoadField: r1 = r2->field_f
    //     0x11c0184: ldur            w1, [x2, #0xf]
    // 0x11c0188: DecompressPointer r1
    //     0x11c0188: add             x1, x1, HEAP, lsl #32
    // 0x11c018c: ldur            x0, [fp, #-0x38]
    // 0x11c0190: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0190: add             x25, x1, x3, lsl #2
    //     0x11c0194: add             x25, x25, #0xf
    //     0x11c0198: str             w0, [x25]
    //     0x11c019c: tbz             w0, #0, #0x11c01b8
    //     0x11c01a0: ldurb           w16, [x1, #-1]
    //     0x11c01a4: ldurb           w17, [x0, #-1]
    //     0x11c01a8: and             x16, x17, x16, lsr #2
    //     0x11c01ac: tst             x16, HEAP, lsr #32
    //     0x11c01b0: b.eq            #0x11c01b8
    //     0x11c01b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c01b8: b               #0x11c0260
    // 0x11c01bc: ldur            x2, [fp, #-0x40]
    // 0x11c01c0: LoadField: r0 = r2->field_b
    //     0x11c01c0: ldur            w0, [x2, #0xb]
    // 0x11c01c4: r3 = LoadInt32Instr(r0)
    //     0x11c01c4: sbfx            x3, x0, #1, #0x1f
    // 0x11c01c8: stur            x3, [fp, #-0x48]
    // 0x11c01cc: cmp             x3, #4
    // 0x11c01d0: b.ge            #0x11c0260
    // 0x11c01d4: LoadField: r0 = r2->field_f
    //     0x11c01d4: ldur            w0, [x2, #0xf]
    // 0x11c01d8: DecompressPointer r0
    //     0x11c01d8: add             x0, x0, HEAP, lsl #32
    // 0x11c01dc: LoadField: r1 = r0->field_b
    //     0x11c01dc: ldur            w1, [x0, #0xb]
    // 0x11c01e0: r0 = LoadInt32Instr(r1)
    //     0x11c01e0: sbfx            x0, x1, #1, #0x1f
    // 0x11c01e4: cmp             x3, x0
    // 0x11c01e8: b.ne            #0x11c01f4
    // 0x11c01ec: mov             x1, x2
    // 0x11c01f0: r0 = _growToNextCapacity()
    //     0x11c01f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c01f4: ldur            x2, [fp, #-0x40]
    // 0x11c01f8: ldur            x3, [fp, #-0x48]
    // 0x11c01fc: add             x0, x3, #1
    // 0x11c0200: lsl             x1, x0, #1
    // 0x11c0204: StoreField: r2->field_b = r1
    //     0x11c0204: stur            w1, [x2, #0xb]
    // 0x11c0208: LoadField: r1 = r2->field_f
    //     0x11c0208: ldur            w1, [x2, #0xf]
    // 0x11c020c: DecompressPointer r1
    //     0x11c020c: add             x1, x1, HEAP, lsl #32
    // 0x11c0210: ldur            x0, [fp, #-0x38]
    // 0x11c0214: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c0214: add             x25, x1, x3, lsl #2
    //     0x11c0218: add             x25, x25, #0xf
    //     0x11c021c: str             w0, [x25]
    //     0x11c0220: tbz             w0, #0, #0x11c023c
    //     0x11c0224: ldurb           w16, [x1, #-1]
    //     0x11c0228: ldurb           w17, [x0, #-1]
    //     0x11c022c: and             x16, x17, x16, lsr #2
    //     0x11c0230: tst             x16, HEAP, lsr #32
    //     0x11c0234: b.eq            #0x11c023c
    //     0x11c0238: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c023c: ldur            x16, [fp, #-0x28]
    // 0x11c0240: str             x16, [SP]
    // 0x11c0244: r0 = hashCode()
    //     0x11c0244: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x11c0248: r3 = LoadInt32Instr(r0)
    //     0x11c0248: sbfx            x3, x0, #1, #0x1f
    //     0x11c024c: tbz             w0, #0, #0x11c0254
    //     0x11c0250: ldur            x3, [x0, #7]
    // 0x11c0254: ldur            x1, [fp, #-0x18]
    // 0x11c0258: ldur            x2, [fp, #-0x28]
    // 0x11c025c: r0 = _add()
    //     0x11c025c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x11c0260: ldur            x1, [fp, #-0x30]
    // 0x11c0264: ldur            x0, [fp, #-0x40]
    // 0x11c0268: b               #0x11c00d4
    // 0x11c026c: ldur            x2, [fp, #-0x10]
    // 0x11c0270: r1 = Function '<anonymous closure>':.
    //     0x11c0270: add             x1, PP, #0x56, lsl #12  ; [pp+0x565b8] AnonymousClosure: (0x11bffd0), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_buildDisplayStyles (0x11c002c)
    //     0x11c0274: ldr             x1, [x1, #0x5b8]
    // 0x11c0278: r0 = AllocateClosure()
    //     0x11c0278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c027c: ldur            x1, [fp, #-0x40]
    // 0x11c0280: mov             x2, x0
    // 0x11c0284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c0284: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c0288: r0 = indexWhere()
    //     0x11c0288: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x11c028c: tbnz            x0, #0x3f, #0x11c02b0
    // 0x11c0290: cbz             x0, #0x11c02b0
    // 0x11c0294: ldur            x1, [fp, #-0x40]
    // 0x11c0298: mov             x2, x0
    // 0x11c029c: r0 = removeAt()
    //     0x11c029c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x11c02a0: ldur            x1, [fp, #-0x40]
    // 0x11c02a4: ldur            x3, [fp, #-8]
    // 0x11c02a8: r2 = 0
    //     0x11c02a8: movz            x2, #0
    // 0x11c02ac: r0 = insert()
    //     0x11c02ac: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x11c02b0: ldur            x0, [fp, #-0x40]
    // 0x11c02b4: LeaveFrame
    //     0x11c02b4: mov             SP, fp
    //     0x11c02b8: ldp             fp, lr, [SP], #0x10
    // 0x11c02bc: ret
    //     0x11c02bc: ret             
    // 0x11c02c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c02c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c02c4: b               #0x11c0044
    // 0x11c02c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c02c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c02cc: b               #0x11c00ec
  }
  _ build(/* No info */) {
    // ** addr: 0x16c81b0, size: 0x508
    // 0x16c81b0: EnterFrame
    //     0x16c81b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c81b4: mov             fp, SP
    // 0x16c81b8: AllocStack(0x70)
    //     0x16c81b8: sub             SP, SP, #0x70
    // 0x16c81bc: SetupParameters(ArtStyleSelector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16c81bc: stur            x1, [fp, #-8]
    //     0x16c81c0: stur            x2, [fp, #-0x10]
    // 0x16c81c4: CheckStackOverflow
    //     0x16c81c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c81c8: cmp             SP, x16
    //     0x16c81cc: b.ls            #0x16c86a8
    // 0x16c81d0: r1 = 2
    //     0x16c81d0: movz            x1, #0x2
    // 0x16c81d4: r0 = AllocateContext()
    //     0x16c81d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c81d8: mov             x2, x0
    // 0x16c81dc: ldur            x0, [fp, #-8]
    // 0x16c81e0: stur            x2, [fp, #-0x18]
    // 0x16c81e4: StoreField: r2->field_f = r0
    //     0x16c81e4: stur            w0, [x2, #0xf]
    // 0x16c81e8: ldur            x1, [fp, #-0x10]
    // 0x16c81ec: StoreField: r2->field_13 = r1
    //     0x16c81ec: stur            w1, [x2, #0x13]
    // 0x16c81f0: mov             x1, x0
    // 0x16c81f4: r0 = _buildDisplayStyles()
    //     0x16c81f4: bl              #0x11c002c  ; [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_buildDisplayStyles
    // 0x16c81f8: r1 = <Widget>
    //     0x16c81f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c81fc: ldr             x1, [x1, #0x640]
    // 0x16c8200: r2 = 0
    //     0x16c8200: movz            x2, #0
    // 0x16c8204: stur            x0, [fp, #-0x10]
    // 0x16c8208: r0 = _GrowableList()
    //     0x16c8208: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c820c: mov             x2, x0
    // 0x16c8210: ldur            x1, [fp, #-0x10]
    // 0x16c8214: stur            x2, [fp, #-0x38]
    // 0x16c8218: LoadField: r0 = r1->field_b
    //     0x16c8218: ldur            w0, [x1, #0xb]
    // 0x16c821c: r3 = LoadInt32Instr(r0)
    //     0x16c821c: sbfx            x3, x0, #1, #0x1f
    // 0x16c8220: ldur            x0, [fp, #-8]
    // 0x16c8224: stur            x3, [fp, #-0x30]
    // 0x16c8228: LoadField: r4 = r0->field_b
    //     0x16c8228: ldur            w4, [x0, #0xb]
    // 0x16c822c: DecompressPointer r4
    //     0x16c822c: add             x4, x4, HEAP, lsl #32
    // 0x16c8230: stur            x4, [fp, #-0x28]
    // 0x16c8234: r0 = 0
    //     0x16c8234: movz            x0, #0
    // 0x16c8238: CheckStackOverflow
    //     0x16c8238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c823c: cmp             SP, x16
    //     0x16c8240: b.ls            #0x16c86b0
    // 0x16c8244: LoadField: r5 = r1->field_b
    //     0x16c8244: ldur            w5, [x1, #0xb]
    // 0x16c8248: r6 = LoadInt32Instr(r5)
    //     0x16c8248: sbfx            x6, x5, #1, #0x1f
    // 0x16c824c: cmp             x3, x6
    // 0x16c8250: b.ne            #0x16c8688
    // 0x16c8254: cmp             x0, x6
    // 0x16c8258: b.ge            #0x16c83f8
    // 0x16c825c: LoadField: r5 = r1->field_f
    //     0x16c825c: ldur            w5, [x1, #0xf]
    // 0x16c8260: DecompressPointer r5
    //     0x16c8260: add             x5, x5, HEAP, lsl #32
    // 0x16c8264: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x16c8264: add             x16, x5, x0, lsl #2
    //     0x16c8268: ldur            w6, [x16, #0xf]
    // 0x16c826c: DecompressPointer r6
    //     0x16c826c: add             x6, x6, HEAP, lsl #32
    // 0x16c8270: stur            x6, [fp, #-8]
    // 0x16c8274: add             x5, x0, #1
    // 0x16c8278: stur            x5, [fp, #-0x20]
    // 0x16c827c: cmp             w4, NULL
    // 0x16c8280: b.ne            #0x16c828c
    // 0x16c8284: r0 = Null
    //     0x16c8284: mov             x0, NULL
    // 0x16c8288: b               #0x16c8298
    // 0x16c828c: LoadField: r7 = r4->field_7
    //     0x16c828c: ldur            w7, [x4, #7]
    // 0x16c8290: DecompressPointer r7
    //     0x16c8290: add             x7, x7, HEAP, lsl #32
    // 0x16c8294: mov             x0, x7
    // 0x16c8298: LoadField: r7 = r6->field_7
    //     0x16c8298: ldur            w7, [x6, #7]
    // 0x16c829c: DecompressPointer r7
    //     0x16c829c: add             x7, x7, HEAP, lsl #32
    // 0x16c82a0: r8 = LoadClassIdInstr(r0)
    //     0x16c82a0: ldur            x8, [x0, #-1]
    //     0x16c82a4: ubfx            x8, x8, #0xc, #0x14
    // 0x16c82a8: stp             x7, x0, [SP]
    // 0x16c82ac: mov             x0, x8
    // 0x16c82b0: mov             lr, x0
    // 0x16c82b4: ldr             lr, [x21, lr, lsl #3]
    // 0x16c82b8: blr             lr
    // 0x16c82bc: stur            x0, [fp, #-0x40]
    // 0x16c82c0: r0 = _ArtStyleCard()
    //     0x16c82c0: bl              #0x16c86b8  ; Allocate_ArtStyleCardStub -> _ArtStyleCard (size=0x18)
    // 0x16c82c4: mov             x1, x0
    // 0x16c82c8: ldur            x0, [fp, #-8]
    // 0x16c82cc: stur            x1, [fp, #-0x48]
    // 0x16c82d0: StoreField: r1->field_b = r0
    //     0x16c82d0: stur            w0, [x1, #0xb]
    // 0x16c82d4: ldur            x0, [fp, #-0x40]
    // 0x16c82d8: StoreField: r1->field_f = r0
    //     0x16c82d8: stur            w0, [x1, #0xf]
    // 0x16c82dc: r0 = true
    //     0x16c82dc: add             x0, NULL, #0x20  ; true
    // 0x16c82e0: StoreField: r1->field_13 = r0
    //     0x16c82e0: stur            w0, [x1, #0x13]
    // 0x16c82e4: r0 = GestureDetector()
    //     0x16c82e4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c82e8: mov             x3, x0
    // 0x16c82ec: ldur            x0, [fp, #-0x48]
    // 0x16c82f0: stur            x3, [fp, #-8]
    // 0x16c82f4: StoreField: r3->field_b = r0
    //     0x16c82f4: stur            w0, [x3, #0xb]
    // 0x16c82f8: ldur            x2, [fp, #-0x18]
    // 0x16c82fc: r1 = Function '<anonymous closure>':.
    //     0x16c82fc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56538] AnonymousClosure: (0x16c86c4), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::build (0x16c81b0)
    //     0x16c8300: ldr             x1, [x1, #0x538]
    // 0x16c8304: r0 = AllocateClosure()
    //     0x16c8304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8308: mov             x1, x0
    // 0x16c830c: ldur            x0, [fp, #-8]
    // 0x16c8310: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c8310: stur            w1, [x0, #0x17]
    // 0x16c8314: r2 = false
    //     0x16c8314: add             x2, NULL, #0x30  ; false
    // 0x16c8318: StoreField: r0->field_f7 = r2
    //     0x16c8318: stur            w2, [x0, #0xf7]
    // 0x16c831c: r3 = Instance_DragStartBehavior
    //     0x16c831c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16c8320: StoreField: r0->field_fb = r3
    //     0x16c8320: stur            w3, [x0, #0xfb]
    // 0x16c8324: r17 = 259
    //     0x16c8324: movz            x17, #0x103
    // 0x16c8328: str             w2, [x0, x17]
    // 0x16c832c: r4 = Instance_Offset
    //     0x16c832c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x16c8330: ldr             x4, [x4, #0x938]
    // 0x16c8334: r17 = 263
    //     0x16c8334: movz            x17, #0x107
    // 0x16c8338: str             w4, [x0, x17]
    // 0x16c833c: r1 = <FlexParentData>
    //     0x16c833c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c8340: ldr             x1, [x1, #0xbe0]
    // 0x16c8344: r0 = Expanded()
    //     0x16c8344: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c8348: mov             x2, x0
    // 0x16c834c: r0 = 1
    //     0x16c834c: movz            x0, #0x1
    // 0x16c8350: stur            x2, [fp, #-0x40]
    // 0x16c8354: StoreField: r2->field_13 = r0
    //     0x16c8354: stur            x0, [x2, #0x13]
    // 0x16c8358: r3 = Instance_FlexFit
    //     0x16c8358: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c835c: ldr             x3, [x3, #0x2b0]
    // 0x16c8360: StoreField: r2->field_1b = r3
    //     0x16c8360: stur            w3, [x2, #0x1b]
    // 0x16c8364: ldur            x1, [fp, #-8]
    // 0x16c8368: StoreField: r2->field_b = r1
    //     0x16c8368: stur            w1, [x2, #0xb]
    // 0x16c836c: ldur            x4, [fp, #-0x38]
    // 0x16c8370: LoadField: r1 = r4->field_b
    //     0x16c8370: ldur            w1, [x4, #0xb]
    // 0x16c8374: LoadField: r5 = r4->field_f
    //     0x16c8374: ldur            w5, [x4, #0xf]
    // 0x16c8378: DecompressPointer r5
    //     0x16c8378: add             x5, x5, HEAP, lsl #32
    // 0x16c837c: LoadField: r6 = r5->field_b
    //     0x16c837c: ldur            w6, [x5, #0xb]
    // 0x16c8380: r5 = LoadInt32Instr(r1)
    //     0x16c8380: sbfx            x5, x1, #1, #0x1f
    // 0x16c8384: stur            x5, [fp, #-0x50]
    // 0x16c8388: r1 = LoadInt32Instr(r6)
    //     0x16c8388: sbfx            x1, x6, #1, #0x1f
    // 0x16c838c: cmp             x5, x1
    // 0x16c8390: b.ne            #0x16c839c
    // 0x16c8394: mov             x1, x4
    // 0x16c8398: r0 = _growToNextCapacity()
    //     0x16c8398: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c839c: ldur            x2, [fp, #-0x38]
    // 0x16c83a0: ldur            x3, [fp, #-0x50]
    // 0x16c83a4: add             x0, x3, #1
    // 0x16c83a8: lsl             x1, x0, #1
    // 0x16c83ac: StoreField: r2->field_b = r1
    //     0x16c83ac: stur            w1, [x2, #0xb]
    // 0x16c83b0: LoadField: r1 = r2->field_f
    //     0x16c83b0: ldur            w1, [x2, #0xf]
    // 0x16c83b4: DecompressPointer r1
    //     0x16c83b4: add             x1, x1, HEAP, lsl #32
    // 0x16c83b8: ldur            x0, [fp, #-0x40]
    // 0x16c83bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c83bc: add             x25, x1, x3, lsl #2
    //     0x16c83c0: add             x25, x25, #0xf
    //     0x16c83c4: str             w0, [x25]
    //     0x16c83c8: tbz             w0, #0, #0x16c83e4
    //     0x16c83cc: ldurb           w16, [x1, #-1]
    //     0x16c83d0: ldurb           w17, [x0, #-1]
    //     0x16c83d4: and             x16, x17, x16, lsr #2
    //     0x16c83d8: tst             x16, HEAP, lsr #32
    //     0x16c83dc: b.eq            #0x16c83e4
    //     0x16c83e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c83e4: ldur            x0, [fp, #-0x20]
    // 0x16c83e8: ldur            x1, [fp, #-0x10]
    // 0x16c83ec: ldur            x4, [fp, #-0x28]
    // 0x16c83f0: ldur            x3, [fp, #-0x30]
    // 0x16c83f4: b               #0x16c8238
    // 0x16c83f8: r0 = Radius()
    //     0x16c83f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c83fc: d0 = 10.000000
    //     0x16c83fc: fmov            d0, #10.00000000
    // 0x16c8400: stur            x0, [fp, #-8]
    // 0x16c8404: StoreField: r0->field_7 = d0
    //     0x16c8404: stur            d0, [x0, #7]
    // 0x16c8408: StoreField: r0->field_f = d0
    //     0x16c8408: stur            d0, [x0, #0xf]
    // 0x16c840c: r0 = BorderRadius()
    //     0x16c840c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c8410: mov             x1, x0
    // 0x16c8414: ldur            x0, [fp, #-8]
    // 0x16c8418: stur            x1, [fp, #-0x28]
    // 0x16c841c: StoreField: r1->field_7 = r0
    //     0x16c841c: stur            w0, [x1, #7]
    // 0x16c8420: StoreField: r1->field_b = r0
    //     0x16c8420: stur            w0, [x1, #0xb]
    // 0x16c8424: StoreField: r1->field_f = r0
    //     0x16c8424: stur            w0, [x1, #0xf]
    // 0x16c8428: StoreField: r1->field_13 = r0
    //     0x16c8428: stur            w0, [x1, #0x13]
    // 0x16c842c: r0 = BoxDecoration()
    //     0x16c842c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c8430: mov             x1, x0
    // 0x16c8434: r0 = Instance_Color
    //     0x16c8434: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c8438: ldr             x0, [x0, #0xd90]
    // 0x16c843c: stur            x1, [fp, #-8]
    // 0x16c8440: StoreField: r1->field_7 = r0
    //     0x16c8440: stur            w0, [x1, #7]
    // 0x16c8444: ldur            x0, [fp, #-0x28]
    // 0x16c8448: StoreField: r1->field_13 = r0
    //     0x16c8448: stur            w0, [x1, #0x13]
    // 0x16c844c: r0 = Instance_BoxShape
    //     0x16c844c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c8450: ldr             x0, [x0, #0x6a0]
    // 0x16c8454: StoreField: r1->field_23 = r0
    //     0x16c8454: stur            w0, [x1, #0x23]
    // 0x16c8458: r0 = Container()
    //     0x16c8458: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c845c: stur            x0, [fp, #-0x28]
    // 0x16c8460: r16 = 60.000000
    //     0x16c8460: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x16c8464: ldr             x16, [x16, #0xe38]
    // 0x16c8468: r30 = 60.000000
    //     0x16c8468: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x16c846c: ldr             lr, [lr, #0xe38]
    // 0x16c8470: stp             lr, x16, [SP, #0x10]
    // 0x16c8474: ldur            x16, [fp, #-8]
    // 0x16c8478: r30 = Instance_Icon
    //     0x16c8478: add             lr, PP, #0x56, lsl #12  ; [pp+0x56540] Obj!Icon@15807c1
    //     0x16c847c: ldr             lr, [lr, #0x540]
    // 0x16c8480: stp             lr, x16, [SP]
    // 0x16c8484: mov             x1, x0
    // 0x16c8488: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c8488: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c848c: ldr             x4, [x4, #0x2f8]
    // 0x16c8490: r0 = Container()
    //     0x16c8490: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c8494: r1 = Null
    //     0x16c8494: mov             x1, NULL
    // 0x16c8498: r2 = 6
    //     0x16c8498: movz            x2, #0x6
    // 0x16c849c: r0 = AllocateArray()
    //     0x16c849c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c84a0: mov             x2, x0
    // 0x16c84a4: ldur            x0, [fp, #-0x28]
    // 0x16c84a8: stur            x2, [fp, #-8]
    // 0x16c84ac: StoreField: r2->field_f = r0
    //     0x16c84ac: stur            w0, [x2, #0xf]
    // 0x16c84b0: r16 = Instance_SizedBox
    //     0x16c84b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x16c84b4: ldr             x16, [x16, #0x9c8]
    // 0x16c84b8: StoreField: r2->field_13 = r16
    //     0x16c84b8: stur            w16, [x2, #0x13]
    // 0x16c84bc: r16 = Instance_Text
    //     0x16c84bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56548] Obj!Text@15732a1
    //     0x16c84c0: ldr             x16, [x16, #0x548]
    // 0x16c84c4: ArrayStore: r2[0] = r16  ; List_4
    //     0x16c84c4: stur            w16, [x2, #0x17]
    // 0x16c84c8: r1 = <Widget>
    //     0x16c84c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c84cc: ldr             x1, [x1, #0x640]
    // 0x16c84d0: r0 = AllocateGrowableArray()
    //     0x16c84d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c84d4: mov             x1, x0
    // 0x16c84d8: ldur            x0, [fp, #-8]
    // 0x16c84dc: stur            x1, [fp, #-0x28]
    // 0x16c84e0: StoreField: r1->field_f = r0
    //     0x16c84e0: stur            w0, [x1, #0xf]
    // 0x16c84e4: r0 = 6
    //     0x16c84e4: movz            x0, #0x6
    // 0x16c84e8: StoreField: r1->field_b = r0
    //     0x16c84e8: stur            w0, [x1, #0xb]
    // 0x16c84ec: r0 = Column()
    //     0x16c84ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c84f0: mov             x1, x0
    // 0x16c84f4: r0 = Instance_Axis
    //     0x16c84f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c84f8: stur            x1, [fp, #-8]
    // 0x16c84fc: StoreField: r1->field_f = r0
    //     0x16c84fc: stur            w0, [x1, #0xf]
    // 0x16c8500: r0 = Instance_MainAxisAlignment
    //     0x16c8500: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c8504: ldr             x0, [x0, #0x648]
    // 0x16c8508: StoreField: r1->field_13 = r0
    //     0x16c8508: stur            w0, [x1, #0x13]
    // 0x16c850c: r2 = Instance_MainAxisSize
    //     0x16c850c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c8510: ldr             x2, [x2, #0x298]
    // 0x16c8514: ArrayStore: r1[0] = r2  ; List_4
    //     0x16c8514: stur            w2, [x1, #0x17]
    // 0x16c8518: r3 = Instance_CrossAxisAlignment
    //     0x16c8518: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c851c: ldr             x3, [x3, #0x980]
    // 0x16c8520: StoreField: r1->field_1b = r3
    //     0x16c8520: stur            w3, [x1, #0x1b]
    // 0x16c8524: r4 = Instance_VerticalDirection
    //     0x16c8524: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c8528: ldr             x4, [x4, #0x660]
    // 0x16c852c: StoreField: r1->field_23 = r4
    //     0x16c852c: stur            w4, [x1, #0x23]
    // 0x16c8530: r5 = Instance_Clip
    //     0x16c8530: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c8534: ldr             x5, [x5, #0x660]
    // 0x16c8538: StoreField: r1->field_2b = r5
    //     0x16c8538: stur            w5, [x1, #0x2b]
    // 0x16c853c: StoreField: r1->field_2f = rZR
    //     0x16c853c: stur            xzr, [x1, #0x2f]
    // 0x16c8540: ldur            x6, [fp, #-0x28]
    // 0x16c8544: StoreField: r1->field_b = r6
    //     0x16c8544: stur            w6, [x1, #0xb]
    // 0x16c8548: r0 = GestureDetector()
    //     0x16c8548: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c854c: ldur            x2, [fp, #-0x18]
    // 0x16c8550: r1 = Function '<anonymous closure>':.
    //     0x16c8550: add             x1, PP, #0x56, lsl #12  ; [pp+0x56550] AnonymousClosure: (0x16c86c4), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::build (0x16c81b0)
    //     0x16c8554: ldr             x1, [x1, #0x550]
    // 0x16c8558: stur            x0, [fp, #-0x18]
    // 0x16c855c: r0 = AllocateClosure()
    //     0x16c855c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8560: ldur            x16, [fp, #-8]
    // 0x16c8564: stp             x16, x0, [SP]
    // 0x16c8568: ldur            x1, [fp, #-0x18]
    // 0x16c856c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c856c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c8570: ldr             x4, [x4, #0x448]
    // 0x16c8574: r0 = GestureDetector()
    //     0x16c8574: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c8578: r1 = <FlexParentData>
    //     0x16c8578: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c857c: ldr             x1, [x1, #0xbe0]
    // 0x16c8580: r0 = Expanded()
    //     0x16c8580: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c8584: mov             x2, x0
    // 0x16c8588: r0 = 1
    //     0x16c8588: movz            x0, #0x1
    // 0x16c858c: stur            x2, [fp, #-8]
    // 0x16c8590: StoreField: r2->field_13 = r0
    //     0x16c8590: stur            x0, [x2, #0x13]
    // 0x16c8594: r0 = Instance_FlexFit
    //     0x16c8594: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c8598: ldr             x0, [x0, #0x2b0]
    // 0x16c859c: StoreField: r2->field_1b = r0
    //     0x16c859c: stur            w0, [x2, #0x1b]
    // 0x16c85a0: ldur            x0, [fp, #-0x18]
    // 0x16c85a4: StoreField: r2->field_b = r0
    //     0x16c85a4: stur            w0, [x2, #0xb]
    // 0x16c85a8: ldur            x0, [fp, #-0x38]
    // 0x16c85ac: LoadField: r1 = r0->field_b
    //     0x16c85ac: ldur            w1, [x0, #0xb]
    // 0x16c85b0: LoadField: r3 = r0->field_f
    //     0x16c85b0: ldur            w3, [x0, #0xf]
    // 0x16c85b4: DecompressPointer r3
    //     0x16c85b4: add             x3, x3, HEAP, lsl #32
    // 0x16c85b8: LoadField: r4 = r3->field_b
    //     0x16c85b8: ldur            w4, [x3, #0xb]
    // 0x16c85bc: r3 = LoadInt32Instr(r1)
    //     0x16c85bc: sbfx            x3, x1, #1, #0x1f
    // 0x16c85c0: stur            x3, [fp, #-0x20]
    // 0x16c85c4: r1 = LoadInt32Instr(r4)
    //     0x16c85c4: sbfx            x1, x4, #1, #0x1f
    // 0x16c85c8: cmp             x3, x1
    // 0x16c85cc: b.ne            #0x16c85d8
    // 0x16c85d0: mov             x1, x0
    // 0x16c85d4: r0 = _growToNextCapacity()
    //     0x16c85d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c85d8: ldur            x2, [fp, #-0x38]
    // 0x16c85dc: ldur            x3, [fp, #-0x20]
    // 0x16c85e0: add             x0, x3, #1
    // 0x16c85e4: lsl             x1, x0, #1
    // 0x16c85e8: StoreField: r2->field_b = r1
    //     0x16c85e8: stur            w1, [x2, #0xb]
    // 0x16c85ec: LoadField: r1 = r2->field_f
    //     0x16c85ec: ldur            w1, [x2, #0xf]
    // 0x16c85f0: DecompressPointer r1
    //     0x16c85f0: add             x1, x1, HEAP, lsl #32
    // 0x16c85f4: ldur            x0, [fp, #-8]
    // 0x16c85f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c85f8: add             x25, x1, x3, lsl #2
    //     0x16c85fc: add             x25, x25, #0xf
    //     0x16c8600: str             w0, [x25]
    //     0x16c8604: tbz             w0, #0, #0x16c8620
    //     0x16c8608: ldurb           w16, [x1, #-1]
    //     0x16c860c: ldurb           w17, [x0, #-1]
    //     0x16c8610: and             x16, x17, x16, lsr #2
    //     0x16c8614: tst             x16, HEAP, lsr #32
    //     0x16c8618: b.eq            #0x16c8620
    //     0x16c861c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c8620: r0 = Row()
    //     0x16c8620: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c8624: mov             x1, x0
    // 0x16c8628: r0 = Instance_Axis
    //     0x16c8628: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c862c: StoreField: r1->field_f = r0
    //     0x16c862c: stur            w0, [x1, #0xf]
    // 0x16c8630: r0 = Instance_MainAxisAlignment
    //     0x16c8630: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c8634: ldr             x0, [x0, #0x648]
    // 0x16c8638: StoreField: r1->field_13 = r0
    //     0x16c8638: stur            w0, [x1, #0x13]
    // 0x16c863c: r0 = Instance_MainAxisSize
    //     0x16c863c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c8640: ldr             x0, [x0, #0x298]
    // 0x16c8644: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c8644: stur            w0, [x1, #0x17]
    // 0x16c8648: r0 = Instance_CrossAxisAlignment
    //     0x16c8648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c864c: ldr             x0, [x0, #0x980]
    // 0x16c8650: StoreField: r1->field_1b = r0
    //     0x16c8650: stur            w0, [x1, #0x1b]
    // 0x16c8654: r0 = Instance_VerticalDirection
    //     0x16c8654: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c8658: ldr             x0, [x0, #0x660]
    // 0x16c865c: StoreField: r1->field_23 = r0
    //     0x16c865c: stur            w0, [x1, #0x23]
    // 0x16c8660: r0 = Instance_Clip
    //     0x16c8660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c8664: ldr             x0, [x0, #0x660]
    // 0x16c8668: StoreField: r1->field_2b = r0
    //     0x16c8668: stur            w0, [x1, #0x2b]
    // 0x16c866c: StoreField: r1->field_2f = rZR
    //     0x16c866c: stur            xzr, [x1, #0x2f]
    // 0x16c8670: ldur            x0, [fp, #-0x38]
    // 0x16c8674: StoreField: r1->field_b = r0
    //     0x16c8674: stur            w0, [x1, #0xb]
    // 0x16c8678: mov             x0, x1
    // 0x16c867c: LeaveFrame
    //     0x16c867c: mov             SP, fp
    //     0x16c8680: ldp             fp, lr, [SP], #0x10
    // 0x16c8684: ret
    //     0x16c8684: ret             
    // 0x16c8688: mov             x0, x1
    // 0x16c868c: r0 = ConcurrentModificationError()
    //     0x16c868c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x16c8690: mov             x1, x0
    // 0x16c8694: ldur            x0, [fp, #-0x10]
    // 0x16c8698: StoreField: r1->field_b = r0
    //     0x16c8698: stur            w0, [x1, #0xb]
    // 0x16c869c: mov             x0, x1
    // 0x16c86a0: r0 = Throw()
    //     0x16c86a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x16c86a4: brk             #0
    // 0x16c86a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c86a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c86ac: b               #0x16c81d0
    // 0x16c86b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c86b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c86b4: b               #0x16c8244
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c86c4, size: 0x64
    // 0x16c86c4: EnterFrame
    //     0x16c86c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16c86c8: mov             fp, SP
    // 0x16c86cc: ldr             x0, [fp, #0x10]
    // 0x16c86d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c86d0: ldur            w1, [x0, #0x17]
    // 0x16c86d4: DecompressPointer r1
    //     0x16c86d4: add             x1, x1, HEAP, lsl #32
    // 0x16c86d8: CheckStackOverflow
    //     0x16c86d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c86dc: cmp             SP, x16
    //     0x16c86e0: b.ls            #0x16c8720
    // 0x16c86e4: LoadField: r0 = r1->field_13
    //     0x16c86e4: ldur            w0, [x1, #0x13]
    // 0x16c86e8: DecompressPointer r0
    //     0x16c86e8: add             x0, x0, HEAP, lsl #32
    // 0x16c86ec: LoadField: r2 = r1->field_f
    //     0x16c86ec: ldur            w2, [x1, #0xf]
    // 0x16c86f0: DecompressPointer r2
    //     0x16c86f0: add             x2, x2, HEAP, lsl #32
    // 0x16c86f4: LoadField: r1 = r2->field_b
    //     0x16c86f4: ldur            w1, [x2, #0xb]
    // 0x16c86f8: DecompressPointer r1
    //     0x16c86f8: add             x1, x1, HEAP, lsl #32
    // 0x16c86fc: LoadField: r3 = r2->field_f
    //     0x16c86fc: ldur            w3, [x2, #0xf]
    // 0x16c8700: DecompressPointer r3
    //     0x16c8700: add             x3, x3, HEAP, lsl #32
    // 0x16c8704: mov             x2, x1
    // 0x16c8708: mov             x1, x0
    // 0x16c870c: r0 = _showArtStyleBottomSheet()
    //     0x16c870c: bl              #0x16c8728  ; [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet
    // 0x16c8710: r0 = Null
    //     0x16c8710: mov             x0, NULL
    // 0x16c8714: LeaveFrame
    //     0x16c8714: mov             SP, fp
    //     0x16c8718: ldp             fp, lr, [SP], #0x10
    // 0x16c871c: ret
    //     0x16c871c: ret             
    // 0x16c8720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c8720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c8724: b               #0x16c86e4
  }
  static _ _showArtStyleBottomSheet(/* No info */) {
    // ** addr: 0x16c8728, size: 0x9c
    // 0x16c8728: EnterFrame
    //     0x16c8728: stp             fp, lr, [SP, #-0x10]!
    //     0x16c872c: mov             fp, SP
    // 0x16c8730: AllocStack(0x48)
    //     0x16c8730: sub             SP, SP, #0x48
    // 0x16c8734: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16c8734: stur            x1, [fp, #-8]
    //     0x16c8738: stur            x2, [fp, #-0x10]
    //     0x16c873c: stur            x3, [fp, #-0x18]
    // 0x16c8740: CheckStackOverflow
    //     0x16c8740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c8744: cmp             SP, x16
    //     0x16c8748: b.ls            #0x16c87bc
    // 0x16c874c: r1 = 2
    //     0x16c874c: movz            x1, #0x2
    // 0x16c8750: r0 = AllocateContext()
    //     0x16c8750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c8754: mov             x1, x0
    // 0x16c8758: ldur            x0, [fp, #-0x10]
    // 0x16c875c: StoreField: r1->field_f = r0
    //     0x16c875c: stur            w0, [x1, #0xf]
    // 0x16c8760: ldur            x0, [fp, #-0x18]
    // 0x16c8764: StoreField: r1->field_13 = r0
    //     0x16c8764: stur            w0, [x1, #0x13]
    // 0x16c8768: mov             x2, x1
    // 0x16c876c: r1 = Function '<anonymous closure>': static.
    //     0x16c876c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56558] AnonymousClosure: static (0x16c87c4), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet (0x16c8728)
    //     0x16c8770: ldr             x1, [x1, #0x558]
    // 0x16c8774: r0 = AllocateClosure()
    //     0x16c8774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8778: r16 = <void?>
    //     0x16c8778: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16c877c: r30 = Instance_Color
    //     0x16c877c: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16c8780: ldr             lr, [lr, #0xb48]
    // 0x16c8784: stp             lr, x16, [SP, #0x20]
    // 0x16c8788: ldur            x16, [fp, #-8]
    // 0x16c878c: stp             x16, x0, [SP, #0x10]
    // 0x16c8790: r16 = true
    //     0x16c8790: add             x16, NULL, #0x20  ; true
    // 0x16c8794: r30 = Instance_RoundedRectangleBorder
    //     0x16c8794: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x16c8798: ldr             lr, [lr, #0xbb8]
    // 0x16c879c: stp             lr, x16, [SP]
    // 0x16c87a0: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x16c87a0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x16c87a4: ldr             x4, [x4, #0xbc0]
    // 0x16c87a8: r0 = showModalBottomSheet()
    //     0x16c87a8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x16c87ac: r0 = Null
    //     0x16c87ac: mov             x0, NULL
    // 0x16c87b0: LeaveFrame
    //     0x16c87b0: mov             SP, fp
    //     0x16c87b4: ldp             fp, lr, [SP], #0x10
    // 0x16c87b8: ret
    //     0x16c87b8: ret             
    // 0x16c87bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c87bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c87c0: b               #0x16c874c
  }
  [closure] static StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16c87c4, size: 0x40
    // 0x16c87c4: EnterFrame
    //     0x16c87c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16c87c8: mov             fp, SP
    // 0x16c87cc: AllocStack(0x8)
    //     0x16c87cc: sub             SP, SP, #8
    // 0x16c87d0: SetupParameters([dynamic _ /* r0 */])
    //     0x16c87d0: ldr             x0, [fp, #0x18]
    //     0x16c87d4: ldur            w2, [x0, #0x17]
    //     0x16c87d8: add             x2, x2, HEAP, lsl #32
    // 0x16c87dc: r1 = Function '<anonymous closure>': static.
    //     0x16c87dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56560] AnonymousClosure: static (0x16c8804), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet (0x16c8728)
    //     0x16c87e0: ldr             x1, [x1, #0x560]
    // 0x16c87e4: r0 = AllocateClosure()
    //     0x16c87e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c87e8: stur            x0, [fp, #-8]
    // 0x16c87ec: r0 = StatefulBuilder()
    //     0x16c87ec: bl              #0x1097810  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x16c87f0: ldur            x1, [fp, #-8]
    // 0x16c87f4: StoreField: r0->field_b = r1
    //     0x16c87f4: stur            w1, [x0, #0xb]
    // 0x16c87f8: LeaveFrame
    //     0x16c87f8: mov             SP, fp
    //     0x16c87fc: ldp             fp, lr, [SP], #0x10
    // 0x16c8800: ret
    //     0x16c8800: ret             
  }
  [closure] static DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x16c8804, size: 0x7c
    // 0x16c8804: EnterFrame
    //     0x16c8804: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8808: mov             fp, SP
    // 0x16c880c: AllocStack(0x10)
    //     0x16c880c: sub             SP, SP, #0x10
    // 0x16c8810: SetupParameters([dynamic _ /* r0 */])
    //     0x16c8810: ldr             x0, [fp, #0x20]
    //     0x16c8814: ldur            w2, [x0, #0x17]
    //     0x16c8818: add             x2, x2, HEAP, lsl #32
    //     0x16c881c: stur            x2, [fp, #-8]
    // 0x16c8820: r0 = DraggableScrollableSheet()
    //     0x16c8820: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x16c8824: d0 = 0.750000
    //     0x16c8824: fmov            d0, #0.75000000
    // 0x16c8828: stur            x0, [fp, #-0x10]
    // 0x16c882c: StoreField: r0->field_b = d0
    //     0x16c882c: stur            d0, [x0, #0xb]
    // 0x16c8830: d0 = 0.500000
    //     0x16c8830: fmov            d0, #0.50000000
    // 0x16c8834: StoreField: r0->field_13 = d0
    //     0x16c8834: stur            d0, [x0, #0x13]
    // 0x16c8838: d0 = 0.920000
    //     0x16c8838: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16c883c: ldr             d0, [x17, #0x4a8]
    // 0x16c8840: StoreField: r0->field_1b = d0
    //     0x16c8840: stur            d0, [x0, #0x1b]
    // 0x16c8844: r1 = false
    //     0x16c8844: add             x1, NULL, #0x30  ; false
    // 0x16c8848: StoreField: r0->field_23 = r1
    //     0x16c8848: stur            w1, [x0, #0x23]
    // 0x16c884c: StoreField: r0->field_27 = r1
    //     0x16c884c: stur            w1, [x0, #0x27]
    // 0x16c8850: r1 = true
    //     0x16c8850: add             x1, NULL, #0x20  ; true
    // 0x16c8854: StoreField: r0->field_37 = r1
    //     0x16c8854: stur            w1, [x0, #0x37]
    // 0x16c8858: ldur            x2, [fp, #-8]
    // 0x16c885c: r1 = Function '<anonymous closure>': static.
    //     0x16c885c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56568] AnonymousClosure: static (0x16c8880), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet (0x16c8728)
    //     0x16c8860: ldr             x1, [x1, #0x568]
    // 0x16c8864: r0 = AllocateClosure()
    //     0x16c8864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8868: mov             x1, x0
    // 0x16c886c: ldur            x0, [fp, #-0x10]
    // 0x16c8870: StoreField: r0->field_3b = r1
    //     0x16c8870: stur            w1, [x0, #0x3b]
    // 0x16c8874: LeaveFrame
    //     0x16c8874: mov             SP, fp
    //     0x16c8878: ldp             fp, lr, [SP], #0x10
    // 0x16c887c: ret
    //     0x16c887c: ret             
  }
  [closure] static Column <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x16c8880, size: 0x3a8
    // 0x16c8880: EnterFrame
    //     0x16c8880: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8884: mov             fp, SP
    // 0x16c8888: AllocStack(0x40)
    //     0x16c8888: sub             SP, SP, #0x40
    // 0x16c888c: SetupParameters([dynamic _ /* r0 */])
    //     0x16c888c: ldr             x0, [fp, #0x20]
    //     0x16c8890: ldur            w1, [x0, #0x17]
    //     0x16c8894: add             x1, x1, HEAP, lsl #32
    //     0x16c8898: stur            x1, [fp, #-8]
    // 0x16c889c: CheckStackOverflow
    //     0x16c889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c88a0: cmp             SP, x16
    //     0x16c88a4: b.ls            #0x16c8c20
    // 0x16c88a8: r1 = 1
    //     0x16c88a8: movz            x1, #0x1
    // 0x16c88ac: r0 = AllocateContext()
    //     0x16c88ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c88b0: mov             x1, x0
    // 0x16c88b4: ldur            x0, [fp, #-8]
    // 0x16c88b8: stur            x1, [fp, #-0x10]
    // 0x16c88bc: StoreField: r1->field_b = r0
    //     0x16c88bc: stur            w0, [x1, #0xb]
    // 0x16c88c0: ldr             x0, [fp, #0x18]
    // 0x16c88c4: StoreField: r1->field_f = r0
    //     0x16c88c4: stur            w0, [x1, #0xf]
    // 0x16c88c8: r0 = Radius()
    //     0x16c88c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c88cc: d0 = 2.000000
    //     0x16c88cc: fmov            d0, #2.00000000
    // 0x16c88d0: stur            x0, [fp, #-8]
    // 0x16c88d4: StoreField: r0->field_7 = d0
    //     0x16c88d4: stur            d0, [x0, #7]
    // 0x16c88d8: StoreField: r0->field_f = d0
    //     0x16c88d8: stur            d0, [x0, #0xf]
    // 0x16c88dc: r0 = BorderRadius()
    //     0x16c88dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c88e0: mov             x1, x0
    // 0x16c88e4: ldur            x0, [fp, #-8]
    // 0x16c88e8: stur            x1, [fp, #-0x18]
    // 0x16c88ec: StoreField: r1->field_7 = r0
    //     0x16c88ec: stur            w0, [x1, #7]
    // 0x16c88f0: StoreField: r1->field_b = r0
    //     0x16c88f0: stur            w0, [x1, #0xb]
    // 0x16c88f4: StoreField: r1->field_f = r0
    //     0x16c88f4: stur            w0, [x1, #0xf]
    // 0x16c88f8: StoreField: r1->field_13 = r0
    //     0x16c88f8: stur            w0, [x1, #0x13]
    // 0x16c88fc: r0 = BoxDecoration()
    //     0x16c88fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c8900: mov             x1, x0
    // 0x16c8904: r0 = Instance_Color
    //     0x16c8904: add             x0, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16c8908: ldr             x0, [x0, #0x518]
    // 0x16c890c: stur            x1, [fp, #-8]
    // 0x16c8910: StoreField: r1->field_7 = r0
    //     0x16c8910: stur            w0, [x1, #7]
    // 0x16c8914: ldur            x0, [fp, #-0x18]
    // 0x16c8918: StoreField: r1->field_13 = r0
    //     0x16c8918: stur            w0, [x1, #0x13]
    // 0x16c891c: r0 = Instance_BoxShape
    //     0x16c891c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c8920: ldr             x0, [x0, #0x6a0]
    // 0x16c8924: StoreField: r1->field_23 = r0
    //     0x16c8924: stur            w0, [x1, #0x23]
    // 0x16c8928: r0 = Container()
    //     0x16c8928: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c892c: stur            x0, [fp, #-0x18]
    // 0x16c8930: r16 = 36.000000
    //     0x16c8930: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16c8934: ldr             x16, [x16, #0x598]
    // 0x16c8938: r30 = 4.000000
    //     0x16c8938: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16c893c: ldr             lr, [lr, #0x5a0]
    // 0x16c8940: stp             lr, x16, [SP, #0x10]
    // 0x16c8944: r16 = Instance_EdgeInsets
    //     0x16c8944: add             x16, PP, #0x56, lsl #12  ; [pp+0x56570] Obj!EdgeInsets@152ccc1
    //     0x16c8948: ldr             x16, [x16, #0x570]
    // 0x16c894c: ldur            lr, [fp, #-8]
    // 0x16c8950: stp             lr, x16, [SP]
    // 0x16c8954: mov             x1, x0
    // 0x16c8958: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x16c8958: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x16c895c: ldr             x4, [x4, #0x5f0]
    // 0x16c8960: r0 = Container()
    //     0x16c8960: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c8964: r0 = Radius()
    //     0x16c8964: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c8968: d0 = 15.000000
    //     0x16c8968: fmov            d0, #15.00000000
    // 0x16c896c: stur            x0, [fp, #-8]
    // 0x16c8970: StoreField: r0->field_7 = d0
    //     0x16c8970: stur            d0, [x0, #7]
    // 0x16c8974: StoreField: r0->field_f = d0
    //     0x16c8974: stur            d0, [x0, #0xf]
    // 0x16c8978: r0 = BorderRadius()
    //     0x16c8978: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c897c: mov             x1, x0
    // 0x16c8980: ldur            x0, [fp, #-8]
    // 0x16c8984: stur            x1, [fp, #-0x20]
    // 0x16c8988: StoreField: r1->field_7 = r0
    //     0x16c8988: stur            w0, [x1, #7]
    // 0x16c898c: StoreField: r1->field_b = r0
    //     0x16c898c: stur            w0, [x1, #0xb]
    // 0x16c8990: StoreField: r1->field_f = r0
    //     0x16c8990: stur            w0, [x1, #0xf]
    // 0x16c8994: StoreField: r1->field_13 = r0
    //     0x16c8994: stur            w0, [x1, #0x13]
    // 0x16c8998: r0 = BoxDecoration()
    //     0x16c8998: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c899c: mov             x1, x0
    // 0x16c89a0: r0 = Instance_Color
    //     0x16c89a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c89a4: ldr             x0, [x0, #0xd90]
    // 0x16c89a8: stur            x1, [fp, #-8]
    // 0x16c89ac: StoreField: r1->field_7 = r0
    //     0x16c89ac: stur            w0, [x1, #7]
    // 0x16c89b0: ldur            x0, [fp, #-0x20]
    // 0x16c89b4: StoreField: r1->field_13 = r0
    //     0x16c89b4: stur            w0, [x1, #0x13]
    // 0x16c89b8: r0 = Instance_BoxShape
    //     0x16c89b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c89bc: ldr             x0, [x0, #0x6a0]
    // 0x16c89c0: StoreField: r1->field_23 = r0
    //     0x16c89c0: stur            w0, [x1, #0x23]
    // 0x16c89c4: r0 = Container()
    //     0x16c89c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c89c8: stur            x0, [fp, #-0x20]
    // 0x16c89cc: r16 = 30.000000
    //     0x16c89cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16c89d0: ldr             x16, [x16, #0x488]
    // 0x16c89d4: r30 = 30.000000
    //     0x16c89d4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16c89d8: ldr             lr, [lr, #0x488]
    // 0x16c89dc: stp             lr, x16, [SP, #0x10]
    // 0x16c89e0: ldur            x16, [fp, #-8]
    // 0x16c89e4: r30 = Instance_Icon
    //     0x16c89e4: add             lr, PP, #0x56, lsl #12  ; [pp+0x56578] Obj!Icon@1580641
    //     0x16c89e8: ldr             lr, [lr, #0x578]
    // 0x16c89ec: stp             lr, x16, [SP]
    // 0x16c89f0: mov             x1, x0
    // 0x16c89f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c89f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c89f8: ldr             x4, [x4, #0x2f8]
    // 0x16c89fc: r0 = Container()
    //     0x16c89fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c8a00: r0 = GestureDetector()
    //     0x16c8a00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c8a04: ldur            x2, [fp, #-0x10]
    // 0x16c8a08: r1 = Function '<anonymous closure>': static.
    //     0x16c8a08: add             x1, PP, #0x56, lsl #12  ; [pp+0x56580] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x16c8a0c: ldr             x1, [x1, #0x580]
    // 0x16c8a10: stur            x0, [fp, #-8]
    // 0x16c8a14: r0 = AllocateClosure()
    //     0x16c8a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8a18: ldur            x16, [fp, #-0x20]
    // 0x16c8a1c: stp             x16, x0, [SP]
    // 0x16c8a20: ldur            x1, [fp, #-8]
    // 0x16c8a24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c8a24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c8a28: ldr             x4, [x4, #0x448]
    // 0x16c8a2c: r0 = GestureDetector()
    //     0x16c8a2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c8a30: r1 = Null
    //     0x16c8a30: mov             x1, NULL
    // 0x16c8a34: r2 = 4
    //     0x16c8a34: movz            x2, #0x4
    // 0x16c8a38: r0 = AllocateArray()
    //     0x16c8a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c8a3c: stur            x0, [fp, #-0x20]
    // 0x16c8a40: r16 = Instance_Text
    //     0x16c8a40: add             x16, PP, #0x56, lsl #12  ; [pp+0x56588] Obj!Text@1573251
    //     0x16c8a44: ldr             x16, [x16, #0x588]
    // 0x16c8a48: StoreField: r0->field_f = r16
    //     0x16c8a48: stur            w16, [x0, #0xf]
    // 0x16c8a4c: ldur            x1, [fp, #-8]
    // 0x16c8a50: StoreField: r0->field_13 = r1
    //     0x16c8a50: stur            w1, [x0, #0x13]
    // 0x16c8a54: r1 = <Widget>
    //     0x16c8a54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c8a58: ldr             x1, [x1, #0x640]
    // 0x16c8a5c: r0 = AllocateGrowableArray()
    //     0x16c8a5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c8a60: mov             x1, x0
    // 0x16c8a64: ldur            x0, [fp, #-0x20]
    // 0x16c8a68: stur            x1, [fp, #-8]
    // 0x16c8a6c: StoreField: r1->field_f = r0
    //     0x16c8a6c: stur            w0, [x1, #0xf]
    // 0x16c8a70: r0 = 4
    //     0x16c8a70: movz            x0, #0x4
    // 0x16c8a74: StoreField: r1->field_b = r0
    //     0x16c8a74: stur            w0, [x1, #0xb]
    // 0x16c8a78: r0 = Row()
    //     0x16c8a78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c8a7c: mov             x1, x0
    // 0x16c8a80: r0 = Instance_Axis
    //     0x16c8a80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c8a84: stur            x1, [fp, #-0x20]
    // 0x16c8a88: StoreField: r1->field_f = r0
    //     0x16c8a88: stur            w0, [x1, #0xf]
    // 0x16c8a8c: r0 = Instance_MainAxisAlignment
    //     0x16c8a8c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16c8a90: ldr             x0, [x0, #0x430]
    // 0x16c8a94: StoreField: r1->field_13 = r0
    //     0x16c8a94: stur            w0, [x1, #0x13]
    // 0x16c8a98: r0 = Instance_MainAxisSize
    //     0x16c8a98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c8a9c: ldr             x0, [x0, #0x298]
    // 0x16c8aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c8aa0: stur            w0, [x1, #0x17]
    // 0x16c8aa4: r2 = Instance_CrossAxisAlignment
    //     0x16c8aa4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c8aa8: ldr             x2, [x2, #0x980]
    // 0x16c8aac: StoreField: r1->field_1b = r2
    //     0x16c8aac: stur            w2, [x1, #0x1b]
    // 0x16c8ab0: r3 = Instance_VerticalDirection
    //     0x16c8ab0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c8ab4: ldr             x3, [x3, #0x660]
    // 0x16c8ab8: StoreField: r1->field_23 = r3
    //     0x16c8ab8: stur            w3, [x1, #0x23]
    // 0x16c8abc: r4 = Instance_Clip
    //     0x16c8abc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c8ac0: ldr             x4, [x4, #0x660]
    // 0x16c8ac4: StoreField: r1->field_2b = r4
    //     0x16c8ac4: stur            w4, [x1, #0x2b]
    // 0x16c8ac8: StoreField: r1->field_2f = rZR
    //     0x16c8ac8: stur            xzr, [x1, #0x2f]
    // 0x16c8acc: ldur            x5, [fp, #-8]
    // 0x16c8ad0: StoreField: r1->field_b = r5
    //     0x16c8ad0: stur            w5, [x1, #0xb]
    // 0x16c8ad4: r0 = Padding()
    //     0x16c8ad4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c8ad8: mov             x3, x0
    // 0x16c8adc: r0 = Instance_EdgeInsets
    //     0x16c8adc: add             x0, PP, #0x56, lsl #12  ; [pp+0x56590] Obj!EdgeInsets@152cc91
    //     0x16c8ae0: ldr             x0, [x0, #0x590]
    // 0x16c8ae4: stur            x3, [fp, #-8]
    // 0x16c8ae8: StoreField: r3->field_f = r0
    //     0x16c8ae8: stur            w0, [x3, #0xf]
    // 0x16c8aec: ldur            x0, [fp, #-0x20]
    // 0x16c8af0: StoreField: r3->field_b = r0
    //     0x16c8af0: stur            w0, [x3, #0xb]
    // 0x16c8af4: ldur            x2, [fp, #-0x10]
    // 0x16c8af8: r1 = Function '<anonymous closure>': static.
    //     0x16c8af8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56598] AnonymousClosure: static (0x16c8c28), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet (0x16c8728)
    //     0x16c8afc: ldr             x1, [x1, #0x598]
    // 0x16c8b00: r0 = AllocateClosure()
    //     0x16c8b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8b04: stur            x0, [fp, #-0x10]
    // 0x16c8b08: r0 = GridView()
    //     0x16c8b08: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x16c8b0c: stur            x0, [fp, #-0x20]
    // 0x16c8b10: ldr             x16, [fp, #0x10]
    // 0x16c8b14: r30 = Instance_EdgeInsets
    //     0x16c8b14: add             lr, PP, #0x56, lsl #12  ; [pp+0x565a0] Obj!EdgeInsets@152cc61
    //     0x16c8b18: ldr             lr, [lr, #0x5a0]
    // 0x16c8b1c: stp             lr, x16, [SP]
    // 0x16c8b20: mov             x1, x0
    // 0x16c8b24: ldur            x3, [fp, #-0x10]
    // 0x16c8b28: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x16c8b28: add             x2, PP, #0x56, lsl #12  ; [pp+0x565a8] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534cc1
    //     0x16c8b2c: ldr             x2, [x2, #0x5a8]
    // 0x16c8b30: r5 = 44
    //     0x16c8b30: movz            x5, #0x2c
    // 0x16c8b34: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0x16c8b34: add             x4, PP, #0x40, lsl #12  ; [pp+0x405e0] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0x16c8b38: ldr             x4, [x4, #0x5e0]
    // 0x16c8b3c: r0 = GridView.builder()
    //     0x16c8b3c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x16c8b40: r1 = <FlexParentData>
    //     0x16c8b40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c8b44: ldr             x1, [x1, #0xbe0]
    // 0x16c8b48: r0 = Expanded()
    //     0x16c8b48: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c8b4c: mov             x3, x0
    // 0x16c8b50: r0 = 1
    //     0x16c8b50: movz            x0, #0x1
    // 0x16c8b54: stur            x3, [fp, #-0x10]
    // 0x16c8b58: StoreField: r3->field_13 = r0
    //     0x16c8b58: stur            x0, [x3, #0x13]
    // 0x16c8b5c: r0 = Instance_FlexFit
    //     0x16c8b5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c8b60: ldr             x0, [x0, #0x2b0]
    // 0x16c8b64: StoreField: r3->field_1b = r0
    //     0x16c8b64: stur            w0, [x3, #0x1b]
    // 0x16c8b68: ldur            x0, [fp, #-0x20]
    // 0x16c8b6c: StoreField: r3->field_b = r0
    //     0x16c8b6c: stur            w0, [x3, #0xb]
    // 0x16c8b70: r1 = Null
    //     0x16c8b70: mov             x1, NULL
    // 0x16c8b74: r2 = 6
    //     0x16c8b74: movz            x2, #0x6
    // 0x16c8b78: r0 = AllocateArray()
    //     0x16c8b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c8b7c: mov             x2, x0
    // 0x16c8b80: ldur            x0, [fp, #-0x18]
    // 0x16c8b84: stur            x2, [fp, #-0x20]
    // 0x16c8b88: StoreField: r2->field_f = r0
    //     0x16c8b88: stur            w0, [x2, #0xf]
    // 0x16c8b8c: ldur            x0, [fp, #-8]
    // 0x16c8b90: StoreField: r2->field_13 = r0
    //     0x16c8b90: stur            w0, [x2, #0x13]
    // 0x16c8b94: ldur            x0, [fp, #-0x10]
    // 0x16c8b98: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c8b98: stur            w0, [x2, #0x17]
    // 0x16c8b9c: r1 = <Widget>
    //     0x16c8b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c8ba0: ldr             x1, [x1, #0x640]
    // 0x16c8ba4: r0 = AllocateGrowableArray()
    //     0x16c8ba4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c8ba8: mov             x1, x0
    // 0x16c8bac: ldur            x0, [fp, #-0x20]
    // 0x16c8bb0: stur            x1, [fp, #-8]
    // 0x16c8bb4: StoreField: r1->field_f = r0
    //     0x16c8bb4: stur            w0, [x1, #0xf]
    // 0x16c8bb8: r0 = 6
    //     0x16c8bb8: movz            x0, #0x6
    // 0x16c8bbc: StoreField: r1->field_b = r0
    //     0x16c8bbc: stur            w0, [x1, #0xb]
    // 0x16c8bc0: r0 = Column()
    //     0x16c8bc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c8bc4: r1 = Instance_Axis
    //     0x16c8bc4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c8bc8: StoreField: r0->field_f = r1
    //     0x16c8bc8: stur            w1, [x0, #0xf]
    // 0x16c8bcc: r1 = Instance_MainAxisAlignment
    //     0x16c8bcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c8bd0: ldr             x1, [x1, #0x648]
    // 0x16c8bd4: StoreField: r0->field_13 = r1
    //     0x16c8bd4: stur            w1, [x0, #0x13]
    // 0x16c8bd8: r1 = Instance_MainAxisSize
    //     0x16c8bd8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c8bdc: ldr             x1, [x1, #0x298]
    // 0x16c8be0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c8be0: stur            w1, [x0, #0x17]
    // 0x16c8be4: r1 = Instance_CrossAxisAlignment
    //     0x16c8be4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c8be8: ldr             x1, [x1, #0x980]
    // 0x16c8bec: StoreField: r0->field_1b = r1
    //     0x16c8bec: stur            w1, [x0, #0x1b]
    // 0x16c8bf0: r1 = Instance_VerticalDirection
    //     0x16c8bf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c8bf4: ldr             x1, [x1, #0x660]
    // 0x16c8bf8: StoreField: r0->field_23 = r1
    //     0x16c8bf8: stur            w1, [x0, #0x23]
    // 0x16c8bfc: r1 = Instance_Clip
    //     0x16c8bfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c8c00: ldr             x1, [x1, #0x660]
    // 0x16c8c04: StoreField: r0->field_2b = r1
    //     0x16c8c04: stur            w1, [x0, #0x2b]
    // 0x16c8c08: StoreField: r0->field_2f = rZR
    //     0x16c8c08: stur            xzr, [x0, #0x2f]
    // 0x16c8c0c: ldur            x1, [fp, #-8]
    // 0x16c8c10: StoreField: r0->field_b = r1
    //     0x16c8c10: stur            w1, [x0, #0xb]
    // 0x16c8c14: LeaveFrame
    //     0x16c8c14: mov             SP, fp
    //     0x16c8c18: ldp             fp, lr, [SP], #0x10
    // 0x16c8c1c: ret
    //     0x16c8c1c: ret             
    // 0x16c8c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c8c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c8c24: b               #0x16c88a8
  }
  [closure] static GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16c8c28, size: 0x144
    // 0x16c8c28: EnterFrame
    //     0x16c8c28: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8c2c: mov             fp, SP
    // 0x16c8c30: AllocStack(0x30)
    //     0x16c8c30: sub             SP, SP, #0x30
    // 0x16c8c34: SetupParameters([dynamic _ /* r0 */])
    //     0x16c8c34: ldr             x0, [fp, #0x20]
    //     0x16c8c38: ldur            w1, [x0, #0x17]
    //     0x16c8c3c: add             x1, x1, HEAP, lsl #32
    //     0x16c8c40: stur            x1, [fp, #-8]
    // 0x16c8c44: CheckStackOverflow
    //     0x16c8c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c8c48: cmp             SP, x16
    //     0x16c8c4c: b.ls            #0x16c8d60
    // 0x16c8c50: r1 = 2
    //     0x16c8c50: movz            x1, #0x2
    // 0x16c8c54: r0 = AllocateContext()
    //     0x16c8c54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c8c58: mov             x3, x0
    // 0x16c8c5c: ldur            x2, [fp, #-8]
    // 0x16c8c60: stur            x3, [fp, #-0x18]
    // 0x16c8c64: StoreField: r3->field_b = r2
    //     0x16c8c64: stur            w2, [x3, #0xb]
    // 0x16c8c68: ldr             x0, [fp, #0x18]
    // 0x16c8c6c: StoreField: r3->field_f = r0
    //     0x16c8c6c: stur            w0, [x3, #0xf]
    // 0x16c8c70: ldr             x0, [fp, #0x10]
    // 0x16c8c74: r4 = LoadInt32Instr(r0)
    //     0x16c8c74: sbfx            x4, x0, #1, #0x1f
    //     0x16c8c78: tbz             w0, #0, #0x16c8c80
    //     0x16c8c7c: ldur            x4, [x0, #7]
    // 0x16c8c80: mov             x1, x4
    // 0x16c8c84: r0 = 44
    //     0x16c8c84: movz            x0, #0x2c
    // 0x16c8c88: cmp             x1, x0
    // 0x16c8c8c: b.hs            #0x16c8d68
    // 0x16c8c90: r0 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0x16c8c90: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0x16c8c94: ldr             x0, [x0, #0x258]
    // 0x16c8c98: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16c8c98: add             x16, x0, x4, lsl #2
    //     0x16c8c9c: ldur            w1, [x16, #0xf]
    // 0x16c8ca0: DecompressPointer r1
    //     0x16c8ca0: add             x1, x1, HEAP, lsl #32
    // 0x16c8ca4: stur            x1, [fp, #-0x10]
    // 0x16c8ca8: StoreField: r3->field_13 = r1
    //     0x16c8ca8: stur            w1, [x3, #0x13]
    // 0x16c8cac: LoadField: r0 = r2->field_b
    //     0x16c8cac: ldur            w0, [x2, #0xb]
    // 0x16c8cb0: DecompressPointer r0
    //     0x16c8cb0: add             x0, x0, HEAP, lsl #32
    // 0x16c8cb4: LoadField: r2 = r0->field_f
    //     0x16c8cb4: ldur            w2, [x0, #0xf]
    // 0x16c8cb8: DecompressPointer r2
    //     0x16c8cb8: add             x2, x2, HEAP, lsl #32
    // 0x16c8cbc: cmp             w2, NULL
    // 0x16c8cc0: b.ne            #0x16c8ccc
    // 0x16c8cc4: r0 = Null
    //     0x16c8cc4: mov             x0, NULL
    // 0x16c8cc8: b               #0x16c8cd4
    // 0x16c8ccc: LoadField: r0 = r2->field_7
    //     0x16c8ccc: ldur            w0, [x2, #7]
    // 0x16c8cd0: DecompressPointer r0
    //     0x16c8cd0: add             x0, x0, HEAP, lsl #32
    // 0x16c8cd4: LoadField: r2 = r1->field_7
    //     0x16c8cd4: ldur            w2, [x1, #7]
    // 0x16c8cd8: DecompressPointer r2
    //     0x16c8cd8: add             x2, x2, HEAP, lsl #32
    // 0x16c8cdc: r4 = LoadClassIdInstr(r0)
    //     0x16c8cdc: ldur            x4, [x0, #-1]
    //     0x16c8ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x16c8ce4: stp             x2, x0, [SP]
    // 0x16c8ce8: mov             x0, x4
    // 0x16c8cec: mov             lr, x0
    // 0x16c8cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x16c8cf4: blr             lr
    // 0x16c8cf8: stur            x0, [fp, #-8]
    // 0x16c8cfc: r0 = _ArtStyleCard()
    //     0x16c8cfc: bl              #0x16c86b8  ; Allocate_ArtStyleCardStub -> _ArtStyleCard (size=0x18)
    // 0x16c8d00: mov             x1, x0
    // 0x16c8d04: ldur            x0, [fp, #-0x10]
    // 0x16c8d08: stur            x1, [fp, #-0x20]
    // 0x16c8d0c: StoreField: r1->field_b = r0
    //     0x16c8d0c: stur            w0, [x1, #0xb]
    // 0x16c8d10: ldur            x0, [fp, #-8]
    // 0x16c8d14: StoreField: r1->field_f = r0
    //     0x16c8d14: stur            w0, [x1, #0xf]
    // 0x16c8d18: r0 = false
    //     0x16c8d18: add             x0, NULL, #0x30  ; false
    // 0x16c8d1c: StoreField: r1->field_13 = r0
    //     0x16c8d1c: stur            w0, [x1, #0x13]
    // 0x16c8d20: r0 = GestureDetector()
    //     0x16c8d20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c8d24: ldur            x2, [fp, #-0x18]
    // 0x16c8d28: r1 = Function '<anonymous closure>': static.
    //     0x16c8d28: add             x1, PP, #0x56, lsl #12  ; [pp+0x565b0] AnonymousClosure: static (0x16c8d6c), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_showArtStyleBottomSheet (0x16c8728)
    //     0x16c8d2c: ldr             x1, [x1, #0x5b0]
    // 0x16c8d30: stur            x0, [fp, #-8]
    // 0x16c8d34: r0 = AllocateClosure()
    //     0x16c8d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c8d38: ldur            x16, [fp, #-0x20]
    // 0x16c8d3c: stp             x16, x0, [SP]
    // 0x16c8d40: ldur            x1, [fp, #-8]
    // 0x16c8d44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c8d44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c8d48: ldr             x4, [x4, #0x448]
    // 0x16c8d4c: r0 = GestureDetector()
    //     0x16c8d4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c8d50: ldur            x0, [fp, #-8]
    // 0x16c8d54: LeaveFrame
    //     0x16c8d54: mov             SP, fp
    //     0x16c8d58: ldp             fp, lr, [SP], #0x10
    // 0x16c8d5c: ret
    //     0x16c8d5c: ret             
    // 0x16c8d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c8d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c8d64: b               #0x16c8c50
    // 0x16c8d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16c8d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x16c8d6c, size: 0x94
    // 0x16c8d6c: EnterFrame
    //     0x16c8d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8d70: mov             fp, SP
    // 0x16c8d74: AllocStack(0x18)
    //     0x16c8d74: sub             SP, SP, #0x18
    // 0x16c8d78: SetupParameters([dynamic _ /* r0 */])
    //     0x16c8d78: ldr             x0, [fp, #0x10]
    //     0x16c8d7c: ldur            w1, [x0, #0x17]
    //     0x16c8d80: add             x1, x1, HEAP, lsl #32
    //     0x16c8d84: stur            x1, [fp, #-8]
    // 0x16c8d88: CheckStackOverflow
    //     0x16c8d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c8d8c: cmp             SP, x16
    //     0x16c8d90: b.ls            #0x16c8df8
    // 0x16c8d94: LoadField: r0 = r1->field_b
    //     0x16c8d94: ldur            w0, [x1, #0xb]
    // 0x16c8d98: DecompressPointer r0
    //     0x16c8d98: add             x0, x0, HEAP, lsl #32
    // 0x16c8d9c: LoadField: r2 = r0->field_b
    //     0x16c8d9c: ldur            w2, [x0, #0xb]
    // 0x16c8da0: DecompressPointer r2
    //     0x16c8da0: add             x2, x2, HEAP, lsl #32
    // 0x16c8da4: LoadField: r0 = r2->field_13
    //     0x16c8da4: ldur            w0, [x2, #0x13]
    // 0x16c8da8: DecompressPointer r0
    //     0x16c8da8: add             x0, x0, HEAP, lsl #32
    // 0x16c8dac: LoadField: r2 = r1->field_13
    //     0x16c8dac: ldur            w2, [x1, #0x13]
    // 0x16c8db0: DecompressPointer r2
    //     0x16c8db0: add             x2, x2, HEAP, lsl #32
    // 0x16c8db4: stp             x2, x0, [SP]
    // 0x16c8db8: ClosureCall
    //     0x16c8db8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16c8dbc: ldur            x2, [x0, #0x1f]
    //     0x16c8dc0: blr             x2
    // 0x16c8dc4: ldur            x0, [fp, #-8]
    // 0x16c8dc8: LoadField: r1 = r0->field_f
    //     0x16c8dc8: ldur            w1, [x0, #0xf]
    // 0x16c8dcc: DecompressPointer r1
    //     0x16c8dcc: add             x1, x1, HEAP, lsl #32
    // 0x16c8dd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16c8dd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16c8dd4: r0 = of()
    //     0x16c8dd4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16c8dd8: r16 = <Object?>
    //     0x16c8dd8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x16c8ddc: stp             x0, x16, [SP]
    // 0x16c8de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16c8de0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16c8de4: r0 = pop()
    //     0x16c8de4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x16c8de8: r0 = Null
    //     0x16c8de8: mov             x0, NULL
    // 0x16c8dec: LeaveFrame
    //     0x16c8dec: mov             SP, fp
    //     0x16c8df0: ldp             fp, lr, [SP], #0x10
    // 0x16c8df4: ret
    //     0x16c8df4: ret             
    // 0x16c8df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c8df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c8dfc: b               #0x16c8d94
  }
}
