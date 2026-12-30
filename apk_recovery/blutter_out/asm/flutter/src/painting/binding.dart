// lib: , url: package:flutter/src/painting/binding.dart

// class id: 1049066, size: 0x8
class :: {

  get _ imageCache(/* No info */) {
    // ** addr: 0xd7d720, size: 0x44
    // 0xd7d720: EnterFrame
    //     0xd7d720: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d724: mov             fp, SP
    // 0xd7d728: r1 = LoadStaticField(0x7cc)
    //     0xd7d728: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd7d72c: ldr             x1, [x1, #0xf98]
    // 0xd7d730: cmp             w1, NULL
    // 0xd7d734: b.eq            #0xd7d758
    // 0xd7d738: LoadField: r0 = r1->field_ab
    //     0xd7d738: ldur            w0, [x1, #0xab]
    // 0xd7d73c: DecompressPointer r0
    //     0xd7d73c: add             x0, x0, HEAP, lsl #32
    // 0xd7d740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7d744: cmp             w0, w16
    // 0xd7d748: b.eq            #0xd7d75c
    // 0xd7d74c: LeaveFrame
    //     0xd7d74c: mov             SP, fp
    //     0xd7d750: ldp             fp, lr, [SP], #0x10
    // 0xd7d754: ret
    //     0xd7d754: ret             
    // 0xd7d758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7d75c: r9 = _imageCache
    //     0xd7d75c: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0xd7d760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7d760: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4474, size: 0xc, field offset: 0x8
class _SystemFontsNotifier extends Listenable {

  _ notifyListeners(/* No info */) {
    // ** addr: 0xb550f0, size: 0xd8
    // 0xb550f0: EnterFrame
    //     0xb550f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb550f4: mov             fp, SP
    // 0xb550f8: AllocStack(0x20)
    //     0xb550f8: sub             SP, SP, #0x20
    // 0xb550fc: CheckStackOverflow
    //     0xb550fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55100: cmp             SP, x16
    //     0xb55104: b.ls            #0xb551b8
    // 0xb55108: LoadField: r0 = r1->field_7
    //     0xb55108: ldur            w0, [x1, #7]
    // 0xb5510c: DecompressPointer r0
    //     0xb5510c: add             x0, x0, HEAP, lsl #32
    // 0xb55110: mov             x1, x0
    // 0xb55114: r0 = iterator()
    //     0xb55114: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb55118: stur            x0, [fp, #-0x10]
    // 0xb5511c: LoadField: r2 = r0->field_7
    //     0xb5511c: ldur            w2, [x0, #7]
    // 0xb55120: DecompressPointer r2
    //     0xb55120: add             x2, x2, HEAP, lsl #32
    // 0xb55124: stur            x2, [fp, #-8]
    // 0xb55128: CheckStackOverflow
    //     0xb55128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5512c: cmp             SP, x16
    //     0xb55130: b.ls            #0xb551c0
    // 0xb55134: mov             x1, x0
    // 0xb55138: r0 = moveNext()
    //     0xb55138: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb5513c: tbnz            w0, #4, #0xb551a8
    // 0xb55140: ldur            x3, [fp, #-0x10]
    // 0xb55144: LoadField: r4 = r3->field_33
    //     0xb55144: ldur            w4, [x3, #0x33]
    // 0xb55148: DecompressPointer r4
    //     0xb55148: add             x4, x4, HEAP, lsl #32
    // 0xb5514c: stur            x4, [fp, #-0x18]
    // 0xb55150: cmp             w4, NULL
    // 0xb55154: b.ne            #0xb55184
    // 0xb55158: mov             x0, x4
    // 0xb5515c: ldur            x2, [fp, #-8]
    // 0xb55160: r1 = Null
    //     0xb55160: mov             x1, NULL
    // 0xb55164: cmp             w2, NULL
    // 0xb55168: b.eq            #0xb55184
    // 0xb5516c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5516c: ldur            w4, [x2, #0x17]
    // 0xb55170: DecompressPointer r4
    //     0xb55170: add             x4, x4, HEAP, lsl #32
    // 0xb55174: r8 = X0
    //     0xb55174: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb55178: LoadField: r9 = r4->field_7
    //     0xb55178: ldur            x9, [x4, #7]
    // 0xb5517c: r3 = Null
    //     0xb5517c: ldr             x3, [PP, #0x2c00]  ; [pp+0x2c00] Null
    // 0xb55180: blr             x9
    // 0xb55184: ldur            x16, [fp, #-0x18]
    // 0xb55188: str             x16, [SP]
    // 0xb5518c: ldur            x0, [fp, #-0x18]
    // 0xb55190: ClosureCall
    //     0xb55190: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb55194: ldur            x2, [x0, #0x1f]
    //     0xb55198: blr             x2
    // 0xb5519c: ldur            x0, [fp, #-0x10]
    // 0xb551a0: ldur            x2, [fp, #-8]
    // 0xb551a4: b               #0xb55128
    // 0xb551a8: r0 = Null
    //     0xb551a8: mov             x0, NULL
    // 0xb551ac: LeaveFrame
    //     0xb551ac: mov             SP, fp
    //     0xb551b0: ldp             fp, lr, [SP], #0x10
    // 0xb551b4: ret
    //     0xb551b4: ret             
    // 0xb551b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb551b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb551bc: b               #0xb55108
    // 0xb551c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb551c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb551c4: b               #0xb55134
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd60348, size: 0x3c
    // 0xd60348: EnterFrame
    //     0xd60348: stp             fp, lr, [SP, #-0x10]!
    //     0xd6034c: mov             fp, SP
    // 0xd60350: CheckStackOverflow
    //     0xd60350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60354: cmp             SP, x16
    //     0xd60358: b.ls            #0xd6037c
    // 0xd6035c: LoadField: r0 = r1->field_7
    //     0xd6035c: ldur            w0, [x1, #7]
    // 0xd60360: DecompressPointer r0
    //     0xd60360: add             x0, x0, HEAP, lsl #32
    // 0xd60364: mov             x1, x0
    // 0xd60368: r0 = add()
    //     0xd60368: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd6036c: r0 = Null
    //     0xd6036c: mov             x0, NULL
    // 0xd60370: LeaveFrame
    //     0xd60370: mov             SP, fp
    //     0xd60374: ldp             fp, lr, [SP], #0x10
    // 0xd60378: ret
    //     0xd60378: ret             
    // 0xd6037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6037c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60380: b               #0xd6035c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd60984, size: 0x3c
    // 0xd60984: EnterFrame
    //     0xd60984: stp             fp, lr, [SP, #-0x10]!
    //     0xd60988: mov             fp, SP
    // 0xd6098c: CheckStackOverflow
    //     0xd6098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60990: cmp             SP, x16
    //     0xd60994: b.ls            #0xd609b8
    // 0xd60998: LoadField: r0 = r1->field_7
    //     0xd60998: ldur            w0, [x1, #7]
    // 0xd6099c: DecompressPointer r0
    //     0xd6099c: add             x0, x0, HEAP, lsl #32
    // 0xd609a0: mov             x1, x0
    // 0xd609a4: r0 = remove()
    //     0xd609a4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd609a8: r0 = Null
    //     0xd609a8: mov             x0, NULL
    // 0xd609ac: LeaveFrame
    //     0xd609ac: mov             SP, fp
    //     0xd609b0: ldp             fp, lr, [SP], #0x10
    // 0xd609b4: ret
    //     0xd609b4: ret             
    // 0xd609b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd609b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd609bc: b               #0xd60998
  }
}

// class id: 6456, size: 0x8, field offset: 0x8
abstract class PaintingBinding extends _MixinApplication135&BindingBase&ServicesBinding {

  get _ instance(/* No info */) {
    // ** addr: 0xcb8da8, size: 0x20
    // 0xcb8da8: r0 = LoadStaticField(0x7cc)
    //     0xcb8da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8dac: ldr             x0, [x0, #0xf98]
    // 0xcb8db0: cmp             w0, NULL
    // 0xcb8db4: b.eq            #0xcb8dbc
    // 0xcb8db8: ret
    //     0xcb8db8: ret             
    // 0xcb8dbc: EnterFrame
    //     0xcb8dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8dc0: mov             fp, SP
    // 0xcb8dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb8dc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
