// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1048882, size: 0x8
class :: {
}

// class id: 4471, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 4475, size: 0xc, field offset: 0x8
class _MergingListenable extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0xd60200, size: 0x148
    // 0xd60200: EnterFrame
    //     0xd60200: stp             fp, lr, [SP, #-0x10]!
    //     0xd60204: mov             fp, SP
    // 0xd60208: AllocStack(0x30)
    //     0xd60208: sub             SP, SP, #0x30
    // 0xd6020c: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0xd6020c: mov             x3, x2
    //     0xd60210: stur            x2, [fp, #-0x30]
    // 0xd60214: CheckStackOverflow
    //     0xd60214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60218: cmp             SP, x16
    //     0xd6021c: b.ls            #0xd60338
    // 0xd60220: LoadField: r4 = r1->field_7
    //     0xd60220: ldur            w4, [x1, #7]
    // 0xd60224: DecompressPointer r4
    //     0xd60224: add             x4, x4, HEAP, lsl #32
    // 0xd60228: stur            x4, [fp, #-0x28]
    // 0xd6022c: LoadField: r5 = r4->field_7
    //     0xd6022c: ldur            w5, [x4, #7]
    // 0xd60230: DecompressPointer r5
    //     0xd60230: add             x5, x5, HEAP, lsl #32
    // 0xd60234: stur            x5, [fp, #-0x20]
    // 0xd60238: LoadField: r0 = r4->field_b
    //     0xd60238: ldur            w0, [x4, #0xb]
    // 0xd6023c: r6 = LoadInt32Instr(r0)
    //     0xd6023c: sbfx            x6, x0, #1, #0x1f
    // 0xd60240: stur            x6, [fp, #-0x18]
    // 0xd60244: r0 = 0
    //     0xd60244: movz            x0, #0
    // 0xd60248: CheckStackOverflow
    //     0xd60248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6024c: cmp             SP, x16
    //     0xd60250: b.ls            #0xd60340
    // 0xd60254: LoadField: r1 = r4->field_b
    //     0xd60254: ldur            w1, [x4, #0xb]
    // 0xd60258: r2 = LoadInt32Instr(r1)
    //     0xd60258: sbfx            x2, x1, #1, #0x1f
    // 0xd6025c: cmp             x6, x2
    // 0xd60260: b.ne            #0xd60318
    // 0xd60264: cmp             x0, x2
    // 0xd60268: b.ge            #0xd60308
    // 0xd6026c: LoadField: r1 = r4->field_f
    //     0xd6026c: ldur            w1, [x4, #0xf]
    // 0xd60270: DecompressPointer r1
    //     0xd60270: add             x1, x1, HEAP, lsl #32
    // 0xd60274: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd60274: add             x16, x1, x0, lsl #2
    //     0xd60278: ldur            w7, [x16, #0xf]
    // 0xd6027c: DecompressPointer r7
    //     0xd6027c: add             x7, x7, HEAP, lsl #32
    // 0xd60280: stur            x7, [fp, #-0x10]
    // 0xd60284: add             x8, x0, #1
    // 0xd60288: stur            x8, [fp, #-8]
    // 0xd6028c: cmp             w7, NULL
    // 0xd60290: b.ne            #0xd602c4
    // 0xd60294: mov             x0, x7
    // 0xd60298: mov             x2, x5
    // 0xd6029c: r1 = Null
    //     0xd6029c: mov             x1, NULL
    // 0xd602a0: cmp             w2, NULL
    // 0xd602a4: b.eq            #0xd602c4
    // 0xd602a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd602a8: ldur            w4, [x2, #0x17]
    // 0xd602ac: DecompressPointer r4
    //     0xd602ac: add             x4, x4, HEAP, lsl #32
    // 0xd602b0: r8 = X0
    //     0xd602b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd602b4: LoadField: r9 = r4->field_7
    //     0xd602b4: ldur            x9, [x4, #7]
    // 0xd602b8: r3 = Null
    //     0xd602b8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37b08] Null
    //     0xd602bc: ldr             x3, [x3, #0xb08]
    // 0xd602c0: blr             x9
    // 0xd602c4: ldur            x1, [fp, #-0x10]
    // 0xd602c8: cmp             w1, NULL
    // 0xd602cc: b.eq            #0xd602f0
    // 0xd602d0: r0 = LoadClassIdInstr(r1)
    //     0xd602d0: ldur            x0, [x1, #-1]
    //     0xd602d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd602d8: ldur            x2, [fp, #-0x30]
    // 0xd602dc: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd602dc: movz            x17, #0x5695
    //     0xd602e0: movk            x17, #0x1, lsl #16
    //     0xd602e4: add             lr, x0, x17
    //     0xd602e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd602ec: blr             lr
    // 0xd602f0: ldur            x0, [fp, #-8]
    // 0xd602f4: ldur            x3, [fp, #-0x30]
    // 0xd602f8: ldur            x4, [fp, #-0x28]
    // 0xd602fc: ldur            x5, [fp, #-0x20]
    // 0xd60300: ldur            x6, [fp, #-0x18]
    // 0xd60304: b               #0xd60248
    // 0xd60308: r0 = Null
    //     0xd60308: mov             x0, NULL
    // 0xd6030c: LeaveFrame
    //     0xd6030c: mov             SP, fp
    //     0xd60310: ldp             fp, lr, [SP], #0x10
    // 0xd60314: ret
    //     0xd60314: ret             
    // 0xd60318: mov             x0, x4
    // 0xd6031c: r0 = ConcurrentModificationError()
    //     0xd6031c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd60320: mov             x1, x0
    // 0xd60324: ldur            x0, [fp, #-0x28]
    // 0xd60328: StoreField: r1->field_b = r0
    //     0xd60328: stur            w0, [x1, #0xb]
    // 0xd6032c: mov             x0, x1
    // 0xd60330: r0 = Throw()
    //     0xd60330: bl              #0x1a64ebc  ; ThrowStub
    // 0xd60334: brk             #0
    // 0xd60338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6033c: b               #0xd60220
    // 0xd60340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60344: b               #0xd60254
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd6083c, size: 0x148
    // 0xd6083c: EnterFrame
    //     0xd6083c: stp             fp, lr, [SP, #-0x10]!
    //     0xd60840: mov             fp, SP
    // 0xd60844: AllocStack(0x30)
    //     0xd60844: sub             SP, SP, #0x30
    // 0xd60848: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0xd60848: mov             x3, x2
    //     0xd6084c: stur            x2, [fp, #-0x30]
    // 0xd60850: CheckStackOverflow
    //     0xd60850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60854: cmp             SP, x16
    //     0xd60858: b.ls            #0xd60974
    // 0xd6085c: LoadField: r4 = r1->field_7
    //     0xd6085c: ldur            w4, [x1, #7]
    // 0xd60860: DecompressPointer r4
    //     0xd60860: add             x4, x4, HEAP, lsl #32
    // 0xd60864: stur            x4, [fp, #-0x28]
    // 0xd60868: LoadField: r5 = r4->field_7
    //     0xd60868: ldur            w5, [x4, #7]
    // 0xd6086c: DecompressPointer r5
    //     0xd6086c: add             x5, x5, HEAP, lsl #32
    // 0xd60870: stur            x5, [fp, #-0x20]
    // 0xd60874: LoadField: r0 = r4->field_b
    //     0xd60874: ldur            w0, [x4, #0xb]
    // 0xd60878: r6 = LoadInt32Instr(r0)
    //     0xd60878: sbfx            x6, x0, #1, #0x1f
    // 0xd6087c: stur            x6, [fp, #-0x18]
    // 0xd60880: r0 = 0
    //     0xd60880: movz            x0, #0
    // 0xd60884: CheckStackOverflow
    //     0xd60884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60888: cmp             SP, x16
    //     0xd6088c: b.ls            #0xd6097c
    // 0xd60890: LoadField: r1 = r4->field_b
    //     0xd60890: ldur            w1, [x4, #0xb]
    // 0xd60894: r2 = LoadInt32Instr(r1)
    //     0xd60894: sbfx            x2, x1, #1, #0x1f
    // 0xd60898: cmp             x6, x2
    // 0xd6089c: b.ne            #0xd60954
    // 0xd608a0: cmp             x0, x2
    // 0xd608a4: b.ge            #0xd60944
    // 0xd608a8: LoadField: r1 = r4->field_f
    //     0xd608a8: ldur            w1, [x4, #0xf]
    // 0xd608ac: DecompressPointer r1
    //     0xd608ac: add             x1, x1, HEAP, lsl #32
    // 0xd608b0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd608b0: add             x16, x1, x0, lsl #2
    //     0xd608b4: ldur            w7, [x16, #0xf]
    // 0xd608b8: DecompressPointer r7
    //     0xd608b8: add             x7, x7, HEAP, lsl #32
    // 0xd608bc: stur            x7, [fp, #-0x10]
    // 0xd608c0: add             x8, x0, #1
    // 0xd608c4: stur            x8, [fp, #-8]
    // 0xd608c8: cmp             w7, NULL
    // 0xd608cc: b.ne            #0xd60900
    // 0xd608d0: mov             x0, x7
    // 0xd608d4: mov             x2, x5
    // 0xd608d8: r1 = Null
    //     0xd608d8: mov             x1, NULL
    // 0xd608dc: cmp             w2, NULL
    // 0xd608e0: b.eq            #0xd60900
    // 0xd608e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd608e4: ldur            w4, [x2, #0x17]
    // 0xd608e8: DecompressPointer r4
    //     0xd608e8: add             x4, x4, HEAP, lsl #32
    // 0xd608ec: r8 = X0
    //     0xd608ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd608f0: LoadField: r9 = r4->field_7
    //     0xd608f0: ldur            x9, [x4, #7]
    // 0xd608f4: r3 = Null
    //     0xd608f4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37af8] Null
    //     0xd608f8: ldr             x3, [x3, #0xaf8]
    // 0xd608fc: blr             x9
    // 0xd60900: ldur            x1, [fp, #-0x10]
    // 0xd60904: cmp             w1, NULL
    // 0xd60908: b.eq            #0xd6092c
    // 0xd6090c: r0 = LoadClassIdInstr(r1)
    //     0xd6090c: ldur            x0, [x1, #-1]
    //     0xd60910: ubfx            x0, x0, #0xc, #0x14
    // 0xd60914: ldur            x2, [fp, #-0x30]
    // 0xd60918: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd60918: movz            x17, #0x55ef
    //     0xd6091c: movk            x17, #0x1, lsl #16
    //     0xd60920: add             lr, x0, x17
    //     0xd60924: ldr             lr, [x21, lr, lsl #3]
    //     0xd60928: blr             lr
    // 0xd6092c: ldur            x0, [fp, #-8]
    // 0xd60930: ldur            x3, [fp, #-0x30]
    // 0xd60934: ldur            x4, [fp, #-0x28]
    // 0xd60938: ldur            x5, [fp, #-0x20]
    // 0xd6093c: ldur            x6, [fp, #-0x18]
    // 0xd60940: b               #0xd60884
    // 0xd60944: r0 = Null
    //     0xd60944: mov             x0, NULL
    // 0xd60948: LeaveFrame
    //     0xd60948: mov             SP, fp
    //     0xd6094c: ldp             fp, lr, [SP], #0x10
    // 0xd60950: ret
    //     0xd60950: ret             
    // 0xd60954: mov             x0, x4
    // 0xd60958: r0 = ConcurrentModificationError()
    //     0xd60958: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd6095c: mov             x1, x0
    // 0xd60960: ldur            x0, [fp, #-0x28]
    // 0xd60964: StoreField: r1->field_b = r0
    //     0xd60964: stur            w0, [x1, #0xb]
    // 0xd60968: mov             x0, x1
    // 0xd6096c: r0 = Throw()
    //     0xd6096c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd60970: brk             #0
    // 0xd60974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60978: b               #0xd6085c
    // 0xd6097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6097c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60980: b               #0xd60890
  }
}

