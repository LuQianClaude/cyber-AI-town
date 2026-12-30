// lib: , url: package:flutter/src/painting/border_radius.dart

// class id: 1049067, size: 0x8
class :: {
}

// class id: 4092, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BorderRadiusGeometry extends Object {

  BorderRadiusGeometry add(BorderRadiusGeometry, BorderRadiusGeometry) {
    // ** addr: 0xad9980, size: 0x88
    // 0xad9980: EnterFrame
    //     0xad9980: stp             fp, lr, [SP, #-0x10]!
    //     0xad9984: mov             fp, SP
    // 0xad9988: CheckStackOverflow
    //     0xad9988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad998c: cmp             SP, x16
    //     0xad9990: b.ls            #0xad99e8
    // 0xad9994: ldr             x0, [fp, #0x10]
    // 0xad9998: r2 = Null
    //     0xad9998: mov             x2, NULL
    // 0xad999c: r1 = Null
    //     0xad999c: mov             x1, NULL
    // 0xad99a0: r4 = 60
    //     0xad99a0: movz            x4, #0x3c
    // 0xad99a4: branchIfSmi(r0, 0xad99b0)
    //     0xad99a4: tbz             w0, #0, #0xad99b0
    // 0xad99a8: r4 = LoadClassIdInstr(r0)
    //     0xad99a8: ldur            x4, [x0, #-1]
    //     0xad99ac: ubfx            x4, x4, #0xc, #0x14
    // 0xad99b0: sub             x4, x4, #0xffd
    // 0xad99b4: cmp             x4, #2
    // 0xad99b8: b.ls            #0xad99d0
    // 0xad99bc: r8 = BorderRadiusGeometry
    //     0xad99bc: add             x8, PP, #0x35, lsl #12  ; [pp+0x357e0] Type: BorderRadiusGeometry
    //     0xad99c0: ldr             x8, [x8, #0x7e0]
    // 0xad99c4: r3 = Null
    //     0xad99c4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35820] Null
    //     0xad99c8: ldr             x3, [x3, #0x820]
    // 0xad99cc: r0 = DefaultTypeTest()
    //     0xad99cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xad99d0: ldr             x1, [fp, #0x18]
    // 0xad99d4: ldr             x2, [fp, #0x10]
    // 0xad99d8: r0 = add()
    //     0xad99d8: bl              #0x18bb7c4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0xad99dc: LeaveFrame
    //     0xad99dc: mov             SP, fp
    //     0xad99e0: ldp             fp, lr, [SP], #0x10
    // 0xad99e4: ret
    //     0xad99e4: ret             
    // 0xad99e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad99e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad99ec: b               #0xad9994
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x17c6444, size: 0x294
    // 0x17c6444: EnterFrame
    //     0x17c6444: stp             fp, lr, [SP, #-0x10]!
    //     0x17c6448: mov             fp, SP
    // 0x17c644c: AllocStack(0x38)
    //     0x17c644c: sub             SP, SP, #0x38
    // 0x17c6450: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x17c6450: mov             x0, x1
    //     0x17c6454: stur            d0, [fp, #-0x38]
    // 0x17c6458: CheckStackOverflow
    //     0x17c6458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c645c: cmp             SP, x16
    //     0x17c6460: b.ls            #0x17c66d0
    // 0x17c6464: cmp             w0, w2
    // 0x17c6468: b.ne            #0x17c6478
    // 0x17c646c: LeaveFrame
    //     0x17c646c: mov             SP, fp
    //     0x17c6470: ldp             fp, lr, [SP], #0x10
    // 0x17c6474: ret
    //     0x17c6474: ret             
    // 0x17c6478: cmp             w0, NULL
    // 0x17c647c: b.ne            #0x17c6488
    // 0x17c6480: r0 = Instance_BorderRadius
    //     0x17c6480: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c6484: ldr             x0, [x0, #0x4e8]
    // 0x17c6488: stur            x0, [fp, #-8]
    // 0x17c648c: cmp             w2, NULL
    // 0x17c6490: b.ne            #0x17c64a0
    // 0x17c6494: r1 = Instance_BorderRadius
    //     0x17c6494: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c6498: ldr             x1, [x1, #0x4e8]
    // 0x17c649c: b               #0x17c64a4
    // 0x17c64a0: mov             x1, x2
    // 0x17c64a4: r2 = LoadClassIdInstr(r1)
    //     0x17c64a4: ldur            x2, [x1, #-1]
    //     0x17c64a8: ubfx            x2, x2, #0xc, #0x14
    // 0x17c64ac: cmp             x2, #0xfff
    // 0x17c64b0: b.ne            #0x17c64dc
    // 0x17c64b4: r2 = LoadClassIdInstr(r0)
    //     0x17c64b4: ldur            x2, [x0, #-1]
    //     0x17c64b8: ubfx            x2, x2, #0xc, #0x14
    // 0x17c64bc: cmp             x2, #0xfff
    // 0x17c64c0: b.ne            #0x17c64d0
    // 0x17c64c4: mov             x2, x0
    // 0x17c64c8: r0 = -()
    //     0x17c64c8: bl              #0xad94c0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x17c64cc: b               #0x17c64f8
    // 0x17c64d0: ldur            x2, [fp, #-8]
    // 0x17c64d4: r0 = subtract()
    //     0x17c64d4: bl              #0x18bb160  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x17c64d8: b               #0x17c64f8
    // 0x17c64dc: r0 = LoadClassIdInstr(r1)
    //     0x17c64dc: ldur            x0, [x1, #-1]
    //     0x17c64e0: ubfx            x0, x0, #0xc, #0x14
    // 0x17c64e4: ldur            x2, [fp, #-8]
    // 0x17c64e8: r0 = GDT[cid_x0 + 0x40f8]()
    //     0x17c64e8: movz            x17, #0x40f8
    //     0x17c64ec: add             lr, x0, x17
    //     0x17c64f0: ldr             lr, [x21, lr, lsl #3]
    //     0x17c64f4: blr             lr
    // 0x17c64f8: stur            x0, [fp, #-0x10]
    // 0x17c64fc: r1 = LoadClassIdInstr(r0)
    //     0x17c64fc: ldur            x1, [x0, #-1]
    //     0x17c6500: ubfx            x1, x1, #0xc, #0x14
    // 0x17c6504: cmp             x1, #0xffe
    // 0x17c6508: b.ne            #0x17c65a4
    // 0x17c650c: LoadField: r1 = r0->field_7
    //     0x17c650c: ldur            w1, [x0, #7]
    // 0x17c6510: DecompressPointer r1
    //     0x17c6510: add             x1, x1, HEAP, lsl #32
    // 0x17c6514: ldur            d0, [fp, #-0x38]
    // 0x17c6518: r0 = *()
    //     0x17c6518: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c651c: mov             x2, x0
    // 0x17c6520: ldur            x0, [fp, #-0x10]
    // 0x17c6524: stur            x2, [fp, #-0x18]
    // 0x17c6528: LoadField: r1 = r0->field_b
    //     0x17c6528: ldur            w1, [x0, #0xb]
    // 0x17c652c: DecompressPointer r1
    //     0x17c652c: add             x1, x1, HEAP, lsl #32
    // 0x17c6530: ldur            d0, [fp, #-0x38]
    // 0x17c6534: r0 = *()
    //     0x17c6534: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c6538: mov             x2, x0
    // 0x17c653c: ldur            x0, [fp, #-0x10]
    // 0x17c6540: stur            x2, [fp, #-0x20]
    // 0x17c6544: LoadField: r1 = r0->field_f
    //     0x17c6544: ldur            w1, [x0, #0xf]
    // 0x17c6548: DecompressPointer r1
    //     0x17c6548: add             x1, x1, HEAP, lsl #32
    // 0x17c654c: ldur            d0, [fp, #-0x38]
    // 0x17c6550: r0 = *()
    //     0x17c6550: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c6554: mov             x2, x0
    // 0x17c6558: ldur            x0, [fp, #-0x10]
    // 0x17c655c: stur            x2, [fp, #-0x28]
    // 0x17c6560: LoadField: r1 = r0->field_13
    //     0x17c6560: ldur            w1, [x0, #0x13]
    // 0x17c6564: DecompressPointer r1
    //     0x17c6564: add             x1, x1, HEAP, lsl #32
    // 0x17c6568: ldur            d0, [fp, #-0x38]
    // 0x17c656c: r0 = *()
    //     0x17c656c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c6570: stur            x0, [fp, #-0x30]
    // 0x17c6574: r0 = BorderRadiusDirectional()
    //     0x17c6574: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x17c6578: mov             x1, x0
    // 0x17c657c: ldur            x0, [fp, #-0x18]
    // 0x17c6580: StoreField: r1->field_7 = r0
    //     0x17c6580: stur            w0, [x1, #7]
    // 0x17c6584: ldur            x0, [fp, #-0x20]
    // 0x17c6588: StoreField: r1->field_b = r0
    //     0x17c6588: stur            w0, [x1, #0xb]
    // 0x17c658c: ldur            x0, [fp, #-0x28]
    // 0x17c6590: StoreField: r1->field_f = r0
    //     0x17c6590: stur            w0, [x1, #0xf]
    // 0x17c6594: ldur            x0, [fp, #-0x30]
    // 0x17c6598: StoreField: r1->field_13 = r0
    //     0x17c6598: stur            w0, [x1, #0x13]
    // 0x17c659c: mov             x2, x1
    // 0x17c65a0: b               #0x17c6664
    // 0x17c65a4: cmp             x1, #0xfff
    // 0x17c65a8: b.ne            #0x17c6644
    // 0x17c65ac: LoadField: r1 = r0->field_7
    //     0x17c65ac: ldur            w1, [x0, #7]
    // 0x17c65b0: DecompressPointer r1
    //     0x17c65b0: add             x1, x1, HEAP, lsl #32
    // 0x17c65b4: ldur            d0, [fp, #-0x38]
    // 0x17c65b8: r0 = *()
    //     0x17c65b8: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c65bc: mov             x2, x0
    // 0x17c65c0: ldur            x0, [fp, #-0x10]
    // 0x17c65c4: stur            x2, [fp, #-0x18]
    // 0x17c65c8: LoadField: r1 = r0->field_b
    //     0x17c65c8: ldur            w1, [x0, #0xb]
    // 0x17c65cc: DecompressPointer r1
    //     0x17c65cc: add             x1, x1, HEAP, lsl #32
    // 0x17c65d0: ldur            d0, [fp, #-0x38]
    // 0x17c65d4: r0 = *()
    //     0x17c65d4: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c65d8: mov             x2, x0
    // 0x17c65dc: ldur            x0, [fp, #-0x10]
    // 0x17c65e0: stur            x2, [fp, #-0x20]
    // 0x17c65e4: LoadField: r1 = r0->field_f
    //     0x17c65e4: ldur            w1, [x0, #0xf]
    // 0x17c65e8: DecompressPointer r1
    //     0x17c65e8: add             x1, x1, HEAP, lsl #32
    // 0x17c65ec: ldur            d0, [fp, #-0x38]
    // 0x17c65f0: r0 = *()
    //     0x17c65f0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c65f4: ldur            x1, [fp, #-0x10]
    // 0x17c65f8: stur            x0, [fp, #-0x28]
    // 0x17c65fc: LoadField: r2 = r1->field_13
    //     0x17c65fc: ldur            w2, [x1, #0x13]
    // 0x17c6600: DecompressPointer r2
    //     0x17c6600: add             x2, x2, HEAP, lsl #32
    // 0x17c6604: mov             x1, x2
    // 0x17c6608: ldur            d0, [fp, #-0x38]
    // 0x17c660c: r0 = *()
    //     0x17c660c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17c6610: stur            x0, [fp, #-0x30]
    // 0x17c6614: r0 = BorderRadius()
    //     0x17c6614: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c6618: mov             x1, x0
    // 0x17c661c: ldur            x0, [fp, #-0x18]
    // 0x17c6620: StoreField: r1->field_7 = r0
    //     0x17c6620: stur            w0, [x1, #7]
    // 0x17c6624: ldur            x0, [fp, #-0x20]
    // 0x17c6628: StoreField: r1->field_b = r0
    //     0x17c6628: stur            w0, [x1, #0xb]
    // 0x17c662c: ldur            x0, [fp, #-0x28]
    // 0x17c6630: StoreField: r1->field_f = r0
    //     0x17c6630: stur            w0, [x1, #0xf]
    // 0x17c6634: ldur            x0, [fp, #-0x30]
    // 0x17c6638: StoreField: r1->field_13 = r0
    //     0x17c6638: stur            w0, [x1, #0x13]
    // 0x17c663c: mov             x2, x1
    // 0x17c6640: b               #0x17c6664
    // 0x17c6644: mov             x1, x0
    // 0x17c6648: r0 = LoadClassIdInstr(r1)
    //     0x17c6648: ldur            x0, [x1, #-1]
    //     0x17c664c: ubfx            x0, x0, #0xc, #0x14
    // 0x17c6650: ldur            d0, [fp, #-0x38]
    // 0x17c6654: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x17c6654: sub             lr, x0, #0xb2f
    //     0x17c6658: ldr             lr, [x21, lr, lsl #3]
    //     0x17c665c: blr             lr
    // 0x17c6660: mov             x2, x0
    // 0x17c6664: ldur            x1, [fp, #-8]
    // 0x17c6668: r0 = LoadClassIdInstr(r1)
    //     0x17c6668: ldur            x0, [x1, #-1]
    //     0x17c666c: ubfx            x0, x0, #0xc, #0x14
    // 0x17c6670: cmp             x0, #0xffe
    // 0x17c6674: b.eq            #0x17c66c4
    // 0x17c6678: cmp             x0, #0xfff
    // 0x17c667c: b.ne            #0x17c66a0
    // 0x17c6680: r0 = LoadClassIdInstr(r2)
    //     0x17c6680: ldur            x0, [x2, #-1]
    //     0x17c6684: ubfx            x0, x0, #0xc, #0x14
    // 0x17c6688: cmp             x0, #0xfff
    // 0x17c668c: b.ne            #0x17c6698
    // 0x17c6690: r0 = +()
    //     0x17c6690: bl              #0xad9864  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x17c6694: b               #0x17c66b8
    // 0x17c6698: r0 = add()
    //     0x17c6698: bl              #0x18bb7c4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x17c669c: b               #0x17c66b8
    // 0x17c66a0: r0 = LoadClassIdInstr(r1)
    //     0x17c66a0: ldur            x0, [x1, #-1]
    //     0x17c66a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17c66a8: r0 = GDT[cid_x0 + 0x40d1]()
    //     0x17c66a8: movz            x17, #0x40d1
    //     0x17c66ac: add             lr, x0, x17
    //     0x17c66b0: ldr             lr, [x21, lr, lsl #3]
    //     0x17c66b4: blr             lr
    // 0x17c66b8: LeaveFrame
    //     0x17c66b8: mov             SP, fp
    //     0x17c66bc: ldp             fp, lr, [SP], #0x10
    // 0x17c66c0: ret
    //     0x17c66c0: ret             
    // 0x17c66c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17c66c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17c66c8: r0 = Throw()
    //     0x17c66c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c66cc: brk             #0
    // 0x17c66d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c66d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c66d4: b               #0x17c6464
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183a284, size: 0x1f8
    // 0x183a284: EnterFrame
    //     0x183a284: stp             fp, lr, [SP, #-0x10]!
    //     0x183a288: mov             fp, SP
    // 0x183a28c: AllocStack(0x30)
    //     0x183a28c: sub             SP, SP, #0x30
    // 0x183a290: CheckStackOverflow
    //     0x183a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a294: cmp             SP, x16
    //     0x183a298: b.ls            #0x183a474
    // 0x183a29c: ldr             x0, [fp, #0x10]
    // 0x183a2a0: r1 = LoadClassIdInstr(r0)
    //     0x183a2a0: ldur            x1, [x0, #-1]
    //     0x183a2a4: ubfx            x1, x1, #0xc, #0x14
    // 0x183a2a8: cmp             x1, #0xffd
    // 0x183a2ac: b.ne            #0x183a2bc
    // 0x183a2b0: LoadField: r2 = r0->field_7
    //     0x183a2b0: ldur            w2, [x0, #7]
    // 0x183a2b4: DecompressPointer r2
    //     0x183a2b4: add             x2, x2, HEAP, lsl #32
    // 0x183a2b8: b               #0x183a2d8
    // 0x183a2bc: cmp             x1, #0xffe
    // 0x183a2c0: b.ne            #0x183a2d0
    // 0x183a2c4: r2 = Instance_Radius
    //     0x183a2c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a2c8: ldr             x2, [x2, #0x3f8]
    // 0x183a2cc: b               #0x183a2d8
    // 0x183a2d0: LoadField: r2 = r0->field_7
    //     0x183a2d0: ldur            w2, [x0, #7]
    // 0x183a2d4: DecompressPointer r2
    //     0x183a2d4: add             x2, x2, HEAP, lsl #32
    // 0x183a2d8: cmp             x1, #0xffd
    // 0x183a2dc: b.ne            #0x183a2ec
    // 0x183a2e0: LoadField: r3 = r0->field_b
    //     0x183a2e0: ldur            w3, [x0, #0xb]
    // 0x183a2e4: DecompressPointer r3
    //     0x183a2e4: add             x3, x3, HEAP, lsl #32
    // 0x183a2e8: b               #0x183a308
    // 0x183a2ec: cmp             x1, #0xffe
    // 0x183a2f0: b.ne            #0x183a300
    // 0x183a2f4: r3 = Instance_Radius
    //     0x183a2f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a2f8: ldr             x3, [x3, #0x3f8]
    // 0x183a2fc: b               #0x183a308
    // 0x183a300: LoadField: r3 = r0->field_b
    //     0x183a300: ldur            w3, [x0, #0xb]
    // 0x183a304: DecompressPointer r3
    //     0x183a304: add             x3, x3, HEAP, lsl #32
    // 0x183a308: cmp             x1, #0xffd
    // 0x183a30c: b.ne            #0x183a31c
    // 0x183a310: LoadField: r4 = r0->field_f
    //     0x183a310: ldur            w4, [x0, #0xf]
    // 0x183a314: DecompressPointer r4
    //     0x183a314: add             x4, x4, HEAP, lsl #32
    // 0x183a318: b               #0x183a338
    // 0x183a31c: cmp             x1, #0xffe
    // 0x183a320: b.ne            #0x183a330
    // 0x183a324: r4 = Instance_Radius
    //     0x183a324: add             x4, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a328: ldr             x4, [x4, #0x3f8]
    // 0x183a32c: b               #0x183a338
    // 0x183a330: LoadField: r4 = r0->field_f
    //     0x183a330: ldur            w4, [x0, #0xf]
    // 0x183a334: DecompressPointer r4
    //     0x183a334: add             x4, x4, HEAP, lsl #32
    // 0x183a338: cmp             x1, #0xffd
    // 0x183a33c: b.ne            #0x183a34c
    // 0x183a340: LoadField: r5 = r0->field_13
    //     0x183a340: ldur            w5, [x0, #0x13]
    // 0x183a344: DecompressPointer r5
    //     0x183a344: add             x5, x5, HEAP, lsl #32
    // 0x183a348: b               #0x183a368
    // 0x183a34c: cmp             x1, #0xffe
    // 0x183a350: b.ne            #0x183a360
    // 0x183a354: r5 = Instance_Radius
    //     0x183a354: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a358: ldr             x5, [x5, #0x3f8]
    // 0x183a35c: b               #0x183a368
    // 0x183a360: LoadField: r5 = r0->field_13
    //     0x183a360: ldur            w5, [x0, #0x13]
    // 0x183a364: DecompressPointer r5
    //     0x183a364: add             x5, x5, HEAP, lsl #32
    // 0x183a368: cmp             x1, #0xffd
    // 0x183a36c: b.ne            #0x183a37c
    // 0x183a370: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x183a370: ldur            w6, [x0, #0x17]
    // 0x183a374: DecompressPointer r6
    //     0x183a374: add             x6, x6, HEAP, lsl #32
    // 0x183a378: b               #0x183a398
    // 0x183a37c: cmp             x1, #0xffe
    // 0x183a380: b.ne            #0x183a390
    // 0x183a384: LoadField: r6 = r0->field_7
    //     0x183a384: ldur            w6, [x0, #7]
    // 0x183a388: DecompressPointer r6
    //     0x183a388: add             x6, x6, HEAP, lsl #32
    // 0x183a38c: b               #0x183a398
    // 0x183a390: r6 = Instance_Radius
    //     0x183a390: add             x6, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a394: ldr             x6, [x6, #0x3f8]
    // 0x183a398: cmp             x1, #0xffd
    // 0x183a39c: b.ne            #0x183a3ac
    // 0x183a3a0: LoadField: r7 = r0->field_1b
    //     0x183a3a0: ldur            w7, [x0, #0x1b]
    // 0x183a3a4: DecompressPointer r7
    //     0x183a3a4: add             x7, x7, HEAP, lsl #32
    // 0x183a3a8: b               #0x183a3c8
    // 0x183a3ac: cmp             x1, #0xffe
    // 0x183a3b0: b.ne            #0x183a3c0
    // 0x183a3b4: LoadField: r7 = r0->field_b
    //     0x183a3b4: ldur            w7, [x0, #0xb]
    // 0x183a3b8: DecompressPointer r7
    //     0x183a3b8: add             x7, x7, HEAP, lsl #32
    // 0x183a3bc: b               #0x183a3c8
    // 0x183a3c0: r7 = Instance_Radius
    //     0x183a3c0: add             x7, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a3c4: ldr             x7, [x7, #0x3f8]
    // 0x183a3c8: cmp             x1, #0xffd
    // 0x183a3cc: b.ne            #0x183a3dc
    // 0x183a3d0: LoadField: r8 = r0->field_1f
    //     0x183a3d0: ldur            w8, [x0, #0x1f]
    // 0x183a3d4: DecompressPointer r8
    //     0x183a3d4: add             x8, x8, HEAP, lsl #32
    // 0x183a3d8: b               #0x183a3f8
    // 0x183a3dc: cmp             x1, #0xffe
    // 0x183a3e0: b.ne            #0x183a3f0
    // 0x183a3e4: LoadField: r8 = r0->field_f
    //     0x183a3e4: ldur            w8, [x0, #0xf]
    // 0x183a3e8: DecompressPointer r8
    //     0x183a3e8: add             x8, x8, HEAP, lsl #32
    // 0x183a3ec: b               #0x183a3f8
    // 0x183a3f0: r8 = Instance_Radius
    //     0x183a3f0: add             x8, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a3f4: ldr             x8, [x8, #0x3f8]
    // 0x183a3f8: cmp             x1, #0xffd
    // 0x183a3fc: b.ne            #0x183a410
    // 0x183a400: LoadField: r1 = r0->field_23
    //     0x183a400: ldur            w1, [x0, #0x23]
    // 0x183a404: DecompressPointer r1
    //     0x183a404: add             x1, x1, HEAP, lsl #32
    // 0x183a408: mov             x0, x1
    // 0x183a40c: b               #0x183a430
    // 0x183a410: cmp             x1, #0xffe
    // 0x183a414: b.ne            #0x183a428
    // 0x183a418: LoadField: r1 = r0->field_13
    //     0x183a418: ldur            w1, [x0, #0x13]
    // 0x183a41c: DecompressPointer r1
    //     0x183a41c: add             x1, x1, HEAP, lsl #32
    // 0x183a420: mov             x0, x1
    // 0x183a424: b               #0x183a430
    // 0x183a428: r0 = Instance_Radius
    //     0x183a428: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x183a42c: ldr             x0, [x0, #0x3f8]
    // 0x183a430: stp             x5, x4, [SP, #0x20]
    // 0x183a434: stp             x7, x6, [SP, #0x10]
    // 0x183a438: stp             x0, x8, [SP]
    // 0x183a43c: mov             x1, x2
    // 0x183a440: mov             x2, x3
    // 0x183a444: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x183a444: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x183a448: ldr             x4, [x4, #0x828]
    // 0x183a44c: r0 = hash()
    //     0x183a44c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183a450: mov             x2, x0
    // 0x183a454: r0 = BoxInt64Instr(r2)
    //     0x183a454: sbfiz           x0, x2, #1, #0x1f
    //     0x183a458: cmp             x2, x0, asr #1
    //     0x183a45c: b.eq            #0x183a468
    //     0x183a460: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a464: stur            x2, [x0, #7]
    // 0x183a468: LeaveFrame
    //     0x183a468: mov             SP, fp
    //     0x183a46c: ldp             fp, lr, [SP], #0x10
    // 0x183a470: ret
    //     0x183a470: ret             
    // 0x183a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a478: b               #0x183a29c
  }
  BorderRadiusGeometry subtract(BorderRadiusGeometry, BorderRadiusGeometry) {
    // ** addr: 0x18bb160, size: 0x4c4
    // 0x18bb160: EnterFrame
    //     0x18bb160: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb164: mov             fp, SP
    // 0x18bb168: AllocStack(0x58)
    //     0x18bb168: sub             SP, SP, #0x58
    // 0x18bb16c: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x18bb16c: mov             x3, x1
    //     0x18bb170: mov             x0, x2
    //     0x18bb174: stur            x1, [fp, #-0x18]
    //     0x18bb178: stur            x2, [fp, #-0x20]
    // 0x18bb17c: CheckStackOverflow
    //     0x18bb17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb180: cmp             SP, x16
    //     0x18bb184: b.ls            #0x18bb61c
    // 0x18bb188: r4 = LoadClassIdInstr(r3)
    //     0x18bb188: ldur            x4, [x3, #-1]
    //     0x18bb18c: ubfx            x4, x4, #0xc, #0x14
    // 0x18bb190: stur            x4, [fp, #-0x10]
    // 0x18bb194: cmp             x4, #0xffd
    // 0x18bb198: b.ne            #0x18bb1a8
    // 0x18bb19c: LoadField: r1 = r3->field_7
    //     0x18bb19c: ldur            w1, [x3, #7]
    // 0x18bb1a0: DecompressPointer r1
    //     0x18bb1a0: add             x1, x1, HEAP, lsl #32
    // 0x18bb1a4: b               #0x18bb1c4
    // 0x18bb1a8: cmp             x4, #0xffe
    // 0x18bb1ac: b.ne            #0x18bb1bc
    // 0x18bb1b0: r1 = Instance_Radius
    //     0x18bb1b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb1b4: ldr             x1, [x1, #0x3f8]
    // 0x18bb1b8: b               #0x18bb1c4
    // 0x18bb1bc: LoadField: r1 = r3->field_7
    //     0x18bb1bc: ldur            w1, [x3, #7]
    // 0x18bb1c0: DecompressPointer r1
    //     0x18bb1c0: add             x1, x1, HEAP, lsl #32
    // 0x18bb1c4: r5 = LoadClassIdInstr(r0)
    //     0x18bb1c4: ldur            x5, [x0, #-1]
    //     0x18bb1c8: ubfx            x5, x5, #0xc, #0x14
    // 0x18bb1cc: stur            x5, [fp, #-8]
    // 0x18bb1d0: cmp             x5, #0xffd
    // 0x18bb1d4: b.ne            #0x18bb1e4
    // 0x18bb1d8: LoadField: r2 = r0->field_7
    //     0x18bb1d8: ldur            w2, [x0, #7]
    // 0x18bb1dc: DecompressPointer r2
    //     0x18bb1dc: add             x2, x2, HEAP, lsl #32
    // 0x18bb1e0: b               #0x18bb200
    // 0x18bb1e4: cmp             x5, #0xffe
    // 0x18bb1e8: b.ne            #0x18bb1f8
    // 0x18bb1ec: r2 = Instance_Radius
    //     0x18bb1ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb1f0: ldr             x2, [x2, #0x3f8]
    // 0x18bb1f4: b               #0x18bb200
    // 0x18bb1f8: LoadField: r2 = r0->field_7
    //     0x18bb1f8: ldur            w2, [x0, #7]
    // 0x18bb1fc: DecompressPointer r2
    //     0x18bb1fc: add             x2, x2, HEAP, lsl #32
    // 0x18bb200: r0 = -()
    //     0x18bb200: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb204: mov             x3, x0
    // 0x18bb208: ldur            x0, [fp, #-0x10]
    // 0x18bb20c: stur            x3, [fp, #-0x28]
    // 0x18bb210: cmp             x0, #0xffd
    // 0x18bb214: b.ne            #0x18bb228
    // 0x18bb218: ldur            x4, [fp, #-0x18]
    // 0x18bb21c: LoadField: r1 = r4->field_b
    //     0x18bb21c: ldur            w1, [x4, #0xb]
    // 0x18bb220: DecompressPointer r1
    //     0x18bb220: add             x1, x1, HEAP, lsl #32
    // 0x18bb224: b               #0x18bb248
    // 0x18bb228: ldur            x4, [fp, #-0x18]
    // 0x18bb22c: cmp             x0, #0xffe
    // 0x18bb230: b.ne            #0x18bb240
    // 0x18bb234: r1 = Instance_Radius
    //     0x18bb234: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb238: ldr             x1, [x1, #0x3f8]
    // 0x18bb23c: b               #0x18bb248
    // 0x18bb240: LoadField: r1 = r4->field_b
    //     0x18bb240: ldur            w1, [x4, #0xb]
    // 0x18bb244: DecompressPointer r1
    //     0x18bb244: add             x1, x1, HEAP, lsl #32
    // 0x18bb248: ldur            x5, [fp, #-8]
    // 0x18bb24c: cmp             x5, #0xffd
    // 0x18bb250: b.ne            #0x18bb264
    // 0x18bb254: ldur            x6, [fp, #-0x20]
    // 0x18bb258: LoadField: r2 = r6->field_b
    //     0x18bb258: ldur            w2, [x6, #0xb]
    // 0x18bb25c: DecompressPointer r2
    //     0x18bb25c: add             x2, x2, HEAP, lsl #32
    // 0x18bb260: b               #0x18bb284
    // 0x18bb264: ldur            x6, [fp, #-0x20]
    // 0x18bb268: cmp             x5, #0xffe
    // 0x18bb26c: b.ne            #0x18bb27c
    // 0x18bb270: r2 = Instance_Radius
    //     0x18bb270: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb274: ldr             x2, [x2, #0x3f8]
    // 0x18bb278: b               #0x18bb284
    // 0x18bb27c: LoadField: r2 = r6->field_b
    //     0x18bb27c: ldur            w2, [x6, #0xb]
    // 0x18bb280: DecompressPointer r2
    //     0x18bb280: add             x2, x2, HEAP, lsl #32
    // 0x18bb284: r0 = -()
    //     0x18bb284: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb288: mov             x3, x0
    // 0x18bb28c: ldur            x0, [fp, #-0x10]
    // 0x18bb290: stur            x3, [fp, #-0x30]
    // 0x18bb294: cmp             x0, #0xffd
    // 0x18bb298: b.ne            #0x18bb2ac
    // 0x18bb29c: ldur            x4, [fp, #-0x18]
    // 0x18bb2a0: LoadField: r1 = r4->field_f
    //     0x18bb2a0: ldur            w1, [x4, #0xf]
    // 0x18bb2a4: DecompressPointer r1
    //     0x18bb2a4: add             x1, x1, HEAP, lsl #32
    // 0x18bb2a8: b               #0x18bb2cc
    // 0x18bb2ac: ldur            x4, [fp, #-0x18]
    // 0x18bb2b0: cmp             x0, #0xffe
    // 0x18bb2b4: b.ne            #0x18bb2c4
    // 0x18bb2b8: r1 = Instance_Radius
    //     0x18bb2b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb2bc: ldr             x1, [x1, #0x3f8]
    // 0x18bb2c0: b               #0x18bb2cc
    // 0x18bb2c4: LoadField: r1 = r4->field_f
    //     0x18bb2c4: ldur            w1, [x4, #0xf]
    // 0x18bb2c8: DecompressPointer r1
    //     0x18bb2c8: add             x1, x1, HEAP, lsl #32
    // 0x18bb2cc: ldur            x5, [fp, #-8]
    // 0x18bb2d0: cmp             x5, #0xffd
    // 0x18bb2d4: b.ne            #0x18bb2e8
    // 0x18bb2d8: ldur            x6, [fp, #-0x20]
    // 0x18bb2dc: LoadField: r2 = r6->field_f
    //     0x18bb2dc: ldur            w2, [x6, #0xf]
    // 0x18bb2e0: DecompressPointer r2
    //     0x18bb2e0: add             x2, x2, HEAP, lsl #32
    // 0x18bb2e4: b               #0x18bb308
    // 0x18bb2e8: ldur            x6, [fp, #-0x20]
    // 0x18bb2ec: cmp             x5, #0xffe
    // 0x18bb2f0: b.ne            #0x18bb300
    // 0x18bb2f4: r2 = Instance_Radius
    //     0x18bb2f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb2f8: ldr             x2, [x2, #0x3f8]
    // 0x18bb2fc: b               #0x18bb308
    // 0x18bb300: LoadField: r2 = r6->field_f
    //     0x18bb300: ldur            w2, [x6, #0xf]
    // 0x18bb304: DecompressPointer r2
    //     0x18bb304: add             x2, x2, HEAP, lsl #32
    // 0x18bb308: r0 = -()
    //     0x18bb308: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb30c: mov             x3, x0
    // 0x18bb310: ldur            x0, [fp, #-0x10]
    // 0x18bb314: stur            x3, [fp, #-0x38]
    // 0x18bb318: cmp             x0, #0xffd
    // 0x18bb31c: b.ne            #0x18bb330
    // 0x18bb320: ldur            x4, [fp, #-0x18]
    // 0x18bb324: LoadField: r1 = r4->field_13
    //     0x18bb324: ldur            w1, [x4, #0x13]
    // 0x18bb328: DecompressPointer r1
    //     0x18bb328: add             x1, x1, HEAP, lsl #32
    // 0x18bb32c: b               #0x18bb350
    // 0x18bb330: ldur            x4, [fp, #-0x18]
    // 0x18bb334: cmp             x0, #0xffe
    // 0x18bb338: b.ne            #0x18bb348
    // 0x18bb33c: r1 = Instance_Radius
    //     0x18bb33c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb340: ldr             x1, [x1, #0x3f8]
    // 0x18bb344: b               #0x18bb350
    // 0x18bb348: LoadField: r1 = r4->field_13
    //     0x18bb348: ldur            w1, [x4, #0x13]
    // 0x18bb34c: DecompressPointer r1
    //     0x18bb34c: add             x1, x1, HEAP, lsl #32
    // 0x18bb350: ldur            x5, [fp, #-8]
    // 0x18bb354: cmp             x5, #0xffd
    // 0x18bb358: b.ne            #0x18bb36c
    // 0x18bb35c: ldur            x6, [fp, #-0x20]
    // 0x18bb360: LoadField: r2 = r6->field_13
    //     0x18bb360: ldur            w2, [x6, #0x13]
    // 0x18bb364: DecompressPointer r2
    //     0x18bb364: add             x2, x2, HEAP, lsl #32
    // 0x18bb368: b               #0x18bb38c
    // 0x18bb36c: ldur            x6, [fp, #-0x20]
    // 0x18bb370: cmp             x5, #0xffe
    // 0x18bb374: b.ne            #0x18bb384
    // 0x18bb378: r2 = Instance_Radius
    //     0x18bb378: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb37c: ldr             x2, [x2, #0x3f8]
    // 0x18bb380: b               #0x18bb38c
    // 0x18bb384: LoadField: r2 = r6->field_13
    //     0x18bb384: ldur            w2, [x6, #0x13]
    // 0x18bb388: DecompressPointer r2
    //     0x18bb388: add             x2, x2, HEAP, lsl #32
    // 0x18bb38c: r0 = -()
    //     0x18bb38c: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb390: mov             x3, x0
    // 0x18bb394: ldur            x0, [fp, #-0x10]
    // 0x18bb398: stur            x3, [fp, #-0x40]
    // 0x18bb39c: cmp             x0, #0xffd
    // 0x18bb3a0: b.ne            #0x18bb3b4
    // 0x18bb3a4: ldur            x4, [fp, #-0x18]
    // 0x18bb3a8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x18bb3a8: ldur            w1, [x4, #0x17]
    // 0x18bb3ac: DecompressPointer r1
    //     0x18bb3ac: add             x1, x1, HEAP, lsl #32
    // 0x18bb3b0: b               #0x18bb3d4
    // 0x18bb3b4: ldur            x4, [fp, #-0x18]
    // 0x18bb3b8: cmp             x0, #0xffe
    // 0x18bb3bc: b.ne            #0x18bb3cc
    // 0x18bb3c0: LoadField: r1 = r4->field_7
    //     0x18bb3c0: ldur            w1, [x4, #7]
    // 0x18bb3c4: DecompressPointer r1
    //     0x18bb3c4: add             x1, x1, HEAP, lsl #32
    // 0x18bb3c8: b               #0x18bb3d4
    // 0x18bb3cc: r1 = Instance_Radius
    //     0x18bb3cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb3d0: ldr             x1, [x1, #0x3f8]
    // 0x18bb3d4: ldur            x5, [fp, #-8]
    // 0x18bb3d8: cmp             x5, #0xffd
    // 0x18bb3dc: b.ne            #0x18bb3f0
    // 0x18bb3e0: ldur            x6, [fp, #-0x20]
    // 0x18bb3e4: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x18bb3e4: ldur            w2, [x6, #0x17]
    // 0x18bb3e8: DecompressPointer r2
    //     0x18bb3e8: add             x2, x2, HEAP, lsl #32
    // 0x18bb3ec: b               #0x18bb410
    // 0x18bb3f0: ldur            x6, [fp, #-0x20]
    // 0x18bb3f4: cmp             x5, #0xffe
    // 0x18bb3f8: b.ne            #0x18bb408
    // 0x18bb3fc: LoadField: r2 = r6->field_7
    //     0x18bb3fc: ldur            w2, [x6, #7]
    // 0x18bb400: DecompressPointer r2
    //     0x18bb400: add             x2, x2, HEAP, lsl #32
    // 0x18bb404: b               #0x18bb410
    // 0x18bb408: r2 = Instance_Radius
    //     0x18bb408: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb40c: ldr             x2, [x2, #0x3f8]
    // 0x18bb410: r0 = -()
    //     0x18bb410: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb414: mov             x3, x0
    // 0x18bb418: ldur            x0, [fp, #-0x10]
    // 0x18bb41c: stur            x3, [fp, #-0x48]
    // 0x18bb420: cmp             x0, #0xffd
    // 0x18bb424: b.ne            #0x18bb438
    // 0x18bb428: ldur            x4, [fp, #-0x18]
    // 0x18bb42c: LoadField: r1 = r4->field_1b
    //     0x18bb42c: ldur            w1, [x4, #0x1b]
    // 0x18bb430: DecompressPointer r1
    //     0x18bb430: add             x1, x1, HEAP, lsl #32
    // 0x18bb434: b               #0x18bb458
    // 0x18bb438: ldur            x4, [fp, #-0x18]
    // 0x18bb43c: cmp             x0, #0xffe
    // 0x18bb440: b.ne            #0x18bb450
    // 0x18bb444: LoadField: r1 = r4->field_b
    //     0x18bb444: ldur            w1, [x4, #0xb]
    // 0x18bb448: DecompressPointer r1
    //     0x18bb448: add             x1, x1, HEAP, lsl #32
    // 0x18bb44c: b               #0x18bb458
    // 0x18bb450: r1 = Instance_Radius
    //     0x18bb450: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb454: ldr             x1, [x1, #0x3f8]
    // 0x18bb458: ldur            x5, [fp, #-8]
    // 0x18bb45c: cmp             x5, #0xffd
    // 0x18bb460: b.ne            #0x18bb474
    // 0x18bb464: ldur            x6, [fp, #-0x20]
    // 0x18bb468: LoadField: r2 = r6->field_1b
    //     0x18bb468: ldur            w2, [x6, #0x1b]
    // 0x18bb46c: DecompressPointer r2
    //     0x18bb46c: add             x2, x2, HEAP, lsl #32
    // 0x18bb470: b               #0x18bb494
    // 0x18bb474: ldur            x6, [fp, #-0x20]
    // 0x18bb478: cmp             x5, #0xffe
    // 0x18bb47c: b.ne            #0x18bb48c
    // 0x18bb480: LoadField: r2 = r6->field_b
    //     0x18bb480: ldur            w2, [x6, #0xb]
    // 0x18bb484: DecompressPointer r2
    //     0x18bb484: add             x2, x2, HEAP, lsl #32
    // 0x18bb488: b               #0x18bb494
    // 0x18bb48c: r2 = Instance_Radius
    //     0x18bb48c: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb490: ldr             x2, [x2, #0x3f8]
    // 0x18bb494: r0 = -()
    //     0x18bb494: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb498: mov             x3, x0
    // 0x18bb49c: ldur            x0, [fp, #-0x10]
    // 0x18bb4a0: stur            x3, [fp, #-0x50]
    // 0x18bb4a4: cmp             x0, #0xffd
    // 0x18bb4a8: b.ne            #0x18bb4bc
    // 0x18bb4ac: ldur            x4, [fp, #-0x18]
    // 0x18bb4b0: LoadField: r1 = r4->field_1f
    //     0x18bb4b0: ldur            w1, [x4, #0x1f]
    // 0x18bb4b4: DecompressPointer r1
    //     0x18bb4b4: add             x1, x1, HEAP, lsl #32
    // 0x18bb4b8: b               #0x18bb4dc
    // 0x18bb4bc: ldur            x4, [fp, #-0x18]
    // 0x18bb4c0: cmp             x0, #0xffe
    // 0x18bb4c4: b.ne            #0x18bb4d4
    // 0x18bb4c8: LoadField: r1 = r4->field_f
    //     0x18bb4c8: ldur            w1, [x4, #0xf]
    // 0x18bb4cc: DecompressPointer r1
    //     0x18bb4cc: add             x1, x1, HEAP, lsl #32
    // 0x18bb4d0: b               #0x18bb4dc
    // 0x18bb4d4: r1 = Instance_Radius
    //     0x18bb4d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb4d8: ldr             x1, [x1, #0x3f8]
    // 0x18bb4dc: ldur            x5, [fp, #-8]
    // 0x18bb4e0: cmp             x5, #0xffd
    // 0x18bb4e4: b.ne            #0x18bb4f8
    // 0x18bb4e8: ldur            x6, [fp, #-0x20]
    // 0x18bb4ec: LoadField: r2 = r6->field_1f
    //     0x18bb4ec: ldur            w2, [x6, #0x1f]
    // 0x18bb4f0: DecompressPointer r2
    //     0x18bb4f0: add             x2, x2, HEAP, lsl #32
    // 0x18bb4f4: b               #0x18bb518
    // 0x18bb4f8: ldur            x6, [fp, #-0x20]
    // 0x18bb4fc: cmp             x5, #0xffe
    // 0x18bb500: b.ne            #0x18bb510
    // 0x18bb504: LoadField: r2 = r6->field_f
    //     0x18bb504: ldur            w2, [x6, #0xf]
    // 0x18bb508: DecompressPointer r2
    //     0x18bb508: add             x2, x2, HEAP, lsl #32
    // 0x18bb50c: b               #0x18bb518
    // 0x18bb510: r2 = Instance_Radius
    //     0x18bb510: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb514: ldr             x2, [x2, #0x3f8]
    // 0x18bb518: r0 = -()
    //     0x18bb518: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb51c: mov             x3, x0
    // 0x18bb520: ldur            x0, [fp, #-0x10]
    // 0x18bb524: stur            x3, [fp, #-0x58]
    // 0x18bb528: cmp             x0, #0xffd
    // 0x18bb52c: b.ne            #0x18bb544
    // 0x18bb530: ldur            x1, [fp, #-0x18]
    // 0x18bb534: LoadField: r0 = r1->field_23
    //     0x18bb534: ldur            w0, [x1, #0x23]
    // 0x18bb538: DecompressPointer r0
    //     0x18bb538: add             x0, x0, HEAP, lsl #32
    // 0x18bb53c: mov             x1, x0
    // 0x18bb540: b               #0x18bb568
    // 0x18bb544: ldur            x1, [fp, #-0x18]
    // 0x18bb548: cmp             x0, #0xffe
    // 0x18bb54c: b.ne            #0x18bb560
    // 0x18bb550: LoadField: r0 = r1->field_13
    //     0x18bb550: ldur            w0, [x1, #0x13]
    // 0x18bb554: DecompressPointer r0
    //     0x18bb554: add             x0, x0, HEAP, lsl #32
    // 0x18bb558: mov             x1, x0
    // 0x18bb55c: b               #0x18bb568
    // 0x18bb560: r1 = Instance_Radius
    //     0x18bb560: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb564: ldr             x1, [x1, #0x3f8]
    // 0x18bb568: ldur            x0, [fp, #-8]
    // 0x18bb56c: cmp             x0, #0xffd
    // 0x18bb570: b.ne            #0x18bb588
    // 0x18bb574: ldur            x2, [fp, #-0x20]
    // 0x18bb578: LoadField: r0 = r2->field_23
    //     0x18bb578: ldur            w0, [x2, #0x23]
    // 0x18bb57c: DecompressPointer r0
    //     0x18bb57c: add             x0, x0, HEAP, lsl #32
    // 0x18bb580: mov             x2, x0
    // 0x18bb584: b               #0x18bb5ac
    // 0x18bb588: ldur            x2, [fp, #-0x20]
    // 0x18bb58c: cmp             x0, #0xffe
    // 0x18bb590: b.ne            #0x18bb5a4
    // 0x18bb594: LoadField: r0 = r2->field_13
    //     0x18bb594: ldur            w0, [x2, #0x13]
    // 0x18bb598: DecompressPointer r0
    //     0x18bb598: add             x0, x0, HEAP, lsl #32
    // 0x18bb59c: mov             x2, x0
    // 0x18bb5a0: b               #0x18bb5ac
    // 0x18bb5a4: r2 = Instance_Radius
    //     0x18bb5a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb5a8: ldr             x2, [x2, #0x3f8]
    // 0x18bb5ac: ldur            x8, [fp, #-0x28]
    // 0x18bb5b0: ldur            x7, [fp, #-0x30]
    // 0x18bb5b4: ldur            x6, [fp, #-0x38]
    // 0x18bb5b8: ldur            x5, [fp, #-0x40]
    // 0x18bb5bc: ldur            x4, [fp, #-0x48]
    // 0x18bb5c0: ldur            x0, [fp, #-0x50]
    // 0x18bb5c4: r0 = -()
    //     0x18bb5c4: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0x18bb5c8: stur            x0, [fp, #-0x18]
    // 0x18bb5cc: r0 = _MixedBorderRadius()
    //     0x18bb5cc: bl              #0x18bb624  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x18bb5d0: ldur            x1, [fp, #-0x28]
    // 0x18bb5d4: StoreField: r0->field_7 = r1
    //     0x18bb5d4: stur            w1, [x0, #7]
    // 0x18bb5d8: ldur            x1, [fp, #-0x30]
    // 0x18bb5dc: StoreField: r0->field_b = r1
    //     0x18bb5dc: stur            w1, [x0, #0xb]
    // 0x18bb5e0: ldur            x1, [fp, #-0x38]
    // 0x18bb5e4: StoreField: r0->field_f = r1
    //     0x18bb5e4: stur            w1, [x0, #0xf]
    // 0x18bb5e8: ldur            x1, [fp, #-0x40]
    // 0x18bb5ec: StoreField: r0->field_13 = r1
    //     0x18bb5ec: stur            w1, [x0, #0x13]
    // 0x18bb5f0: ldur            x1, [fp, #-0x48]
    // 0x18bb5f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x18bb5f4: stur            w1, [x0, #0x17]
    // 0x18bb5f8: ldur            x1, [fp, #-0x50]
    // 0x18bb5fc: StoreField: r0->field_1b = r1
    //     0x18bb5fc: stur            w1, [x0, #0x1b]
    // 0x18bb600: ldur            x1, [fp, #-0x58]
    // 0x18bb604: StoreField: r0->field_1f = r1
    //     0x18bb604: stur            w1, [x0, #0x1f]
    // 0x18bb608: ldur            x1, [fp, #-0x18]
    // 0x18bb60c: StoreField: r0->field_23 = r1
    //     0x18bb60c: stur            w1, [x0, #0x23]
    // 0x18bb610: LeaveFrame
    //     0x18bb610: mov             SP, fp
    //     0x18bb614: ldp             fp, lr, [SP], #0x10
    // 0x18bb618: ret
    //     0x18bb618: ret             
    // 0x18bb61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb620: b               #0x18bb188
  }
  BorderRadiusGeometry add(BorderRadiusGeometry, BorderRadiusGeometry) {
    // ** addr: 0x18bb7c4, size: 0x4c4
    // 0x18bb7c4: EnterFrame
    //     0x18bb7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb7c8: mov             fp, SP
    // 0x18bb7cc: AllocStack(0x58)
    //     0x18bb7cc: sub             SP, SP, #0x58
    // 0x18bb7d0: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x18bb7d0: mov             x3, x1
    //     0x18bb7d4: mov             x0, x2
    //     0x18bb7d8: stur            x1, [fp, #-0x18]
    //     0x18bb7dc: stur            x2, [fp, #-0x20]
    // 0x18bb7e0: CheckStackOverflow
    //     0x18bb7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb7e4: cmp             SP, x16
    //     0x18bb7e8: b.ls            #0x18bbc80
    // 0x18bb7ec: r4 = LoadClassIdInstr(r3)
    //     0x18bb7ec: ldur            x4, [x3, #-1]
    //     0x18bb7f0: ubfx            x4, x4, #0xc, #0x14
    // 0x18bb7f4: stur            x4, [fp, #-0x10]
    // 0x18bb7f8: cmp             x4, #0xffd
    // 0x18bb7fc: b.ne            #0x18bb80c
    // 0x18bb800: LoadField: r1 = r3->field_7
    //     0x18bb800: ldur            w1, [x3, #7]
    // 0x18bb804: DecompressPointer r1
    //     0x18bb804: add             x1, x1, HEAP, lsl #32
    // 0x18bb808: b               #0x18bb828
    // 0x18bb80c: cmp             x4, #0xffe
    // 0x18bb810: b.ne            #0x18bb820
    // 0x18bb814: r1 = Instance_Radius
    //     0x18bb814: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb818: ldr             x1, [x1, #0x3f8]
    // 0x18bb81c: b               #0x18bb828
    // 0x18bb820: LoadField: r1 = r3->field_7
    //     0x18bb820: ldur            w1, [x3, #7]
    // 0x18bb824: DecompressPointer r1
    //     0x18bb824: add             x1, x1, HEAP, lsl #32
    // 0x18bb828: r5 = LoadClassIdInstr(r0)
    //     0x18bb828: ldur            x5, [x0, #-1]
    //     0x18bb82c: ubfx            x5, x5, #0xc, #0x14
    // 0x18bb830: stur            x5, [fp, #-8]
    // 0x18bb834: cmp             x5, #0xffd
    // 0x18bb838: b.ne            #0x18bb848
    // 0x18bb83c: LoadField: r2 = r0->field_7
    //     0x18bb83c: ldur            w2, [x0, #7]
    // 0x18bb840: DecompressPointer r2
    //     0x18bb840: add             x2, x2, HEAP, lsl #32
    // 0x18bb844: b               #0x18bb864
    // 0x18bb848: cmp             x5, #0xffe
    // 0x18bb84c: b.ne            #0x18bb85c
    // 0x18bb850: r2 = Instance_Radius
    //     0x18bb850: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb854: ldr             x2, [x2, #0x3f8]
    // 0x18bb858: b               #0x18bb864
    // 0x18bb85c: LoadField: r2 = r0->field_7
    //     0x18bb85c: ldur            w2, [x0, #7]
    // 0x18bb860: DecompressPointer r2
    //     0x18bb860: add             x2, x2, HEAP, lsl #32
    // 0x18bb864: r0 = +()
    //     0x18bb864: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bb868: mov             x3, x0
    // 0x18bb86c: ldur            x0, [fp, #-0x10]
    // 0x18bb870: stur            x3, [fp, #-0x28]
    // 0x18bb874: cmp             x0, #0xffd
    // 0x18bb878: b.ne            #0x18bb88c
    // 0x18bb87c: ldur            x4, [fp, #-0x18]
    // 0x18bb880: LoadField: r1 = r4->field_b
    //     0x18bb880: ldur            w1, [x4, #0xb]
    // 0x18bb884: DecompressPointer r1
    //     0x18bb884: add             x1, x1, HEAP, lsl #32
    // 0x18bb888: b               #0x18bb8ac
    // 0x18bb88c: ldur            x4, [fp, #-0x18]
    // 0x18bb890: cmp             x0, #0xffe
    // 0x18bb894: b.ne            #0x18bb8a4
    // 0x18bb898: r1 = Instance_Radius
    //     0x18bb898: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb89c: ldr             x1, [x1, #0x3f8]
    // 0x18bb8a0: b               #0x18bb8ac
    // 0x18bb8a4: LoadField: r1 = r4->field_b
    //     0x18bb8a4: ldur            w1, [x4, #0xb]
    // 0x18bb8a8: DecompressPointer r1
    //     0x18bb8a8: add             x1, x1, HEAP, lsl #32
    // 0x18bb8ac: ldur            x5, [fp, #-8]
    // 0x18bb8b0: cmp             x5, #0xffd
    // 0x18bb8b4: b.ne            #0x18bb8c8
    // 0x18bb8b8: ldur            x6, [fp, #-0x20]
    // 0x18bb8bc: LoadField: r2 = r6->field_b
    //     0x18bb8bc: ldur            w2, [x6, #0xb]
    // 0x18bb8c0: DecompressPointer r2
    //     0x18bb8c0: add             x2, x2, HEAP, lsl #32
    // 0x18bb8c4: b               #0x18bb8e8
    // 0x18bb8c8: ldur            x6, [fp, #-0x20]
    // 0x18bb8cc: cmp             x5, #0xffe
    // 0x18bb8d0: b.ne            #0x18bb8e0
    // 0x18bb8d4: r2 = Instance_Radius
    //     0x18bb8d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb8d8: ldr             x2, [x2, #0x3f8]
    // 0x18bb8dc: b               #0x18bb8e8
    // 0x18bb8e0: LoadField: r2 = r6->field_b
    //     0x18bb8e0: ldur            w2, [x6, #0xb]
    // 0x18bb8e4: DecompressPointer r2
    //     0x18bb8e4: add             x2, x2, HEAP, lsl #32
    // 0x18bb8e8: r0 = +()
    //     0x18bb8e8: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bb8ec: mov             x3, x0
    // 0x18bb8f0: ldur            x0, [fp, #-0x10]
    // 0x18bb8f4: stur            x3, [fp, #-0x30]
    // 0x18bb8f8: cmp             x0, #0xffd
    // 0x18bb8fc: b.ne            #0x18bb910
    // 0x18bb900: ldur            x4, [fp, #-0x18]
    // 0x18bb904: LoadField: r1 = r4->field_f
    //     0x18bb904: ldur            w1, [x4, #0xf]
    // 0x18bb908: DecompressPointer r1
    //     0x18bb908: add             x1, x1, HEAP, lsl #32
    // 0x18bb90c: b               #0x18bb930
    // 0x18bb910: ldur            x4, [fp, #-0x18]
    // 0x18bb914: cmp             x0, #0xffe
    // 0x18bb918: b.ne            #0x18bb928
    // 0x18bb91c: r1 = Instance_Radius
    //     0x18bb91c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb920: ldr             x1, [x1, #0x3f8]
    // 0x18bb924: b               #0x18bb930
    // 0x18bb928: LoadField: r1 = r4->field_f
    //     0x18bb928: ldur            w1, [x4, #0xf]
    // 0x18bb92c: DecompressPointer r1
    //     0x18bb92c: add             x1, x1, HEAP, lsl #32
    // 0x18bb930: ldur            x5, [fp, #-8]
    // 0x18bb934: cmp             x5, #0xffd
    // 0x18bb938: b.ne            #0x18bb94c
    // 0x18bb93c: ldur            x6, [fp, #-0x20]
    // 0x18bb940: LoadField: r2 = r6->field_f
    //     0x18bb940: ldur            w2, [x6, #0xf]
    // 0x18bb944: DecompressPointer r2
    //     0x18bb944: add             x2, x2, HEAP, lsl #32
    // 0x18bb948: b               #0x18bb96c
    // 0x18bb94c: ldur            x6, [fp, #-0x20]
    // 0x18bb950: cmp             x5, #0xffe
    // 0x18bb954: b.ne            #0x18bb964
    // 0x18bb958: r2 = Instance_Radius
    //     0x18bb958: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb95c: ldr             x2, [x2, #0x3f8]
    // 0x18bb960: b               #0x18bb96c
    // 0x18bb964: LoadField: r2 = r6->field_f
    //     0x18bb964: ldur            w2, [x6, #0xf]
    // 0x18bb968: DecompressPointer r2
    //     0x18bb968: add             x2, x2, HEAP, lsl #32
    // 0x18bb96c: r0 = +()
    //     0x18bb96c: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bb970: mov             x3, x0
    // 0x18bb974: ldur            x0, [fp, #-0x10]
    // 0x18bb978: stur            x3, [fp, #-0x38]
    // 0x18bb97c: cmp             x0, #0xffd
    // 0x18bb980: b.ne            #0x18bb994
    // 0x18bb984: ldur            x4, [fp, #-0x18]
    // 0x18bb988: LoadField: r1 = r4->field_13
    //     0x18bb988: ldur            w1, [x4, #0x13]
    // 0x18bb98c: DecompressPointer r1
    //     0x18bb98c: add             x1, x1, HEAP, lsl #32
    // 0x18bb990: b               #0x18bb9b4
    // 0x18bb994: ldur            x4, [fp, #-0x18]
    // 0x18bb998: cmp             x0, #0xffe
    // 0x18bb99c: b.ne            #0x18bb9ac
    // 0x18bb9a0: r1 = Instance_Radius
    //     0x18bb9a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb9a4: ldr             x1, [x1, #0x3f8]
    // 0x18bb9a8: b               #0x18bb9b4
    // 0x18bb9ac: LoadField: r1 = r4->field_13
    //     0x18bb9ac: ldur            w1, [x4, #0x13]
    // 0x18bb9b0: DecompressPointer r1
    //     0x18bb9b0: add             x1, x1, HEAP, lsl #32
    // 0x18bb9b4: ldur            x5, [fp, #-8]
    // 0x18bb9b8: cmp             x5, #0xffd
    // 0x18bb9bc: b.ne            #0x18bb9d0
    // 0x18bb9c0: ldur            x6, [fp, #-0x20]
    // 0x18bb9c4: LoadField: r2 = r6->field_13
    //     0x18bb9c4: ldur            w2, [x6, #0x13]
    // 0x18bb9c8: DecompressPointer r2
    //     0x18bb9c8: add             x2, x2, HEAP, lsl #32
    // 0x18bb9cc: b               #0x18bb9f0
    // 0x18bb9d0: ldur            x6, [fp, #-0x20]
    // 0x18bb9d4: cmp             x5, #0xffe
    // 0x18bb9d8: b.ne            #0x18bb9e8
    // 0x18bb9dc: r2 = Instance_Radius
    //     0x18bb9dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bb9e0: ldr             x2, [x2, #0x3f8]
    // 0x18bb9e4: b               #0x18bb9f0
    // 0x18bb9e8: LoadField: r2 = r6->field_13
    //     0x18bb9e8: ldur            w2, [x6, #0x13]
    // 0x18bb9ec: DecompressPointer r2
    //     0x18bb9ec: add             x2, x2, HEAP, lsl #32
    // 0x18bb9f0: r0 = +()
    //     0x18bb9f0: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bb9f4: mov             x3, x0
    // 0x18bb9f8: ldur            x0, [fp, #-0x10]
    // 0x18bb9fc: stur            x3, [fp, #-0x40]
    // 0x18bba00: cmp             x0, #0xffd
    // 0x18bba04: b.ne            #0x18bba18
    // 0x18bba08: ldur            x4, [fp, #-0x18]
    // 0x18bba0c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x18bba0c: ldur            w1, [x4, #0x17]
    // 0x18bba10: DecompressPointer r1
    //     0x18bba10: add             x1, x1, HEAP, lsl #32
    // 0x18bba14: b               #0x18bba38
    // 0x18bba18: ldur            x4, [fp, #-0x18]
    // 0x18bba1c: cmp             x0, #0xffe
    // 0x18bba20: b.ne            #0x18bba30
    // 0x18bba24: LoadField: r1 = r4->field_7
    //     0x18bba24: ldur            w1, [x4, #7]
    // 0x18bba28: DecompressPointer r1
    //     0x18bba28: add             x1, x1, HEAP, lsl #32
    // 0x18bba2c: b               #0x18bba38
    // 0x18bba30: r1 = Instance_Radius
    //     0x18bba30: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bba34: ldr             x1, [x1, #0x3f8]
    // 0x18bba38: ldur            x5, [fp, #-8]
    // 0x18bba3c: cmp             x5, #0xffd
    // 0x18bba40: b.ne            #0x18bba54
    // 0x18bba44: ldur            x6, [fp, #-0x20]
    // 0x18bba48: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x18bba48: ldur            w2, [x6, #0x17]
    // 0x18bba4c: DecompressPointer r2
    //     0x18bba4c: add             x2, x2, HEAP, lsl #32
    // 0x18bba50: b               #0x18bba74
    // 0x18bba54: ldur            x6, [fp, #-0x20]
    // 0x18bba58: cmp             x5, #0xffe
    // 0x18bba5c: b.ne            #0x18bba6c
    // 0x18bba60: LoadField: r2 = r6->field_7
    //     0x18bba60: ldur            w2, [x6, #7]
    // 0x18bba64: DecompressPointer r2
    //     0x18bba64: add             x2, x2, HEAP, lsl #32
    // 0x18bba68: b               #0x18bba74
    // 0x18bba6c: r2 = Instance_Radius
    //     0x18bba6c: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bba70: ldr             x2, [x2, #0x3f8]
    // 0x18bba74: r0 = +()
    //     0x18bba74: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bba78: mov             x3, x0
    // 0x18bba7c: ldur            x0, [fp, #-0x10]
    // 0x18bba80: stur            x3, [fp, #-0x48]
    // 0x18bba84: cmp             x0, #0xffd
    // 0x18bba88: b.ne            #0x18bba9c
    // 0x18bba8c: ldur            x4, [fp, #-0x18]
    // 0x18bba90: LoadField: r1 = r4->field_1b
    //     0x18bba90: ldur            w1, [x4, #0x1b]
    // 0x18bba94: DecompressPointer r1
    //     0x18bba94: add             x1, x1, HEAP, lsl #32
    // 0x18bba98: b               #0x18bbabc
    // 0x18bba9c: ldur            x4, [fp, #-0x18]
    // 0x18bbaa0: cmp             x0, #0xffe
    // 0x18bbaa4: b.ne            #0x18bbab4
    // 0x18bbaa8: LoadField: r1 = r4->field_b
    //     0x18bbaa8: ldur            w1, [x4, #0xb]
    // 0x18bbaac: DecompressPointer r1
    //     0x18bbaac: add             x1, x1, HEAP, lsl #32
    // 0x18bbab0: b               #0x18bbabc
    // 0x18bbab4: r1 = Instance_Radius
    //     0x18bbab4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbab8: ldr             x1, [x1, #0x3f8]
    // 0x18bbabc: ldur            x5, [fp, #-8]
    // 0x18bbac0: cmp             x5, #0xffd
    // 0x18bbac4: b.ne            #0x18bbad8
    // 0x18bbac8: ldur            x6, [fp, #-0x20]
    // 0x18bbacc: LoadField: r2 = r6->field_1b
    //     0x18bbacc: ldur            w2, [x6, #0x1b]
    // 0x18bbad0: DecompressPointer r2
    //     0x18bbad0: add             x2, x2, HEAP, lsl #32
    // 0x18bbad4: b               #0x18bbaf8
    // 0x18bbad8: ldur            x6, [fp, #-0x20]
    // 0x18bbadc: cmp             x5, #0xffe
    // 0x18bbae0: b.ne            #0x18bbaf0
    // 0x18bbae4: LoadField: r2 = r6->field_b
    //     0x18bbae4: ldur            w2, [x6, #0xb]
    // 0x18bbae8: DecompressPointer r2
    //     0x18bbae8: add             x2, x2, HEAP, lsl #32
    // 0x18bbaec: b               #0x18bbaf8
    // 0x18bbaf0: r2 = Instance_Radius
    //     0x18bbaf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbaf4: ldr             x2, [x2, #0x3f8]
    // 0x18bbaf8: r0 = +()
    //     0x18bbaf8: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bbafc: mov             x3, x0
    // 0x18bbb00: ldur            x0, [fp, #-0x10]
    // 0x18bbb04: stur            x3, [fp, #-0x50]
    // 0x18bbb08: cmp             x0, #0xffd
    // 0x18bbb0c: b.ne            #0x18bbb20
    // 0x18bbb10: ldur            x4, [fp, #-0x18]
    // 0x18bbb14: LoadField: r1 = r4->field_1f
    //     0x18bbb14: ldur            w1, [x4, #0x1f]
    // 0x18bbb18: DecompressPointer r1
    //     0x18bbb18: add             x1, x1, HEAP, lsl #32
    // 0x18bbb1c: b               #0x18bbb40
    // 0x18bbb20: ldur            x4, [fp, #-0x18]
    // 0x18bbb24: cmp             x0, #0xffe
    // 0x18bbb28: b.ne            #0x18bbb38
    // 0x18bbb2c: LoadField: r1 = r4->field_f
    //     0x18bbb2c: ldur            w1, [x4, #0xf]
    // 0x18bbb30: DecompressPointer r1
    //     0x18bbb30: add             x1, x1, HEAP, lsl #32
    // 0x18bbb34: b               #0x18bbb40
    // 0x18bbb38: r1 = Instance_Radius
    //     0x18bbb38: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbb3c: ldr             x1, [x1, #0x3f8]
    // 0x18bbb40: ldur            x5, [fp, #-8]
    // 0x18bbb44: cmp             x5, #0xffd
    // 0x18bbb48: b.ne            #0x18bbb5c
    // 0x18bbb4c: ldur            x6, [fp, #-0x20]
    // 0x18bbb50: LoadField: r2 = r6->field_1f
    //     0x18bbb50: ldur            w2, [x6, #0x1f]
    // 0x18bbb54: DecompressPointer r2
    //     0x18bbb54: add             x2, x2, HEAP, lsl #32
    // 0x18bbb58: b               #0x18bbb7c
    // 0x18bbb5c: ldur            x6, [fp, #-0x20]
    // 0x18bbb60: cmp             x5, #0xffe
    // 0x18bbb64: b.ne            #0x18bbb74
    // 0x18bbb68: LoadField: r2 = r6->field_f
    //     0x18bbb68: ldur            w2, [x6, #0xf]
    // 0x18bbb6c: DecompressPointer r2
    //     0x18bbb6c: add             x2, x2, HEAP, lsl #32
    // 0x18bbb70: b               #0x18bbb7c
    // 0x18bbb74: r2 = Instance_Radius
    //     0x18bbb74: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbb78: ldr             x2, [x2, #0x3f8]
    // 0x18bbb7c: r0 = +()
    //     0x18bbb7c: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bbb80: mov             x3, x0
    // 0x18bbb84: ldur            x0, [fp, #-0x10]
    // 0x18bbb88: stur            x3, [fp, #-0x58]
    // 0x18bbb8c: cmp             x0, #0xffd
    // 0x18bbb90: b.ne            #0x18bbba8
    // 0x18bbb94: ldur            x1, [fp, #-0x18]
    // 0x18bbb98: LoadField: r0 = r1->field_23
    //     0x18bbb98: ldur            w0, [x1, #0x23]
    // 0x18bbb9c: DecompressPointer r0
    //     0x18bbb9c: add             x0, x0, HEAP, lsl #32
    // 0x18bbba0: mov             x1, x0
    // 0x18bbba4: b               #0x18bbbcc
    // 0x18bbba8: ldur            x1, [fp, #-0x18]
    // 0x18bbbac: cmp             x0, #0xffe
    // 0x18bbbb0: b.ne            #0x18bbbc4
    // 0x18bbbb4: LoadField: r0 = r1->field_13
    //     0x18bbbb4: ldur            w0, [x1, #0x13]
    // 0x18bbbb8: DecompressPointer r0
    //     0x18bbbb8: add             x0, x0, HEAP, lsl #32
    // 0x18bbbbc: mov             x1, x0
    // 0x18bbbc0: b               #0x18bbbcc
    // 0x18bbbc4: r1 = Instance_Radius
    //     0x18bbbc4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbbc8: ldr             x1, [x1, #0x3f8]
    // 0x18bbbcc: ldur            x0, [fp, #-8]
    // 0x18bbbd0: cmp             x0, #0xffd
    // 0x18bbbd4: b.ne            #0x18bbbec
    // 0x18bbbd8: ldur            x2, [fp, #-0x20]
    // 0x18bbbdc: LoadField: r0 = r2->field_23
    //     0x18bbbdc: ldur            w0, [x2, #0x23]
    // 0x18bbbe0: DecompressPointer r0
    //     0x18bbbe0: add             x0, x0, HEAP, lsl #32
    // 0x18bbbe4: mov             x2, x0
    // 0x18bbbe8: b               #0x18bbc10
    // 0x18bbbec: ldur            x2, [fp, #-0x20]
    // 0x18bbbf0: cmp             x0, #0xffe
    // 0x18bbbf4: b.ne            #0x18bbc08
    // 0x18bbbf8: LoadField: r0 = r2->field_13
    //     0x18bbbf8: ldur            w0, [x2, #0x13]
    // 0x18bbbfc: DecompressPointer r0
    //     0x18bbbfc: add             x0, x0, HEAP, lsl #32
    // 0x18bbc00: mov             x2, x0
    // 0x18bbc04: b               #0x18bbc10
    // 0x18bbc08: r2 = Instance_Radius
    //     0x18bbc08: add             x2, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18bbc0c: ldr             x2, [x2, #0x3f8]
    // 0x18bbc10: ldur            x8, [fp, #-0x28]
    // 0x18bbc14: ldur            x7, [fp, #-0x30]
    // 0x18bbc18: ldur            x6, [fp, #-0x38]
    // 0x18bbc1c: ldur            x5, [fp, #-0x40]
    // 0x18bbc20: ldur            x4, [fp, #-0x48]
    // 0x18bbc24: ldur            x0, [fp, #-0x50]
    // 0x18bbc28: r0 = +()
    //     0x18bbc28: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x18bbc2c: stur            x0, [fp, #-0x18]
    // 0x18bbc30: r0 = _MixedBorderRadius()
    //     0x18bbc30: bl              #0x18bb624  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x18bbc34: ldur            x1, [fp, #-0x28]
    // 0x18bbc38: StoreField: r0->field_7 = r1
    //     0x18bbc38: stur            w1, [x0, #7]
    // 0x18bbc3c: ldur            x1, [fp, #-0x30]
    // 0x18bbc40: StoreField: r0->field_b = r1
    //     0x18bbc40: stur            w1, [x0, #0xb]
    // 0x18bbc44: ldur            x1, [fp, #-0x38]
    // 0x18bbc48: StoreField: r0->field_f = r1
    //     0x18bbc48: stur            w1, [x0, #0xf]
    // 0x18bbc4c: ldur            x1, [fp, #-0x40]
    // 0x18bbc50: StoreField: r0->field_13 = r1
    //     0x18bbc50: stur            w1, [x0, #0x13]
    // 0x18bbc54: ldur            x1, [fp, #-0x48]
    // 0x18bbc58: ArrayStore: r0[0] = r1  ; List_4
    //     0x18bbc58: stur            w1, [x0, #0x17]
    // 0x18bbc5c: ldur            x1, [fp, #-0x50]
    // 0x18bbc60: StoreField: r0->field_1b = r1
    //     0x18bbc60: stur            w1, [x0, #0x1b]
    // 0x18bbc64: ldur            x1, [fp, #-0x58]
    // 0x18bbc68: StoreField: r0->field_1f = r1
    //     0x18bbc68: stur            w1, [x0, #0x1f]
    // 0x18bbc6c: ldur            x1, [fp, #-0x18]
    // 0x18bbc70: StoreField: r0->field_23 = r1
    //     0x18bbc70: stur            w1, [x0, #0x23]
    // 0x18bbc74: LeaveFrame
    //     0x18bbc74: mov             SP, fp
    //     0x18bbc78: ldp             fp, lr, [SP], #0x10
    // 0x18bbc7c: ret
    //     0x18bbc7c: ret             
    // 0x18bbc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bbc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bbc84: b               #0x18bb7ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x198362c, size: 0x770
    // 0x198362c: EnterFrame
    //     0x198362c: stp             fp, lr, [SP, #-0x10]!
    //     0x1983630: mov             fp, SP
    // 0x1983634: AllocStack(0x30)
    //     0x1983634: sub             SP, SP, #0x30
    // 0x1983638: CheckStackOverflow
    //     0x1983638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198363c: cmp             SP, x16
    //     0x1983640: b.ls            #0x1983d94
    // 0x1983644: ldr             x0, [fp, #0x10]
    // 0x1983648: cmp             w0, NULL
    // 0x198364c: b.ne            #0x1983660
    // 0x1983650: r0 = false
    //     0x1983650: add             x0, NULL, #0x30  ; false
    // 0x1983654: LeaveFrame
    //     0x1983654: mov             SP, fp
    //     0x1983658: ldp             fp, lr, [SP], #0x10
    // 0x198365c: ret
    //     0x198365c: ret             
    // 0x1983660: ldr             x1, [fp, #0x18]
    // 0x1983664: cmp             w1, w0
    // 0x1983668: b.ne            #0x198367c
    // 0x198366c: r0 = true
    //     0x198366c: add             x0, NULL, #0x20  ; true
    // 0x1983670: LeaveFrame
    //     0x1983670: mov             SP, fp
    //     0x1983674: ldp             fp, lr, [SP], #0x10
    // 0x1983678: ret
    //     0x1983678: ret             
    // 0x198367c: stp             x1, x0, [SP]
    // 0x1983680: r0 = _haveSameRuntimeType()
    //     0x1983680: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1983684: tbz             w0, #4, #0x1983698
    // 0x1983688: r0 = false
    //     0x1983688: add             x0, NULL, #0x30  ; false
    // 0x198368c: LeaveFrame
    //     0x198368c: mov             SP, fp
    //     0x1983690: ldp             fp, lr, [SP], #0x10
    // 0x1983694: ret
    //     0x1983694: ret             
    // 0x1983698: ldr             x0, [fp, #0x10]
    // 0x198369c: r1 = 60
    //     0x198369c: movz            x1, #0x3c
    // 0x19836a0: branchIfSmi(r0, 0x19836ac)
    //     0x19836a0: tbz             w0, #0, #0x19836ac
    // 0x19836a4: r1 = LoadClassIdInstr(r0)
    //     0x19836a4: ldur            x1, [x0, #-1]
    //     0x19836a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19836ac: stur            x1, [fp, #-0x20]
    // 0x19836b0: sub             x16, x1, #0xffd
    // 0x19836b4: cmp             x16, #2
    // 0x19836b8: b.hi            #0x1983d84
    // 0x19836bc: cmp             x1, #0xffd
    // 0x19836c0: b.ne            #0x19836d4
    // 0x19836c4: LoadField: r2 = r0->field_7
    //     0x19836c4: ldur            w2, [x0, #7]
    // 0x19836c8: DecompressPointer r2
    //     0x19836c8: add             x2, x2, HEAP, lsl #32
    // 0x19836cc: mov             x3, x2
    // 0x19836d0: b               #0x19836f4
    // 0x19836d4: cmp             x1, #0xffe
    // 0x19836d8: b.ne            #0x19836e8
    // 0x19836dc: r3 = Instance_Radius
    //     0x19836dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x19836e0: ldr             x3, [x3, #0x3f8]
    // 0x19836e4: b               #0x19836f4
    // 0x19836e8: LoadField: r2 = r0->field_7
    //     0x19836e8: ldur            w2, [x0, #7]
    // 0x19836ec: DecompressPointer r2
    //     0x19836ec: add             x2, x2, HEAP, lsl #32
    // 0x19836f0: mov             x3, x2
    // 0x19836f4: ldr             x2, [fp, #0x18]
    // 0x19836f8: stur            x3, [fp, #-0x18]
    // 0x19836fc: r4 = LoadClassIdInstr(r2)
    //     0x19836fc: ldur            x4, [x2, #-1]
    //     0x1983700: ubfx            x4, x4, #0xc, #0x14
    // 0x1983704: stur            x4, [fp, #-0x10]
    // 0x1983708: cmp             x4, #0xffd
    // 0x198370c: b.ne            #0x198371c
    // 0x1983710: LoadField: r5 = r2->field_7
    //     0x1983710: ldur            w5, [x2, #7]
    // 0x1983714: DecompressPointer r5
    //     0x1983714: add             x5, x5, HEAP, lsl #32
    // 0x1983718: b               #0x1983738
    // 0x198371c: cmp             x4, #0xffe
    // 0x1983720: b.ne            #0x1983730
    // 0x1983724: r5 = Instance_Radius
    //     0x1983724: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983728: ldr             x5, [x5, #0x3f8]
    // 0x198372c: b               #0x1983738
    // 0x1983730: LoadField: r5 = r2->field_7
    //     0x1983730: ldur            w5, [x2, #7]
    // 0x1983734: DecompressPointer r5
    //     0x1983734: add             x5, x5, HEAP, lsl #32
    // 0x1983738: stur            x5, [fp, #-8]
    // 0x198373c: cmp             w3, w5
    // 0x1983740: b.ne            #0x198374c
    // 0x1983744: mov             x0, x1
    // 0x1983748: b               #0x1983794
    // 0x198374c: r16 = Radius
    //     0x198374c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983750: ldr             x16, [x16, #0x400]
    // 0x1983754: r30 = Radius
    //     0x1983754: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983758: ldr             lr, [lr, #0x400]
    // 0x198375c: stp             lr, x16, [SP]
    // 0x1983760: r0 = ==()
    //     0x1983760: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983764: tbnz            w0, #4, #0x1983d84
    // 0x1983768: ldur            x0, [fp, #-0x18]
    // 0x198376c: ldur            x1, [fp, #-8]
    // 0x1983770: LoadField: d0 = r1->field_7
    //     0x1983770: ldur            d0, [x1, #7]
    // 0x1983774: LoadField: d1 = r0->field_7
    //     0x1983774: ldur            d1, [x0, #7]
    // 0x1983778: fcmp            d0, d1
    // 0x198377c: b.ne            #0x1983d84
    // 0x1983780: LoadField: d0 = r1->field_f
    //     0x1983780: ldur            d0, [x1, #0xf]
    // 0x1983784: LoadField: d1 = r0->field_f
    //     0x1983784: ldur            d1, [x0, #0xf]
    // 0x1983788: fcmp            d0, d1
    // 0x198378c: b.ne            #0x1983d84
    // 0x1983790: ldur            x0, [fp, #-0x20]
    // 0x1983794: cmp             x0, #0xffd
    // 0x1983798: b.ne            #0x19837b0
    // 0x198379c: ldr             x1, [fp, #0x10]
    // 0x19837a0: LoadField: r2 = r1->field_b
    //     0x19837a0: ldur            w2, [x1, #0xb]
    // 0x19837a4: DecompressPointer r2
    //     0x19837a4: add             x2, x2, HEAP, lsl #32
    // 0x19837a8: mov             x3, x2
    // 0x19837ac: b               #0x19837d4
    // 0x19837b0: ldr             x1, [fp, #0x10]
    // 0x19837b4: cmp             x0, #0xffe
    // 0x19837b8: b.ne            #0x19837c8
    // 0x19837bc: r3 = Instance_Radius
    //     0x19837bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x19837c0: ldr             x3, [x3, #0x3f8]
    // 0x19837c4: b               #0x19837d4
    // 0x19837c8: LoadField: r2 = r1->field_b
    //     0x19837c8: ldur            w2, [x1, #0xb]
    // 0x19837cc: DecompressPointer r2
    //     0x19837cc: add             x2, x2, HEAP, lsl #32
    // 0x19837d0: mov             x3, x2
    // 0x19837d4: ldur            x2, [fp, #-0x10]
    // 0x19837d8: stur            x3, [fp, #-0x18]
    // 0x19837dc: cmp             x2, #0xffd
    // 0x19837e0: b.ne            #0x19837f4
    // 0x19837e4: ldr             x4, [fp, #0x18]
    // 0x19837e8: LoadField: r5 = r4->field_b
    //     0x19837e8: ldur            w5, [x4, #0xb]
    // 0x19837ec: DecompressPointer r5
    //     0x19837ec: add             x5, x5, HEAP, lsl #32
    // 0x19837f0: b               #0x1983814
    // 0x19837f4: ldr             x4, [fp, #0x18]
    // 0x19837f8: cmp             x2, #0xffe
    // 0x19837fc: b.ne            #0x198380c
    // 0x1983800: r5 = Instance_Radius
    //     0x1983800: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983804: ldr             x5, [x5, #0x3f8]
    // 0x1983808: b               #0x1983814
    // 0x198380c: LoadField: r5 = r4->field_b
    //     0x198380c: ldur            w5, [x4, #0xb]
    // 0x1983810: DecompressPointer r5
    //     0x1983810: add             x5, x5, HEAP, lsl #32
    // 0x1983814: stur            x5, [fp, #-8]
    // 0x1983818: cmp             w3, w5
    // 0x198381c: b.eq            #0x1983868
    // 0x1983820: r16 = Radius
    //     0x1983820: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983824: ldr             x16, [x16, #0x400]
    // 0x1983828: r30 = Radius
    //     0x1983828: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x198382c: ldr             lr, [lr, #0x400]
    // 0x1983830: stp             lr, x16, [SP]
    // 0x1983834: r0 = ==()
    //     0x1983834: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983838: tbnz            w0, #4, #0x1983d84
    // 0x198383c: ldur            x0, [fp, #-0x18]
    // 0x1983840: ldur            x1, [fp, #-8]
    // 0x1983844: LoadField: d0 = r1->field_7
    //     0x1983844: ldur            d0, [x1, #7]
    // 0x1983848: LoadField: d1 = r0->field_7
    //     0x1983848: ldur            d1, [x0, #7]
    // 0x198384c: fcmp            d0, d1
    // 0x1983850: b.ne            #0x1983d84
    // 0x1983854: LoadField: d0 = r1->field_f
    //     0x1983854: ldur            d0, [x1, #0xf]
    // 0x1983858: LoadField: d1 = r0->field_f
    //     0x1983858: ldur            d1, [x0, #0xf]
    // 0x198385c: fcmp            d0, d1
    // 0x1983860: b.ne            #0x1983d84
    // 0x1983864: ldur            x0, [fp, #-0x20]
    // 0x1983868: cmp             x0, #0xffd
    // 0x198386c: b.ne            #0x1983884
    // 0x1983870: ldr             x1, [fp, #0x10]
    // 0x1983874: LoadField: r2 = r1->field_f
    //     0x1983874: ldur            w2, [x1, #0xf]
    // 0x1983878: DecompressPointer r2
    //     0x1983878: add             x2, x2, HEAP, lsl #32
    // 0x198387c: mov             x3, x2
    // 0x1983880: b               #0x19838a8
    // 0x1983884: ldr             x1, [fp, #0x10]
    // 0x1983888: cmp             x0, #0xffe
    // 0x198388c: b.ne            #0x198389c
    // 0x1983890: r3 = Instance_Radius
    //     0x1983890: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983894: ldr             x3, [x3, #0x3f8]
    // 0x1983898: b               #0x19838a8
    // 0x198389c: LoadField: r2 = r1->field_f
    //     0x198389c: ldur            w2, [x1, #0xf]
    // 0x19838a0: DecompressPointer r2
    //     0x19838a0: add             x2, x2, HEAP, lsl #32
    // 0x19838a4: mov             x3, x2
    // 0x19838a8: ldur            x2, [fp, #-0x10]
    // 0x19838ac: stur            x3, [fp, #-0x18]
    // 0x19838b0: cmp             x2, #0xffd
    // 0x19838b4: b.ne            #0x19838c8
    // 0x19838b8: ldr             x4, [fp, #0x18]
    // 0x19838bc: LoadField: r5 = r4->field_f
    //     0x19838bc: ldur            w5, [x4, #0xf]
    // 0x19838c0: DecompressPointer r5
    //     0x19838c0: add             x5, x5, HEAP, lsl #32
    // 0x19838c4: b               #0x19838e8
    // 0x19838c8: ldr             x4, [fp, #0x18]
    // 0x19838cc: cmp             x2, #0xffe
    // 0x19838d0: b.ne            #0x19838e0
    // 0x19838d4: r5 = Instance_Radius
    //     0x19838d4: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x19838d8: ldr             x5, [x5, #0x3f8]
    // 0x19838dc: b               #0x19838e8
    // 0x19838e0: LoadField: r5 = r4->field_f
    //     0x19838e0: ldur            w5, [x4, #0xf]
    // 0x19838e4: DecompressPointer r5
    //     0x19838e4: add             x5, x5, HEAP, lsl #32
    // 0x19838e8: stur            x5, [fp, #-8]
    // 0x19838ec: cmp             w3, w5
    // 0x19838f0: b.eq            #0x198393c
    // 0x19838f4: r16 = Radius
    //     0x19838f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x19838f8: ldr             x16, [x16, #0x400]
    // 0x19838fc: r30 = Radius
    //     0x19838fc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983900: ldr             lr, [lr, #0x400]
    // 0x1983904: stp             lr, x16, [SP]
    // 0x1983908: r0 = ==()
    //     0x1983908: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198390c: tbnz            w0, #4, #0x1983d84
    // 0x1983910: ldur            x0, [fp, #-0x18]
    // 0x1983914: ldur            x1, [fp, #-8]
    // 0x1983918: LoadField: d0 = r1->field_7
    //     0x1983918: ldur            d0, [x1, #7]
    // 0x198391c: LoadField: d1 = r0->field_7
    //     0x198391c: ldur            d1, [x0, #7]
    // 0x1983920: fcmp            d0, d1
    // 0x1983924: b.ne            #0x1983d84
    // 0x1983928: LoadField: d0 = r1->field_f
    //     0x1983928: ldur            d0, [x1, #0xf]
    // 0x198392c: LoadField: d1 = r0->field_f
    //     0x198392c: ldur            d1, [x0, #0xf]
    // 0x1983930: fcmp            d0, d1
    // 0x1983934: b.ne            #0x1983d84
    // 0x1983938: ldur            x0, [fp, #-0x20]
    // 0x198393c: cmp             x0, #0xffd
    // 0x1983940: b.ne            #0x1983958
    // 0x1983944: ldr             x1, [fp, #0x10]
    // 0x1983948: LoadField: r2 = r1->field_13
    //     0x1983948: ldur            w2, [x1, #0x13]
    // 0x198394c: DecompressPointer r2
    //     0x198394c: add             x2, x2, HEAP, lsl #32
    // 0x1983950: mov             x3, x2
    // 0x1983954: b               #0x198397c
    // 0x1983958: ldr             x1, [fp, #0x10]
    // 0x198395c: cmp             x0, #0xffe
    // 0x1983960: b.ne            #0x1983970
    // 0x1983964: r3 = Instance_Radius
    //     0x1983964: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983968: ldr             x3, [x3, #0x3f8]
    // 0x198396c: b               #0x198397c
    // 0x1983970: LoadField: r2 = r1->field_13
    //     0x1983970: ldur            w2, [x1, #0x13]
    // 0x1983974: DecompressPointer r2
    //     0x1983974: add             x2, x2, HEAP, lsl #32
    // 0x1983978: mov             x3, x2
    // 0x198397c: ldur            x2, [fp, #-0x10]
    // 0x1983980: stur            x3, [fp, #-0x18]
    // 0x1983984: cmp             x2, #0xffd
    // 0x1983988: b.ne            #0x198399c
    // 0x198398c: ldr             x4, [fp, #0x18]
    // 0x1983990: LoadField: r5 = r4->field_13
    //     0x1983990: ldur            w5, [x4, #0x13]
    // 0x1983994: DecompressPointer r5
    //     0x1983994: add             x5, x5, HEAP, lsl #32
    // 0x1983998: b               #0x19839bc
    // 0x198399c: ldr             x4, [fp, #0x18]
    // 0x19839a0: cmp             x2, #0xffe
    // 0x19839a4: b.ne            #0x19839b4
    // 0x19839a8: r5 = Instance_Radius
    //     0x19839a8: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x19839ac: ldr             x5, [x5, #0x3f8]
    // 0x19839b0: b               #0x19839bc
    // 0x19839b4: LoadField: r5 = r4->field_13
    //     0x19839b4: ldur            w5, [x4, #0x13]
    // 0x19839b8: DecompressPointer r5
    //     0x19839b8: add             x5, x5, HEAP, lsl #32
    // 0x19839bc: stur            x5, [fp, #-8]
    // 0x19839c0: cmp             w3, w5
    // 0x19839c4: b.eq            #0x1983a10
    // 0x19839c8: r16 = Radius
    //     0x19839c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x19839cc: ldr             x16, [x16, #0x400]
    // 0x19839d0: r30 = Radius
    //     0x19839d0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x19839d4: ldr             lr, [lr, #0x400]
    // 0x19839d8: stp             lr, x16, [SP]
    // 0x19839dc: r0 = ==()
    //     0x19839dc: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19839e0: tbnz            w0, #4, #0x1983d84
    // 0x19839e4: ldur            x0, [fp, #-0x18]
    // 0x19839e8: ldur            x1, [fp, #-8]
    // 0x19839ec: LoadField: d0 = r1->field_7
    //     0x19839ec: ldur            d0, [x1, #7]
    // 0x19839f0: LoadField: d1 = r0->field_7
    //     0x19839f0: ldur            d1, [x0, #7]
    // 0x19839f4: fcmp            d0, d1
    // 0x19839f8: b.ne            #0x1983d84
    // 0x19839fc: LoadField: d0 = r1->field_f
    //     0x19839fc: ldur            d0, [x1, #0xf]
    // 0x1983a00: LoadField: d1 = r0->field_f
    //     0x1983a00: ldur            d1, [x0, #0xf]
    // 0x1983a04: fcmp            d0, d1
    // 0x1983a08: b.ne            #0x1983d84
    // 0x1983a0c: ldur            x0, [fp, #-0x20]
    // 0x1983a10: cmp             x0, #0xffd
    // 0x1983a14: b.ne            #0x1983a2c
    // 0x1983a18: ldr             x1, [fp, #0x10]
    // 0x1983a1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1983a1c: ldur            w2, [x1, #0x17]
    // 0x1983a20: DecompressPointer r2
    //     0x1983a20: add             x2, x2, HEAP, lsl #32
    // 0x1983a24: mov             x3, x2
    // 0x1983a28: b               #0x1983a50
    // 0x1983a2c: ldr             x1, [fp, #0x10]
    // 0x1983a30: cmp             x0, #0xffe
    // 0x1983a34: b.ne            #0x1983a48
    // 0x1983a38: LoadField: r2 = r1->field_7
    //     0x1983a38: ldur            w2, [x1, #7]
    // 0x1983a3c: DecompressPointer r2
    //     0x1983a3c: add             x2, x2, HEAP, lsl #32
    // 0x1983a40: mov             x3, x2
    // 0x1983a44: b               #0x1983a50
    // 0x1983a48: r3 = Instance_Radius
    //     0x1983a48: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983a4c: ldr             x3, [x3, #0x3f8]
    // 0x1983a50: ldur            x2, [fp, #-0x10]
    // 0x1983a54: stur            x3, [fp, #-0x18]
    // 0x1983a58: cmp             x2, #0xffd
    // 0x1983a5c: b.ne            #0x1983a70
    // 0x1983a60: ldr             x4, [fp, #0x18]
    // 0x1983a64: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1983a64: ldur            w5, [x4, #0x17]
    // 0x1983a68: DecompressPointer r5
    //     0x1983a68: add             x5, x5, HEAP, lsl #32
    // 0x1983a6c: b               #0x1983a90
    // 0x1983a70: ldr             x4, [fp, #0x18]
    // 0x1983a74: cmp             x2, #0xffe
    // 0x1983a78: b.ne            #0x1983a88
    // 0x1983a7c: LoadField: r5 = r4->field_7
    //     0x1983a7c: ldur            w5, [x4, #7]
    // 0x1983a80: DecompressPointer r5
    //     0x1983a80: add             x5, x5, HEAP, lsl #32
    // 0x1983a84: b               #0x1983a90
    // 0x1983a88: r5 = Instance_Radius
    //     0x1983a88: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983a8c: ldr             x5, [x5, #0x3f8]
    // 0x1983a90: stur            x5, [fp, #-8]
    // 0x1983a94: cmp             w3, w5
    // 0x1983a98: b.eq            #0x1983ae4
    // 0x1983a9c: r16 = Radius
    //     0x1983a9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983aa0: ldr             x16, [x16, #0x400]
    // 0x1983aa4: r30 = Radius
    //     0x1983aa4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983aa8: ldr             lr, [lr, #0x400]
    // 0x1983aac: stp             lr, x16, [SP]
    // 0x1983ab0: r0 = ==()
    //     0x1983ab0: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983ab4: tbnz            w0, #4, #0x1983d84
    // 0x1983ab8: ldur            x0, [fp, #-0x18]
    // 0x1983abc: ldur            x1, [fp, #-8]
    // 0x1983ac0: LoadField: d0 = r1->field_7
    //     0x1983ac0: ldur            d0, [x1, #7]
    // 0x1983ac4: LoadField: d1 = r0->field_7
    //     0x1983ac4: ldur            d1, [x0, #7]
    // 0x1983ac8: fcmp            d0, d1
    // 0x1983acc: b.ne            #0x1983d84
    // 0x1983ad0: LoadField: d0 = r1->field_f
    //     0x1983ad0: ldur            d0, [x1, #0xf]
    // 0x1983ad4: LoadField: d1 = r0->field_f
    //     0x1983ad4: ldur            d1, [x0, #0xf]
    // 0x1983ad8: fcmp            d0, d1
    // 0x1983adc: b.ne            #0x1983d84
    // 0x1983ae0: ldur            x0, [fp, #-0x20]
    // 0x1983ae4: cmp             x0, #0xffd
    // 0x1983ae8: b.ne            #0x1983b00
    // 0x1983aec: ldr             x1, [fp, #0x10]
    // 0x1983af0: LoadField: r2 = r1->field_1b
    //     0x1983af0: ldur            w2, [x1, #0x1b]
    // 0x1983af4: DecompressPointer r2
    //     0x1983af4: add             x2, x2, HEAP, lsl #32
    // 0x1983af8: mov             x3, x2
    // 0x1983afc: b               #0x1983b24
    // 0x1983b00: ldr             x1, [fp, #0x10]
    // 0x1983b04: cmp             x0, #0xffe
    // 0x1983b08: b.ne            #0x1983b1c
    // 0x1983b0c: LoadField: r2 = r1->field_b
    //     0x1983b0c: ldur            w2, [x1, #0xb]
    // 0x1983b10: DecompressPointer r2
    //     0x1983b10: add             x2, x2, HEAP, lsl #32
    // 0x1983b14: mov             x3, x2
    // 0x1983b18: b               #0x1983b24
    // 0x1983b1c: r3 = Instance_Radius
    //     0x1983b1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983b20: ldr             x3, [x3, #0x3f8]
    // 0x1983b24: ldur            x2, [fp, #-0x10]
    // 0x1983b28: stur            x3, [fp, #-0x18]
    // 0x1983b2c: cmp             x2, #0xffd
    // 0x1983b30: b.ne            #0x1983b44
    // 0x1983b34: ldr             x4, [fp, #0x18]
    // 0x1983b38: LoadField: r5 = r4->field_1b
    //     0x1983b38: ldur            w5, [x4, #0x1b]
    // 0x1983b3c: DecompressPointer r5
    //     0x1983b3c: add             x5, x5, HEAP, lsl #32
    // 0x1983b40: b               #0x1983b64
    // 0x1983b44: ldr             x4, [fp, #0x18]
    // 0x1983b48: cmp             x2, #0xffe
    // 0x1983b4c: b.ne            #0x1983b5c
    // 0x1983b50: LoadField: r5 = r4->field_b
    //     0x1983b50: ldur            w5, [x4, #0xb]
    // 0x1983b54: DecompressPointer r5
    //     0x1983b54: add             x5, x5, HEAP, lsl #32
    // 0x1983b58: b               #0x1983b64
    // 0x1983b5c: r5 = Instance_Radius
    //     0x1983b5c: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983b60: ldr             x5, [x5, #0x3f8]
    // 0x1983b64: stur            x5, [fp, #-8]
    // 0x1983b68: cmp             w3, w5
    // 0x1983b6c: b.eq            #0x1983bb8
    // 0x1983b70: r16 = Radius
    //     0x1983b70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983b74: ldr             x16, [x16, #0x400]
    // 0x1983b78: r30 = Radius
    //     0x1983b78: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983b7c: ldr             lr, [lr, #0x400]
    // 0x1983b80: stp             lr, x16, [SP]
    // 0x1983b84: r0 = ==()
    //     0x1983b84: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983b88: tbnz            w0, #4, #0x1983d84
    // 0x1983b8c: ldur            x0, [fp, #-0x18]
    // 0x1983b90: ldur            x1, [fp, #-8]
    // 0x1983b94: LoadField: d0 = r1->field_7
    //     0x1983b94: ldur            d0, [x1, #7]
    // 0x1983b98: LoadField: d1 = r0->field_7
    //     0x1983b98: ldur            d1, [x0, #7]
    // 0x1983b9c: fcmp            d0, d1
    // 0x1983ba0: b.ne            #0x1983d84
    // 0x1983ba4: LoadField: d0 = r1->field_f
    //     0x1983ba4: ldur            d0, [x1, #0xf]
    // 0x1983ba8: LoadField: d1 = r0->field_f
    //     0x1983ba8: ldur            d1, [x0, #0xf]
    // 0x1983bac: fcmp            d0, d1
    // 0x1983bb0: b.ne            #0x1983d84
    // 0x1983bb4: ldur            x0, [fp, #-0x20]
    // 0x1983bb8: cmp             x0, #0xffd
    // 0x1983bbc: b.ne            #0x1983bd4
    // 0x1983bc0: ldr             x1, [fp, #0x10]
    // 0x1983bc4: LoadField: r2 = r1->field_1f
    //     0x1983bc4: ldur            w2, [x1, #0x1f]
    // 0x1983bc8: DecompressPointer r2
    //     0x1983bc8: add             x2, x2, HEAP, lsl #32
    // 0x1983bcc: mov             x3, x2
    // 0x1983bd0: b               #0x1983bf8
    // 0x1983bd4: ldr             x1, [fp, #0x10]
    // 0x1983bd8: cmp             x0, #0xffe
    // 0x1983bdc: b.ne            #0x1983bf0
    // 0x1983be0: LoadField: r2 = r1->field_f
    //     0x1983be0: ldur            w2, [x1, #0xf]
    // 0x1983be4: DecompressPointer r2
    //     0x1983be4: add             x2, x2, HEAP, lsl #32
    // 0x1983be8: mov             x3, x2
    // 0x1983bec: b               #0x1983bf8
    // 0x1983bf0: r3 = Instance_Radius
    //     0x1983bf0: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983bf4: ldr             x3, [x3, #0x3f8]
    // 0x1983bf8: ldur            x2, [fp, #-0x10]
    // 0x1983bfc: stur            x3, [fp, #-0x18]
    // 0x1983c00: cmp             x2, #0xffd
    // 0x1983c04: b.ne            #0x1983c18
    // 0x1983c08: ldr             x4, [fp, #0x18]
    // 0x1983c0c: LoadField: r5 = r4->field_1f
    //     0x1983c0c: ldur            w5, [x4, #0x1f]
    // 0x1983c10: DecompressPointer r5
    //     0x1983c10: add             x5, x5, HEAP, lsl #32
    // 0x1983c14: b               #0x1983c38
    // 0x1983c18: ldr             x4, [fp, #0x18]
    // 0x1983c1c: cmp             x2, #0xffe
    // 0x1983c20: b.ne            #0x1983c30
    // 0x1983c24: LoadField: r5 = r4->field_f
    //     0x1983c24: ldur            w5, [x4, #0xf]
    // 0x1983c28: DecompressPointer r5
    //     0x1983c28: add             x5, x5, HEAP, lsl #32
    // 0x1983c2c: b               #0x1983c38
    // 0x1983c30: r5 = Instance_Radius
    //     0x1983c30: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983c34: ldr             x5, [x5, #0x3f8]
    // 0x1983c38: stur            x5, [fp, #-8]
    // 0x1983c3c: cmp             w3, w5
    // 0x1983c40: b.eq            #0x1983c8c
    // 0x1983c44: r16 = Radius
    //     0x1983c44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983c48: ldr             x16, [x16, #0x400]
    // 0x1983c4c: r30 = Radius
    //     0x1983c4c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983c50: ldr             lr, [lr, #0x400]
    // 0x1983c54: stp             lr, x16, [SP]
    // 0x1983c58: r0 = ==()
    //     0x1983c58: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983c5c: tbnz            w0, #4, #0x1983d84
    // 0x1983c60: ldur            x0, [fp, #-0x18]
    // 0x1983c64: ldur            x1, [fp, #-8]
    // 0x1983c68: LoadField: d0 = r1->field_7
    //     0x1983c68: ldur            d0, [x1, #7]
    // 0x1983c6c: LoadField: d1 = r0->field_7
    //     0x1983c6c: ldur            d1, [x0, #7]
    // 0x1983c70: fcmp            d0, d1
    // 0x1983c74: b.ne            #0x1983d84
    // 0x1983c78: LoadField: d0 = r1->field_f
    //     0x1983c78: ldur            d0, [x1, #0xf]
    // 0x1983c7c: LoadField: d1 = r0->field_f
    //     0x1983c7c: ldur            d1, [x0, #0xf]
    // 0x1983c80: fcmp            d0, d1
    // 0x1983c84: b.ne            #0x1983d84
    // 0x1983c88: ldur            x0, [fp, #-0x20]
    // 0x1983c8c: cmp             x0, #0xffd
    // 0x1983c90: b.ne            #0x1983ca8
    // 0x1983c94: ldr             x1, [fp, #0x10]
    // 0x1983c98: LoadField: r0 = r1->field_23
    //     0x1983c98: ldur            w0, [x1, #0x23]
    // 0x1983c9c: DecompressPointer r0
    //     0x1983c9c: add             x0, x0, HEAP, lsl #32
    // 0x1983ca0: mov             x1, x0
    // 0x1983ca4: b               #0x1983ccc
    // 0x1983ca8: ldr             x1, [fp, #0x10]
    // 0x1983cac: cmp             x0, #0xffe
    // 0x1983cb0: b.ne            #0x1983cc4
    // 0x1983cb4: LoadField: r0 = r1->field_13
    //     0x1983cb4: ldur            w0, [x1, #0x13]
    // 0x1983cb8: DecompressPointer r0
    //     0x1983cb8: add             x0, x0, HEAP, lsl #32
    // 0x1983cbc: mov             x1, x0
    // 0x1983cc0: b               #0x1983ccc
    // 0x1983cc4: r1 = Instance_Radius
    //     0x1983cc4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983cc8: ldr             x1, [x1, #0x3f8]
    // 0x1983ccc: ldur            x0, [fp, #-0x10]
    // 0x1983cd0: stur            x1, [fp, #-0x18]
    // 0x1983cd4: cmp             x0, #0xffd
    // 0x1983cd8: b.ne            #0x1983cec
    // 0x1983cdc: ldr             x2, [fp, #0x18]
    // 0x1983ce0: LoadField: r0 = r2->field_23
    //     0x1983ce0: ldur            w0, [x2, #0x23]
    // 0x1983ce4: DecompressPointer r0
    //     0x1983ce4: add             x0, x0, HEAP, lsl #32
    // 0x1983ce8: b               #0x1983d0c
    // 0x1983cec: ldr             x2, [fp, #0x18]
    // 0x1983cf0: cmp             x0, #0xffe
    // 0x1983cf4: b.ne            #0x1983d04
    // 0x1983cf8: LoadField: r0 = r2->field_13
    //     0x1983cf8: ldur            w0, [x2, #0x13]
    // 0x1983cfc: DecompressPointer r0
    //     0x1983cfc: add             x0, x0, HEAP, lsl #32
    // 0x1983d00: b               #0x1983d0c
    // 0x1983d04: r0 = Instance_Radius
    //     0x1983d04: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1983d08: ldr             x0, [x0, #0x3f8]
    // 0x1983d0c: stur            x0, [fp, #-8]
    // 0x1983d10: cmp             w1, w0
    // 0x1983d14: b.ne            #0x1983d20
    // 0x1983d18: r1 = true
    //     0x1983d18: add             x1, NULL, #0x20  ; true
    // 0x1983d1c: b               #0x1983d7c
    // 0x1983d20: r16 = Radius
    //     0x1983d20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983d24: ldr             x16, [x16, #0x400]
    // 0x1983d28: r30 = Radius
    //     0x1983d28: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1983d2c: ldr             lr, [lr, #0x400]
    // 0x1983d30: stp             lr, x16, [SP]
    // 0x1983d34: r0 = ==()
    //     0x1983d34: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1983d38: tbz             w0, #4, #0x1983d44
    // 0x1983d3c: r1 = false
    //     0x1983d3c: add             x1, NULL, #0x30  ; false
    // 0x1983d40: b               #0x1983d7c
    // 0x1983d44: ldur            x1, [fp, #-0x18]
    // 0x1983d48: ldur            x2, [fp, #-8]
    // 0x1983d4c: LoadField: d0 = r2->field_7
    //     0x1983d4c: ldur            d0, [x2, #7]
    // 0x1983d50: LoadField: d1 = r1->field_7
    //     0x1983d50: ldur            d1, [x1, #7]
    // 0x1983d54: fcmp            d0, d1
    // 0x1983d58: b.ne            #0x1983d78
    // 0x1983d5c: LoadField: d0 = r2->field_f
    //     0x1983d5c: ldur            d0, [x2, #0xf]
    // 0x1983d60: LoadField: d1 = r1->field_f
    //     0x1983d60: ldur            d1, [x1, #0xf]
    // 0x1983d64: fcmp            d0, d1
    // 0x1983d68: r16 = true
    //     0x1983d68: add             x16, NULL, #0x20  ; true
    // 0x1983d6c: r17 = false
    //     0x1983d6c: add             x17, NULL, #0x30  ; false
    // 0x1983d70: csel            x1, x16, x17, eq
    // 0x1983d74: b               #0x1983d7c
    // 0x1983d78: r1 = false
    //     0x1983d78: add             x1, NULL, #0x30  ; false
    // 0x1983d7c: mov             x0, x1
    // 0x1983d80: b               #0x1983d88
    // 0x1983d84: r0 = false
    //     0x1983d84: add             x0, NULL, #0x30  ; false
    // 0x1983d88: LeaveFrame
    //     0x1983d88: mov             SP, fp
    //     0x1983d8c: ldp             fp, lr, [SP], #0x10
    // 0x1983d90: ret
    //     0x1983d90: ret             
    // 0x1983d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1983d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1983d98: b               #0x1983644
  }
}

