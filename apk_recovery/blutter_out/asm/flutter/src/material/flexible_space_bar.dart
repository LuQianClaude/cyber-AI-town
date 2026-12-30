// lib: , url: package:flutter/src/material/flexible_space_bar.dart

// class id: 1048977, size: 0x8
class :: {
}

// class id: 4248, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlexibleSpaceBar extends Object {

  static _ createSettings(/* No info */) {
    // ** addr: 0x13b81ec, size: 0x44
    // 0x13b81ec: EnterFrame
    //     0x13b81ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13b81f0: mov             fp, SP
    // 0x13b81f4: AllocStack(0x10)
    //     0x13b81f4: sub             SP, SP, #0x10
    // 0x13b81f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x13b81f8: stur            x1, [fp, #-8]
    //     0x13b81fc: stur            d0, [fp, #-0x10]
    // 0x13b8200: r0 = FlexibleSpaceBarSettings()
    //     0x13b8200: bl              #0x13b8230  ; AllocateFlexibleSpaceBarSettingsStub -> FlexibleSpaceBarSettings (size=0x38)
    // 0x13b8204: d0 = 1.000000
    //     0x13b8204: fmov            d0, #1.00000000
    // 0x13b8208: StoreField: r0->field_f = d0
    //     0x13b8208: stur            d0, [x0, #0xf]
    // 0x13b820c: ldur            d0, [fp, #-0x10]
    // 0x13b8210: ArrayStore: r0[0] = d0  ; List_8
    //     0x13b8210: stur            d0, [x0, #0x17]
    // 0x13b8214: StoreField: r0->field_1f = d0
    //     0x13b8214: stur            d0, [x0, #0x1f]
    // 0x13b8218: StoreField: r0->field_27 = d0
    //     0x13b8218: stur            d0, [x0, #0x27]
    // 0x13b821c: ldur            x1, [fp, #-8]
    // 0x13b8220: StoreField: r0->field_b = r1
    //     0x13b8220: stur            w1, [x0, #0xb]
    // 0x13b8224: LeaveFrame
    //     0x13b8224: mov             SP, fp
    //     0x13b8228: ldp             fp, lr, [SP], #0x10
    // 0x13b822c: ret
    //     0x13b822c: ret             
  }
}

// class id: 9311, size: 0x38, field offset: 0x10
//   const constructor, 
class FlexibleSpaceBarSettings extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0f78, size: 0xb4
    // 0x15d0f78: EnterFrame
    //     0x15d0f78: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0f7c: mov             fp, SP
    // 0x15d0f80: AllocStack(0x10)
    //     0x15d0f80: sub             SP, SP, #0x10
    // 0x15d0f84: SetupParameters(FlexibleSpaceBarSettings this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d0f84: mov             x0, x2
    //     0x15d0f88: mov             x4, x1
    //     0x15d0f8c: mov             x3, x2
    //     0x15d0f90: stur            x1, [fp, #-8]
    //     0x15d0f94: stur            x2, [fp, #-0x10]
    // 0x15d0f98: r2 = Null
    //     0x15d0f98: mov             x2, NULL
    // 0x15d0f9c: r1 = Null
    //     0x15d0f9c: mov             x1, NULL
    // 0x15d0fa0: r4 = 60
    //     0x15d0fa0: movz            x4, #0x3c
    // 0x15d0fa4: branchIfSmi(r0, 0x15d0fb0)
    //     0x15d0fa4: tbz             w0, #0, #0x15d0fb0
    // 0x15d0fa8: r4 = LoadClassIdInstr(r0)
    //     0x15d0fa8: ldur            x4, [x0, #-1]
    //     0x15d0fac: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0fb0: r17 = 9311
    //     0x15d0fb0: movz            x17, #0x245f
    // 0x15d0fb4: cmp             x4, x17
    // 0x15d0fb8: b.eq            #0x15d0fd0
    // 0x15d0fbc: r8 = FlexibleSpaceBarSettings
    //     0x15d0fbc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45710] Type: FlexibleSpaceBarSettings
    //     0x15d0fc0: ldr             x8, [x8, #0x710]
    // 0x15d0fc4: r3 = Null
    //     0x15d0fc4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45718] Null
    //     0x15d0fc8: ldr             x3, [x3, #0x718]
    // 0x15d0fcc: r0 = DefaultTypeTest()
    //     0x15d0fcc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0fd0: d0 = 1.000000
    //     0x15d0fd0: fmov            d0, #1.00000000
    // 0x15d0fd4: fcmp            d0, d0
    // 0x15d0fd8: b.ne            #0x15d1014
    // 0x15d0fdc: ldur            x2, [fp, #-8]
    // 0x15d0fe0: ldur            x1, [fp, #-0x10]
    // 0x15d0fe4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x15d0fe4: ldur            d0, [x2, #0x17]
    // 0x15d0fe8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x15d0fe8: ldur            d1, [x1, #0x17]
    // 0x15d0fec: fcmp            d0, d1
    // 0x15d0ff0: b.ne            #0x15d1014
    // 0x15d0ff4: LoadField: d0 = r2->field_1f
    //     0x15d0ff4: ldur            d0, [x2, #0x1f]
    // 0x15d0ff8: LoadField: d1 = r1->field_1f
    //     0x15d0ff8: ldur            d1, [x1, #0x1f]
    // 0x15d0ffc: fcmp            d0, d1
    // 0x15d1000: b.ne            #0x15d1014
    // 0x15d1004: LoadField: d0 = r2->field_27
    //     0x15d1004: ldur            d0, [x2, #0x27]
    // 0x15d1008: LoadField: d1 = r1->field_27
    //     0x15d1008: ldur            d1, [x1, #0x27]
    // 0x15d100c: fcmp            d0, d1
    // 0x15d1010: b.eq            #0x15d101c
    // 0x15d1014: r0 = true
    //     0x15d1014: add             x0, NULL, #0x20  ; true
    // 0x15d1018: b               #0x15d1020
    // 0x15d101c: r0 = false
    //     0x15d101c: add             x0, NULL, #0x30  ; false
    // 0x15d1020: LeaveFrame
    //     0x15d1020: mov             SP, fp
    //     0x15d1024: ldp             fp, lr, [SP], #0x10
    // 0x15d1028: ret
    //     0x15d1028: ret             
  }
}
