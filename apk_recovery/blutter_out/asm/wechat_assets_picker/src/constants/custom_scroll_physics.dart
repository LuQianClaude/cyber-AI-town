// lib: , url: package:wechat_assets_picker/src/constants/custom_scroll_physics.dart

// class id: 1050821, size: 0x8
class :: {
}

// class id: 4670, size: 0xc, field offset: 0xc
//   const constructor, 
class CustomClampingScrollPhysics extends ClampingScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x18108d0, size: 0x40
    // 0x18108d0: EnterFrame
    //     0x18108d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18108d4: mov             fp, SP
    // 0x18108d8: AllocStack(0x8)
    //     0x18108d8: sub             SP, SP, #8
    // 0x18108dc: CheckStackOverflow
    //     0x18108dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18108e0: cmp             SP, x16
    //     0x18108e4: b.ls            #0x1810908
    // 0x18108e8: r0 = buildParent()
    //     0x18108e8: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x18108ec: stur            x0, [fp, #-8]
    // 0x18108f0: r0 = CustomClampingScrollPhysics()
    //     0x18108f0: bl              #0x1810910  ; AllocateCustomClampingScrollPhysicsStub -> CustomClampingScrollPhysics (size=0xc)
    // 0x18108f4: ldur            x1, [fp, #-8]
    // 0x18108f8: StoreField: r0->field_7 = r1
    //     0x18108f8: stur            w1, [x0, #7]
    // 0x18108fc: LeaveFrame
    //     0x18108fc: mov             SP, fp
    //     0x1810900: ldp             fp, lr, [SP], #0x10
    // 0x1810904: ret
    //     0x1810904: ret             
    // 0x1810908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181090c: b               #0x18108e8
  }
  get _ spring(/* No info */) {
    // ** addr: 0x1865578, size: 0x38
    // 0x1865578: EnterFrame
    //     0x1865578: stp             fp, lr, [SP, #-0x10]!
    //     0x186557c: mov             fp, SP
    // 0x1865580: r0 = SpringDescription()
    //     0x1865580: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x1865584: d0 = 0.500000
    //     0x1865584: fmov            d0, #0.50000000
    // 0x1865588: StoreField: r0->field_7 = d0
    //     0x1865588: stur            d0, [x0, #7]
    // 0x186558c: d0 = 400.000000
    //     0x186558c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x1865590: ldr             d0, [x17, #0x218]
    // 0x1865594: StoreField: r0->field_f = d0
    //     0x1865594: stur            d0, [x0, #0xf]
    // 0x1865598: d0 = 31.112698
    //     0x1865598: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efe0] IMM: double(31.112698372208094) from 0x403f1cd9cceef23a
    //     0x186559c: ldr             d0, [x17, #0xfe0]
    // 0x18655a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x18655a0: stur            d0, [x0, #0x17]
    // 0x18655a4: LeaveFrame
    //     0x18655a4: mov             SP, fp
    //     0x18655a8: ldp             fp, lr, [SP], #0x10
    // 0x18655ac: ret
    //     0x18655ac: ret             
  }
}

// class id: 4672, size: 0x10, field offset: 0x10
//   const constructor, 
class CustomBouncingScrollPhysics extends BouncingScrollPhysics {

  ScrollDecelerationRate field_c;

  _ applyTo(/* No info */) {
    // ** addr: 0x1810804, size: 0x4c
    // 0x1810804: EnterFrame
    //     0x1810804: stp             fp, lr, [SP, #-0x10]!
    //     0x1810808: mov             fp, SP
    // 0x181080c: AllocStack(0x8)
    //     0x181080c: sub             SP, SP, #8
    // 0x1810810: CheckStackOverflow
    //     0x1810810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810814: cmp             SP, x16
    //     0x1810818: b.ls            #0x1810848
    // 0x181081c: r0 = buildParent()
    //     0x181081c: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810820: stur            x0, [fp, #-8]
    // 0x1810824: r0 = CustomBouncingScrollPhysics()
    //     0x1810824: bl              #0x1810850  ; AllocateCustomBouncingScrollPhysicsStub -> CustomBouncingScrollPhysics (size=0x10)
    // 0x1810828: r1 = Instance_ScrollDecelerationRate
    //     0x1810828: add             x1, PP, #0x97, lsl #12  ; [pp+0x979f0] Obj!ScrollDecelerationRate@1597c01
    //     0x181082c: ldr             x1, [x1, #0x9f0]
    // 0x1810830: StoreField: r0->field_b = r1
    //     0x1810830: stur            w1, [x0, #0xb]
    // 0x1810834: ldur            x1, [fp, #-8]
    // 0x1810838: StoreField: r0->field_7 = r1
    //     0x1810838: stur            w1, [x0, #7]
    // 0x181083c: LeaveFrame
    //     0x181083c: mov             SP, fp
    //     0x1810840: ldp             fp, lr, [SP], #0x10
    // 0x1810844: ret
    //     0x1810844: ret             
    // 0x1810848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181084c: b               #0x181081c
  }
}
