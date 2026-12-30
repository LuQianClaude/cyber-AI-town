// lib: , url: package:flutter/src/gestures/binding.dart

// class id: 1048899, size: 0x8
class :: {
}

// class id: 4322, size: 0x14, field offset: 0x8
class _Resampler extends Object {

  _ stop(/* No info */) {
    // ** addr: 0xab212c, size: 0xd0
    // 0xab212c: EnterFrame
    //     0xab212c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2130: mov             fp, SP
    // 0xab2134: AllocStack(0x10)
    //     0xab2134: sub             SP, SP, #0x10
    // 0xab2138: CheckStackOverflow
    //     0xab2138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab213c: cmp             SP, x16
    //     0xab2140: b.ls            #0xab21ec
    // 0xab2144: LoadField: r0 = r1->field_7
    //     0xab2144: ldur            w0, [x1, #7]
    // 0xab2148: DecompressPointer r0
    //     0xab2148: add             x0, x0, HEAP, lsl #32
    // 0xab214c: stur            x0, [fp, #-8]
    // 0xab2150: r1 = <PointerEventResampler>
    //     0xab2150: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] TypeArguments: <PointerEventResampler>
    // 0xab2154: r0 = _CompactValuesIterable()
    //     0xab2154: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xab2158: mov             x1, x0
    // 0xab215c: ldur            x0, [fp, #-8]
    // 0xab2160: StoreField: r1->field_b = r0
    //     0xab2160: stur            w0, [x1, #0xb]
    // 0xab2164: r0 = iterator()
    //     0xab2164: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xab2168: stur            x0, [fp, #-0x10]
    // 0xab216c: CheckStackOverflow
    //     0xab216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2170: cmp             SP, x16
    //     0xab2174: b.ls            #0xab21f4
    // 0xab2178: mov             x1, x0
    // 0xab217c: r0 = moveNext()
    //     0xab217c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xab2180: tbz             w0, #4, #0xab219c
    // 0xab2184: ldur            x1, [fp, #-8]
    // 0xab2188: r0 = clear()
    //     0xab2188: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xab218c: r0 = Null
    //     0xab218c: mov             x0, NULL
    // 0xab2190: LeaveFrame
    //     0xab2190: mov             SP, fp
    //     0xab2194: ldp             fp, lr, [SP], #0x10
    // 0xab2198: ret
    //     0xab2198: ret             
    // 0xab219c: ldur            x0, [fp, #-0x10]
    // 0xab21a0: LoadField: r1 = r0->field_33
    //     0xab21a0: ldur            w1, [x0, #0x33]
    // 0xab21a4: DecompressPointer r1
    //     0xab21a4: add             x1, x1, HEAP, lsl #32
    // 0xab21a8: cmp             w1, NULL
    // 0xab21ac: b.ne            #0xab21e0
    // 0xab21b0: LoadField: r2 = r0->field_7
    //     0xab21b0: ldur            w2, [x0, #7]
    // 0xab21b4: DecompressPointer r2
    //     0xab21b4: add             x2, x2, HEAP, lsl #32
    // 0xab21b8: mov             x0, x1
    // 0xab21bc: r1 = Null
    //     0xab21bc: mov             x1, NULL
    // 0xab21c0: cmp             w2, NULL
    // 0xab21c4: b.eq            #0xab21e0
    // 0xab21c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab21c8: ldur            w4, [x2, #0x17]
    // 0xab21cc: DecompressPointer r4
    //     0xab21cc: add             x4, x4, HEAP, lsl #32
    // 0xab21d0: r8 = X0
    //     0xab21d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab21d4: LoadField: r9 = r4->field_7
    //     0xab21d4: ldur            x9, [x4, #7]
    // 0xab21d8: r3 = Null
    //     0xab21d8: ldr             x3, [PP, #0x3e18]  ; [pp+0x3e18] Null
    // 0xab21dc: blr             x9
    // 0xab21e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xab21e0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xab21e4: r0 = Throw()
    //     0xab21e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xab21e8: brk             #0
    // 0xab21ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab21ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab21f0: b               #0xab2144
    // 0xab21f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab21f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab21f8: b               #0xab2178
  }
}

// class id: 4323, size: 0x8, field offset: 0x8
class SamplingClock extends Object {

  _ stopwatch(/* No info */) {
    // ** addr: 0xa02728, size: 0x60
    // 0xa02728: EnterFrame
    //     0xa02728: stp             fp, lr, [SP, #-0x10]!
    //     0xa0272c: mov             fp, SP
    // 0xa02730: AllocStack(0x8)
    //     0xa02730: sub             SP, SP, #8
    // 0xa02734: CheckStackOverflow
    //     0xa02734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02738: cmp             SP, x16
    //     0xa0273c: b.ls            #0xa02780
    // 0xa02740: r0 = Stopwatch()
    //     0xa02740: bl              #0x9b6edc  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xa02744: stur            x0, [fp, #-8]
    // 0xa02748: StoreField: r0->field_7 = rZR
    //     0xa02748: stur            xzr, [x0, #7]
    // 0xa0274c: StoreField: r0->field_f = rZR
    //     0xa0274c: stur            wzr, [x0, #0xf]
    // 0xa02750: ldr             x0, [THR, #0x80]  ; THR::
    // 0xa02754: add             x17, x0, #0x20
    // 0xa02758: ldar            x0, [x17]
    // 0xa0275c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02760: cmp             w0, w16
    // 0xa02764: b.ne            #0xa02770
    // 0xa02768: r2 = _frequency
    //     0xa02768: ldr             x2, [PP, #0x9e0]  ; [pp+0x9e0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xa0276c: r0 = InitSharedLateStaticField()
    //     0xa0276c: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0xa02770: ldur            x0, [fp, #-8]
    // 0xa02774: LeaveFrame
    //     0xa02774: mov             SP, fp
    //     0xa02778: ldp             fp, lr, [SP], #0x10
    // 0xa0277c: ret
    //     0xa0277c: ret             
    // 0xa02780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02784: b               #0xa02740
  }
}

// class id: 6467, size: 0x10, field offset: 0x10
abstract class GestureBinding extends BindingBase
    implements HitTestable, HitTestDispatcher, HitTestTarget {

  get _ instance(/* No info */) {
    // ** addr: 0xb25cb0, size: 0x20
    // 0xb25cb0: r0 = LoadStaticField(0x80c)
    //     0xb25cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb25cb4: ldr             x0, [x0, #0x1018]
    // 0xb25cb8: cmp             w0, NULL
    // 0xb25cbc: b.eq            #0xb25cc4
    // 0xb25cc0: ret
    //     0xb25cc0: ret             
    // 0xb25cc4: EnterFrame
    //     0xb25cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb25cc8: mov             fp, SP
    // 0xb25ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb25ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7008, size: 0x1c, field offset: 0x1c
//   const constructor, 
class FlutterErrorDetailsForPointerEventDispatcher extends FlutterErrorDetails {
}