// class id: 4093, size: 0x28, field offset: 0x8
//   const constructor, 
class _MixedBorderRadius extends BorderRadiusGeometry {

  _ *(/* No info */) {
    // ** addr: 0x19abcf0, size: 0x158
    // 0x19abcf0: EnterFrame
    //     0x19abcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x19abcf4: mov             fp, SP
    // 0x19abcf8: AllocStack(0x48)
    //     0x19abcf8: sub             SP, SP, #0x48
    // 0x19abcfc: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x19abcfc: mov             x0, x1
    //     0x19abd00: mov             v1.16b, v0.16b
    //     0x19abd04: stur            x1, [fp, #-8]
    //     0x19abd08: stur            d0, [fp, #-0x48]
    // 0x19abd0c: CheckStackOverflow
    //     0x19abd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19abd10: cmp             SP, x16
    //     0x19abd14: b.ls            #0x19abe40
    // 0x19abd18: LoadField: r1 = r0->field_7
    //     0x19abd18: ldur            w1, [x0, #7]
    // 0x19abd1c: DecompressPointer r1
    //     0x19abd1c: add             x1, x1, HEAP, lsl #32
    // 0x19abd20: mov             v0.16b, v1.16b
    // 0x19abd24: r0 = *()
    //     0x19abd24: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abd28: mov             x2, x0
    // 0x19abd2c: ldur            x0, [fp, #-8]
    // 0x19abd30: stur            x2, [fp, #-0x10]
    // 0x19abd34: LoadField: r1 = r0->field_b
    //     0x19abd34: ldur            w1, [x0, #0xb]
    // 0x19abd38: DecompressPointer r1
    //     0x19abd38: add             x1, x1, HEAP, lsl #32
    // 0x19abd3c: ldur            d0, [fp, #-0x48]
    // 0x19abd40: r0 = *()
    //     0x19abd40: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abd44: mov             x2, x0
    // 0x19abd48: ldur            x0, [fp, #-8]
    // 0x19abd4c: stur            x2, [fp, #-0x18]
    // 0x19abd50: LoadField: r1 = r0->field_f
    //     0x19abd50: ldur            w1, [x0, #0xf]
    // 0x19abd54: DecompressPointer r1
    //     0x19abd54: add             x1, x1, HEAP, lsl #32
    // 0x19abd58: ldur            d0, [fp, #-0x48]
    // 0x19abd5c: r0 = *()
    //     0x19abd5c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abd60: mov             x2, x0
    // 0x19abd64: ldur            x0, [fp, #-8]
    // 0x19abd68: stur            x2, [fp, #-0x20]
    // 0x19abd6c: LoadField: r1 = r0->field_13
    //     0x19abd6c: ldur            w1, [x0, #0x13]
    // 0x19abd70: DecompressPointer r1
    //     0x19abd70: add             x1, x1, HEAP, lsl #32
    // 0x19abd74: ldur            d0, [fp, #-0x48]
    // 0x19abd78: r0 = *()
    //     0x19abd78: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abd7c: mov             x2, x0
    // 0x19abd80: ldur            x0, [fp, #-8]
    // 0x19abd84: stur            x2, [fp, #-0x28]
    // 0x19abd88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19abd88: ldur            w1, [x0, #0x17]
    // 0x19abd8c: DecompressPointer r1
    //     0x19abd8c: add             x1, x1, HEAP, lsl #32
    // 0x19abd90: ldur            d0, [fp, #-0x48]
    // 0x19abd94: r0 = *()
    //     0x19abd94: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abd98: mov             x2, x0
    // 0x19abd9c: ldur            x0, [fp, #-8]
    // 0x19abda0: stur            x2, [fp, #-0x30]
    // 0x19abda4: LoadField: r1 = r0->field_1b
    //     0x19abda4: ldur            w1, [x0, #0x1b]
    // 0x19abda8: DecompressPointer r1
    //     0x19abda8: add             x1, x1, HEAP, lsl #32
    // 0x19abdac: ldur            d0, [fp, #-0x48]
    // 0x19abdb0: r0 = *()
    //     0x19abdb0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abdb4: mov             x2, x0
    // 0x19abdb8: ldur            x0, [fp, #-8]
    // 0x19abdbc: stur            x2, [fp, #-0x38]
    // 0x19abdc0: LoadField: r1 = r0->field_1f
    //     0x19abdc0: ldur            w1, [x0, #0x1f]
    // 0x19abdc4: DecompressPointer r1
    //     0x19abdc4: add             x1, x1, HEAP, lsl #32
    // 0x19abdc8: ldur            d0, [fp, #-0x48]
    // 0x19abdcc: r0 = *()
    //     0x19abdcc: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abdd0: mov             x2, x0
    // 0x19abdd4: ldur            x0, [fp, #-8]
    // 0x19abdd8: stur            x2, [fp, #-0x40]
    // 0x19abddc: LoadField: r1 = r0->field_23
    //     0x19abddc: ldur            w1, [x0, #0x23]
    // 0x19abde0: DecompressPointer r1
    //     0x19abde0: add             x1, x1, HEAP, lsl #32
    // 0x19abde4: ldur            d0, [fp, #-0x48]
    // 0x19abde8: r0 = *()
    //     0x19abde8: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abdec: stur            x0, [fp, #-8]
    // 0x19abdf0: r0 = _MixedBorderRadius()
    //     0x19abdf0: bl              #0x18bb624  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x19abdf4: ldur            x1, [fp, #-0x10]
    // 0x19abdf8: StoreField: r0->field_7 = r1
    //     0x19abdf8: stur            w1, [x0, #7]
    // 0x19abdfc: ldur            x1, [fp, #-0x18]
    // 0x19abe00: StoreField: r0->field_b = r1
    //     0x19abe00: stur            w1, [x0, #0xb]
    // 0x19abe04: ldur            x1, [fp, #-0x20]
    // 0x19abe08: StoreField: r0->field_f = r1
    //     0x19abe08: stur            w1, [x0, #0xf]
    // 0x19abe0c: ldur            x1, [fp, #-0x28]
    // 0x19abe10: StoreField: r0->field_13 = r1
    //     0x19abe10: stur            w1, [x0, #0x13]
    // 0x19abe14: ldur            x1, [fp, #-0x30]
    // 0x19abe18: ArrayStore: r0[0] = r1  ; List_4
    //     0x19abe18: stur            w1, [x0, #0x17]
    // 0x19abe1c: ldur            x1, [fp, #-0x38]
    // 0x19abe20: StoreField: r0->field_1b = r1
    //     0x19abe20: stur            w1, [x0, #0x1b]
    // 0x19abe24: ldur            x1, [fp, #-0x40]
    // 0x19abe28: StoreField: r0->field_1f = r1
    //     0x19abe28: stur            w1, [x0, #0x1f]
    // 0x19abe2c: ldur            x1, [fp, #-8]
    // 0x19abe30: StoreField: r0->field_23 = r1
    //     0x19abe30: stur            w1, [x0, #0x23]
    // 0x19abe34: LeaveFrame
    //     0x19abe34: mov             SP, fp
    //     0x19abe38: ldp             fp, lr, [SP], #0x10
    // 0x19abe3c: ret
    //     0x19abe3c: ret             
    // 0x19abe40: r0 = StackOverflowSharedWithFPURegs()
    //     0x19abe40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19abe44: b               #0x19abd18
  }
  _ resolve(/* No info */) {
    // ** addr: 0x19badc4, size: 0x198
    // 0x19badc4: EnterFrame
    //     0x19badc4: stp             fp, lr, [SP, #-0x10]!
    //     0x19badc8: mov             fp, SP
    // 0x19badcc: AllocStack(0x28)
    //     0x19badcc: sub             SP, SP, #0x28
    // 0x19badd0: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x19badd0: mov             x0, x1
    //     0x19badd4: stur            x1, [fp, #-8]
    // 0x19badd8: CheckStackOverflow
    //     0x19badd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19baddc: cmp             SP, x16
    //     0x19bade0: b.ls            #0x19baf50
    // 0x19bade4: cmp             w2, NULL
    // 0x19bade8: b.eq            #0x19baf58
    // 0x19badec: LoadField: r1 = r2->field_7
    //     0x19badec: ldur            x1, [x2, #7]
    // 0x19badf0: cmp             x1, #0
    // 0x19badf4: b.gt            #0x19baea8
    // 0x19badf8: LoadField: r1 = r0->field_7
    //     0x19badf8: ldur            w1, [x0, #7]
    // 0x19badfc: DecompressPointer r1
    //     0x19badfc: add             x1, x1, HEAP, lsl #32
    // 0x19bae00: LoadField: r2 = r0->field_1b
    //     0x19bae00: ldur            w2, [x0, #0x1b]
    // 0x19bae04: DecompressPointer r2
    //     0x19bae04: add             x2, x2, HEAP, lsl #32
    // 0x19bae08: r0 = +()
    //     0x19bae08: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19bae0c: mov             x3, x0
    // 0x19bae10: ldur            x0, [fp, #-8]
    // 0x19bae14: stur            x3, [fp, #-0x10]
    // 0x19bae18: LoadField: r1 = r0->field_b
    //     0x19bae18: ldur            w1, [x0, #0xb]
    // 0x19bae1c: DecompressPointer r1
    //     0x19bae1c: add             x1, x1, HEAP, lsl #32
    // 0x19bae20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19bae20: ldur            w2, [x0, #0x17]
    // 0x19bae24: DecompressPointer r2
    //     0x19bae24: add             x2, x2, HEAP, lsl #32
    // 0x19bae28: r0 = +()
    //     0x19bae28: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19bae2c: mov             x3, x0
    // 0x19bae30: ldur            x0, [fp, #-8]
    // 0x19bae34: stur            x3, [fp, #-0x18]
    // 0x19bae38: LoadField: r1 = r0->field_f
    //     0x19bae38: ldur            w1, [x0, #0xf]
    // 0x19bae3c: DecompressPointer r1
    //     0x19bae3c: add             x1, x1, HEAP, lsl #32
    // 0x19bae40: LoadField: r2 = r0->field_23
    //     0x19bae40: ldur            w2, [x0, #0x23]
    // 0x19bae44: DecompressPointer r2
    //     0x19bae44: add             x2, x2, HEAP, lsl #32
    // 0x19bae48: r0 = +()
    //     0x19bae48: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19bae4c: mov             x3, x0
    // 0x19bae50: ldur            x0, [fp, #-8]
    // 0x19bae54: stur            x3, [fp, #-0x20]
    // 0x19bae58: LoadField: r1 = r0->field_13
    //     0x19bae58: ldur            w1, [x0, #0x13]
    // 0x19bae5c: DecompressPointer r1
    //     0x19bae5c: add             x1, x1, HEAP, lsl #32
    // 0x19bae60: LoadField: r2 = r0->field_1f
    //     0x19bae60: ldur            w2, [x0, #0x1f]
    // 0x19bae64: DecompressPointer r2
    //     0x19bae64: add             x2, x2, HEAP, lsl #32
    // 0x19bae68: r0 = +()
    //     0x19bae68: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19bae6c: stur            x0, [fp, #-0x28]
    // 0x19bae70: r0 = BorderRadius()
    //     0x19bae70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19bae74: mov             x1, x0
    // 0x19bae78: ldur            x0, [fp, #-0x10]
    // 0x19bae7c: StoreField: r1->field_7 = r0
    //     0x19bae7c: stur            w0, [x1, #7]
    // 0x19bae80: ldur            x0, [fp, #-0x18]
    // 0x19bae84: StoreField: r1->field_b = r0
    //     0x19bae84: stur            w0, [x1, #0xb]
    // 0x19bae88: ldur            x0, [fp, #-0x20]
    // 0x19bae8c: StoreField: r1->field_f = r0
    //     0x19bae8c: stur            w0, [x1, #0xf]
    // 0x19bae90: ldur            x0, [fp, #-0x28]
    // 0x19bae94: StoreField: r1->field_13 = r0
    //     0x19bae94: stur            w0, [x1, #0x13]
    // 0x19bae98: mov             x0, x1
    // 0x19bae9c: LeaveFrame
    //     0x19bae9c: mov             SP, fp
    //     0x19baea0: ldp             fp, lr, [SP], #0x10
    // 0x19baea4: ret
    //     0x19baea4: ret             
    // 0x19baea8: LoadField: r1 = r0->field_7
    //     0x19baea8: ldur            w1, [x0, #7]
    // 0x19baeac: DecompressPointer r1
    //     0x19baeac: add             x1, x1, HEAP, lsl #32
    // 0x19baeb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19baeb0: ldur            w2, [x0, #0x17]
    // 0x19baeb4: DecompressPointer r2
    //     0x19baeb4: add             x2, x2, HEAP, lsl #32
    // 0x19baeb8: r0 = +()
    //     0x19baeb8: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19baebc: mov             x3, x0
    // 0x19baec0: ldur            x0, [fp, #-8]
    // 0x19baec4: stur            x3, [fp, #-0x10]
    // 0x19baec8: LoadField: r1 = r0->field_b
    //     0x19baec8: ldur            w1, [x0, #0xb]
    // 0x19baecc: DecompressPointer r1
    //     0x19baecc: add             x1, x1, HEAP, lsl #32
    // 0x19baed0: LoadField: r2 = r0->field_1b
    //     0x19baed0: ldur            w2, [x0, #0x1b]
    // 0x19baed4: DecompressPointer r2
    //     0x19baed4: add             x2, x2, HEAP, lsl #32
    // 0x19baed8: r0 = +()
    //     0x19baed8: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19baedc: mov             x3, x0
    // 0x19baee0: ldur            x0, [fp, #-8]
    // 0x19baee4: stur            x3, [fp, #-0x18]
    // 0x19baee8: LoadField: r1 = r0->field_f
    //     0x19baee8: ldur            w1, [x0, #0xf]
    // 0x19baeec: DecompressPointer r1
    //     0x19baeec: add             x1, x1, HEAP, lsl #32
    // 0x19baef0: LoadField: r2 = r0->field_1f
    //     0x19baef0: ldur            w2, [x0, #0x1f]
    // 0x19baef4: DecompressPointer r2
    //     0x19baef4: add             x2, x2, HEAP, lsl #32
    // 0x19baef8: r0 = +()
    //     0x19baef8: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19baefc: mov             x3, x0
    // 0x19baf00: ldur            x0, [fp, #-8]
    // 0x19baf04: stur            x3, [fp, #-0x20]
    // 0x19baf08: LoadField: r1 = r0->field_13
    //     0x19baf08: ldur            w1, [x0, #0x13]
    // 0x19baf0c: DecompressPointer r1
    //     0x19baf0c: add             x1, x1, HEAP, lsl #32
    // 0x19baf10: LoadField: r2 = r0->field_23
    //     0x19baf10: ldur            w2, [x0, #0x23]
    // 0x19baf14: DecompressPointer r2
    //     0x19baf14: add             x2, x2, HEAP, lsl #32
    // 0x19baf18: r0 = +()
    //     0x19baf18: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0x19baf1c: stur            x0, [fp, #-8]
    // 0x19baf20: r0 = BorderRadius()
    //     0x19baf20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19baf24: ldur            x1, [fp, #-0x10]
    // 0x19baf28: StoreField: r0->field_7 = r1
    //     0x19baf28: stur            w1, [x0, #7]
    // 0x19baf2c: ldur            x1, [fp, #-0x18]
    // 0x19baf30: StoreField: r0->field_b = r1
    //     0x19baf30: stur            w1, [x0, #0xb]
    // 0x19baf34: ldur            x1, [fp, #-0x20]
    // 0x19baf38: StoreField: r0->field_f = r1
    //     0x19baf38: stur            w1, [x0, #0xf]
    // 0x19baf3c: ldur            x1, [fp, #-8]
    // 0x19baf40: StoreField: r0->field_13 = r1
    //     0x19baf40: stur            w1, [x0, #0x13]
    // 0x19baf44: LeaveFrame
    //     0x19baf44: mov             SP, fp
    //     0x19baf48: ldp             fp, lr, [SP], #0x10
    // 0x19baf4c: ret
    //     0x19baf4c: ret             
    // 0x19baf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19baf50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19baf54: b               #0x19bade4
    // 0x19baf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19baf58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4094, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadiusDirectional extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0xce5a84, size: 0x50
    // 0xce5a84: EnterFrame
    //     0xce5a84: stp             fp, lr, [SP, #-0x10]!
    //     0xce5a88: mov             fp, SP
    // 0xce5a8c: CheckStackOverflow
    //     0xce5a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5a90: cmp             SP, x16
    //     0xce5a94: b.ls            #0xce5ab4
    // 0xce5a98: ldr             x0, [fp, #0x10]
    // 0xce5a9c: LoadField: d0 = r0->field_7
    //     0xce5a9c: ldur            d0, [x0, #7]
    // 0xce5aa0: ldr             x1, [fp, #0x18]
    // 0xce5aa4: r0 = *()
    //     0xce5aa4: bl              #0x19abc28  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::*
    // 0xce5aa8: LeaveFrame
    //     0xce5aa8: mov             SP, fp
    //     0xce5aac: ldp             fp, lr, [SP], #0x10
    // 0xce5ab0: ret
    //     0xce5ab0: ret             
    // 0xce5ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5ab8: b               #0xce5a98
  }
  BorderRadiusGeometry add(BorderRadiusDirectional, BorderRadiusGeometry) {
    // ** addr: 0xce5ad4, size: 0x68
    // 0xce5ad4: EnterFrame
    //     0xce5ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xce5ad8: mov             fp, SP
    // 0xce5adc: ldr             x0, [fp, #0x10]
    // 0xce5ae0: r2 = Null
    //     0xce5ae0: mov             x2, NULL
    // 0xce5ae4: r1 = Null
    //     0xce5ae4: mov             x1, NULL
    // 0xce5ae8: r4 = 60
    //     0xce5ae8: movz            x4, #0x3c
    // 0xce5aec: branchIfSmi(r0, 0xce5af8)
    //     0xce5aec: tbz             w0, #0, #0xce5af8
    // 0xce5af0: r4 = LoadClassIdInstr(r0)
    //     0xce5af0: ldur            x4, [x0, #-1]
    //     0xce5af4: ubfx            x4, x4, #0xc, #0x14
    // 0xce5af8: sub             x4, x4, #0xffd
    // 0xce5afc: cmp             x4, #2
    // 0xce5b00: b.ls            #0xce5b18
    // 0xce5b04: r8 = BorderRadiusGeometry
    //     0xce5b04: add             x8, PP, #0x35, lsl #12  ; [pp+0x357e0] Type: BorderRadiusGeometry
    //     0xce5b08: ldr             x8, [x8, #0x7e0]
    // 0xce5b0c: r3 = Null
    //     0xce5b0c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35810] Null
    //     0xce5b10: ldr             x3, [x3, #0x810]
    // 0xce5b14: r0 = DefaultTypeTest()
    //     0xce5b14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xce5b18: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xce5b18: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xce5b1c: r0 = Throw()
    //     0xce5b1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xce5b20: brk             #0
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0xce5b3c, size: 0x84
    // 0xce5b3c: EnterFrame
    //     0xce5b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5b40: mov             fp, SP
    // 0xce5b44: CheckStackOverflow
    //     0xce5b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5b48: cmp             SP, x16
    //     0xce5b4c: b.ls            #0xce5ba0
    // 0xce5b50: ldr             x0, [fp, #0x10]
    // 0xce5b54: r2 = Null
    //     0xce5b54: mov             x2, NULL
    // 0xce5b58: r1 = Null
    //     0xce5b58: mov             x1, NULL
    // 0xce5b5c: r4 = 60
    //     0xce5b5c: movz            x4, #0x3c
    // 0xce5b60: branchIfSmi(r0, 0xce5b6c)
    //     0xce5b60: tbz             w0, #0, #0xce5b6c
    // 0xce5b64: r4 = LoadClassIdInstr(r0)
    //     0xce5b64: ldur            x4, [x0, #-1]
    //     0xce5b68: ubfx            x4, x4, #0xc, #0x14
    // 0xce5b6c: cmp             x4, #0xffe
    // 0xce5b70: b.eq            #0xce5b88
    // 0xce5b74: r8 = BorderRadiusDirectional
    //     0xce5b74: add             x8, PP, #0x35, lsl #12  ; [pp+0x357f8] Type: BorderRadiusDirectional
    //     0xce5b78: ldr             x8, [x8, #0x7f8]
    // 0xce5b7c: r3 = Null
    //     0xce5b7c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cd38] Null
    //     0xce5b80: ldr             x3, [x3, #0xd38]
    // 0xce5b84: r0 = DefaultTypeTest()
    //     0xce5b84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xce5b88: ldr             x1, [fp, #0x18]
    // 0xce5b8c: ldr             x2, [fp, #0x10]
    // 0xce5b90: r0 = -()
    //     0xce5b90: bl              #0xce5ba8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0xce5b94: LeaveFrame
    //     0xce5b94: mov             SP, fp
    //     0xce5b98: ldp             fp, lr, [SP], #0x10
    // 0xce5b9c: ret
    //     0xce5b9c: ret             
    // 0xce5ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5ba4: b               #0xce5b50
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0xce5ba8, size: 0xe4
    // 0xce5ba8: EnterFrame
    //     0xce5ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xce5bac: mov             fp, SP
    // 0xce5bb0: AllocStack(0x28)
    //     0xce5bb0: sub             SP, SP, #0x28
    // 0xce5bb4: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce5bb4: mov             x3, x1
    //     0xce5bb8: mov             x0, x2
    //     0xce5bbc: stur            x1, [fp, #-8]
    //     0xce5bc0: stur            x2, [fp, #-0x10]
    // 0xce5bc4: CheckStackOverflow
    //     0xce5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5bc8: cmp             SP, x16
    //     0xce5bcc: b.ls            #0xce5c84
    // 0xce5bd0: LoadField: r1 = r3->field_7
    //     0xce5bd0: ldur            w1, [x3, #7]
    // 0xce5bd4: DecompressPointer r1
    //     0xce5bd4: add             x1, x1, HEAP, lsl #32
    // 0xce5bd8: LoadField: r2 = r0->field_7
    //     0xce5bd8: ldur            w2, [x0, #7]
    // 0xce5bdc: DecompressPointer r2
    //     0xce5bdc: add             x2, x2, HEAP, lsl #32
    // 0xce5be0: r0 = -()
    //     0xce5be0: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xce5be4: mov             x3, x0
    // 0xce5be8: ldur            x0, [fp, #-8]
    // 0xce5bec: stur            x3, [fp, #-0x18]
    // 0xce5bf0: LoadField: r1 = r0->field_b
    //     0xce5bf0: ldur            w1, [x0, #0xb]
    // 0xce5bf4: DecompressPointer r1
    //     0xce5bf4: add             x1, x1, HEAP, lsl #32
    // 0xce5bf8: ldur            x4, [fp, #-0x10]
    // 0xce5bfc: LoadField: r2 = r4->field_b
    //     0xce5bfc: ldur            w2, [x4, #0xb]
    // 0xce5c00: DecompressPointer r2
    //     0xce5c00: add             x2, x2, HEAP, lsl #32
    // 0xce5c04: r0 = -()
    //     0xce5c04: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xce5c08: mov             x3, x0
    // 0xce5c0c: ldur            x0, [fp, #-8]
    // 0xce5c10: stur            x3, [fp, #-0x20]
    // 0xce5c14: LoadField: r1 = r0->field_f
    //     0xce5c14: ldur            w1, [x0, #0xf]
    // 0xce5c18: DecompressPointer r1
    //     0xce5c18: add             x1, x1, HEAP, lsl #32
    // 0xce5c1c: ldur            x4, [fp, #-0x10]
    // 0xce5c20: LoadField: r2 = r4->field_f
    //     0xce5c20: ldur            w2, [x4, #0xf]
    // 0xce5c24: DecompressPointer r2
    //     0xce5c24: add             x2, x2, HEAP, lsl #32
    // 0xce5c28: r0 = -()
    //     0xce5c28: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xce5c2c: mov             x3, x0
    // 0xce5c30: ldur            x0, [fp, #-8]
    // 0xce5c34: stur            x3, [fp, #-0x28]
    // 0xce5c38: LoadField: r1 = r0->field_13
    //     0xce5c38: ldur            w1, [x0, #0x13]
    // 0xce5c3c: DecompressPointer r1
    //     0xce5c3c: add             x1, x1, HEAP, lsl #32
    // 0xce5c40: ldur            x0, [fp, #-0x10]
    // 0xce5c44: LoadField: r2 = r0->field_13
    //     0xce5c44: ldur            w2, [x0, #0x13]
    // 0xce5c48: DecompressPointer r2
    //     0xce5c48: add             x2, x2, HEAP, lsl #32
    // 0xce5c4c: r0 = -()
    //     0xce5c4c: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xce5c50: stur            x0, [fp, #-8]
    // 0xce5c54: r0 = BorderRadiusDirectional()
    //     0xce5c54: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0xce5c58: ldur            x1, [fp, #-0x18]
    // 0xce5c5c: StoreField: r0->field_7 = r1
    //     0xce5c5c: stur            w1, [x0, #7]
    // 0xce5c60: ldur            x1, [fp, #-0x20]
    // 0xce5c64: StoreField: r0->field_b = r1
    //     0xce5c64: stur            w1, [x0, #0xb]
    // 0xce5c68: ldur            x1, [fp, #-0x28]
    // 0xce5c6c: StoreField: r0->field_f = r1
    //     0xce5c6c: stur            w1, [x0, #0xf]
    // 0xce5c70: ldur            x1, [fp, #-8]
    // 0xce5c74: StoreField: r0->field_13 = r1
    //     0xce5c74: stur            w1, [x0, #0x13]
    // 0xce5c78: LeaveFrame
    //     0xce5c78: mov             SP, fp
    //     0xce5c7c: ldp             fp, lr, [SP], #0x10
    // 0xce5c80: ret
    //     0xce5c80: ret             
    // 0xce5c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5c88: b               #0xce5bd0
  }
  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0xce5cb0, size: 0x84
    // 0xce5cb0: EnterFrame
    //     0xce5cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xce5cb4: mov             fp, SP
    // 0xce5cb8: CheckStackOverflow
    //     0xce5cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5cbc: cmp             SP, x16
    //     0xce5cc0: b.ls            #0xce5d14
    // 0xce5cc4: ldr             x0, [fp, #0x10]
    // 0xce5cc8: r2 = Null
    //     0xce5cc8: mov             x2, NULL
    // 0xce5ccc: r1 = Null
    //     0xce5ccc: mov             x1, NULL
    // 0xce5cd0: r4 = 60
    //     0xce5cd0: movz            x4, #0x3c
    // 0xce5cd4: branchIfSmi(r0, 0xce5ce0)
    //     0xce5cd4: tbz             w0, #0, #0xce5ce0
    // 0xce5cd8: r4 = LoadClassIdInstr(r0)
    //     0xce5cd8: ldur            x4, [x0, #-1]
    //     0xce5cdc: ubfx            x4, x4, #0xc, #0x14
    // 0xce5ce0: cmp             x4, #0xffe
    // 0xce5ce4: b.eq            #0xce5cfc
    // 0xce5ce8: r8 = BorderRadiusDirectional
    //     0xce5ce8: add             x8, PP, #0x35, lsl #12  ; [pp+0x357f8] Type: BorderRadiusDirectional
    //     0xce5cec: ldr             x8, [x8, #0x7f8]
    // 0xce5cf0: r3 = Null
    //     0xce5cf0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35800] Null
    //     0xce5cf4: ldr             x3, [x3, #0x800]
    // 0xce5cf8: r0 = DefaultTypeTest()
    //     0xce5cf8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xce5cfc: ldr             x1, [fp, #0x18]
    // 0xce5d00: ldr             x2, [fp, #0x10]
    // 0xce5d04: r0 = +()
    //     0xce5d04: bl              #0xce5d1c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0xce5d08: LeaveFrame
    //     0xce5d08: mov             SP, fp
    //     0xce5d0c: ldp             fp, lr, [SP], #0x10
    // 0xce5d10: ret
    //     0xce5d10: ret             
    // 0xce5d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5d18: b               #0xce5cc4
  }
  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0xce5d1c, size: 0xe4
    // 0xce5d1c: EnterFrame
    //     0xce5d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5d20: mov             fp, SP
    // 0xce5d24: AllocStack(0x28)
    //     0xce5d24: sub             SP, SP, #0x28
    // 0xce5d28: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce5d28: mov             x3, x1
    //     0xce5d2c: mov             x0, x2
    //     0xce5d30: stur            x1, [fp, #-8]
    //     0xce5d34: stur            x2, [fp, #-0x10]
    // 0xce5d38: CheckStackOverflow
    //     0xce5d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5d3c: cmp             SP, x16
    //     0xce5d40: b.ls            #0xce5df8
    // 0xce5d44: LoadField: r1 = r3->field_7
    //     0xce5d44: ldur            w1, [x3, #7]
    // 0xce5d48: DecompressPointer r1
    //     0xce5d48: add             x1, x1, HEAP, lsl #32
    // 0xce5d4c: LoadField: r2 = r0->field_7
    //     0xce5d4c: ldur            w2, [x0, #7]
    // 0xce5d50: DecompressPointer r2
    //     0xce5d50: add             x2, x2, HEAP, lsl #32
    // 0xce5d54: r0 = +()
    //     0xce5d54: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xce5d58: mov             x3, x0
    // 0xce5d5c: ldur            x0, [fp, #-8]
    // 0xce5d60: stur            x3, [fp, #-0x18]
    // 0xce5d64: LoadField: r1 = r0->field_b
    //     0xce5d64: ldur            w1, [x0, #0xb]
    // 0xce5d68: DecompressPointer r1
    //     0xce5d68: add             x1, x1, HEAP, lsl #32
    // 0xce5d6c: ldur            x4, [fp, #-0x10]
    // 0xce5d70: LoadField: r2 = r4->field_b
    //     0xce5d70: ldur            w2, [x4, #0xb]
    // 0xce5d74: DecompressPointer r2
    //     0xce5d74: add             x2, x2, HEAP, lsl #32
    // 0xce5d78: r0 = +()
    //     0xce5d78: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xce5d7c: mov             x3, x0
    // 0xce5d80: ldur            x0, [fp, #-8]
    // 0xce5d84: stur            x3, [fp, #-0x20]
    // 0xce5d88: LoadField: r1 = r0->field_f
    //     0xce5d88: ldur            w1, [x0, #0xf]
    // 0xce5d8c: DecompressPointer r1
    //     0xce5d8c: add             x1, x1, HEAP, lsl #32
    // 0xce5d90: ldur            x4, [fp, #-0x10]
    // 0xce5d94: LoadField: r2 = r4->field_f
    //     0xce5d94: ldur            w2, [x4, #0xf]
    // 0xce5d98: DecompressPointer r2
    //     0xce5d98: add             x2, x2, HEAP, lsl #32
    // 0xce5d9c: r0 = +()
    //     0xce5d9c: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xce5da0: mov             x3, x0
    // 0xce5da4: ldur            x0, [fp, #-8]
    // 0xce5da8: stur            x3, [fp, #-0x28]
    // 0xce5dac: LoadField: r1 = r0->field_13
    //     0xce5dac: ldur            w1, [x0, #0x13]
    // 0xce5db0: DecompressPointer r1
    //     0xce5db0: add             x1, x1, HEAP, lsl #32
    // 0xce5db4: ldur            x0, [fp, #-0x10]
    // 0xce5db8: LoadField: r2 = r0->field_13
    //     0xce5db8: ldur            w2, [x0, #0x13]
    // 0xce5dbc: DecompressPointer r2
    //     0xce5dbc: add             x2, x2, HEAP, lsl #32
    // 0xce5dc0: r0 = +()
    //     0xce5dc0: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xce5dc4: stur            x0, [fp, #-8]
    // 0xce5dc8: r0 = BorderRadiusDirectional()
    //     0xce5dc8: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0xce5dcc: ldur            x1, [fp, #-0x18]
    // 0xce5dd0: StoreField: r0->field_7 = r1
    //     0xce5dd0: stur            w1, [x0, #7]
    // 0xce5dd4: ldur            x1, [fp, #-0x20]
    // 0xce5dd8: StoreField: r0->field_b = r1
    //     0xce5dd8: stur            w1, [x0, #0xb]
    // 0xce5ddc: ldur            x1, [fp, #-0x28]
    // 0xce5de0: StoreField: r0->field_f = r1
    //     0xce5de0: stur            w1, [x0, #0xf]
    // 0xce5de4: ldur            x1, [fp, #-8]
    // 0xce5de8: StoreField: r0->field_13 = r1
    //     0xce5de8: stur            w1, [x0, #0x13]
    // 0xce5dec: LeaveFrame
    //     0xce5dec: mov             SP, fp
    //     0xce5df0: ldp             fp, lr, [SP], #0x10
    // 0xce5df4: ret
    //     0xce5df4: ret             
    // 0xce5df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5dfc: b               #0xce5d44
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x19abc28, size: 0xc8
    // 0x19abc28: EnterFrame
    //     0x19abc28: stp             fp, lr, [SP, #-0x10]!
    //     0x19abc2c: mov             fp, SP
    // 0x19abc30: AllocStack(0x28)
    //     0x19abc30: sub             SP, SP, #0x28
    // 0x19abc34: SetupParameters(BorderRadiusDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x19abc34: mov             x0, x1
    //     0x19abc38: mov             v1.16b, v0.16b
    //     0x19abc3c: stur            x1, [fp, #-8]
    //     0x19abc40: stur            d0, [fp, #-0x28]
    // 0x19abc44: CheckStackOverflow
    //     0x19abc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19abc48: cmp             SP, x16
    //     0x19abc4c: b.ls            #0x19abce8
    // 0x19abc50: LoadField: r1 = r0->field_7
    //     0x19abc50: ldur            w1, [x0, #7]
    // 0x19abc54: DecompressPointer r1
    //     0x19abc54: add             x1, x1, HEAP, lsl #32
    // 0x19abc58: mov             v0.16b, v1.16b
    // 0x19abc5c: r0 = *()
    //     0x19abc5c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abc60: mov             x2, x0
    // 0x19abc64: ldur            x0, [fp, #-8]
    // 0x19abc68: stur            x2, [fp, #-0x10]
    // 0x19abc6c: LoadField: r1 = r0->field_b
    //     0x19abc6c: ldur            w1, [x0, #0xb]
    // 0x19abc70: DecompressPointer r1
    //     0x19abc70: add             x1, x1, HEAP, lsl #32
    // 0x19abc74: ldur            d0, [fp, #-0x28]
    // 0x19abc78: r0 = *()
    //     0x19abc78: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abc7c: mov             x2, x0
    // 0x19abc80: ldur            x0, [fp, #-8]
    // 0x19abc84: stur            x2, [fp, #-0x18]
    // 0x19abc88: LoadField: r1 = r0->field_f
    //     0x19abc88: ldur            w1, [x0, #0xf]
    // 0x19abc8c: DecompressPointer r1
    //     0x19abc8c: add             x1, x1, HEAP, lsl #32
    // 0x19abc90: ldur            d0, [fp, #-0x28]
    // 0x19abc94: r0 = *()
    //     0x19abc94: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abc98: mov             x2, x0
    // 0x19abc9c: ldur            x0, [fp, #-8]
    // 0x19abca0: stur            x2, [fp, #-0x20]
    // 0x19abca4: LoadField: r1 = r0->field_13
    //     0x19abca4: ldur            w1, [x0, #0x13]
    // 0x19abca8: DecompressPointer r1
    //     0x19abca8: add             x1, x1, HEAP, lsl #32
    // 0x19abcac: ldur            d0, [fp, #-0x28]
    // 0x19abcb0: r0 = *()
    //     0x19abcb0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abcb4: stur            x0, [fp, #-8]
    // 0x19abcb8: r0 = BorderRadiusDirectional()
    //     0x19abcb8: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x19abcbc: ldur            x1, [fp, #-0x10]
    // 0x19abcc0: StoreField: r0->field_7 = r1
    //     0x19abcc0: stur            w1, [x0, #7]
    // 0x19abcc4: ldur            x1, [fp, #-0x18]
    // 0x19abcc8: StoreField: r0->field_b = r1
    //     0x19abcc8: stur            w1, [x0, #0xb]
    // 0x19abccc: ldur            x1, [fp, #-0x20]
    // 0x19abcd0: StoreField: r0->field_f = r1
    //     0x19abcd0: stur            w1, [x0, #0xf]
    // 0x19abcd4: ldur            x1, [fp, #-8]
    // 0x19abcd8: StoreField: r0->field_13 = r1
    //     0x19abcd8: stur            w1, [x0, #0x13]
    // 0x19abcdc: LeaveFrame
    //     0x19abcdc: mov             SP, fp
    //     0x19abce0: ldp             fp, lr, [SP], #0x10
    // 0x19abce4: ret
    //     0x19abce4: ret             
    // 0x19abce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x19abce8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19abcec: b               #0x19abc50
  }
  _ resolve(/* No info */) {
    // ** addr: 0x19bace4, size: 0xe0
    // 0x19bace4: EnterFrame
    //     0x19bace4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bace8: mov             fp, SP
    // 0x19bacec: AllocStack(0x20)
    //     0x19bacec: sub             SP, SP, #0x20
    // 0x19bacf0: LoadField: r0 = r2->field_7
    //     0x19bacf0: ldur            x0, [x2, #7]
    // 0x19bacf4: cmp             x0, #0
    // 0x19bacf8: b.gt            #0x19bad64
    // 0x19bacfc: LoadField: r0 = r1->field_b
    //     0x19bacfc: ldur            w0, [x1, #0xb]
    // 0x19bad00: DecompressPointer r0
    //     0x19bad00: add             x0, x0, HEAP, lsl #32
    // 0x19bad04: stur            x0, [fp, #-0x20]
    // 0x19bad08: LoadField: r2 = r1->field_7
    //     0x19bad08: ldur            w2, [x1, #7]
    // 0x19bad0c: DecompressPointer r2
    //     0x19bad0c: add             x2, x2, HEAP, lsl #32
    // 0x19bad10: stur            x2, [fp, #-0x18]
    // 0x19bad14: LoadField: r3 = r1->field_13
    //     0x19bad14: ldur            w3, [x1, #0x13]
    // 0x19bad18: DecompressPointer r3
    //     0x19bad18: add             x3, x3, HEAP, lsl #32
    // 0x19bad1c: stur            x3, [fp, #-0x10]
    // 0x19bad20: LoadField: r4 = r1->field_f
    //     0x19bad20: ldur            w4, [x1, #0xf]
    // 0x19bad24: DecompressPointer r4
    //     0x19bad24: add             x4, x4, HEAP, lsl #32
    // 0x19bad28: stur            x4, [fp, #-8]
    // 0x19bad2c: r0 = BorderRadius()
    //     0x19bad2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19bad30: mov             x1, x0
    // 0x19bad34: ldur            x0, [fp, #-0x20]
    // 0x19bad38: StoreField: r1->field_7 = r0
    //     0x19bad38: stur            w0, [x1, #7]
    // 0x19bad3c: ldur            x0, [fp, #-0x18]
    // 0x19bad40: StoreField: r1->field_b = r0
    //     0x19bad40: stur            w0, [x1, #0xb]
    // 0x19bad44: ldur            x0, [fp, #-0x10]
    // 0x19bad48: StoreField: r1->field_f = r0
    //     0x19bad48: stur            w0, [x1, #0xf]
    // 0x19bad4c: ldur            x0, [fp, #-8]
    // 0x19bad50: StoreField: r1->field_13 = r0
    //     0x19bad50: stur            w0, [x1, #0x13]
    // 0x19bad54: mov             x0, x1
    // 0x19bad58: LeaveFrame
    //     0x19bad58: mov             SP, fp
    //     0x19bad5c: ldp             fp, lr, [SP], #0x10
    // 0x19bad60: ret
    //     0x19bad60: ret             
    // 0x19bad64: LoadField: r0 = r1->field_7
    //     0x19bad64: ldur            w0, [x1, #7]
    // 0x19bad68: DecompressPointer r0
    //     0x19bad68: add             x0, x0, HEAP, lsl #32
    // 0x19bad6c: stur            x0, [fp, #-0x20]
    // 0x19bad70: LoadField: r2 = r1->field_b
    //     0x19bad70: ldur            w2, [x1, #0xb]
    // 0x19bad74: DecompressPointer r2
    //     0x19bad74: add             x2, x2, HEAP, lsl #32
    // 0x19bad78: stur            x2, [fp, #-0x18]
    // 0x19bad7c: LoadField: r3 = r1->field_f
    //     0x19bad7c: ldur            w3, [x1, #0xf]
    // 0x19bad80: DecompressPointer r3
    //     0x19bad80: add             x3, x3, HEAP, lsl #32
    // 0x19bad84: stur            x3, [fp, #-0x10]
    // 0x19bad88: LoadField: r4 = r1->field_13
    //     0x19bad88: ldur            w4, [x1, #0x13]
    // 0x19bad8c: DecompressPointer r4
    //     0x19bad8c: add             x4, x4, HEAP, lsl #32
    // 0x19bad90: stur            x4, [fp, #-8]
    // 0x19bad94: r0 = BorderRadius()
    //     0x19bad94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19bad98: ldur            x1, [fp, #-0x20]
    // 0x19bad9c: StoreField: r0->field_7 = r1
    //     0x19bad9c: stur            w1, [x0, #7]
    // 0x19bada0: ldur            x1, [fp, #-0x18]
    // 0x19bada4: StoreField: r0->field_b = r1
    //     0x19bada4: stur            w1, [x0, #0xb]
    // 0x19bada8: ldur            x1, [fp, #-0x10]
    // 0x19badac: StoreField: r0->field_f = r1
    //     0x19badac: stur            w1, [x0, #0xf]
    // 0x19badb0: ldur            x1, [fp, #-8]
    // 0x19badb4: StoreField: r0->field_13 = r1
    //     0x19badb4: stur            w1, [x0, #0x13]
    // 0x19badb8: LeaveFrame
    //     0x19badb8: mov             SP, fp
    //     0x19badbc: ldp             fp, lr, [SP], #0x10
    // 0x19badc0: ret
    //     0x19badc0: ret             
  }
}

