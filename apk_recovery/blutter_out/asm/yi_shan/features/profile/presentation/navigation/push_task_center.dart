// lib: , url: package:yi_shan/features/profile/presentation/navigation/push_task_center.dart

// class id: 1051816, size: 0x8
class :: {

  [closure] static TaskCenterPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e1f60, size: 0xc
    // 0x10e1f60: r0 = Instance_TaskCenterPage
    //     0x10e1f60: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b28] Obj!TaskCenterPage@15859b1
    //     0x10e1f64: ldr             x0, [x0, #0xb28]
    // 0x10e1f68: ret
    //     0x10e1f68: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x10e1f6c, size: 0x94
    // 0x10e1f6c: EnterFrame
    //     0x10e1f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1f70: mov             fp, SP
    // 0x10e1f74: AllocStack(0x28)
    //     0x10e1f74: sub             SP, SP, #0x28
    // 0x10e1f78: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1f78: ldr             x0, [fp, #0x18]
    //     0x10e1f7c: ldur            w1, [x0, #0x17]
    //     0x10e1f80: add             x1, x1, HEAP, lsl #32
    // 0x10e1f84: CheckStackOverflow
    //     0x10e1f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1f88: cmp             SP, x16
    //     0x10e1f8c: b.ls            #0x10e1ff8
    // 0x10e1f90: LoadField: r0 = r1->field_f
    //     0x10e1f90: ldur            w0, [x1, #0xf]
    // 0x10e1f94: DecompressPointer r0
    //     0x10e1f94: add             x0, x0, HEAP, lsl #32
    // 0x10e1f98: stur            x0, [fp, #-8]
    // 0x10e1f9c: r1 = Function '<anonymous closure>': static.
    //     0x10e1f9c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b20] AnonymousClosure: static (0x10e1f60), in [package:yi_shan/features/profile/presentation/navigation/push_task_center.dart] ::popThenPushTaskCenterPage (0x10e2000)
    //     0x10e1fa0: ldr             x1, [x1, #0xb20]
    // 0x10e1fa4: r2 = Null
    //     0x10e1fa4: mov             x2, NULL
    // 0x10e1fa8: r0 = AllocateClosure()
    //     0x10e1fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1fac: r1 = <void?>
    //     0x10e1fac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10e1fb0: stur            x0, [fp, #-0x10]
    // 0x10e1fb4: r0 = MaterialPageRoute()
    //     0x10e1fb4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e1fb8: mov             x1, x0
    // 0x10e1fbc: ldur            x2, [fp, #-0x10]
    // 0x10e1fc0: stur            x0, [fp, #-0x10]
    // 0x10e1fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e1fc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e1fc8: r0 = MaterialPageRoute()
    //     0x10e1fc8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e1fcc: r16 = <void?>
    //     0x10e1fcc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10e1fd0: ldur            lr, [fp, #-8]
    // 0x10e1fd4: stp             lr, x16, [SP, #8]
    // 0x10e1fd8: ldur            x16, [fp, #-0x10]
    // 0x10e1fdc: str             x16, [SP]
    // 0x10e1fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e1fe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1fe4: r0 = push()
    //     0x10e1fe4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e1fe8: r0 = Null
    //     0x10e1fe8: mov             x0, NULL
    // 0x10e1fec: LeaveFrame
    //     0x10e1fec: mov             SP, fp
    //     0x10e1ff0: ldp             fp, lr, [SP], #0x10
    // 0x10e1ff4: ret
    //     0x10e1ff4: ret             
    // 0x10e1ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1ffc: b               #0x10e1f90
  }
  static _ popThenPushTaskCenterPage(/* No info */) {
    // ** addr: 0x10e2000, size: 0x180
    // 0x10e2000: EnterFrame
    //     0x10e2000: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2004: mov             fp, SP
    // 0x10e2008: AllocStack(0x38)
    //     0x10e2008: sub             SP, SP, #0x38
    // 0x10e200c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10e200c: mov             x0, x1
    //     0x10e2010: stur            x1, [fp, #-8]
    // 0x10e2014: CheckStackOverflow
    //     0x10e2014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2018: cmp             SP, x16
    //     0x10e201c: b.ls            #0x10e2174
    // 0x10e2020: mov             x1, x0
    // 0x10e2024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e2024: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e2028: r0 = of()
    //     0x10e2028: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e202c: stur            x0, [fp, #-0x10]
    // 0x10e2030: r16 = true
    //     0x10e2030: add             x16, NULL, #0x20  ; true
    // 0x10e2034: str             x16, [SP]
    // 0x10e2038: ldur            x1, [fp, #-8]
    // 0x10e203c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x10e203c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x10e2040: ldr             x4, [x4, #0x4d0]
    // 0x10e2044: r0 = of()
    //     0x10e2044: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e2048: stur            x0, [fp, #-8]
    // 0x10e204c: r1 = 1
    //     0x10e204c: movz            x1, #0x1
    // 0x10e2050: r0 = AllocateContext()
    //     0x10e2050: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e2054: mov             x1, x0
    // 0x10e2058: ldur            x0, [fp, #-8]
    // 0x10e205c: stur            x1, [fp, #-0x18]
    // 0x10e2060: StoreField: r1->field_f = r0
    //     0x10e2060: stur            w0, [x1, #0xf]
    // 0x10e2064: r16 = <Object>
    //     0x10e2064: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10e2068: ldur            lr, [fp, #-0x10]
    // 0x10e206c: stp             lr, x16, [SP, #8]
    // 0x10e2070: r16 = false
    //     0x10e2070: add             x16, NULL, #0x30  ; false
    // 0x10e2074: str             x16, [SP]
    // 0x10e2078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e2078: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e207c: r0 = pop()
    //     0x10e207c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10e2080: r0 = LoadStaticField(0x4e0)
    //     0x10e2080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e2084: ldr             x0, [x0, #0x9c0]
    // 0x10e2088: cmp             w0, NULL
    // 0x10e208c: b.eq            #0x10e217c
    // 0x10e2090: LoadField: r3 = r0->field_53
    //     0x10e2090: ldur            w3, [x0, #0x53]
    // 0x10e2094: DecompressPointer r3
    //     0x10e2094: add             x3, x3, HEAP, lsl #32
    // 0x10e2098: stur            x3, [fp, #-0x10]
    // 0x10e209c: LoadField: r0 = r3->field_7
    //     0x10e209c: ldur            w0, [x3, #7]
    // 0x10e20a0: DecompressPointer r0
    //     0x10e20a0: add             x0, x0, HEAP, lsl #32
    // 0x10e20a4: ldur            x2, [fp, #-0x18]
    // 0x10e20a8: stur            x0, [fp, #-8]
    // 0x10e20ac: r1 = Function '<anonymous closure>': static.
    //     0x10e20ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b08] AnonymousClosure: static (0x10e1f6c), in [package:yi_shan/features/profile/presentation/navigation/push_task_center.dart] ::popThenPushTaskCenterPage (0x10e2000)
    //     0x10e20b0: ldr             x1, [x1, #0xb08]
    // 0x10e20b4: r0 = AllocateClosure()
    //     0x10e20b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e20b8: ldur            x2, [fp, #-8]
    // 0x10e20bc: mov             x3, x0
    // 0x10e20c0: r1 = Null
    //     0x10e20c0: mov             x1, NULL
    // 0x10e20c4: stur            x3, [fp, #-8]
    // 0x10e20c8: cmp             w2, NULL
    // 0x10e20cc: b.eq            #0x10e20ec
    // 0x10e20d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10e20d0: ldur            w4, [x2, #0x17]
    // 0x10e20d4: DecompressPointer r4
    //     0x10e20d4: add             x4, x4, HEAP, lsl #32
    // 0x10e20d8: r8 = X0
    //     0x10e20d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10e20dc: LoadField: r9 = r4->field_7
    //     0x10e20dc: ldur            x9, [x4, #7]
    // 0x10e20e0: r3 = Null
    //     0x10e20e0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b10] Null
    //     0x10e20e4: ldr             x3, [x3, #0xb10]
    // 0x10e20e8: blr             x9
    // 0x10e20ec: ldur            x0, [fp, #-0x10]
    // 0x10e20f0: LoadField: r1 = r0->field_b
    //     0x10e20f0: ldur            w1, [x0, #0xb]
    // 0x10e20f4: LoadField: r2 = r0->field_f
    //     0x10e20f4: ldur            w2, [x0, #0xf]
    // 0x10e20f8: DecompressPointer r2
    //     0x10e20f8: add             x2, x2, HEAP, lsl #32
    // 0x10e20fc: LoadField: r3 = r2->field_b
    //     0x10e20fc: ldur            w3, [x2, #0xb]
    // 0x10e2100: r2 = LoadInt32Instr(r1)
    //     0x10e2100: sbfx            x2, x1, #1, #0x1f
    // 0x10e2104: stur            x2, [fp, #-0x20]
    // 0x10e2108: r1 = LoadInt32Instr(r3)
    //     0x10e2108: sbfx            x1, x3, #1, #0x1f
    // 0x10e210c: cmp             x2, x1
    // 0x10e2110: b.ne            #0x10e211c
    // 0x10e2114: mov             x1, x0
    // 0x10e2118: r0 = _growToNextCapacity()
    //     0x10e2118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e211c: ldur            x2, [fp, #-0x10]
    // 0x10e2120: ldur            x3, [fp, #-0x20]
    // 0x10e2124: add             x4, x3, #1
    // 0x10e2128: lsl             x5, x4, #1
    // 0x10e212c: StoreField: r2->field_b = r5
    //     0x10e212c: stur            w5, [x2, #0xb]
    // 0x10e2130: LoadField: r1 = r2->field_f
    //     0x10e2130: ldur            w1, [x2, #0xf]
    // 0x10e2134: DecompressPointer r1
    //     0x10e2134: add             x1, x1, HEAP, lsl #32
    // 0x10e2138: ldur            x0, [fp, #-8]
    // 0x10e213c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e213c: add             x25, x1, x3, lsl #2
    //     0x10e2140: add             x25, x25, #0xf
    //     0x10e2144: str             w0, [x25]
    //     0x10e2148: tbz             w0, #0, #0x10e2164
    //     0x10e214c: ldurb           w16, [x1, #-1]
    //     0x10e2150: ldurb           w17, [x0, #-1]
    //     0x10e2154: and             x16, x17, x16, lsr #2
    //     0x10e2158: tst             x16, HEAP, lsr #32
    //     0x10e215c: b.eq            #0x10e2164
    //     0x10e2160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e2164: r0 = Null
    //     0x10e2164: mov             x0, NULL
    // 0x10e2168: LeaveFrame
    //     0x10e2168: mov             SP, fp
    //     0x10e216c: ldp             fp, lr, [SP], #0x10
    // 0x10e2170: ret
    //     0x10e2170: ret             
    // 0x10e2174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2178: b               #0x10e2020
    // 0x10e217c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e217c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
