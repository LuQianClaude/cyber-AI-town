// lib: , url: package:flutter/src/widgets/annotated_region.dart

// class id: 1049202, size: 0x8
class :: {
}

// class id: 9225, size: 0x1c, field offset: 0x10
//   const constructor, 
class AnnotatedRegion<X0> extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f465c, size: 0x5c
    // 0x15f465c: EnterFrame
    //     0x15f465c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4660: mov             fp, SP
    // 0x15f4664: AllocStack(0x8)
    //     0x15f4664: sub             SP, SP, #8
    // 0x15f4668: CheckStackOverflow
    //     0x15f4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f466c: cmp             SP, x16
    //     0x15f4670: b.ls            #0x15f46b0
    // 0x15f4674: LoadField: r2 = r1->field_13
    //     0x15f4674: ldur            w2, [x1, #0x13]
    // 0x15f4678: DecompressPointer r2
    //     0x15f4678: add             x2, x2, HEAP, lsl #32
    // 0x15f467c: stur            x2, [fp, #-8]
    // 0x15f4680: LoadField: r0 = r1->field_f
    //     0x15f4680: ldur            w0, [x1, #0xf]
    // 0x15f4684: DecompressPointer r0
    //     0x15f4684: add             x0, x0, HEAP, lsl #32
    // 0x15f4688: mov             x1, x0
    // 0x15f468c: r0 = RenderAnnotatedRegion()
    //     0x15f468c: bl              #0x15f479c  ; AllocateRenderAnnotatedRegionStub -> RenderAnnotatedRegion<X0> (size=0x68)
    // 0x15f4690: mov             x1, x0
    // 0x15f4694: ldur            x2, [fp, #-8]
    // 0x15f4698: stur            x0, [fp, #-8]
    // 0x15f469c: r0 = RenderAnnotatedRegion()
    //     0x15f469c: bl              #0x15f46b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::RenderAnnotatedRegion
    // 0x15f46a0: ldur            x0, [fp, #-8]
    // 0x15f46a4: LeaveFrame
    //     0x15f46a4: mov             SP, fp
    //     0x15f46a8: ldp             fp, lr, [SP], #0x10
    // 0x15f46ac: ret
    //     0x15f46ac: ret             
    // 0x15f46b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f46b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f46b4: b               #0x15f4674
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164f6d4, size: 0x84
    // 0x164f6d4: EnterFrame
    //     0x164f6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x164f6d8: mov             fp, SP
    // 0x164f6dc: AllocStack(0x10)
    //     0x164f6dc: sub             SP, SP, #0x10
    // 0x164f6e0: SetupParameters(AnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164f6e0: mov             x4, x1
    //     0x164f6e4: stur            x1, [fp, #-8]
    //     0x164f6e8: stur            x3, [fp, #-0x10]
    // 0x164f6ec: CheckStackOverflow
    //     0x164f6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f6f0: cmp             SP, x16
    //     0x164f6f4: b.ls            #0x164f750
    // 0x164f6f8: LoadField: r2 = r4->field_f
    //     0x164f6f8: ldur            w2, [x4, #0xf]
    // 0x164f6fc: DecompressPointer r2
    //     0x164f6fc: add             x2, x2, HEAP, lsl #32
    // 0x164f700: mov             x0, x3
    // 0x164f704: r1 = Null
    //     0x164f704: mov             x1, NULL
    // 0x164f708: r8 = RenderAnnotatedRegion<X0>
    //     0x164f708: add             x8, PP, #0x16, lsl #12  ; [pp+0x16038] Type: RenderAnnotatedRegion<X0>
    //     0x164f70c: ldr             x8, [x8, #0x38]
    // 0x164f710: LoadField: r9 = r8->field_7
    //     0x164f710: ldur            x9, [x8, #7]
    // 0x164f714: r3 = Null
    //     0x164f714: add             x3, PP, #0x16, lsl #12  ; [pp+0x16040] Null
    //     0x164f718: ldr             x3, [x3, #0x40]
    // 0x164f71c: blr             x9
    // 0x164f720: ldur            x0, [fp, #-8]
    // 0x164f724: LoadField: r2 = r0->field_13
    //     0x164f724: ldur            w2, [x0, #0x13]
    // 0x164f728: DecompressPointer r2
    //     0x164f728: add             x2, x2, HEAP, lsl #32
    // 0x164f72c: ldur            x1, [fp, #-0x10]
    // 0x164f730: r0 = value=()
    //     0x164f730: bl              #0x164f758  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::value=
    // 0x164f734: ldur            x1, [fp, #-0x10]
    // 0x164f738: r2 = true
    //     0x164f738: add             x2, NULL, #0x20  ; true
    // 0x164f73c: r0 = _NativeScene._()
    //     0x164f73c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164f740: r0 = Null
    //     0x164f740: mov             x0, NULL
    // 0x164f744: LeaveFrame
    //     0x164f744: mov             SP, fp
    //     0x164f748: ldp             fp, lr, [SP], #0x10
    // 0x164f74c: ret
    //     0x164f74c: ret             
    // 0x164f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f754: b               #0x164f6f8
  }
}