// class id: 4095, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadius extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  BorderRadius *(BorderRadius, double) {
    // ** addr: 0xad937c, size: 0x50
    // 0xad937c: EnterFrame
    //     0xad937c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9380: mov             fp, SP
    // 0xad9384: CheckStackOverflow
    //     0xad9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9388: cmp             SP, x16
    //     0xad938c: b.ls            #0xad93ac
    // 0xad9390: ldr             x0, [fp, #0x10]
    // 0xad9394: LoadField: d0 = r0->field_7
    //     0xad9394: ldur            d0, [x0, #7]
    // 0xad9398: ldr             x1, [fp, #0x18]
    // 0xad939c: r0 = *()
    //     0xad939c: bl              #0x19abb60  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0xad93a0: LeaveFrame
    //     0xad93a0: mov             SP, fp
    //     0xad93a4: ldp             fp, lr, [SP], #0x10
    // 0xad93a8: ret
    //     0xad93a8: ret             
    // 0xad93ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad93ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad93b0: b               #0xad9390
  }
  BorderRadiusGeometry add(BorderRadius, BorderRadiusGeometry) {
    // ** addr: 0xad93cc, size: 0x88
    // 0xad93cc: EnterFrame
    //     0xad93cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad93d0: mov             fp, SP
    // 0xad93d4: CheckStackOverflow
    //     0xad93d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad93d8: cmp             SP, x16
    //     0xad93dc: b.ls            #0xad9434
    // 0xad93e0: ldr             x0, [fp, #0x10]
    // 0xad93e4: r2 = Null
    //     0xad93e4: mov             x2, NULL
    // 0xad93e8: r1 = Null
    //     0xad93e8: mov             x1, NULL
    // 0xad93ec: r4 = 60
    //     0xad93ec: movz            x4, #0x3c
    // 0xad93f0: branchIfSmi(r0, 0xad93fc)
    //     0xad93f0: tbz             w0, #0, #0xad93fc
    // 0xad93f4: r4 = LoadClassIdInstr(r0)
    //     0xad93f4: ldur            x4, [x0, #-1]
    //     0xad93f8: ubfx            x4, x4, #0xc, #0x14
    // 0xad93fc: sub             x4, x4, #0xffd
    // 0xad9400: cmp             x4, #2
    // 0xad9404: b.ls            #0xad941c
    // 0xad9408: r8 = BorderRadiusGeometry
    //     0xad9408: add             x8, PP, #0x35, lsl #12  ; [pp+0x357e0] Type: BorderRadiusGeometry
    //     0xad940c: ldr             x8, [x8, #0x7e0]
    // 0xad9410: r3 = Null
    //     0xad9410: add             x3, PP, #0x35, lsl #12  ; [pp+0x357e8] Null
    //     0xad9414: ldr             x3, [x3, #0x7e8]
    // 0xad9418: r0 = DefaultTypeTest()
    //     0xad9418: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xad941c: ldr             x1, [fp, #0x18]
    // 0xad9420: ldr             x2, [fp, #0x10]
    // 0xad9424: r0 = add()
    //     0xad9424: bl              #0x18bb764  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::add
    // 0xad9428: LeaveFrame
    //     0xad9428: mov             SP, fp
    //     0xad942c: ldp             fp, lr, [SP], #0x10
    // 0xad9430: ret
    //     0xad9430: ret             
    // 0xad9434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9438: b               #0xad93e0
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0xad9454, size: 0x84
    // 0xad9454: EnterFrame
    //     0xad9454: stp             fp, lr, [SP, #-0x10]!
    //     0xad9458: mov             fp, SP
    // 0xad945c: CheckStackOverflow
    //     0xad945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9460: cmp             SP, x16
    //     0xad9464: b.ls            #0xad94b8
    // 0xad9468: ldr             x0, [fp, #0x10]
    // 0xad946c: r2 = Null
    //     0xad946c: mov             x2, NULL
    // 0xad9470: r1 = Null
    //     0xad9470: mov             x1, NULL
    // 0xad9474: r4 = 60
    //     0xad9474: movz            x4, #0x3c
    // 0xad9478: branchIfSmi(r0, 0xad9484)
    //     0xad9478: tbz             w0, #0, #0xad9484
    // 0xad947c: r4 = LoadClassIdInstr(r0)
    //     0xad947c: ldur            x4, [x0, #-1]
    //     0xad9480: ubfx            x4, x4, #0xc, #0x14
    // 0xad9484: cmp             x4, #0xfff
    // 0xad9488: b.eq            #0xad94a0
    // 0xad948c: r8 = BorderRadius
    //     0xad948c: add             x8, PP, #0x35, lsl #12  ; [pp+0x357c8] Type: BorderRadius
    //     0xad9490: ldr             x8, [x8, #0x7c8]
    // 0xad9494: r3 = Null
    //     0xad9494: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cd28] Null
    //     0xad9498: ldr             x3, [x3, #0xd28]
    // 0xad949c: r0 = BorderRadius()
    //     0xad949c: bl              #0xad9948  ; IsType_BorderRadius_Stub
    // 0xad94a0: ldr             x1, [fp, #0x18]
    // 0xad94a4: ldr             x2, [fp, #0x10]
    // 0xad94a8: r0 = -()
    //     0xad94a8: bl              #0xad94c0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0xad94ac: LeaveFrame
    //     0xad94ac: mov             SP, fp
    //     0xad94b0: ldp             fp, lr, [SP], #0x10
    // 0xad94b4: ret
    //     0xad94b4: ret             
    // 0xad94b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad94b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad94bc: b               #0xad9468
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0xad94c0, size: 0xe4
    // 0xad94c0: EnterFrame
    //     0xad94c0: stp             fp, lr, [SP, #-0x10]!
    //     0xad94c4: mov             fp, SP
    // 0xad94c8: AllocStack(0x28)
    //     0xad94c8: sub             SP, SP, #0x28
    // 0xad94cc: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xad94cc: mov             x3, x1
    //     0xad94d0: mov             x0, x2
    //     0xad94d4: stur            x1, [fp, #-8]
    //     0xad94d8: stur            x2, [fp, #-0x10]
    // 0xad94dc: CheckStackOverflow
    //     0xad94dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad94e0: cmp             SP, x16
    //     0xad94e4: b.ls            #0xad959c
    // 0xad94e8: LoadField: r1 = r3->field_7
    //     0xad94e8: ldur            w1, [x3, #7]
    // 0xad94ec: DecompressPointer r1
    //     0xad94ec: add             x1, x1, HEAP, lsl #32
    // 0xad94f0: LoadField: r2 = r0->field_7
    //     0xad94f0: ldur            w2, [x0, #7]
    // 0xad94f4: DecompressPointer r2
    //     0xad94f4: add             x2, x2, HEAP, lsl #32
    // 0xad94f8: r0 = -()
    //     0xad94f8: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xad94fc: mov             x3, x0
    // 0xad9500: ldur            x0, [fp, #-8]
    // 0xad9504: stur            x3, [fp, #-0x18]
    // 0xad9508: LoadField: r1 = r0->field_b
    //     0xad9508: ldur            w1, [x0, #0xb]
    // 0xad950c: DecompressPointer r1
    //     0xad950c: add             x1, x1, HEAP, lsl #32
    // 0xad9510: ldur            x4, [fp, #-0x10]
    // 0xad9514: LoadField: r2 = r4->field_b
    //     0xad9514: ldur            w2, [x4, #0xb]
    // 0xad9518: DecompressPointer r2
    //     0xad9518: add             x2, x2, HEAP, lsl #32
    // 0xad951c: r0 = -()
    //     0xad951c: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xad9520: mov             x3, x0
    // 0xad9524: ldur            x0, [fp, #-8]
    // 0xad9528: stur            x3, [fp, #-0x20]
    // 0xad952c: LoadField: r1 = r0->field_f
    //     0xad952c: ldur            w1, [x0, #0xf]
    // 0xad9530: DecompressPointer r1
    //     0xad9530: add             x1, x1, HEAP, lsl #32
    // 0xad9534: ldur            x4, [fp, #-0x10]
    // 0xad9538: LoadField: r2 = r4->field_f
    //     0xad9538: ldur            w2, [x4, #0xf]
    // 0xad953c: DecompressPointer r2
    //     0xad953c: add             x2, x2, HEAP, lsl #32
    // 0xad9540: r0 = -()
    //     0xad9540: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xad9544: mov             x3, x0
    // 0xad9548: ldur            x0, [fp, #-8]
    // 0xad954c: stur            x3, [fp, #-0x28]
    // 0xad9550: LoadField: r1 = r0->field_13
    //     0xad9550: ldur            w1, [x0, #0x13]
    // 0xad9554: DecompressPointer r1
    //     0xad9554: add             x1, x1, HEAP, lsl #32
    // 0xad9558: ldur            x0, [fp, #-0x10]
    // 0xad955c: LoadField: r2 = r0->field_13
    //     0xad955c: ldur            w2, [x0, #0x13]
    // 0xad9560: DecompressPointer r2
    //     0xad9560: add             x2, x2, HEAP, lsl #32
    // 0xad9564: r0 = -()
    //     0xad9564: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xad9568: stur            x0, [fp, #-8]
    // 0xad956c: r0 = BorderRadius()
    //     0xad956c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad9570: ldur            x1, [fp, #-0x18]
    // 0xad9574: StoreField: r0->field_7 = r1
    //     0xad9574: stur            w1, [x0, #7]
    // 0xad9578: ldur            x1, [fp, #-0x20]
    // 0xad957c: StoreField: r0->field_b = r1
    //     0xad957c: stur            w1, [x0, #0xb]
    // 0xad9580: ldur            x1, [fp, #-0x28]
    // 0xad9584: StoreField: r0->field_f = r1
    //     0xad9584: stur            w1, [x0, #0xf]
    // 0xad9588: ldur            x1, [fp, #-8]
    // 0xad958c: StoreField: r0->field_13 = r1
    //     0xad958c: stur            w1, [x0, #0x13]
    // 0xad9590: LeaveFrame
    //     0xad9590: mov             SP, fp
    //     0xad9594: ldp             fp, lr, [SP], #0x10
    // 0xad9598: ret
    //     0xad9598: ret             
    // 0xad959c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad959c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad95a0: b               #0xad94e8
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0xad97f8, size: 0x84
    // 0xad97f8: EnterFrame
    //     0xad97f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad97fc: mov             fp, SP
    // 0xad9800: CheckStackOverflow
    //     0xad9800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9804: cmp             SP, x16
    //     0xad9808: b.ls            #0xad985c
    // 0xad980c: ldr             x0, [fp, #0x10]
    // 0xad9810: r2 = Null
    //     0xad9810: mov             x2, NULL
    // 0xad9814: r1 = Null
    //     0xad9814: mov             x1, NULL
    // 0xad9818: r4 = 60
    //     0xad9818: movz            x4, #0x3c
    // 0xad981c: branchIfSmi(r0, 0xad9828)
    //     0xad981c: tbz             w0, #0, #0xad9828
    // 0xad9820: r4 = LoadClassIdInstr(r0)
    //     0xad9820: ldur            x4, [x0, #-1]
    //     0xad9824: ubfx            x4, x4, #0xc, #0x14
    // 0xad9828: cmp             x4, #0xfff
    // 0xad982c: b.eq            #0xad9844
    // 0xad9830: r8 = BorderRadius
    //     0xad9830: add             x8, PP, #0x35, lsl #12  ; [pp+0x357c8] Type: BorderRadius
    //     0xad9834: ldr             x8, [x8, #0x7c8]
    // 0xad9838: r3 = Null
    //     0xad9838: add             x3, PP, #0x35, lsl #12  ; [pp+0x357d0] Null
    //     0xad983c: ldr             x3, [x3, #0x7d0]
    // 0xad9840: r0 = BorderRadius()
    //     0xad9840: bl              #0xad9948  ; IsType_BorderRadius_Stub
    // 0xad9844: ldr             x1, [fp, #0x18]
    // 0xad9848: ldr             x2, [fp, #0x10]
    // 0xad984c: r0 = +()
    //     0xad984c: bl              #0xad9864  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0xad9850: LeaveFrame
    //     0xad9850: mov             SP, fp
    //     0xad9854: ldp             fp, lr, [SP], #0x10
    // 0xad9858: ret
    //     0xad9858: ret             
    // 0xad985c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad985c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9860: b               #0xad980c
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0xad9864, size: 0xe4
    // 0xad9864: EnterFrame
    //     0xad9864: stp             fp, lr, [SP, #-0x10]!
    //     0xad9868: mov             fp, SP
    // 0xad986c: AllocStack(0x28)
    //     0xad986c: sub             SP, SP, #0x28
    // 0xad9870: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xad9870: mov             x3, x1
    //     0xad9874: mov             x0, x2
    //     0xad9878: stur            x1, [fp, #-8]
    //     0xad987c: stur            x2, [fp, #-0x10]
    // 0xad9880: CheckStackOverflow
    //     0xad9880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9884: cmp             SP, x16
    //     0xad9888: b.ls            #0xad9940
    // 0xad988c: LoadField: r1 = r3->field_7
    //     0xad988c: ldur            w1, [x3, #7]
    // 0xad9890: DecompressPointer r1
    //     0xad9890: add             x1, x1, HEAP, lsl #32
    // 0xad9894: LoadField: r2 = r0->field_7
    //     0xad9894: ldur            w2, [x0, #7]
    // 0xad9898: DecompressPointer r2
    //     0xad9898: add             x2, x2, HEAP, lsl #32
    // 0xad989c: r0 = +()
    //     0xad989c: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xad98a0: mov             x3, x0
    // 0xad98a4: ldur            x0, [fp, #-8]
    // 0xad98a8: stur            x3, [fp, #-0x18]
    // 0xad98ac: LoadField: r1 = r0->field_b
    //     0xad98ac: ldur            w1, [x0, #0xb]
    // 0xad98b0: DecompressPointer r1
    //     0xad98b0: add             x1, x1, HEAP, lsl #32
    // 0xad98b4: ldur            x4, [fp, #-0x10]
    // 0xad98b8: LoadField: r2 = r4->field_b
    //     0xad98b8: ldur            w2, [x4, #0xb]
    // 0xad98bc: DecompressPointer r2
    //     0xad98bc: add             x2, x2, HEAP, lsl #32
    // 0xad98c0: r0 = +()
    //     0xad98c0: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xad98c4: mov             x3, x0
    // 0xad98c8: ldur            x0, [fp, #-8]
    // 0xad98cc: stur            x3, [fp, #-0x20]
    // 0xad98d0: LoadField: r1 = r0->field_f
    //     0xad98d0: ldur            w1, [x0, #0xf]
    // 0xad98d4: DecompressPointer r1
    //     0xad98d4: add             x1, x1, HEAP, lsl #32
    // 0xad98d8: ldur            x4, [fp, #-0x10]
    // 0xad98dc: LoadField: r2 = r4->field_f
    //     0xad98dc: ldur            w2, [x4, #0xf]
    // 0xad98e0: DecompressPointer r2
    //     0xad98e0: add             x2, x2, HEAP, lsl #32
    // 0xad98e4: r0 = +()
    //     0xad98e4: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xad98e8: mov             x3, x0
    // 0xad98ec: ldur            x0, [fp, #-8]
    // 0xad98f0: stur            x3, [fp, #-0x28]
    // 0xad98f4: LoadField: r1 = r0->field_13
    //     0xad98f4: ldur            w1, [x0, #0x13]
    // 0xad98f8: DecompressPointer r1
    //     0xad98f8: add             x1, x1, HEAP, lsl #32
    // 0xad98fc: ldur            x0, [fp, #-0x10]
    // 0xad9900: LoadField: r2 = r0->field_13
    //     0xad9900: ldur            w2, [x0, #0x13]
    // 0xad9904: DecompressPointer r2
    //     0xad9904: add             x2, x2, HEAP, lsl #32
    // 0xad9908: r0 = +()
    //     0xad9908: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xad990c: stur            x0, [fp, #-8]
    // 0xad9910: r0 = BorderRadius()
    //     0xad9910: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad9914: ldur            x1, [fp, #-0x18]
    // 0xad9918: StoreField: r0->field_7 = r1
    //     0xad9918: stur            w1, [x0, #7]
    // 0xad991c: ldur            x1, [fp, #-0x20]
    // 0xad9920: StoreField: r0->field_b = r1
    //     0xad9920: stur            w1, [x0, #0xb]
    // 0xad9924: ldur            x1, [fp, #-0x28]
    // 0xad9928: StoreField: r0->field_f = r1
    //     0xad9928: stur            w1, [x0, #0xf]
    // 0xad992c: ldur            x1, [fp, #-8]
    // 0xad9930: StoreField: r0->field_13 = r1
    //     0xad9930: stur            w1, [x0, #0x13]
    // 0xad9934: LeaveFrame
    //     0xad9934: mov             SP, fp
    //     0xad9938: ldp             fp, lr, [SP], #0x10
    // 0xad993c: ret
    //     0xad993c: ret             
    // 0xad9940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9944: b               #0xad988c
  }
  _ toRRect(/* No info */) {
    // ** addr: 0xc88e44, size: 0x110
    // 0xc88e44: EnterFrame
    //     0xc88e44: stp             fp, lr, [SP, #-0x10]!
    //     0xc88e48: mov             fp, SP
    // 0xc88e4c: AllocStack(0x30)
    //     0xc88e4c: sub             SP, SP, #0x30
    // 0xc88e50: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc88e50: mov             x0, x1
    //     0xc88e54: stur            x1, [fp, #-8]
    //     0xc88e58: stur            x2, [fp, #-0x10]
    // 0xc88e5c: CheckStackOverflow
    //     0xc88e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88e60: cmp             SP, x16
    //     0xc88e64: b.ls            #0xc88f4c
    // 0xc88e68: LoadField: r1 = r0->field_7
    //     0xc88e68: ldur            w1, [x0, #7]
    // 0xc88e6c: DecompressPointer r1
    //     0xc88e6c: add             x1, x1, HEAP, lsl #32
    // 0xc88e70: r16 = Instance_Radius
    //     0xc88e70: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88e74: ldr             x16, [x16, #0x3f8]
    // 0xc88e78: str             x16, [SP]
    // 0xc88e7c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88e7c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88e80: ldr             x4, [x4, #0x908]
    // 0xc88e84: r0 = clamp()
    //     0xc88e84: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88e88: mov             x2, x0
    // 0xc88e8c: ldur            x0, [fp, #-8]
    // 0xc88e90: stur            x2, [fp, #-0x18]
    // 0xc88e94: LoadField: r1 = r0->field_b
    //     0xc88e94: ldur            w1, [x0, #0xb]
    // 0xc88e98: DecompressPointer r1
    //     0xc88e98: add             x1, x1, HEAP, lsl #32
    // 0xc88e9c: r16 = Instance_Radius
    //     0xc88e9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88ea0: ldr             x16, [x16, #0x3f8]
    // 0xc88ea4: str             x16, [SP]
    // 0xc88ea8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88ea8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88eac: ldr             x4, [x4, #0x908]
    // 0xc88eb0: r0 = clamp()
    //     0xc88eb0: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88eb4: mov             x2, x0
    // 0xc88eb8: ldur            x0, [fp, #-8]
    // 0xc88ebc: stur            x2, [fp, #-0x20]
    // 0xc88ec0: LoadField: r1 = r0->field_f
    //     0xc88ec0: ldur            w1, [x0, #0xf]
    // 0xc88ec4: DecompressPointer r1
    //     0xc88ec4: add             x1, x1, HEAP, lsl #32
    // 0xc88ec8: r16 = Instance_Radius
    //     0xc88ec8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88ecc: ldr             x16, [x16, #0x3f8]
    // 0xc88ed0: str             x16, [SP]
    // 0xc88ed4: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88ed4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88ed8: ldr             x4, [x4, #0x908]
    // 0xc88edc: r0 = clamp()
    //     0xc88edc: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88ee0: mov             x2, x0
    // 0xc88ee4: ldur            x0, [fp, #-8]
    // 0xc88ee8: stur            x2, [fp, #-0x28]
    // 0xc88eec: LoadField: r1 = r0->field_13
    //     0xc88eec: ldur            w1, [x0, #0x13]
    // 0xc88ef0: DecompressPointer r1
    //     0xc88ef0: add             x1, x1, HEAP, lsl #32
    // 0xc88ef4: r16 = Instance_Radius
    //     0xc88ef4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88ef8: ldr             x16, [x16, #0x3f8]
    // 0xc88efc: str             x16, [SP]
    // 0xc88f00: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88f00: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88f04: ldr             x4, [x4, #0x908]
    // 0xc88f08: r0 = clamp()
    //     0xc88f08: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88f0c: r1 = <RRect>
    //     0xc88f0c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc88f10: ldr             x1, [x1, #0xae0]
    // 0xc88f14: stur            x0, [fp, #-8]
    // 0xc88f18: r0 = RRect()
    //     0xc88f18: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc88f1c: mov             x1, x0
    // 0xc88f20: ldur            x2, [fp, #-0x10]
    // 0xc88f24: ldur            x3, [fp, #-0x28]
    // 0xc88f28: ldur            x5, [fp, #-8]
    // 0xc88f2c: ldur            x6, [fp, #-0x18]
    // 0xc88f30: ldur            x7, [fp, #-0x20]
    // 0xc88f34: stur            x0, [fp, #-8]
    // 0xc88f38: r0 = RRect.fromRectAndCorners()
    //     0xc88f38: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xc88f3c: ldur            x0, [fp, #-8]
    // 0xc88f40: LeaveFrame
    //     0xc88f40: mov             SP, fp
    //     0xc88f44: ldp             fp, lr, [SP], #0x10
    // 0xc88f48: ret
    //     0xc88f48: ret             
    // 0xc88f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88f50: b               #0xc88e68
  }
  _ toRSuperellipse(/* No info */) {
    // ** addr: 0x17c5374, size: 0x110
    // 0x17c5374: EnterFrame
    //     0x17c5374: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5378: mov             fp, SP
    // 0x17c537c: AllocStack(0x30)
    //     0x17c537c: sub             SP, SP, #0x30
    // 0x17c5380: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17c5380: mov             x0, x1
    //     0x17c5384: stur            x1, [fp, #-8]
    //     0x17c5388: stur            x2, [fp, #-0x10]
    // 0x17c538c: CheckStackOverflow
    //     0x17c538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c5390: cmp             SP, x16
    //     0x17c5394: b.ls            #0x17c547c
    // 0x17c5398: LoadField: r1 = r0->field_7
    //     0x17c5398: ldur            w1, [x0, #7]
    // 0x17c539c: DecompressPointer r1
    //     0x17c539c: add             x1, x1, HEAP, lsl #32
    // 0x17c53a0: r16 = Instance_Radius
    //     0x17c53a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x17c53a4: ldr             x16, [x16, #0x3f8]
    // 0x17c53a8: str             x16, [SP]
    // 0x17c53ac: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x17c53ac: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x17c53b0: ldr             x4, [x4, #0x908]
    // 0x17c53b4: r0 = clamp()
    //     0x17c53b4: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x17c53b8: mov             x2, x0
    // 0x17c53bc: ldur            x0, [fp, #-8]
    // 0x17c53c0: stur            x2, [fp, #-0x18]
    // 0x17c53c4: LoadField: r1 = r0->field_b
    //     0x17c53c4: ldur            w1, [x0, #0xb]
    // 0x17c53c8: DecompressPointer r1
    //     0x17c53c8: add             x1, x1, HEAP, lsl #32
    // 0x17c53cc: r16 = Instance_Radius
    //     0x17c53cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x17c53d0: ldr             x16, [x16, #0x3f8]
    // 0x17c53d4: str             x16, [SP]
    // 0x17c53d8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x17c53d8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x17c53dc: ldr             x4, [x4, #0x908]
    // 0x17c53e0: r0 = clamp()
    //     0x17c53e0: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x17c53e4: mov             x2, x0
    // 0x17c53e8: ldur            x0, [fp, #-8]
    // 0x17c53ec: stur            x2, [fp, #-0x20]
    // 0x17c53f0: LoadField: r1 = r0->field_f
    //     0x17c53f0: ldur            w1, [x0, #0xf]
    // 0x17c53f4: DecompressPointer r1
    //     0x17c53f4: add             x1, x1, HEAP, lsl #32
    // 0x17c53f8: r16 = Instance_Radius
    //     0x17c53f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x17c53fc: ldr             x16, [x16, #0x3f8]
    // 0x17c5400: str             x16, [SP]
    // 0x17c5404: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x17c5404: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x17c5408: ldr             x4, [x4, #0x908]
    // 0x17c540c: r0 = clamp()
    //     0x17c540c: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x17c5410: mov             x2, x0
    // 0x17c5414: ldur            x0, [fp, #-8]
    // 0x17c5418: stur            x2, [fp, #-0x28]
    // 0x17c541c: LoadField: r1 = r0->field_13
    //     0x17c541c: ldur            w1, [x0, #0x13]
    // 0x17c5420: DecompressPointer r1
    //     0x17c5420: add             x1, x1, HEAP, lsl #32
    // 0x17c5424: r16 = Instance_Radius
    //     0x17c5424: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x17c5428: ldr             x16, [x16, #0x3f8]
    // 0x17c542c: str             x16, [SP]
    // 0x17c5430: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x17c5430: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x17c5434: ldr             x4, [x4, #0x908]
    // 0x17c5438: r0 = clamp()
    //     0x17c5438: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x17c543c: r1 = <RSuperellipse>
    //     0x17c543c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45588] TypeArguments: <RSuperellipse>
    //     0x17c5440: ldr             x1, [x1, #0x588]
    // 0x17c5444: stur            x0, [fp, #-8]
    // 0x17c5448: r0 = RSuperellipse()
    //     0x17c5448: bl              #0xc6cce4  ; AllocateRSuperellipseStub -> RSuperellipse (size=0x6c)
    // 0x17c544c: mov             x1, x0
    // 0x17c5450: ldur            x2, [fp, #-0x10]
    // 0x17c5454: ldur            x3, [fp, #-0x28]
    // 0x17c5458: ldur            x5, [fp, #-8]
    // 0x17c545c: ldur            x6, [fp, #-0x18]
    // 0x17c5460: ldur            x7, [fp, #-0x20]
    // 0x17c5464: stur            x0, [fp, #-8]
    // 0x17c5468: r0 = RRect.fromRectAndCorners()
    //     0x17c5468: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x17c546c: ldur            x0, [fp, #-8]
    // 0x17c5470: LeaveFrame
    //     0x17c5470: mov             SP, fp
    //     0x17c5474: ldp             fp, lr, [SP], #0x10
    // 0x17c5478: ret
    //     0x17c5478: ret             
    // 0x17c547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c547c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c5480: b               #0x17c5398
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x17c5bbc, size: 0x168
    // 0x17c5bbc: EnterFrame
    //     0x17c5bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5bc0: mov             fp, SP
    // 0x17c5bc4: AllocStack(0x30)
    //     0x17c5bc4: sub             SP, SP, #0x30
    // 0x17c5bc8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x17c5bc8: mov             x3, x1
    //     0x17c5bcc: mov             x0, x2
    //     0x17c5bd0: mov             v1.16b, v0.16b
    //     0x17c5bd4: stur            x1, [fp, #-8]
    //     0x17c5bd8: stur            x2, [fp, #-0x10]
    //     0x17c5bdc: stur            d0, [fp, #-0x30]
    // 0x17c5be0: CheckStackOverflow
    //     0x17c5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c5be4: cmp             SP, x16
    //     0x17c5be8: b.ls            #0x17c5d18
    // 0x17c5bec: cmp             w3, w0
    // 0x17c5bf0: b.ne            #0x17c5c04
    // 0x17c5bf4: mov             x0, x3
    // 0x17c5bf8: LeaveFrame
    //     0x17c5bf8: mov             SP, fp
    //     0x17c5bfc: ldp             fp, lr, [SP], #0x10
    // 0x17c5c00: ret
    //     0x17c5c00: ret             
    // 0x17c5c04: cmp             w3, NULL
    // 0x17c5c08: b.ne            #0x17c5c2c
    // 0x17c5c0c: cmp             w0, NULL
    // 0x17c5c10: b.eq            #0x17c5d20
    // 0x17c5c14: mov             x1, x0
    // 0x17c5c18: mov             v0.16b, v1.16b
    // 0x17c5c1c: r0 = *()
    //     0x17c5c1c: bl              #0x19abb60  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x17c5c20: LeaveFrame
    //     0x17c5c20: mov             SP, fp
    //     0x17c5c24: ldp             fp, lr, [SP], #0x10
    // 0x17c5c28: ret
    //     0x17c5c28: ret             
    // 0x17c5c2c: cmp             w0, NULL
    // 0x17c5c30: b.ne            #0x17c5c54
    // 0x17c5c34: d0 = 1.000000
    //     0x17c5c34: fmov            d0, #1.00000000
    // 0x17c5c38: fsub            d2, d0, d1
    // 0x17c5c3c: mov             x1, x3
    // 0x17c5c40: mov             v0.16b, v2.16b
    // 0x17c5c44: r0 = *()
    //     0x17c5c44: bl              #0x19abb60  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x17c5c48: LeaveFrame
    //     0x17c5c48: mov             SP, fp
    //     0x17c5c4c: ldp             fp, lr, [SP], #0x10
    // 0x17c5c50: ret
    //     0x17c5c50: ret             
    // 0x17c5c54: LoadField: r1 = r3->field_7
    //     0x17c5c54: ldur            w1, [x3, #7]
    // 0x17c5c58: DecompressPointer r1
    //     0x17c5c58: add             x1, x1, HEAP, lsl #32
    // 0x17c5c5c: LoadField: r2 = r0->field_7
    //     0x17c5c5c: ldur            w2, [x0, #7]
    // 0x17c5c60: DecompressPointer r2
    //     0x17c5c60: add             x2, x2, HEAP, lsl #32
    // 0x17c5c64: mov             v0.16b, v1.16b
    // 0x17c5c68: r0 = lerp()
    //     0x17c5c68: bl              #0x17c5d24  ; [dart:ui] Radius::lerp
    // 0x17c5c6c: mov             x3, x0
    // 0x17c5c70: ldur            x0, [fp, #-8]
    // 0x17c5c74: stur            x3, [fp, #-0x18]
    // 0x17c5c78: LoadField: r1 = r0->field_b
    //     0x17c5c78: ldur            w1, [x0, #0xb]
    // 0x17c5c7c: DecompressPointer r1
    //     0x17c5c7c: add             x1, x1, HEAP, lsl #32
    // 0x17c5c80: ldur            x4, [fp, #-0x10]
    // 0x17c5c84: LoadField: r2 = r4->field_b
    //     0x17c5c84: ldur            w2, [x4, #0xb]
    // 0x17c5c88: DecompressPointer r2
    //     0x17c5c88: add             x2, x2, HEAP, lsl #32
    // 0x17c5c8c: ldur            d0, [fp, #-0x30]
    // 0x17c5c90: r0 = lerp()
    //     0x17c5c90: bl              #0x17c5d24  ; [dart:ui] Radius::lerp
    // 0x17c5c94: mov             x3, x0
    // 0x17c5c98: ldur            x0, [fp, #-8]
    // 0x17c5c9c: stur            x3, [fp, #-0x20]
    // 0x17c5ca0: LoadField: r1 = r0->field_f
    //     0x17c5ca0: ldur            w1, [x0, #0xf]
    // 0x17c5ca4: DecompressPointer r1
    //     0x17c5ca4: add             x1, x1, HEAP, lsl #32
    // 0x17c5ca8: ldur            x4, [fp, #-0x10]
    // 0x17c5cac: LoadField: r2 = r4->field_f
    //     0x17c5cac: ldur            w2, [x4, #0xf]
    // 0x17c5cb0: DecompressPointer r2
    //     0x17c5cb0: add             x2, x2, HEAP, lsl #32
    // 0x17c5cb4: ldur            d0, [fp, #-0x30]
    // 0x17c5cb8: r0 = lerp()
    //     0x17c5cb8: bl              #0x17c5d24  ; [dart:ui] Radius::lerp
    // 0x17c5cbc: mov             x3, x0
    // 0x17c5cc0: ldur            x0, [fp, #-8]
    // 0x17c5cc4: stur            x3, [fp, #-0x28]
    // 0x17c5cc8: LoadField: r1 = r0->field_13
    //     0x17c5cc8: ldur            w1, [x0, #0x13]
    // 0x17c5ccc: DecompressPointer r1
    //     0x17c5ccc: add             x1, x1, HEAP, lsl #32
    // 0x17c5cd0: ldur            x0, [fp, #-0x10]
    // 0x17c5cd4: LoadField: r2 = r0->field_13
    //     0x17c5cd4: ldur            w2, [x0, #0x13]
    // 0x17c5cd8: DecompressPointer r2
    //     0x17c5cd8: add             x2, x2, HEAP, lsl #32
    // 0x17c5cdc: ldur            d0, [fp, #-0x30]
    // 0x17c5ce0: r0 = lerp()
    //     0x17c5ce0: bl              #0x17c5d24  ; [dart:ui] Radius::lerp
    // 0x17c5ce4: stur            x0, [fp, #-8]
    // 0x17c5ce8: r0 = BorderRadius()
    //     0x17c5ce8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c5cec: ldur            x1, [fp, #-0x18]
    // 0x17c5cf0: StoreField: r0->field_7 = r1
    //     0x17c5cf0: stur            w1, [x0, #7]
    // 0x17c5cf4: ldur            x1, [fp, #-0x20]
    // 0x17c5cf8: StoreField: r0->field_b = r1
    //     0x17c5cf8: stur            w1, [x0, #0xb]
    // 0x17c5cfc: ldur            x1, [fp, #-0x28]
    // 0x17c5d00: StoreField: r0->field_f = r1
    //     0x17c5d00: stur            w1, [x0, #0xf]
    // 0x17c5d04: ldur            x1, [fp, #-8]
    // 0x17c5d08: StoreField: r0->field_13 = r1
    //     0x17c5d08: stur            w1, [x0, #0x13]
    // 0x17c5d0c: LeaveFrame
    //     0x17c5d0c: mov             SP, fp
    //     0x17c5d10: ldp             fp, lr, [SP], #0x10
    // 0x17c5d14: ret
    //     0x17c5d14: ret             
    // 0x17c5d18: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c5d18: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c5d1c: b               #0x17c5bec
    // 0x17c5d20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17c5d20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  BorderRadiusGeometry subtract(BorderRadius, BorderRadiusGeometry) {
    // ** addr: 0x18bb114, size: 0x4c
    // 0x18bb114: EnterFrame
    //     0x18bb114: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb118: mov             fp, SP
    // 0x18bb11c: CheckStackOverflow
    //     0x18bb11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb120: cmp             SP, x16
    //     0x18bb124: b.ls            #0x18bb158
    // 0x18bb128: r0 = LoadClassIdInstr(r2)
    //     0x18bb128: ldur            x0, [x2, #-1]
    //     0x18bb12c: ubfx            x0, x0, #0xc, #0x14
    // 0x18bb130: cmp             x0, #0xfff
    // 0x18bb134: b.ne            #0x18bb148
    // 0x18bb138: r0 = -()
    //     0x18bb138: bl              #0xad94c0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x18bb13c: LeaveFrame
    //     0x18bb13c: mov             SP, fp
    //     0x18bb140: ldp             fp, lr, [SP], #0x10
    // 0x18bb144: ret
    //     0x18bb144: ret             
    // 0x18bb148: r0 = subtract()
    //     0x18bb148: bl              #0x18bb160  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x18bb14c: LeaveFrame
    //     0x18bb14c: mov             SP, fp
    //     0x18bb150: ldp             fp, lr, [SP], #0x10
    // 0x18bb154: ret
    //     0x18bb154: ret             
    // 0x18bb158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb15c: b               #0x18bb128
  }
  BorderRadiusGeometry add(BorderRadius, BorderRadiusGeometry) {
    // ** addr: 0x18bb764, size: 0x4c
    // 0x18bb764: EnterFrame
    //     0x18bb764: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb768: mov             fp, SP
    // 0x18bb76c: CheckStackOverflow
    //     0x18bb76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb770: cmp             SP, x16
    //     0x18bb774: b.ls            #0x18bb7a8
    // 0x18bb778: r0 = LoadClassIdInstr(r2)
    //     0x18bb778: ldur            x0, [x2, #-1]
    //     0x18bb77c: ubfx            x0, x0, #0xc, #0x14
    // 0x18bb780: cmp             x0, #0xfff
    // 0x18bb784: b.ne            #0x18bb798
    // 0x18bb788: r0 = +()
    //     0x18bb788: bl              #0xad9864  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x18bb78c: LeaveFrame
    //     0x18bb78c: mov             SP, fp
    //     0x18bb790: ldp             fp, lr, [SP], #0x10
    // 0x18bb794: ret
    //     0x18bb794: ret             
    // 0x18bb798: r0 = add()
    //     0x18bb798: bl              #0x18bb7c4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x18bb79c: LeaveFrame
    //     0x18bb79c: mov             SP, fp
    //     0x18bb7a0: ldp             fp, lr, [SP], #0x10
    // 0x18bb7a4: ret
    //     0x18bb7a4: ret             
    // 0x18bb7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb7ac: b               #0x18bb778
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x19abb60, size: 0xc8
    // 0x19abb60: EnterFrame
    //     0x19abb60: stp             fp, lr, [SP, #-0x10]!
    //     0x19abb64: mov             fp, SP
    // 0x19abb68: AllocStack(0x28)
    //     0x19abb68: sub             SP, SP, #0x28
    // 0x19abb6c: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x19abb6c: mov             x0, x1
    //     0x19abb70: mov             v1.16b, v0.16b
    //     0x19abb74: stur            x1, [fp, #-8]
    //     0x19abb78: stur            d0, [fp, #-0x28]
    // 0x19abb7c: CheckStackOverflow
    //     0x19abb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19abb80: cmp             SP, x16
    //     0x19abb84: b.ls            #0x19abc20
    // 0x19abb88: LoadField: r1 = r0->field_7
    //     0x19abb88: ldur            w1, [x0, #7]
    // 0x19abb8c: DecompressPointer r1
    //     0x19abb8c: add             x1, x1, HEAP, lsl #32
    // 0x19abb90: mov             v0.16b, v1.16b
    // 0x19abb94: r0 = *()
    //     0x19abb94: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abb98: mov             x2, x0
    // 0x19abb9c: ldur            x0, [fp, #-8]
    // 0x19abba0: stur            x2, [fp, #-0x10]
    // 0x19abba4: LoadField: r1 = r0->field_b
    //     0x19abba4: ldur            w1, [x0, #0xb]
    // 0x19abba8: DecompressPointer r1
    //     0x19abba8: add             x1, x1, HEAP, lsl #32
    // 0x19abbac: ldur            d0, [fp, #-0x28]
    // 0x19abbb0: r0 = *()
    //     0x19abbb0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abbb4: mov             x2, x0
    // 0x19abbb8: ldur            x0, [fp, #-8]
    // 0x19abbbc: stur            x2, [fp, #-0x18]
    // 0x19abbc0: LoadField: r1 = r0->field_f
    //     0x19abbc0: ldur            w1, [x0, #0xf]
    // 0x19abbc4: DecompressPointer r1
    //     0x19abbc4: add             x1, x1, HEAP, lsl #32
    // 0x19abbc8: ldur            d0, [fp, #-0x28]
    // 0x19abbcc: r0 = *()
    //     0x19abbcc: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abbd0: mov             x2, x0
    // 0x19abbd4: ldur            x0, [fp, #-8]
    // 0x19abbd8: stur            x2, [fp, #-0x20]
    // 0x19abbdc: LoadField: r1 = r0->field_13
    //     0x19abbdc: ldur            w1, [x0, #0x13]
    // 0x19abbe0: DecompressPointer r1
    //     0x19abbe0: add             x1, x1, HEAP, lsl #32
    // 0x19abbe4: ldur            d0, [fp, #-0x28]
    // 0x19abbe8: r0 = *()
    //     0x19abbe8: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x19abbec: stur            x0, [fp, #-8]
    // 0x19abbf0: r0 = BorderRadius()
    //     0x19abbf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19abbf4: ldur            x1, [fp, #-0x10]
    // 0x19abbf8: StoreField: r0->field_7 = r1
    //     0x19abbf8: stur            w1, [x0, #7]
    // 0x19abbfc: ldur            x1, [fp, #-0x18]
    // 0x19abc00: StoreField: r0->field_b = r1
    //     0x19abc00: stur            w1, [x0, #0xb]
    // 0x19abc04: ldur            x1, [fp, #-0x20]
    // 0x19abc08: StoreField: r0->field_f = r1
    //     0x19abc08: stur            w1, [x0, #0xf]
    // 0x19abc0c: ldur            x1, [fp, #-8]
    // 0x19abc10: StoreField: r0->field_13 = r1
    //     0x19abc10: stur            w1, [x0, #0x13]
    // 0x19abc14: LeaveFrame
    //     0x19abc14: mov             SP, fp
    //     0x19abc18: ldp             fp, lr, [SP], #0x10
    // 0x19abc1c: ret
    //     0x19abc1c: ret             
    // 0x19abc20: r0 = StackOverflowSharedWithFPURegs()
    //     0x19abc20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19abc24: b               #0x19abb88
  }
}