// class id: 4632, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}

// class id: 6277, size: 0x24, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0x4c4

  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x9a53a8, size: 0x20
    // 0x9a53a8: EnterFrame
    //     0x9a53a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a53ac: mov             fp, SP
    // 0x9a53b0: r1 = <((dynamic this) => void?)?>
    //     0x9a53b0: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] TypeArguments: <((dynamic this) => void?)?>
    // 0x9a53b4: r2 = 0
    //     0x9a53b4: movz            x2, #0
    // 0x9a53b8: r0 = AllocateArray()
    //     0x9a53b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9a53bc: LeaveFrame
    //     0x9a53bc: mov             SP, fp
    //     0x9a53c0: ldp             fp, lr, [SP], #0x10
    // 0x9a53c4: ret
    //     0x9a53c4: ret             
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0xa90008, size: 0x530
    // 0xa90008: EnterFrame
    //     0xa90008: stp             fp, lr, [SP, #-0x10]!
    //     0xa9000c: mov             fp, SP
    // 0xa90010: AllocStack(0xf0)
    //     0xa90010: sub             SP, SP, #0xf0
    // 0xa90014: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0xa90014: stur            x1, [fp, #-0x88]
    // 0xa90018: CheckStackOverflow
    //     0xa90018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9001c: cmp             SP, x16
    //     0xa90020: b.ls            #0xa904fc
    // 0xa90024: r1 = 1
    //     0xa90024: movz            x1, #0x1
    // 0xa90028: r0 = AllocateContext()
    //     0xa90028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa9002c: mov             x3, x0
    // 0xa90030: ldur            x2, [fp, #-0x88]
    // 0xa90034: stur            x3, [fp, #-0xb8]
    // 0xa90038: StoreField: r3->field_f = r2
    //     0xa90038: stur            w2, [x3, #0xf]
    // 0xa9003c: LoadField: r4 = r2->field_7
    //     0xa9003c: ldur            x4, [x2, #7]
    // 0xa90040: stur            x4, [fp, #-0xb0]
    // 0xa90044: cbnz            x4, #0xa90058
    // 0xa90048: r0 = Null
    //     0xa90048: mov             x0, NULL
    // 0xa9004c: LeaveFrame
    //     0xa9004c: mov             SP, fp
    //     0xa90050: ldp             fp, lr, [SP], #0x10
    // 0xa90054: ret
    //     0xa90054: ret             
    // 0xa90058: LoadField: r0 = r2->field_13
    //     0xa90058: ldur            x0, [x2, #0x13]
    // 0xa9005c: add             x1, x0, #1
    // 0xa90060: StoreField: r2->field_13 = r1
    //     0xa90060: stur            x1, [x2, #0x13]
    // 0xa90064: r7 = 0
    //     0xa90064: movz            x7, #0
    // 0xa90068: r6 = Null
    //     0xa90068: mov             x6, NULL
    // 0xa9006c: r5 = Null
    //     0xa9006c: mov             x5, NULL
    // 0xa90070: stur            x7, [fp, #-0x98]
    // 0xa90074: stur            x6, [fp, #-0xa0]
    // 0xa90078: stur            x5, [fp, #-0xa8]
    // 0xa9007c: CheckStackOverflow
    //     0xa9007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90080: cmp             SP, x16
    //     0xa90084: b.ls            #0xa90504
    // 0xa90088: cmp             x7, x4
    // 0xa9008c: b.ge            #0xa90200
    // 0xa90090: LoadField: r8 = r2->field_f
    //     0xa90090: ldur            w8, [x2, #0xf]
    // 0xa90094: DecompressPointer r8
    //     0xa90094: add             x8, x8, HEAP, lsl #32
    // 0xa90098: LoadField: r0 = r8->field_b
    //     0xa90098: ldur            w0, [x8, #0xb]
    // 0xa9009c: r1 = LoadInt32Instr(r0)
    //     0xa9009c: sbfx            x1, x0, #1, #0x1f
    // 0xa900a0: mov             x0, x1
    // 0xa900a4: mov             x1, x7
    // 0xa900a8: cmp             x1, x0
    // 0xa900ac: b.hs            #0xa9050c
    // 0xa900b0: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0xa900b0: add             x16, x8, x7, lsl #2
    //     0xa900b4: ldur            w1, [x16, #0xf]
    // 0xa900b8: DecompressPointer r1
    //     0xa900b8: add             x1, x1, HEAP, lsl #32
    // 0xa900bc: stur            x1, [fp, #-0x90]
    // 0xa900c0: cmp             w1, NULL
    // 0xa900c4: b.eq            #0xa900dc
    // 0xa900c8: str             x1, [SP]
    // 0xa900cc: mov             x0, x1
    // 0xa900d0: ClosureCall
    //     0xa900d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa900d4: ldur            x2, [x0, #0x1f]
    //     0xa900d8: blr             x2
    // 0xa900dc: ldur            x5, [fp, #-0xa8]
    // 0xa900e0: ldur            x6, [fp, #-0xa0]
    // 0xa900e4: b               #0xa901e8
    // 0xa900e8: sub             SP, fp, #0xf0
    // 0xa900ec: mov             x3, x0
    // 0xa900f0: stur            x0, [fp, #-0x90]
    // 0xa900f4: mov             x0, x1
    // 0xa900f8: stur            x1, [fp, #-0xa0]
    // 0xa900fc: r1 = Null
    //     0xa900fc: mov             x1, NULL
    // 0xa90100: r2 = 4
    //     0xa90100: movz            x2, #0x4
    // 0xa90104: r0 = AllocateArray()
    //     0xa90104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa90108: stur            x0, [fp, #-0xa8]
    // 0xa9010c: r16 = "while dispatching notifications for "
    //     0xa9010c: ldr             x16, [PP, #0x17c0]  ; [pp+0x17c0] "while dispatching notifications for "
    // 0xa90110: StoreField: r0->field_f = r16
    //     0xa90110: stur            w16, [x0, #0xf]
    // 0xa90114: ldur            x16, [fp, #-0x88]
    // 0xa90118: str             x16, [SP]
    // 0xa9011c: r0 = runtimeType()
    //     0xa9011c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xa90120: ldur            x1, [fp, #-0xa8]
    // 0xa90124: ArrayStore: r1[1] = r0  ; List_4
    //     0xa90124: add             x25, x1, #0x13
    //     0xa90128: str             w0, [x25]
    //     0xa9012c: tbz             w0, #0, #0xa90148
    //     0xa90130: ldurb           w16, [x1, #-1]
    //     0xa90134: ldurb           w17, [x0, #-1]
    //     0xa90138: and             x16, x17, x16, lsr #2
    //     0xa9013c: tst             x16, HEAP, lsr #32
    //     0xa90140: b.eq            #0xa90148
    //     0xa90144: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa90148: ldur            x16, [fp, #-0xa8]
    // 0xa9014c: str             x16, [SP]
    // 0xa90150: r0 = _interpolate()
    //     0xa90150: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa90154: r1 = <List<Object>>
    //     0xa90154: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa90158: stur            x0, [fp, #-0xa8]
    // 0xa9015c: r0 = ErrorDescription()
    //     0xa9015c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa90160: mov             x1, x0
    // 0xa90164: ldur            x2, [fp, #-0xa8]
    // 0xa90168: r3 = Instance_DiagnosticLevel
    //     0xa90168: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa9016c: stur            x0, [fp, #-0xa8]
    // 0xa90170: r0 = _ErrorDiagnostic()
    //     0xa90170: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa90174: r0 = FlutterErrorDetails()
    //     0xa90174: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa90178: mov             x1, x0
    // 0xa9017c: ldur            x0, [fp, #-0x90]
    // 0xa90180: stur            x1, [fp, #-0xc0]
    // 0xa90184: StoreField: r1->field_7 = r0
    //     0xa90184: stur            w0, [x1, #7]
    // 0xa90188: ldur            x2, [fp, #-0xa0]
    // 0xa9018c: StoreField: r1->field_b = r2
    //     0xa9018c: stur            w2, [x1, #0xb]
    // 0xa90190: r3 = "foundation library"
    //     0xa90190: ldr             x3, [PP, #0x1958]  ; [pp+0x1958] "foundation library"
    // 0xa90194: StoreField: r1->field_f = r3
    //     0xa90194: stur            w3, [x1, #0xf]
    // 0xa90198: ldur            x4, [fp, #-0xa8]
    // 0xa9019c: StoreField: r1->field_13 = r4
    //     0xa9019c: stur            w4, [x1, #0x13]
    // 0xa901a0: r4 = false
    //     0xa901a0: add             x4, NULL, #0x30  ; false
    // 0xa901a4: ArrayStore: r1[0] = r4  ; List_4
    //     0xa901a4: stur            w4, [x1, #0x17]
    // 0xa901a8: r0 = LoadStaticField(0x5f0)
    //     0xa901a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa901ac: ldr             x0, [x0, #0xbe0]
    // 0xa901b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa901b4: cmp             w0, w16
    // 0xa901b8: b.ne            #0xa901c4
    // 0xa901bc: r2 = onError
    //     0xa901bc: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xa901c0: r0 = InitLateStaticField()
    //     0xa901c0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa901c4: cmp             w0, NULL
    // 0xa901c8: b.eq            #0xa901e0
    // 0xa901cc: ldur            x16, [fp, #-0xc0]
    // 0xa901d0: stp             x16, x0, [SP]
    // 0xa901d4: ClosureCall
    //     0xa901d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa901d8: ldur            x2, [x0, #0x1f]
    //     0xa901dc: blr             x2
    // 0xa901e0: ldur            x5, [fp, #-0xa0]
    // 0xa901e4: ldur            x6, [fp, #-0x90]
    // 0xa901e8: ldur            x0, [fp, #-0x98]
    // 0xa901ec: add             x7, x0, #1
    // 0xa901f0: ldur            x2, [fp, #-0x88]
    // 0xa901f4: ldur            x3, [fp, #-0xb8]
    // 0xa901f8: ldur            x4, [fp, #-0xb0]
    // 0xa901fc: b               #0xa90070
    // 0xa90200: mov             x3, x2
    // 0xa90204: LoadField: r0 = r3->field_13
    //     0xa90204: ldur            x0, [x3, #0x13]
    // 0xa90208: sub             x1, x0, #1
    // 0xa9020c: StoreField: r3->field_13 = r1
    //     0xa9020c: stur            x1, [x3, #0x13]
    // 0xa90210: cbnz            x1, #0xa904ec
    // 0xa90214: LoadField: r0 = r3->field_1b
    //     0xa90214: ldur            x0, [x3, #0x1b]
    // 0xa90218: cmp             x0, #0
    // 0xa9021c: b.le            #0xa904ec
    // 0xa90220: LoadField: r4 = r3->field_7
    //     0xa90220: ldur            x4, [x3, #7]
    // 0xa90224: stur            x4, [fp, #-0xc8]
    // 0xa90228: sub             x5, x4, x0
    // 0xa9022c: stur            x5, [fp, #-0xb0]
    // 0xa90230: lsl             x0, x5, #1
    // 0xa90234: LoadField: r6 = r3->field_f
    //     0xa90234: ldur            w6, [x3, #0xf]
    // 0xa90238: DecompressPointer r6
    //     0xa90238: add             x6, x6, HEAP, lsl #32
    // 0xa9023c: stur            x6, [fp, #-0x90]
    // 0xa90240: LoadField: r1 = r6->field_b
    //     0xa90240: ldur            w1, [x6, #0xb]
    // 0xa90244: r7 = LoadInt32Instr(r1)
    //     0xa90244: sbfx            x7, x1, #1, #0x1f
    // 0xa90248: stur            x7, [fp, #-0x98]
    // 0xa9024c: cmp             x0, x7
    // 0xa90250: b.gt            #0xa90380
    // 0xa90254: r0 = BoxInt64Instr(r5)
    //     0xa90254: sbfiz           x0, x5, #1, #0x1f
    //     0xa90258: cmp             x5, x0, asr #1
    //     0xa9025c: b.eq            #0xa90268
    //     0xa90260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa90264: stur            x5, [x0, #7]
    // 0xa90268: mov             x2, x0
    // 0xa9026c: r1 = <((dynamic this) => void?)?>
    //     0xa9026c: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] TypeArguments: <((dynamic this) => void?)?>
    // 0xa90270: r0 = AllocateArray()
    //     0xa90270: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa90274: mov             x3, x0
    // 0xa90278: stur            x3, [fp, #-0xa8]
    // 0xa9027c: r7 = 0
    //     0xa9027c: movz            x7, #0
    // 0xa90280: r6 = 0
    //     0xa90280: movz            x6, #0
    // 0xa90284: ldur            x4, [fp, #-0xc8]
    // 0xa90288: ldur            x5, [fp, #-0x90]
    // 0xa9028c: stur            x7, [fp, #-0xd8]
    // 0xa90290: stur            x6, [fp, #-0xe0]
    // 0xa90294: CheckStackOverflow
    //     0xa90294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90298: cmp             SP, x16
    //     0xa9029c: b.ls            #0xa90510
    // 0xa902a0: cmp             x6, x4
    // 0xa902a4: b.ge            #0xa90354
    // 0xa902a8: ldur            x0, [fp, #-0x98]
    // 0xa902ac: mov             x1, x6
    // 0xa902b0: cmp             x1, x0
    // 0xa902b4: b.hs            #0xa90518
    // 0xa902b8: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0xa902b8: add             x16, x5, x6, lsl #2
    //     0xa902bc: ldur            w8, [x16, #0xf]
    // 0xa902c0: DecompressPointer r8
    //     0xa902c0: add             x8, x8, HEAP, lsl #32
    // 0xa902c4: stur            x8, [fp, #-0xa0]
    // 0xa902c8: cmp             w8, NULL
    // 0xa902cc: b.eq            #0xa9033c
    // 0xa902d0: add             x9, x7, #1
    // 0xa902d4: mov             x0, x8
    // 0xa902d8: stur            x9, [fp, #-0xd0]
    // 0xa902dc: r2 = Null
    //     0xa902dc: mov             x2, NULL
    // 0xa902e0: r1 = Null
    //     0xa902e0: mov             x1, NULL
    // 0xa902e4: r8 = ((dynamic this) => void?)?
    //     0xa902e4: ldr             x8, [PP, #0x1968]  ; [pp+0x1968] FunctionType: ((dynamic this) => void?)?
    // 0xa902e8: r3 = Null
    //     0xa902e8: ldr             x3, [PP, #0x1c08]  ; [pp+0x1c08] Null
    // 0xa902ec: r0 = DefaultNullableTypeTest()
    //     0xa902ec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa902f0: ldur            x0, [fp, #-0xb0]
    // 0xa902f4: ldur            x1, [fp, #-0xd8]
    // 0xa902f8: cmp             x1, x0
    // 0xa902fc: b.hs            #0xa9051c
    // 0xa90300: ldur            x1, [fp, #-0xa8]
    // 0xa90304: ldur            x0, [fp, #-0xa0]
    // 0xa90308: ldur            x2, [fp, #-0xd8]
    // 0xa9030c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa9030c: add             x25, x1, x2, lsl #2
    //     0xa90310: add             x25, x25, #0xf
    //     0xa90314: str             w0, [x25]
    //     0xa90318: tbz             w0, #0, #0xa90334
    //     0xa9031c: ldurb           w16, [x1, #-1]
    //     0xa90320: ldurb           w17, [x0, #-1]
    //     0xa90324: and             x16, x17, x16, lsr #2
    //     0xa90328: tst             x16, HEAP, lsr #32
    //     0xa9032c: b.eq            #0xa90334
    //     0xa90330: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa90334: ldur            x7, [fp, #-0xd0]
    // 0xa90338: b               #0xa90344
    // 0xa9033c: mov             x2, x7
    // 0xa90340: mov             x7, x2
    // 0xa90344: ldur            x0, [fp, #-0xe0]
    // 0xa90348: add             x6, x0, #1
    // 0xa9034c: ldur            x3, [fp, #-0xa8]
    // 0xa90350: b               #0xa90284
    // 0xa90354: ldur            x3, [fp, #-0x88]
    // 0xa90358: ldur            x0, [fp, #-0xa8]
    // 0xa9035c: StoreField: r3->field_f = r0
    //     0xa9035c: stur            w0, [x3, #0xf]
    //     0xa90360: ldurb           w16, [x3, #-1]
    //     0xa90364: ldurb           w17, [x0, #-1]
    //     0xa90368: and             x16, x17, x16, lsr #2
    //     0xa9036c: tst             x16, HEAP, lsr #32
    //     0xa90370: b.eq            #0xa90378
    //     0xa90374: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa90378: mov             x1, x3
    // 0xa9037c: b               #0xa904e0
    // 0xa90380: mov             x4, x6
    // 0xa90384: LoadField: r5 = r4->field_7
    //     0xa90384: ldur            w5, [x4, #7]
    // 0xa90388: DecompressPointer r5
    //     0xa90388: add             x5, x5, HEAP, lsl #32
    // 0xa9038c: stur            x5, [fp, #-0xa8]
    // 0xa90390: r7 = 0
    //     0xa90390: movz            x7, #0
    // 0xa90394: ldur            x6, [fp, #-0xb0]
    // 0xa90398: stur            x7, [fp, #-0xd0]
    // 0xa9039c: CheckStackOverflow
    //     0xa9039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa903a0: cmp             SP, x16
    //     0xa903a4: b.ls            #0xa90520
    // 0xa903a8: cmp             x7, x6
    // 0xa903ac: b.ge            #0xa904dc
    // 0xa903b0: ldur            x0, [fp, #-0x98]
    // 0xa903b4: mov             x1, x7
    // 0xa903b8: cmp             x1, x0
    // 0xa903bc: b.hs            #0xa90528
    // 0xa903c0: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0xa903c0: add             x16, x4, x7, lsl #2
    //     0xa903c4: ldur            w0, [x16, #0xf]
    // 0xa903c8: DecompressPointer r0
    //     0xa903c8: add             x0, x0, HEAP, lsl #32
    // 0xa903cc: cmp             w0, NULL
    // 0xa903d0: b.ne            #0xa904c0
    // 0xa903d4: add             x0, x7, #1
    // 0xa903d8: mov             x8, x0
    // 0xa903dc: stur            x8, [fp, #-0xc8]
    // 0xa903e0: CheckStackOverflow
    //     0xa903e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa903e4: cmp             SP, x16
    //     0xa903e8: b.ls            #0xa9052c
    // 0xa903ec: ldur            x0, [fp, #-0x98]
    // 0xa903f0: mov             x1, x8
    // 0xa903f4: cmp             x1, x0
    // 0xa903f8: b.hs            #0xa90534
    // 0xa903fc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa903fc: add             x16, x4, x8, lsl #2
    //     0xa90400: ldur            w9, [x16, #0xf]
    // 0xa90404: DecompressPointer r9
    //     0xa90404: add             x9, x9, HEAP, lsl #32
    // 0xa90408: stur            x9, [fp, #-0xa0]
    // 0xa9040c: cmp             w9, NULL
    // 0xa90410: b.ne            #0xa90420
    // 0xa90414: add             x0, x8, #1
    // 0xa90418: mov             x8, x0
    // 0xa9041c: b               #0xa903dc
    // 0xa90420: mov             x0, x9
    // 0xa90424: mov             x2, x5
    // 0xa90428: r1 = Null
    //     0xa90428: mov             x1, NULL
    // 0xa9042c: cmp             w2, NULL
    // 0xa90430: b.eq            #0xa9044c
    // 0xa90434: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa90434: ldur            w4, [x2, #0x17]
    // 0xa90438: DecompressPointer r4
    //     0xa90438: add             x4, x4, HEAP, lsl #32
    // 0xa9043c: r8 = X0
    //     0xa9043c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa90440: LoadField: r9 = r4->field_7
    //     0xa90440: ldur            x9, [x4, #7]
    // 0xa90444: r3 = Null
    //     0xa90444: ldr             x3, [PP, #0x1c18]  ; [pp+0x1c18] Null
    // 0xa90448: blr             x9
    // 0xa9044c: ldur            x1, [fp, #-0x90]
    // 0xa90450: ldur            x0, [fp, #-0xa0]
    // 0xa90454: ldur            x3, [fp, #-0xd0]
    // 0xa90458: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa90458: add             x25, x1, x3, lsl #2
    //     0xa9045c: add             x25, x25, #0xf
    //     0xa90460: str             w0, [x25]
    //     0xa90464: tbz             w0, #0, #0xa90480
    //     0xa90468: ldurb           w16, [x1, #-1]
    //     0xa9046c: ldurb           w17, [x0, #-1]
    //     0xa90470: and             x16, x17, x16, lsr #2
    //     0xa90474: tst             x16, HEAP, lsr #32
    //     0xa90478: b.eq            #0xa90480
    //     0xa9047c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa90480: ldur            x2, [fp, #-0xa8]
    // 0xa90484: r0 = Null
    //     0xa90484: mov             x0, NULL
    // 0xa90488: r1 = Null
    //     0xa90488: mov             x1, NULL
    // 0xa9048c: cmp             w2, NULL
    // 0xa90490: b.eq            #0xa904ac
    // 0xa90494: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa90494: ldur            w4, [x2, #0x17]
    // 0xa90498: DecompressPointer r4
    //     0xa90498: add             x4, x4, HEAP, lsl #32
    // 0xa9049c: r8 = X0
    //     0xa9049c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa904a0: LoadField: r9 = r4->field_7
    //     0xa904a0: ldur            x9, [x4, #7]
    // 0xa904a4: r3 = Null
    //     0xa904a4: ldr             x3, [PP, #0x1c28]  ; [pp+0x1c28] Null
    // 0xa904a8: blr             x9
    // 0xa904ac: ldur            x1, [fp, #-0x90]
    // 0xa904b0: ldur            x2, [fp, #-0xc8]
    // 0xa904b4: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0xa904b4: add             x3, x1, x2, lsl #2
    //     0xa904b8: stur            NULL, [x3, #0xf]
    // 0xa904bc: b               #0xa904c4
    // 0xa904c0: mov             x1, x4
    // 0xa904c4: ldur            x2, [fp, #-0xd0]
    // 0xa904c8: add             x7, x2, #1
    // 0xa904cc: ldur            x3, [fp, #-0x88]
    // 0xa904d0: mov             x4, x1
    // 0xa904d4: ldur            x5, [fp, #-0xa8]
    // 0xa904d8: b               #0xa90394
    // 0xa904dc: ldur            x1, [fp, #-0x88]
    // 0xa904e0: ldur            x2, [fp, #-0xb0]
    // 0xa904e4: StoreField: r1->field_1b = rZR
    //     0xa904e4: stur            xzr, [x1, #0x1b]
    // 0xa904e8: StoreField: r1->field_7 = r2
    //     0xa904e8: stur            x2, [x1, #7]
    // 0xa904ec: r0 = Null
    //     0xa904ec: mov             x0, NULL
    // 0xa904f0: LeaveFrame
    //     0xa904f0: mov             SP, fp
    //     0xa904f4: ldp             fp, lr, [SP], #0x10
    // 0xa904f8: ret
    //     0xa904f8: ret             
    // 0xa904fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa904fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90500: b               #0xa90024
    // 0xa90504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90508: b               #0xa90088
    // 0xa9050c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa9050c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa90510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90514: b               #0xa902a0
    // 0xa90518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa90518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa9051c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa9051c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa90520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90524: b               #0xa903a8
    // 0xa90528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa90528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa9052c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9052c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90530: b               #0xa903ec
    // 0xa90534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa90534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0xa90538, size: 0x38
    // 0xa90538: EnterFrame
    //     0xa90538: stp             fp, lr, [SP, #-0x10]!
    //     0xa9053c: mov             fp, SP
    // 0xa90540: ldr             x0, [fp, #0x10]
    // 0xa90544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa90544: ldur            w1, [x0, #0x17]
    // 0xa90548: DecompressPointer r1
    //     0xa90548: add             x1, x1, HEAP, lsl #32
    // 0xa9054c: CheckStackOverflow
    //     0xa9054c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90550: cmp             SP, x16
    //     0xa90554: b.ls            #0xa90568
    // 0xa90558: r0 = notifyListeners()
    //     0xa90558: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa9055c: LeaveFrame
    //     0xa9055c: mov             SP, fp
    //     0xa90560: ldp             fp, lr, [SP], #0x10
    // 0xa90564: ret
    //     0xa90564: ret             
    // 0xa90568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9056c: b               #0xa90558
  }
  dynamic notifyListeners(dynamic) {
    // ** addr: 0xbd8b40, size: 0x20
    // 0xbd8b40: EnterFrame
    //     0xbd8b40: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8b44: mov             fp, SP
    // 0xbd8b48: ldr             x2, [fp, #0x10]
    // 0xbd8b4c: r1 = Function 'notifyListeners':.
    //     0xbd8b4c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xbd8b50: r0 = AllocateClosure()
    //     0xbd8b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd8b54: LeaveFrame
    //     0xbd8b54: mov             SP, fp
    //     0xbd8b58: ldp             fp, lr, [SP], #0x10
    // 0xbd8b5c: ret
    //     0xbd8b5c: ret             
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd54c7c, size: 0x20c
    // 0xd54c7c: EnterFrame
    //     0xd54c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd54c80: mov             fp, SP
    // 0xd54c84: AllocStack(0x30)
    //     0xd54c84: sub             SP, SP, #0x30
    // 0xd54c88: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd54c88: mov             x3, x1
    //     0xd54c8c: mov             x0, x2
    //     0xd54c90: stur            x1, [fp, #-0x10]
    //     0xd54c94: stur            x2, [fp, #-0x18]
    // 0xd54c98: LoadField: r4 = r3->field_7
    //     0xd54c98: ldur            x4, [x3, #7]
    // 0xd54c9c: stur            x4, [fp, #-8]
    // 0xd54ca0: LoadField: r5 = r3->field_f
    //     0xd54ca0: ldur            w5, [x3, #0xf]
    // 0xd54ca4: DecompressPointer r5
    //     0xd54ca4: add             x5, x5, HEAP, lsl #32
    // 0xd54ca8: stur            x5, [fp, #-0x30]
    // 0xd54cac: LoadField: r1 = r5->field_b
    //     0xd54cac: ldur            w1, [x5, #0xb]
    // 0xd54cb0: r6 = LoadInt32Instr(r1)
    //     0xd54cb0: sbfx            x6, x1, #1, #0x1f
    // 0xd54cb4: stur            x6, [fp, #-0x28]
    // 0xd54cb8: cmp             x4, x6
    // 0xd54cbc: b.ne            #0xd54dd4
    // 0xd54cc0: cbnz            x4, #0xd54d04
    // 0xd54cc4: r1 = <((dynamic this) => void?)?>
    //     0xd54cc4: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] TypeArguments: <((dynamic this) => void?)?>
    // 0xd54cc8: r2 = 2
    //     0xd54cc8: movz            x2, #0x2
    // 0xd54ccc: r0 = AllocateArray()
    //     0xd54ccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd54cd0: mov             x1, x0
    // 0xd54cd4: ldur            x3, [fp, #-0x10]
    // 0xd54cd8: StoreField: r3->field_f = r0
    //     0xd54cd8: stur            w0, [x3, #0xf]
    //     0xd54cdc: ldurb           w16, [x3, #-1]
    //     0xd54ce0: ldurb           w17, [x0, #-1]
    //     0xd54ce4: and             x16, x17, x16, lsr #2
    //     0xd54ce8: tst             x16, HEAP, lsr #32
    //     0xd54cec: b.eq            #0xd54cf4
    //     0xd54cf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd54cf4: mov             x0, x1
    // 0xd54cf8: mov             x1, x3
    // 0xd54cfc: ldur            x4, [fp, #-8]
    // 0xd54d00: b               #0xd54dcc
    // 0xd54d04: lsl             x0, x6, #1
    // 0xd54d08: stur            x0, [fp, #-0x20]
    // 0xd54d0c: lsl             x2, x0, #1
    // 0xd54d10: r1 = <((dynamic this) => void?)?>
    //     0xd54d10: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] TypeArguments: <((dynamic this) => void?)?>
    // 0xd54d14: r0 = AllocateArray()
    //     0xd54d14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd54d18: mov             x2, x0
    // 0xd54d1c: ldur            x4, [fp, #-8]
    // 0xd54d20: ldur            x3, [fp, #-0x30]
    // 0xd54d24: r5 = 0
    //     0xd54d24: movz            x5, #0
    // 0xd54d28: CheckStackOverflow
    //     0xd54d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54d2c: cmp             SP, x16
    //     0xd54d30: b.ls            #0xd54e74
    // 0xd54d34: cmp             x5, x4
    // 0xd54d38: b.ge            #0xd54da4
    // 0xd54d3c: ldur            x0, [fp, #-0x28]
    // 0xd54d40: mov             x1, x5
    // 0xd54d44: cmp             x1, x0
    // 0xd54d48: b.hs            #0xd54e7c
    // 0xd54d4c: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0xd54d4c: add             x16, x3, x5, lsl #2
    //     0xd54d50: ldur            w6, [x16, #0xf]
    // 0xd54d54: DecompressPointer r6
    //     0xd54d54: add             x6, x6, HEAP, lsl #32
    // 0xd54d58: ldur            x0, [fp, #-0x20]
    // 0xd54d5c: mov             x1, x5
    // 0xd54d60: cmp             x1, x0
    // 0xd54d64: b.hs            #0xd54e80
    // 0xd54d68: mov             x1, x2
    // 0xd54d6c: mov             x0, x6
    // 0xd54d70: ArrayStore: r1[r5] = r0  ; List_4
    //     0xd54d70: add             x25, x1, x5, lsl #2
    //     0xd54d74: add             x25, x25, #0xf
    //     0xd54d78: str             w0, [x25]
    //     0xd54d7c: tbz             w0, #0, #0xd54d98
    //     0xd54d80: ldurb           w16, [x1, #-1]
    //     0xd54d84: ldurb           w17, [x0, #-1]
    //     0xd54d88: and             x16, x17, x16, lsr #2
    //     0xd54d8c: tst             x16, HEAP, lsr #32
    //     0xd54d90: b.eq            #0xd54d98
    //     0xd54d94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd54d98: add             x0, x5, #1
    // 0xd54d9c: mov             x5, x0
    // 0xd54da0: b               #0xd54d28
    // 0xd54da4: ldur            x1, [fp, #-0x10]
    // 0xd54da8: mov             x0, x2
    // 0xd54dac: StoreField: r1->field_f = r0
    //     0xd54dac: stur            w0, [x1, #0xf]
    //     0xd54db0: ldurb           w16, [x1, #-1]
    //     0xd54db4: ldurb           w17, [x0, #-1]
    //     0xd54db8: and             x16, x17, x16, lsr #2
    //     0xd54dbc: tst             x16, HEAP, lsr #32
    //     0xd54dc0: b.eq            #0xd54dc8
    //     0xd54dc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd54dc8: mov             x0, x2
    // 0xd54dcc: mov             x3, x0
    // 0xd54dd0: b               #0xd54ddc
    // 0xd54dd4: mov             x1, x3
    // 0xd54dd8: mov             x3, x5
    // 0xd54ddc: stur            x3, [fp, #-0x30]
    // 0xd54de0: add             x0, x4, #1
    // 0xd54de4: StoreField: r1->field_7 = r0
    //     0xd54de4: stur            x0, [x1, #7]
    // 0xd54de8: LoadField: r2 = r3->field_7
    //     0xd54de8: ldur            w2, [x3, #7]
    // 0xd54dec: DecompressPointer r2
    //     0xd54dec: add             x2, x2, HEAP, lsl #32
    // 0xd54df0: ldur            x0, [fp, #-0x18]
    // 0xd54df4: r1 = Null
    //     0xd54df4: mov             x1, NULL
    // 0xd54df8: cmp             w2, NULL
    // 0xd54dfc: b.eq            #0xd54e18
    // 0xd54e00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd54e00: ldur            w4, [x2, #0x17]
    // 0xd54e04: DecompressPointer r4
    //     0xd54e04: add             x4, x4, HEAP, lsl #32
    // 0xd54e08: r8 = X0
    //     0xd54e08: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd54e0c: LoadField: r9 = r4->field_7
    //     0xd54e0c: ldur            x9, [x4, #7]
    // 0xd54e10: r3 = Null
    //     0xd54e10: ldr             x3, [PP, #0x1c40]  ; [pp+0x1c40] Null
    // 0xd54e14: blr             x9
    // 0xd54e18: ldur            x2, [fp, #-0x30]
    // 0xd54e1c: LoadField: r3 = r2->field_b
    //     0xd54e1c: ldur            w3, [x2, #0xb]
    // 0xd54e20: r0 = LoadInt32Instr(r3)
    //     0xd54e20: sbfx            x0, x3, #1, #0x1f
    // 0xd54e24: ldur            x1, [fp, #-8]
    // 0xd54e28: cmp             x1, x0
    // 0xd54e2c: b.hs            #0xd54e84
    // 0xd54e30: mov             x1, x2
    // 0xd54e34: ldur            x0, [fp, #-0x18]
    // 0xd54e38: ldur            x2, [fp, #-8]
    // 0xd54e3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd54e3c: add             x25, x1, x2, lsl #2
    //     0xd54e40: add             x25, x25, #0xf
    //     0xd54e44: str             w0, [x25]
    //     0xd54e48: tbz             w0, #0, #0xd54e64
    //     0xd54e4c: ldurb           w16, [x1, #-1]
    //     0xd54e50: ldurb           w17, [x0, #-1]
    //     0xd54e54: and             x16, x17, x16, lsr #2
    //     0xd54e58: tst             x16, HEAP, lsr #32
    //     0xd54e5c: b.eq            #0xd54e64
    //     0xd54e60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd54e64: r0 = Null
    //     0xd54e64: mov             x0, NULL
    // 0xd54e68: LeaveFrame
    //     0xd54e68: mov             SP, fp
    //     0xd54e6c: ldp             fp, lr, [SP], #0x10
    // 0xd54e70: ret
    //     0xd54e70: ret             
    // 0xd54e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54e78: b               #0xd54d34
    // 0xd54e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd54e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd54e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd54e80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd54e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd54e84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd566e4, size: 0x16c
    // 0xd566e4: EnterFrame
    //     0xd566e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd566e8: mov             fp, SP
    // 0xd566ec: AllocStack(0x28)
    //     0xd566ec: sub             SP, SP, #0x28
    // 0xd566f0: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd566f0: mov             x3, x1
    //     0xd566f4: stur            x1, [fp, #-0x10]
    //     0xd566f8: stur            x2, [fp, #-0x18]
    // 0xd566fc: CheckStackOverflow
    //     0xd566fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56700: cmp             SP, x16
    //     0xd56704: b.ls            #0xd56838
    // 0xd56708: r4 = 0
    //     0xd56708: movz            x4, #0
    // 0xd5670c: stur            x4, [fp, #-8]
    // 0xd56710: CheckStackOverflow
    //     0xd56710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56714: cmp             SP, x16
    //     0xd56718: b.ls            #0xd56840
    // 0xd5671c: LoadField: r0 = r3->field_7
    //     0xd5671c: ldur            x0, [x3, #7]
    // 0xd56720: cmp             x4, x0
    // 0xd56724: b.ge            #0xd56828
    // 0xd56728: LoadField: r5 = r3->field_f
    //     0xd56728: ldur            w5, [x3, #0xf]
    // 0xd5672c: DecompressPointer r5
    //     0xd5672c: add             x5, x5, HEAP, lsl #32
    // 0xd56730: LoadField: r0 = r5->field_b
    //     0xd56730: ldur            w0, [x5, #0xb]
    // 0xd56734: r1 = LoadInt32Instr(r0)
    //     0xd56734: sbfx            x1, x0, #1, #0x1f
    // 0xd56738: mov             x0, x1
    // 0xd5673c: mov             x1, x4
    // 0xd56740: cmp             x1, x0
    // 0xd56744: b.hs            #0xd56848
    // 0xd56748: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0xd56748: add             x16, x5, x4, lsl #2
    //     0xd5674c: ldur            w0, [x16, #0xf]
    // 0xd56750: DecompressPointer r0
    //     0xd56750: add             x0, x0, HEAP, lsl #32
    // 0xd56754: r1 = LoadClassIdInstr(r0)
    //     0xd56754: ldur            x1, [x0, #-1]
    //     0xd56758: ubfx            x1, x1, #0xc, #0x14
    // 0xd5675c: stp             x2, x0, [SP]
    // 0xd56760: mov             x0, x1
    // 0xd56764: mov             lr, x0
    // 0xd56768: ldr             lr, [x21, lr, lsl #3]
    // 0xd5676c: blr             lr
    // 0xd56770: tbz             w0, #4, #0xd56788
    // 0xd56774: ldur            x3, [fp, #-8]
    // 0xd56778: add             x4, x3, #1
    // 0xd5677c: ldur            x3, [fp, #-0x10]
    // 0xd56780: ldur            x2, [fp, #-0x18]
    // 0xd56784: b               #0xd5670c
    // 0xd56788: ldur            x4, [fp, #-0x10]
    // 0xd5678c: ldur            x3, [fp, #-8]
    // 0xd56790: LoadField: r0 = r4->field_13
    //     0xd56790: ldur            x0, [x4, #0x13]
    // 0xd56794: cmp             x0, #0
    // 0xd56798: b.le            #0xd56818
    // 0xd5679c: LoadField: r5 = r4->field_f
    //     0xd5679c: ldur            w5, [x4, #0xf]
    // 0xd567a0: DecompressPointer r5
    //     0xd567a0: add             x5, x5, HEAP, lsl #32
    // 0xd567a4: stur            x5, [fp, #-0x18]
    // 0xd567a8: LoadField: r2 = r5->field_7
    //     0xd567a8: ldur            w2, [x5, #7]
    // 0xd567ac: DecompressPointer r2
    //     0xd567ac: add             x2, x2, HEAP, lsl #32
    // 0xd567b0: r0 = Null
    //     0xd567b0: mov             x0, NULL
    // 0xd567b4: r1 = Null
    //     0xd567b4: mov             x1, NULL
    // 0xd567b8: cmp             w2, NULL
    // 0xd567bc: b.eq            #0xd567dc
    // 0xd567c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd567c0: ldur            w4, [x2, #0x17]
    // 0xd567c4: DecompressPointer r4
    //     0xd567c4: add             x4, x4, HEAP, lsl #32
    // 0xd567c8: r8 = X0
    //     0xd567c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd567cc: LoadField: r9 = r4->field_7
    //     0xd567cc: ldur            x9, [x4, #7]
    // 0xd567d0: r3 = Null
    //     0xd567d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0c0] Null
    //     0xd567d4: ldr             x3, [x3, #0xc0]
    // 0xd567d8: blr             x9
    // 0xd567dc: ldur            x2, [fp, #-0x18]
    // 0xd567e0: LoadField: r0 = r2->field_b
    //     0xd567e0: ldur            w0, [x2, #0xb]
    // 0xd567e4: r1 = LoadInt32Instr(r0)
    //     0xd567e4: sbfx            x1, x0, #1, #0x1f
    // 0xd567e8: mov             x0, x1
    // 0xd567ec: ldur            x1, [fp, #-8]
    // 0xd567f0: cmp             x1, x0
    // 0xd567f4: b.hs            #0xd5684c
    // 0xd567f8: ldur            x0, [fp, #-8]
    // 0xd567fc: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xd567fc: add             x1, x2, x0, lsl #2
    //     0xd56800: stur            NULL, [x1, #0xf]
    // 0xd56804: ldur            x1, [fp, #-0x10]
    // 0xd56808: LoadField: r0 = r1->field_1b
    //     0xd56808: ldur            x0, [x1, #0x1b]
    // 0xd5680c: add             x2, x0, #1
    // 0xd56810: StoreField: r1->field_1b = r2
    //     0xd56810: stur            x2, [x1, #0x1b]
    // 0xd56814: b               #0xd56828
    // 0xd56818: mov             x1, x4
    // 0xd5681c: mov             x0, x3
    // 0xd56820: mov             x2, x0
    // 0xd56824: r0 = _removeAt()
    //     0xd56824: bl              #0xd56850  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_removeAt
    // 0xd56828: r0 = Null
    //     0xd56828: mov             x0, NULL
    // 0xd5682c: LeaveFrame
    //     0xd5682c: mov             SP, fp
    //     0xd56830: ldp             fp, lr, [SP], #0x10
    // 0xd56834: ret
    //     0xd56834: ret             
    // 0xd56838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5683c: b               #0xd56708
    // 0xd56840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56844: b               #0xd5671c
    // 0xd56848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56848: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd5684c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd5684c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0xd56850, size: 0x318
    // 0xd56850: EnterFrame
    //     0xd56850: stp             fp, lr, [SP, #-0x10]!
    //     0xd56854: mov             fp, SP
    // 0xd56858: AllocStack(0x38)
    //     0xd56858: sub             SP, SP, #0x38
    // 0xd5685c: SetupParameters(ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xd5685c: mov             x4, x1
    //     0xd56860: mov             x3, x2
    //     0xd56864: stur            x1, [fp, #-0x20]
    //     0xd56868: stur            x2, [fp, #-0x28]
    // 0xd5686c: LoadField: r0 = r4->field_7
    //     0xd5686c: ldur            x0, [x4, #7]
    // 0xd56870: sub             x5, x0, #1
    // 0xd56874: stur            x5, [fp, #-0x18]
    // 0xd56878: StoreField: r4->field_7 = r5
    //     0xd56878: stur            x5, [x4, #7]
    // 0xd5687c: lsl             x0, x5, #1
    // 0xd56880: LoadField: r6 = r4->field_f
    //     0xd56880: ldur            w6, [x4, #0xf]
    // 0xd56884: DecompressPointer r6
    //     0xd56884: add             x6, x6, HEAP, lsl #32
    // 0xd56888: stur            x6, [fp, #-0x10]
    // 0xd5688c: LoadField: r1 = r6->field_b
    //     0xd5688c: ldur            w1, [x6, #0xb]
    // 0xd56890: r7 = LoadInt32Instr(r1)
    //     0xd56890: sbfx            x7, x1, #1, #0x1f
    // 0xd56894: stur            x7, [fp, #-8]
    // 0xd56898: cmp             x0, x7
    // 0xd5689c: b.gt            #0xd569f4
    // 0xd568a0: r0 = BoxInt64Instr(r5)
    //     0xd568a0: sbfiz           x0, x5, #1, #0x1f
    //     0xd568a4: cmp             x5, x0, asr #1
    //     0xd568a8: b.eq            #0xd568b4
    //     0xd568ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd568b0: stur            x5, [x0, #7]
    // 0xd568b4: mov             x2, x0
    // 0xd568b8: r1 = <((dynamic this) => void?)?>
    //     0xd568b8: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] TypeArguments: <((dynamic this) => void?)?>
    // 0xd568bc: r0 = AllocateArray()
    //     0xd568bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd568c0: mov             x2, x0
    // 0xd568c4: ldur            x3, [fp, #-0x28]
    // 0xd568c8: ldur            x4, [fp, #-0x10]
    // 0xd568cc: r5 = 0
    //     0xd568cc: movz            x5, #0
    // 0xd568d0: CheckStackOverflow
    //     0xd568d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd568d4: cmp             SP, x16
    //     0xd568d8: b.ls            #0xd56b34
    // 0xd568dc: cmp             x5, x3
    // 0xd568e0: b.ge            #0xd5694c
    // 0xd568e4: ldur            x0, [fp, #-8]
    // 0xd568e8: mov             x1, x5
    // 0xd568ec: cmp             x1, x0
    // 0xd568f0: b.hs            #0xd56b3c
    // 0xd568f4: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xd568f4: add             x16, x4, x5, lsl #2
    //     0xd568f8: ldur            w6, [x16, #0xf]
    // 0xd568fc: DecompressPointer r6
    //     0xd568fc: add             x6, x6, HEAP, lsl #32
    // 0xd56900: ldur            x0, [fp, #-0x18]
    // 0xd56904: mov             x1, x5
    // 0xd56908: cmp             x1, x0
    // 0xd5690c: b.hs            #0xd56b40
    // 0xd56910: mov             x1, x2
    // 0xd56914: mov             x0, x6
    // 0xd56918: ArrayStore: r1[r5] = r0  ; List_4
    //     0xd56918: add             x25, x1, x5, lsl #2
    //     0xd5691c: add             x25, x25, #0xf
    //     0xd56920: str             w0, [x25]
    //     0xd56924: tbz             w0, #0, #0xd56940
    //     0xd56928: ldurb           w16, [x1, #-1]
    //     0xd5692c: ldurb           w17, [x0, #-1]
    //     0xd56930: and             x16, x17, x16, lsr #2
    //     0xd56934: tst             x16, HEAP, lsr #32
    //     0xd56938: b.eq            #0xd56940
    //     0xd5693c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd56940: add             x0, x5, #1
    // 0xd56944: mov             x5, x0
    // 0xd56948: b               #0xd568d0
    // 0xd5694c: ldur            x5, [fp, #-0x18]
    // 0xd56950: CheckStackOverflow
    //     0xd56950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56954: cmp             SP, x16
    //     0xd56958: b.ls            #0xd56b44
    // 0xd5695c: cmp             x3, x5
    // 0xd56960: b.ge            #0xd569cc
    // 0xd56964: add             x6, x3, #1
    // 0xd56968: ldur            x0, [fp, #-8]
    // 0xd5696c: mov             x1, x6
    // 0xd56970: cmp             x1, x0
    // 0xd56974: b.hs            #0xd56b4c
    // 0xd56978: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xd56978: add             x16, x4, x6, lsl #2
    //     0xd5697c: ldur            w7, [x16, #0xf]
    // 0xd56980: DecompressPointer r7
    //     0xd56980: add             x7, x7, HEAP, lsl #32
    // 0xd56984: mov             x0, x5
    // 0xd56988: mov             x1, x3
    // 0xd5698c: cmp             x1, x0
    // 0xd56990: b.hs            #0xd56b50
    // 0xd56994: mov             x1, x2
    // 0xd56998: mov             x0, x7
    // 0xd5699c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd5699c: add             x25, x1, x3, lsl #2
    //     0xd569a0: add             x25, x25, #0xf
    //     0xd569a4: str             w0, [x25]
    //     0xd569a8: tbz             w0, #0, #0xd569c4
    //     0xd569ac: ldurb           w16, [x1, #-1]
    //     0xd569b0: ldurb           w17, [x0, #-1]
    //     0xd569b4: and             x16, x17, x16, lsr #2
    //     0xd569b8: tst             x16, HEAP, lsr #32
    //     0xd569bc: b.eq            #0xd569c4
    //     0xd569c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd569c4: mov             x3, x6
    // 0xd569c8: b               #0xd56950
    // 0xd569cc: ldur            x1, [fp, #-0x20]
    // 0xd569d0: mov             x0, x2
    // 0xd569d4: StoreField: r1->field_f = r0
    //     0xd569d4: stur            w0, [x1, #0xf]
    //     0xd569d8: ldurb           w16, [x1, #-1]
    //     0xd569dc: ldurb           w17, [x0, #-1]
    //     0xd569e0: and             x16, x17, x16, lsr #2
    //     0xd569e4: tst             x16, HEAP, lsr #32
    //     0xd569e8: b.eq            #0xd569f0
    //     0xd569ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd569f0: b               #0xd56b24
    // 0xd569f4: mov             x4, x6
    // 0xd569f8: LoadField: r6 = r4->field_7
    //     0xd569f8: ldur            w6, [x4, #7]
    // 0xd569fc: DecompressPointer r6
    //     0xd569fc: add             x6, x6, HEAP, lsl #32
    // 0xd56a00: stur            x6, [fp, #-0x38]
    // 0xd56a04: stur            x3, [fp, #-0x30]
    // 0xd56a08: CheckStackOverflow
    //     0xd56a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56a0c: cmp             SP, x16
    //     0xd56a10: b.ls            #0xd56b54
    // 0xd56a14: cmp             x3, x5
    // 0xd56a18: b.ge            #0xd56acc
    // 0xd56a1c: add             x7, x3, #1
    // 0xd56a20: ldur            x0, [fp, #-8]
    // 0xd56a24: mov             x1, x7
    // 0xd56a28: stur            x7, [fp, #-0x28]
    // 0xd56a2c: cmp             x1, x0
    // 0xd56a30: b.hs            #0xd56b5c
    // 0xd56a34: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xd56a34: add             x16, x4, x7, lsl #2
    //     0xd56a38: ldur            w8, [x16, #0xf]
    // 0xd56a3c: DecompressPointer r8
    //     0xd56a3c: add             x8, x8, HEAP, lsl #32
    // 0xd56a40: mov             x0, x8
    // 0xd56a44: mov             x2, x6
    // 0xd56a48: stur            x8, [fp, #-0x20]
    // 0xd56a4c: r1 = Null
    //     0xd56a4c: mov             x1, NULL
    // 0xd56a50: cmp             w2, NULL
    // 0xd56a54: b.eq            #0xd56a74
    // 0xd56a58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd56a58: ldur            w4, [x2, #0x17]
    // 0xd56a5c: DecompressPointer r4
    //     0xd56a5c: add             x4, x4, HEAP, lsl #32
    // 0xd56a60: r8 = X0
    //     0xd56a60: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd56a64: LoadField: r9 = r4->field_7
    //     0xd56a64: ldur            x9, [x4, #7]
    // 0xd56a68: r3 = Null
    //     0xd56a68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0d0] Null
    //     0xd56a6c: ldr             x3, [x3, #0xd0]
    // 0xd56a70: blr             x9
    // 0xd56a74: ldur            x0, [fp, #-8]
    // 0xd56a78: ldur            x1, [fp, #-0x30]
    // 0xd56a7c: cmp             x1, x0
    // 0xd56a80: b.hs            #0xd56b60
    // 0xd56a84: ldur            x1, [fp, #-0x10]
    // 0xd56a88: ldur            x0, [fp, #-0x20]
    // 0xd56a8c: ldur            x2, [fp, #-0x30]
    // 0xd56a90: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd56a90: add             x25, x1, x2, lsl #2
    //     0xd56a94: add             x25, x25, #0xf
    //     0xd56a98: str             w0, [x25]
    //     0xd56a9c: tbz             w0, #0, #0xd56ab8
    //     0xd56aa0: ldurb           w16, [x1, #-1]
    //     0xd56aa4: ldurb           w17, [x0, #-1]
    //     0xd56aa8: and             x16, x17, x16, lsr #2
    //     0xd56aac: tst             x16, HEAP, lsr #32
    //     0xd56ab0: b.eq            #0xd56ab8
    //     0xd56ab4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd56ab8: ldur            x3, [fp, #-0x28]
    // 0xd56abc: ldur            x5, [fp, #-0x18]
    // 0xd56ac0: ldur            x4, [fp, #-0x10]
    // 0xd56ac4: ldur            x6, [fp, #-0x38]
    // 0xd56ac8: b               #0xd56a04
    // 0xd56acc: mov             x3, x4
    // 0xd56ad0: mov             x4, x5
    // 0xd56ad4: ldur            x2, [fp, #-0x38]
    // 0xd56ad8: r0 = Null
    //     0xd56ad8: mov             x0, NULL
    // 0xd56adc: r1 = Null
    //     0xd56adc: mov             x1, NULL
    // 0xd56ae0: cmp             w2, NULL
    // 0xd56ae4: b.eq            #0xd56b04
    // 0xd56ae8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd56ae8: ldur            w4, [x2, #0x17]
    // 0xd56aec: DecompressPointer r4
    //     0xd56aec: add             x4, x4, HEAP, lsl #32
    // 0xd56af0: r8 = X0
    //     0xd56af0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd56af4: LoadField: r9 = r4->field_7
    //     0xd56af4: ldur            x9, [x4, #7]
    // 0xd56af8: r3 = Null
    //     0xd56af8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0e0] Null
    //     0xd56afc: ldr             x3, [x3, #0xe0]
    // 0xd56b00: blr             x9
    // 0xd56b04: ldur            x0, [fp, #-8]
    // 0xd56b08: ldur            x1, [fp, #-0x18]
    // 0xd56b0c: cmp             x1, x0
    // 0xd56b10: b.hs            #0xd56b64
    // 0xd56b14: ldur            x2, [fp, #-0x18]
    // 0xd56b18: ldur            x1, [fp, #-0x10]
    // 0xd56b1c: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0xd56b1c: add             x3, x1, x2, lsl #2
    //     0xd56b20: stur            NULL, [x3, #0xf]
    // 0xd56b24: r0 = Null
    //     0xd56b24: mov             x0, NULL
    // 0xd56b28: LeaveFrame
    //     0xd56b28: mov             SP, fp
    //     0xd56b2c: ldp             fp, lr, [SP], #0x10
    // 0xd56b30: ret
    //     0xd56b30: ret             
    // 0xd56b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56b38: b               #0xd568dc
    // 0xd56b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56b48: b               #0xd5695c
    // 0xd56b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56b58: b               #0xd56a14
    // 0xd56b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd56b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd56b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x112b2f4, size: 0x38
    // 0x112b2f4: EnterFrame
    //     0x112b2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x112b2f8: mov             fp, SP
    // 0x112b2fc: ldr             x0, [fp, #0x10]
    // 0x112b300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x112b300: ldur            w1, [x0, #0x17]
    // 0x112b304: DecompressPointer r1
    //     0x112b304: add             x1, x1, HEAP, lsl #32
    // 0x112b308: CheckStackOverflow
    //     0x112b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b30c: cmp             SP, x16
    //     0x112b310: b.ls            #0x112b324
    // 0x112b314: r0 = dispose()
    //     0x112b314: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x112b318: LeaveFrame
    //     0x112b318: mov             SP, fp
    //     0x112b31c: ldp             fp, lr, [SP], #0x10
    // 0x112b320: ret
    //     0x112b320: ret             
    // 0x112b324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b328: b               #0x112b314
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d8c4, size: 0x24
    // 0x160d8c4: EnterFrame
    //     0x160d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x160d8c8: mov             fp, SP
    // 0x160d8cc: ldr             x2, [fp, #0x10]
    // 0x160d8d0: r1 = Function 'dispose':.
    //     0x160d8d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x554b0] AnonymousClosure: (0x112b2f4), in [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose (0x15f2c08)
    //     0x160d8d4: ldr             x1, [x1, #0x4b0]
    // 0x160d8d8: r0 = AllocateClosure()
    //     0x160d8d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d8dc: LeaveFrame
    //     0x160d8dc: mov             SP, fp
    //     0x160d8e0: ldp             fp, lr, [SP], #0x10
    // 0x160d8e4: ret
    //     0x160d8e4: ret             
  }
}

