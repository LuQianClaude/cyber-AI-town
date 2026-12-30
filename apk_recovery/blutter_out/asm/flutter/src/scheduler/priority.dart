// lib: , url: package:flutter/src/scheduler/priority.dart

// class id: 1049148, size: 0x8
class :: {
}

// class id: 3972, size: 0x10, field offset: 0x8
//   const constructor, 
class Priority extends Object {

  _Mint field_8;

  Priority -(Priority, int) {
    // ** addr: 0xc6b744, size: 0x80
    // 0xc6b744: EnterFrame
    //     0xc6b744: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b748: mov             fp, SP
    // 0xc6b74c: CheckStackOverflow
    //     0xc6b74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b750: cmp             SP, x16
    //     0xc6b754: b.ls            #0xc6b7a4
    // 0xc6b758: ldr             x0, [fp, #0x10]
    // 0xc6b75c: r2 = Null
    //     0xc6b75c: mov             x2, NULL
    // 0xc6b760: r1 = Null
    //     0xc6b760: mov             x1, NULL
    // 0xc6b764: branchIfSmi(r0, 0xc6b78c)
    //     0xc6b764: tbz             w0, #0, #0xc6b78c
    // 0xc6b768: r4 = LoadClassIdInstr(r0)
    //     0xc6b768: ldur            x4, [x0, #-1]
    //     0xc6b76c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b770: sub             x4, x4, #0x3c
    // 0xc6b774: cmp             x4, #1
    // 0xc6b778: b.ls            #0xc6b78c
    // 0xc6b77c: r8 = int
    //     0xc6b77c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc6b780: r3 = Null
    //     0xc6b780: add             x3, PP, #0x91, lsl #12  ; [pp+0x917f0] Null
    //     0xc6b784: ldr             x3, [x3, #0x7f0]
    // 0xc6b788: r0 = int()
    //     0xc6b788: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc6b78c: ldr             x1, [fp, #0x18]
    // 0xc6b790: ldr             x2, [fp, #0x10]
    // 0xc6b794: r0 = -()
    //     0xc6b794: bl              #0xc6b7ac  ; [package:flutter/src/scheduler/priority.dart] Priority::-
    // 0xc6b798: LeaveFrame
    //     0xc6b798: mov             SP, fp
    //     0xc6b79c: ldp             fp, lr, [SP], #0x10
    // 0xc6b7a0: ret
    //     0xc6b7a0: ret             
    // 0xc6b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b7a8: b               #0xc6b758
  }
  Priority -(Priority, int) {
    // ** addr: 0xc6b7ac, size: 0x5c
    // 0xc6b7ac: EnterFrame
    //     0xc6b7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b7b0: mov             fp, SP
    // 0xc6b7b4: mov             x3, x1
    // 0xc6b7b8: CheckStackOverflow
    //     0xc6b7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b7bc: cmp             SP, x16
    //     0xc6b7c0: b.ls            #0xc6b800
    // 0xc6b7c4: r0 = LoadInt32Instr(r2)
    //     0xc6b7c4: sbfx            x0, x2, #1, #0x1f
    //     0xc6b7c8: tbz             w2, #0, #0xc6b7d0
    //     0xc6b7cc: ldur            x0, [x2, #7]
    // 0xc6b7d0: neg             x2, x0
    // 0xc6b7d4: r0 = BoxInt64Instr(r2)
    //     0xc6b7d4: sbfiz           x0, x2, #1, #0x1f
    //     0xc6b7d8: cmp             x2, x0, asr #1
    //     0xc6b7dc: b.eq            #0xc6b7e8
    //     0xc6b7e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6b7e4: stur            x2, [x0, #7]
    // 0xc6b7e8: mov             x1, x3
    // 0xc6b7ec: mov             x2, x0
    // 0xc6b7f0: r0 = +()
    //     0xc6b7f0: bl              #0xc6b808  ; [package:flutter/src/scheduler/priority.dart] Priority::+
    // 0xc6b7f4: LeaveFrame
    //     0xc6b7f4: mov             SP, fp
    //     0xc6b7f8: ldp             fp, lr, [SP], #0x10
    // 0xc6b7fc: ret
    //     0xc6b7fc: ret             
    // 0xc6b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b804: b               #0xc6b7c4
  }
  Priority +(Priority, int) {
    // ** addr: 0xc6b808, size: 0x78
    // 0xc6b808: EnterFrame
    //     0xc6b808: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b80c: mov             fp, SP
    // 0xc6b810: AllocStack(0x8)
    //     0xc6b810: sub             SP, SP, #8
    // 0xc6b814: r0 = LoadInt32Instr(r2)
    //     0xc6b814: sbfx            x0, x2, #1, #0x1f
    //     0xc6b818: tbz             w2, #0, #0xc6b820
    //     0xc6b81c: ldur            x0, [x2, #7]
    // 0xc6b820: tbz             x0, #0x3f, #0xc6b838
    // 0xc6b824: neg             x2, x0
    // 0xc6b828: r17 = 10000
    //     0xc6b828: movz            x17, #0x2710
    // 0xc6b82c: cmp             x2, x17
    // 0xc6b830: b.le            #0xc6b85c
    // 0xc6b834: b               #0xc6b844
    // 0xc6b838: r17 = 10000
    //     0xc6b838: movz            x17, #0x2710
    // 0xc6b83c: cmp             x0, x17
    // 0xc6b840: b.le            #0xc6b85c
    // 0xc6b844: asr             x2, x0, #0x3f
    // 0xc6b848: neg             x3, x0
    // 0xc6b84c: lsr             x0, x3, #0x3f
    // 0xc6b850: orr             x3, x2, x0
    // 0xc6b854: r16 = 10000
    //     0xc6b854: movz            x16, #0x2710
    // 0xc6b858: mul             x0, x3, x16
    // 0xc6b85c: LoadField: r2 = r1->field_7
    //     0xc6b85c: ldur            x2, [x1, #7]
    // 0xc6b860: add             x1, x2, x0
    // 0xc6b864: stur            x1, [fp, #-8]
    // 0xc6b868: r0 = Priority()
    //     0xc6b868: bl              #0xc6b880  ; AllocatePriorityStub -> Priority (size=0x10)
    // 0xc6b86c: ldur            x1, [fp, #-8]
    // 0xc6b870: StoreField: r0->field_7 = r1
    //     0xc6b870: stur            x1, [x0, #7]
    // 0xc6b874: LeaveFrame
    //     0xc6b874: mov             SP, fp
    //     0xc6b878: ldp             fp, lr, [SP], #0x10
    // 0xc6b87c: ret
    //     0xc6b87c: ret             
  }
  Priority +(Priority, int) {
    // ** addr: 0xc6b8a4, size: 0x80
    // 0xc6b8a4: EnterFrame
    //     0xc6b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b8a8: mov             fp, SP
    // 0xc6b8ac: CheckStackOverflow
    //     0xc6b8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b8b0: cmp             SP, x16
    //     0xc6b8b4: b.ls            #0xc6b904
    // 0xc6b8b8: ldr             x0, [fp, #0x10]
    // 0xc6b8bc: r2 = Null
    //     0xc6b8bc: mov             x2, NULL
    // 0xc6b8c0: r1 = Null
    //     0xc6b8c0: mov             x1, NULL
    // 0xc6b8c4: branchIfSmi(r0, 0xc6b8ec)
    //     0xc6b8c4: tbz             w0, #0, #0xc6b8ec
    // 0xc6b8c8: r4 = LoadClassIdInstr(r0)
    //     0xc6b8c8: ldur            x4, [x0, #-1]
    //     0xc6b8cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b8d0: sub             x4, x4, #0x3c
    // 0xc6b8d4: cmp             x4, #1
    // 0xc6b8d8: b.ls            #0xc6b8ec
    // 0xc6b8dc: r8 = int
    //     0xc6b8dc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc6b8e0: r3 = Null
    //     0xc6b8e0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91800] Null
    //     0xc6b8e4: ldr             x3, [x3, #0x800]
    // 0xc6b8e8: r0 = int()
    //     0xc6b8e8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc6b8ec: ldr             x1, [fp, #0x18]
    // 0xc6b8f0: ldr             x2, [fp, #0x10]
    // 0xc6b8f4: r0 = +()
    //     0xc6b8f4: bl              #0xc6b808  ; [package:flutter/src/scheduler/priority.dart] Priority::+
    // 0xc6b8f8: LeaveFrame
    //     0xc6b8f8: mov             SP, fp
    //     0xc6b8fc: ldp             fp, lr, [SP], #0x10
    // 0xc6b900: ret
    //     0xc6b900: ret             
    // 0xc6b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b908: b               #0xc6b8b8
  }
}
