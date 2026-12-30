// lib: , url: package:flutter/src/material/no_splash.dart

// class id: 1049009, size: 0x8
class :: {
}

// class id: 4180, size: 0x1c, field offset: 0x1c
class NoSplash extends InteractiveInkFeature {

  _ cancel(/* No info */) {
    // ** addr: 0x18bff0c, size: 0x30
    // 0x18bff0c: EnterFrame
    //     0x18bff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bff10: mov             fp, SP
    // 0x18bff14: CheckStackOverflow
    //     0x18bff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bff18: cmp             SP, x16
    //     0x18bff1c: b.ls            #0x18bff34
    // 0x18bff20: r0 = dispose()
    //     0x18bff20: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18bff24: r0 = Null
    //     0x18bff24: mov             x0, NULL
    // 0x18bff28: LeaveFrame
    //     0x18bff28: mov             SP, fp
    //     0x18bff2c: ldp             fp, lr, [SP], #0x10
    // 0x18bff30: ret
    //     0x18bff30: ret             
    // 0x18bff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bff34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bff38: b               #0x18bff20
  }
}

// class id: 4257, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoSplashFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x1828acc, size: 0x44
    // 0x1828acc: EnterFrame
    //     0x1828acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1828ad0: mov             fp, SP
    // 0x1828ad4: AllocStack(0x10)
    //     0x1828ad4: sub             SP, SP, #0x10
    // 0x1828ad8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x1828ad8: stur            x3, [fp, #-8]
    //     0x1828adc: stur            x6, [fp, #-0x10]
    // 0x1828ae0: r0 = NoSplash()
    //     0x1828ae0: bl              #0x1828b10  ; AllocateNoSplashStub -> NoSplash (size=0x1c)
    // 0x1828ae4: ldur            x1, [fp, #-8]
    // 0x1828ae8: StoreField: r0->field_13 = r1
    //     0x1828ae8: stur            w1, [x0, #0x13]
    // 0x1828aec: ldr             x1, [fp, #0x18]
    // 0x1828af0: StoreField: r0->field_b = r1
    //     0x1828af0: stur            w1, [x0, #0xb]
    // 0x1828af4: ldr             x1, [fp, #0x30]
    // 0x1828af8: StoreField: r0->field_f = r1
    //     0x1828af8: stur            w1, [x0, #0xf]
    // 0x1828afc: ldur            x1, [fp, #-0x10]
    // 0x1828b00: StoreField: r0->field_7 = r1
    //     0x1828b00: stur            w1, [x0, #7]
    // 0x1828b04: LeaveFrame
    //     0x1828b04: mov             SP, fp
    //     0x1828b08: ldp             fp, lr, [SP], #0x10
    // 0x1828b0c: ret
    //     0x1828b0c: ret             
  }
}