// class id: 6388, size: 0x2c, field offset: 0x24
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x19030c8, size: 0xe4
    // 0x19030c8: EnterFrame
    //     0x19030c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19030cc: mov             fp, SP
    // 0x19030d0: AllocStack(0x20)
    //     0x19030d0: sub             SP, SP, #0x20
    // 0x19030d4: SetupParameters(ValueNotifier<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19030d4: mov             x4, x1
    //     0x19030d8: mov             x3, x2
    //     0x19030dc: stur            x1, [fp, #-8]
    //     0x19030e0: stur            x2, [fp, #-0x10]
    // 0x19030e4: CheckStackOverflow
    //     0x19030e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19030e8: cmp             SP, x16
    //     0x19030ec: b.ls            #0x19031a4
    // 0x19030f0: LoadField: r2 = r4->field_23
    //     0x19030f0: ldur            w2, [x4, #0x23]
    // 0x19030f4: DecompressPointer r2
    //     0x19030f4: add             x2, x2, HEAP, lsl #32
    // 0x19030f8: mov             x0, x3
    // 0x19030fc: r1 = Null
    //     0x19030fc: mov             x1, NULL
    // 0x1903100: cmp             w2, NULL
    // 0x1903104: b.eq            #0x1903120
    // 0x1903108: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1903108: ldur            w4, [x2, #0x17]
    // 0x190310c: DecompressPointer r4
    //     0x190310c: add             x4, x4, HEAP, lsl #32
    // 0x1903110: r8 = X0
    //     0x1903110: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1903114: LoadField: r9 = r4->field_7
    //     0x1903114: ldur            x9, [x4, #7]
    // 0x1903118: r3 = Null
    //     0x1903118: ldr             x3, [PP, #0x2990]  ; [pp+0x2990] Null
    // 0x190311c: blr             x9
    // 0x1903120: ldur            x1, [fp, #-8]
    // 0x1903124: LoadField: r0 = r1->field_27
    //     0x1903124: ldur            w0, [x1, #0x27]
    // 0x1903128: DecompressPointer r0
    //     0x1903128: add             x0, x0, HEAP, lsl #32
    // 0x190312c: r2 = 60
    //     0x190312c: movz            x2, #0x3c
    // 0x1903130: branchIfSmi(r0, 0x190313c)
    //     0x1903130: tbz             w0, #0, #0x190313c
    // 0x1903134: r2 = LoadClassIdInstr(r0)
    //     0x1903134: ldur            x2, [x0, #-1]
    //     0x1903138: ubfx            x2, x2, #0xc, #0x14
    // 0x190313c: ldur            x16, [fp, #-0x10]
    // 0x1903140: stp             x16, x0, [SP]
    // 0x1903144: mov             x0, x2
    // 0x1903148: mov             lr, x0
    // 0x190314c: ldr             lr, [x21, lr, lsl #3]
    // 0x1903150: blr             lr
    // 0x1903154: tbnz            w0, #4, #0x1903168
    // 0x1903158: r0 = Null
    //     0x1903158: mov             x0, NULL
    // 0x190315c: LeaveFrame
    //     0x190315c: mov             SP, fp
    //     0x1903160: ldp             fp, lr, [SP], #0x10
    // 0x1903164: ret
    //     0x1903164: ret             
    // 0x1903168: ldur            x1, [fp, #-8]
    // 0x190316c: ldur            x0, [fp, #-0x10]
    // 0x1903170: StoreField: r1->field_27 = r0
    //     0x1903170: stur            w0, [x1, #0x27]
    //     0x1903174: tbz             w0, #0, #0x1903190
    //     0x1903178: ldurb           w16, [x1, #-1]
    //     0x190317c: ldurb           w17, [x0, #-1]
    //     0x1903180: and             x16, x17, x16, lsr #2
    //     0x1903184: tst             x16, HEAP, lsr #32
    //     0x1903188: b.eq            #0x1903190
    //     0x190318c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1903190: r0 = notifyListeners()
    //     0x1903190: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1903194: r0 = Null
    //     0x1903194: mov             x0, NULL
    // 0x1903198: LeaveFrame
    //     0x1903198: mov             SP, fp
    //     0x190319c: ldp             fp, lr, [SP], #0x10
    // 0x19031a0: ret
    //     0x19031a0: ret             
    // 0x19031a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19031a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19031a8: b               #0x19030f0
  }
}
