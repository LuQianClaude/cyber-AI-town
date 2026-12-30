// lib: , url: package:petitparser/src/core/result.dart

// class id: 1049897, size: 0x8
class :: {
}

// class id: 2546, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class Result<X0> extends Context {
}

// class id: 2547, size: 0x1c, field offset: 0x18
//   const constructor, 
class Failure extends Result<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e812c, size: 0xc4
    // 0x17e812c: EnterFrame
    //     0x17e812c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8130: mov             fp, SP
    // 0x17e8134: AllocStack(0x10)
    //     0x17e8134: sub             SP, SP, #0x10
    // 0x17e8138: CheckStackOverflow
    //     0x17e8138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e813c: cmp             SP, x16
    //     0x17e8140: b.ls            #0x17e81e8
    // 0x17e8144: r1 = Null
    //     0x17e8144: mov             x1, NULL
    // 0x17e8148: r2 = 8
    //     0x17e8148: movz            x2, #0x8
    // 0x17e814c: r0 = AllocateArray()
    //     0x17e814c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8150: stur            x0, [fp, #-8]
    // 0x17e8154: r16 = "Failure["
    //     0x17e8154: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f28] "Failure["
    //     0x17e8158: ldr             x16, [x16, #0xf28]
    // 0x17e815c: StoreField: r0->field_f = r16
    //     0x17e815c: stur            w16, [x0, #0xf]
    // 0x17e8160: ldr             x1, [fp, #0x10]
    // 0x17e8164: r0 = toPositionString()
    //     0x17e8164: bl              #0x17e8038  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x17e8168: ldur            x1, [fp, #-8]
    // 0x17e816c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e816c: add             x25, x1, #0x13
    //     0x17e8170: str             w0, [x25]
    //     0x17e8174: tbz             w0, #0, #0x17e8190
    //     0x17e8178: ldurb           w16, [x1, #-1]
    //     0x17e817c: ldurb           w17, [x0, #-1]
    //     0x17e8180: and             x16, x17, x16, lsr #2
    //     0x17e8184: tst             x16, HEAP, lsr #32
    //     0x17e8188: b.eq            #0x17e8190
    //     0x17e818c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8190: ldur            x2, [fp, #-8]
    // 0x17e8194: r16 = "]: "
    //     0x17e8194: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0x17e8198: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e8198: stur            w16, [x2, #0x17]
    // 0x17e819c: ldr             x0, [fp, #0x10]
    // 0x17e81a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17e81a0: ldur            w1, [x0, #0x17]
    // 0x17e81a4: DecompressPointer r1
    //     0x17e81a4: add             x1, x1, HEAP, lsl #32
    // 0x17e81a8: mov             x0, x1
    // 0x17e81ac: mov             x1, x2
    // 0x17e81b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e81b0: add             x25, x1, #0x1b
    //     0x17e81b4: str             w0, [x25]
    //     0x17e81b8: tbz             w0, #0, #0x17e81d4
    //     0x17e81bc: ldurb           w16, [x1, #-1]
    //     0x17e81c0: ldurb           w17, [x0, #-1]
    //     0x17e81c4: and             x16, x17, x16, lsr #2
    //     0x17e81c8: tst             x16, HEAP, lsr #32
    //     0x17e81cc: b.eq            #0x17e81d4
    //     0x17e81d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e81d4: str             x2, [SP]
    // 0x17e81d8: r0 = _interpolate()
    //     0x17e81d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e81dc: LeaveFrame
    //     0x17e81dc: mov             SP, fp
    //     0x17e81e0: ldp             fp, lr, [SP], #0x10
    // 0x17e81e4: ret
    //     0x17e81e4: ret             
    // 0x17e81e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e81e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e81ec: b               #0x17e8144
  }
}

// class id: 2548, size: 0x1c, field offset: 0x18
//   const constructor, 
class Success<X0> extends Result<X0> {

  _ toString(/* No info */) {
    // ** addr: 0x17e7f74, size: 0xc4
    // 0x17e7f74: EnterFrame
    //     0x17e7f74: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7f78: mov             fp, SP
    // 0x17e7f7c: AllocStack(0x10)
    //     0x17e7f7c: sub             SP, SP, #0x10
    // 0x17e7f80: CheckStackOverflow
    //     0x17e7f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7f84: cmp             SP, x16
    //     0x17e7f88: b.ls            #0x17e8030
    // 0x17e7f8c: r1 = Null
    //     0x17e7f8c: mov             x1, NULL
    // 0x17e7f90: r2 = 8
    //     0x17e7f90: movz            x2, #0x8
    // 0x17e7f94: r0 = AllocateArray()
    //     0x17e7f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7f98: stur            x0, [fp, #-8]
    // 0x17e7f9c: r16 = "Success["
    //     0x17e7f9c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f20] "Success["
    //     0x17e7fa0: ldr             x16, [x16, #0xf20]
    // 0x17e7fa4: StoreField: r0->field_f = r16
    //     0x17e7fa4: stur            w16, [x0, #0xf]
    // 0x17e7fa8: ldr             x1, [fp, #0x10]
    // 0x17e7fac: r0 = toPositionString()
    //     0x17e7fac: bl              #0x17e8038  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x17e7fb0: ldur            x1, [fp, #-8]
    // 0x17e7fb4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e7fb4: add             x25, x1, #0x13
    //     0x17e7fb8: str             w0, [x25]
    //     0x17e7fbc: tbz             w0, #0, #0x17e7fd8
    //     0x17e7fc0: ldurb           w16, [x1, #-1]
    //     0x17e7fc4: ldurb           w17, [x0, #-1]
    //     0x17e7fc8: and             x16, x17, x16, lsr #2
    //     0x17e7fcc: tst             x16, HEAP, lsr #32
    //     0x17e7fd0: b.eq            #0x17e7fd8
    //     0x17e7fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e7fd8: ldur            x2, [fp, #-8]
    // 0x17e7fdc: r16 = "]: "
    //     0x17e7fdc: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0x17e7fe0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e7fe0: stur            w16, [x2, #0x17]
    // 0x17e7fe4: ldr             x0, [fp, #0x10]
    // 0x17e7fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17e7fe8: ldur            w1, [x0, #0x17]
    // 0x17e7fec: DecompressPointer r1
    //     0x17e7fec: add             x1, x1, HEAP, lsl #32
    // 0x17e7ff0: mov             x0, x1
    // 0x17e7ff4: mov             x1, x2
    // 0x17e7ff8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e7ff8: add             x25, x1, #0x1b
    //     0x17e7ffc: str             w0, [x25]
    //     0x17e8000: tbz             w0, #0, #0x17e801c
    //     0x17e8004: ldurb           w16, [x1, #-1]
    //     0x17e8008: ldurb           w17, [x0, #-1]
    //     0x17e800c: and             x16, x17, x16, lsr #2
    //     0x17e8010: tst             x16, HEAP, lsr #32
    //     0x17e8014: b.eq            #0x17e801c
    //     0x17e8018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e801c: str             x2, [SP]
    // 0x17e8020: r0 = _interpolate()
    //     0x17e8020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8024: LeaveFrame
    //     0x17e8024: mov             SP, fp
    //     0x17e8028: ldp             fp, lr, [SP], #0x10
    // 0x17e802c: ret
    //     0x17e802c: ret             
    // 0x17e8030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8034: b               #0x17e7f8c
  }
}
