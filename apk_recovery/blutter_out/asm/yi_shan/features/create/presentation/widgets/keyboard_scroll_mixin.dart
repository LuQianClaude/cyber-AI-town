// lib: , url: package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart

// class id: 1051247, size: 0x8
class :: {
}

// class id: 6760, size: 0x18, field offset: 0x8
class _KeyboardObserver extends WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0xbd1e94, size: 0xf4
    // 0xbd1e94: EnterFrame
    //     0xbd1e94: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1e98: mov             fp, SP
    // 0xbd1e9c: AllocStack(0x10)
    //     0xbd1e9c: sub             SP, SP, #0x10
    // 0xbd1ea0: SetupParameters(_KeyboardObserver this /* r1 => r1, fp-0x8 */)
    //     0xbd1ea0: stur            x1, [fp, #-8]
    // 0xbd1ea4: CheckStackOverflow
    //     0xbd1ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1ea8: cmp             SP, x16
    //     0xbd1eac: b.ls            #0xbd1f7c
    // 0xbd1eb0: r0 = LoadStaticField(0x4e0)
    //     0xbd1eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1eb4: ldr             x0, [x0, #0x9c0]
    // 0xbd1eb8: cmp             w0, NULL
    // 0xbd1ebc: b.eq            #0xbd1f84
    // 0xbd1ec0: r0 = LoadStaticField(0x5c4)
    //     0xbd1ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1ec4: ldr             x0, [x0, #0xb88]
    // 0xbd1ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd1ecc: cmp             w0, w16
    // 0xbd1ed0: b.ne            #0xbd1edc
    // 0xbd1ed4: r2 = _instance
    //     0xbd1ed4: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xbd1ed8: r0 = InitLateFinalStaticField()
    //     0xbd1ed8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd1edc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbd1edc: ldur            w2, [x0, #0x17]
    // 0xbd1ee0: DecompressPointer r2
    //     0xbd1ee0: add             x2, x2, HEAP, lsl #32
    // 0xbd1ee4: stur            x2, [fp, #-0x10]
    // 0xbd1ee8: r1 = <FlutterView>
    //     0xbd1ee8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e848] TypeArguments: <FlutterView>
    //     0xbd1eec: ldr             x1, [x1, #0x848]
    // 0xbd1ef0: r0 = _CompactValuesIterable()
    //     0xbd1ef0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xbd1ef4: mov             x1, x0
    // 0xbd1ef8: ldur            x0, [fp, #-0x10]
    // 0xbd1efc: StoreField: r1->field_b = r0
    //     0xbd1efc: stur            w0, [x1, #0xb]
    // 0xbd1f00: r0 = first()
    //     0xbd1f00: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xbd1f04: LoadField: r1 = r0->field_13
    //     0xbd1f04: ldur            w1, [x0, #0x13]
    // 0xbd1f08: DecompressPointer r1
    //     0xbd1f08: add             x1, x1, HEAP, lsl #32
    // 0xbd1f0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbd1f0c: ldur            w0, [x1, #0x17]
    // 0xbd1f10: DecompressPointer r0
    //     0xbd1f10: add             x0, x0, HEAP, lsl #32
    // 0xbd1f14: LoadField: d0 = r0->field_1f
    //     0xbd1f14: ldur            d0, [x0, #0x1f]
    // 0xbd1f18: LoadField: d1 = r1->field_b
    //     0xbd1f18: ldur            d1, [x1, #0xb]
    // 0xbd1f1c: fdiv            d2, d0, d1
    // 0xbd1f20: ldur            x1, [fp, #-8]
    // 0xbd1f24: StoreField: r1->field_b = d2
    //     0xbd1f24: stur            d2, [x1, #0xb]
    // 0xbd1f28: d0 = 50.000000
    //     0xbd1f28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xbd1f2c: ldr             d0, [x17, #0x298]
    // 0xbd1f30: fcmp            d0, d2
    // 0xbd1f34: b.le            #0xbd1f60
    // 0xbd1f38: LoadField: r0 = r1->field_13
    //     0xbd1f38: ldur            w0, [x1, #0x13]
    // 0xbd1f3c: DecompressPointer r0
    //     0xbd1f3c: add             x0, x0, HEAP, lsl #32
    // 0xbd1f40: cmp             w0, NULL
    // 0xbd1f44: b.eq            #0xbd1f50
    // 0xbd1f48: mov             x1, x0
    // 0xbd1f4c: r0 = cancel()
    //     0xbd1f4c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbd1f50: r0 = Null
    //     0xbd1f50: mov             x0, NULL
    // 0xbd1f54: LeaveFrame
    //     0xbd1f54: mov             SP, fp
    //     0xbd1f58: ldp             fp, lr, [SP], #0x10
    // 0xbd1f5c: ret
    //     0xbd1f5c: ret             
    // 0xbd1f60: r2 = Instance_Duration
    //     0xbd1f60: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0xbd1f64: ldr             x2, [x2, #0x440]
    // 0xbd1f68: r0 = _debounceAdjust()
    //     0xbd1f68: bl              #0xbd1f88  ; [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_debounceAdjust
    // 0xbd1f6c: r0 = Null
    //     0xbd1f6c: mov             x0, NULL
    // 0xbd1f70: LeaveFrame
    //     0xbd1f70: mov             SP, fp
    //     0xbd1f74: ldp             fp, lr, [SP], #0x10
    // 0xbd1f78: ret
    //     0xbd1f78: ret             
    // 0xbd1f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1f80: b               #0xbd1eb0
    // 0xbd1f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _debounceAdjust(/* No info */) {
    // ** addr: 0xbd1f88, size: 0x94
    // 0xbd1f88: EnterFrame
    //     0xbd1f88: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1f8c: mov             fp, SP
    // 0xbd1f90: AllocStack(0x10)
    //     0xbd1f90: sub             SP, SP, #0x10
    // 0xbd1f94: SetupParameters(_KeyboardObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd1f94: mov             x0, x1
    //     0xbd1f98: stur            x1, [fp, #-8]
    //     0xbd1f9c: stur            x2, [fp, #-0x10]
    // 0xbd1fa0: CheckStackOverflow
    //     0xbd1fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1fa4: cmp             SP, x16
    //     0xbd1fa8: b.ls            #0xbd2014
    // 0xbd1fac: LoadField: r1 = r0->field_13
    //     0xbd1fac: ldur            w1, [x0, #0x13]
    // 0xbd1fb0: DecompressPointer r1
    //     0xbd1fb0: add             x1, x1, HEAP, lsl #32
    // 0xbd1fb4: cmp             w1, NULL
    // 0xbd1fb8: b.eq            #0xbd1fc4
    // 0xbd1fbc: r0 = cancel()
    //     0xbd1fbc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbd1fc0: ldur            x0, [fp, #-8]
    // 0xbd1fc4: mov             x2, x0
    // 0xbd1fc8: r1 = Function '_adjustScroll@281124350':.
    //     0xbd1fc8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e838] AnonymousClosure: (0xbd201c), in [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_adjustScroll (0xbd2054)
    //     0xbd1fcc: ldr             x1, [x1, #0x838]
    // 0xbd1fd0: r0 = AllocateClosure()
    //     0xbd1fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd1fd4: ldur            x2, [fp, #-0x10]
    // 0xbd1fd8: mov             x3, x0
    // 0xbd1fdc: r1 = Null
    //     0xbd1fdc: mov             x1, NULL
    // 0xbd1fe0: r0 = Timer()
    //     0xbd1fe0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xbd1fe4: ldur            x1, [fp, #-8]
    // 0xbd1fe8: StoreField: r1->field_13 = r0
    //     0xbd1fe8: stur            w0, [x1, #0x13]
    //     0xbd1fec: ldurb           w16, [x1, #-1]
    //     0xbd1ff0: ldurb           w17, [x0, #-1]
    //     0xbd1ff4: and             x16, x17, x16, lsr #2
    //     0xbd1ff8: tst             x16, HEAP, lsr #32
    //     0xbd1ffc: b.eq            #0xbd2004
    //     0xbd2000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd2004: r0 = Null
    //     0xbd2004: mov             x0, NULL
    // 0xbd2008: LeaveFrame
    //     0xbd2008: mov             SP, fp
    //     0xbd200c: ldp             fp, lr, [SP], #0x10
    // 0xbd2010: ret
    //     0xbd2010: ret             
    // 0xbd2014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2018: b               #0xbd1fac
  }
  [closure] void _adjustScroll(dynamic) {
    // ** addr: 0xbd201c, size: 0x38
    // 0xbd201c: EnterFrame
    //     0xbd201c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2020: mov             fp, SP
    // 0xbd2024: ldr             x0, [fp, #0x10]
    // 0xbd2028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd2028: ldur            w1, [x0, #0x17]
    // 0xbd202c: DecompressPointer r1
    //     0xbd202c: add             x1, x1, HEAP, lsl #32
    // 0xbd2030: CheckStackOverflow
    //     0xbd2030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2034: cmp             SP, x16
    //     0xbd2038: b.ls            #0xbd204c
    // 0xbd203c: r0 = _adjustScroll()
    //     0xbd203c: bl              #0xbd2054  ; [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_adjustScroll
    // 0xbd2040: LeaveFrame
    //     0xbd2040: mov             SP, fp
    //     0xbd2044: ldp             fp, lr, [SP], #0x10
    // 0xbd2048: ret
    //     0xbd2048: ret             
    // 0xbd204c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd204c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2050: b               #0xbd203c
  }
  _ _adjustScroll(/* No info */) {
    // ** addr: 0xbd2054, size: 0x3c0
    // 0xbd2054: EnterFrame
    //     0xbd2054: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2058: mov             fp, SP
    // 0xbd205c: AllocStack(0x38)
    //     0xbd205c: sub             SP, SP, #0x38
    // 0xbd2060: SetupParameters(_KeyboardObserver this /* r1 => r0, fp-0x10 */)
    //     0xbd2060: mov             x0, x1
    //     0xbd2064: stur            x1, [fp, #-0x10]
    // 0xbd2068: CheckStackOverflow
    //     0xbd2068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd206c: cmp             SP, x16
    //     0xbd2070: b.ls            #0xbd23c0
    // 0xbd2074: r1 = LoadStaticField(0x4e0)
    //     0xbd2074: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2078: ldr             x1, [x1, #0x9c0]
    // 0xbd207c: cmp             w1, NULL
    // 0xbd2080: b.eq            #0xbd23c8
    // 0xbd2084: LoadField: r2 = r1->field_ef
    //     0xbd2084: ldur            w2, [x1, #0xef]
    // 0xbd2088: DecompressPointer r2
    //     0xbd2088: add             x2, x2, HEAP, lsl #32
    // 0xbd208c: cmp             w2, NULL
    // 0xbd2090: b.eq            #0xbd23cc
    // 0xbd2094: LoadField: r1 = r2->field_13
    //     0xbd2094: ldur            w1, [x2, #0x13]
    // 0xbd2098: DecompressPointer r1
    //     0xbd2098: add             x1, x1, HEAP, lsl #32
    // 0xbd209c: LoadField: r2 = r1->field_2b
    //     0xbd209c: ldur            w2, [x1, #0x2b]
    // 0xbd20a0: DecompressPointer r2
    //     0xbd20a0: add             x2, x2, HEAP, lsl #32
    // 0xbd20a4: cmp             w2, NULL
    // 0xbd20a8: b.ne            #0xbd20b4
    // 0xbd20ac: r2 = Null
    //     0xbd20ac: mov             x2, NULL
    // 0xbd20b0: b               #0xbd20c0
    // 0xbd20b4: LoadField: r1 = r2->field_33
    //     0xbd20b4: ldur            w1, [x2, #0x33]
    // 0xbd20b8: DecompressPointer r1
    //     0xbd20b8: add             x1, x1, HEAP, lsl #32
    // 0xbd20bc: mov             x2, x1
    // 0xbd20c0: stur            x2, [fp, #-8]
    // 0xbd20c4: cmp             w2, NULL
    // 0xbd20c8: b.ne            #0xbd20dc
    // 0xbd20cc: r0 = Null
    //     0xbd20cc: mov             x0, NULL
    // 0xbd20d0: LeaveFrame
    //     0xbd20d0: mov             SP, fp
    //     0xbd20d4: ldp             fp, lr, [SP], #0x10
    // 0xbd20d8: ret
    //     0xbd20d8: ret             
    // 0xbd20dc: mov             x1, x2
    // 0xbd20e0: r0 = findRenderObject()
    //     0xbd20e0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xbd20e4: stur            x0, [fp, #-0x18]
    // 0xbd20e8: r1 = LoadClassIdInstr(r0)
    //     0xbd20e8: ldur            x1, [x0, #-1]
    //     0xbd20ec: ubfx            x1, x1, #0xc, #0x14
    // 0xbd20f0: r17 = -6596
    //     0xbd20f0: movn            x17, #0x19c3
    // 0xbd20f4: add             x16, x1, x17
    // 0xbd20f8: cmp             x16, #0xa1
    // 0xbd20fc: b.hi            #0xbd2110
    // 0xbd2100: LoadField: r1 = r0->field_4b
    //     0xbd2100: ldur            w1, [x0, #0x4b]
    // 0xbd2104: DecompressPointer r1
    //     0xbd2104: add             x1, x1, HEAP, lsl #32
    // 0xbd2108: cmp             w1, NULL
    // 0xbd210c: b.ne            #0xbd2120
    // 0xbd2110: r0 = Null
    //     0xbd2110: mov             x0, NULL
    // 0xbd2114: LeaveFrame
    //     0xbd2114: mov             SP, fp
    //     0xbd2118: ldp             fp, lr, [SP], #0x10
    // 0xbd211c: ret
    //     0xbd211c: ret             
    // 0xbd2120: ldur            x1, [fp, #-8]
    // 0xbd2124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2124: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2128: r0 = maybeOf()
    //     0xbd2128: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xbd212c: stur            x0, [fp, #-8]
    // 0xbd2130: cmp             w0, NULL
    // 0xbd2134: b.ne            #0xbd2148
    // 0xbd2138: r0 = Null
    //     0xbd2138: mov             x0, NULL
    // 0xbd213c: LeaveFrame
    //     0xbd213c: mov             SP, fp
    //     0xbd2140: ldp             fp, lr, [SP], #0x10
    // 0xbd2144: ret
    //     0xbd2144: ret             
    // 0xbd2148: LoadField: r1 = r0->field_f
    //     0xbd2148: ldur            w1, [x0, #0xf]
    // 0xbd214c: DecompressPointer r1
    //     0xbd214c: add             x1, x1, HEAP, lsl #32
    // 0xbd2150: cmp             w1, NULL
    // 0xbd2154: b.eq            #0xbd23d0
    // 0xbd2158: r0 = findRenderObject()
    //     0xbd2158: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xbd215c: stur            x0, [fp, #-0x20]
    // 0xbd2160: r1 = LoadClassIdInstr(r0)
    //     0xbd2160: ldur            x1, [x0, #-1]
    //     0xbd2164: ubfx            x1, x1, #0xc, #0x14
    // 0xbd2168: r17 = -6596
    //     0xbd2168: movn            x17, #0x19c3
    // 0xbd216c: add             x16, x1, x17
    // 0xbd2170: cmp             x16, #0xa1
    // 0xbd2174: b.hi            #0xbd2188
    // 0xbd2178: LoadField: r1 = r0->field_4b
    //     0xbd2178: ldur            w1, [x0, #0x4b]
    // 0xbd217c: DecompressPointer r1
    //     0xbd217c: add             x1, x1, HEAP, lsl #32
    // 0xbd2180: cmp             w1, NULL
    // 0xbd2184: b.ne            #0xbd2198
    // 0xbd2188: r0 = Null
    //     0xbd2188: mov             x0, NULL
    // 0xbd218c: LeaveFrame
    //     0xbd218c: mov             SP, fp
    //     0xbd2190: ldp             fp, lr, [SP], #0x10
    // 0xbd2194: ret
    //     0xbd2194: ret             
    // 0xbd2198: ldur            x1, [fp, #-0x10]
    // 0xbd219c: ldur            x2, [fp, #-0x18]
    // 0xbd21a0: mov             x3, x0
    // 0xbd21a4: r0 = _visualFieldBox()
    //     0xbd21a4: bl              #0xbd24e8  ; [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_visualFieldBox
    // 0xbd21a8: mov             x1, x0
    // 0xbd21ac: r2 = Instance_Offset
    //     0xbd21ac: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbd21b0: stur            x0, [fp, #-0x18]
    // 0xbd21b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd21b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd21b8: r0 = localToGlobal()
    //     0xbd21b8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xbd21bc: LoadField: d0 = r0->field_f
    //     0xbd21bc: ldur            d0, [x0, #0xf]
    // 0xbd21c0: ldur            x1, [fp, #-0x18]
    // 0xbd21c4: stur            d0, [fp, #-0x28]
    // 0xbd21c8: r0 = size()
    //     0xbd21c8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xbd21cc: LoadField: d0 = r0->field_f
    //     0xbd21cc: ldur            d0, [x0, #0xf]
    // 0xbd21d0: ldur            d1, [fp, #-0x28]
    // 0xbd21d4: fadd            d2, d1, d0
    // 0xbd21d8: ldur            x1, [fp, #-0x20]
    // 0xbd21dc: stur            d2, [fp, #-0x30]
    // 0xbd21e0: r2 = Instance_Offset
    //     0xbd21e0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbd21e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd21e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd21e8: r0 = localToGlobal()
    //     0xbd21e8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xbd21ec: LoadField: d0 = r0->field_f
    //     0xbd21ec: ldur            d0, [x0, #0xf]
    // 0xbd21f0: ldur            x1, [fp, #-0x20]
    // 0xbd21f4: stur            d0, [fp, #-0x38]
    // 0xbd21f8: r0 = size()
    //     0xbd21f8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xbd21fc: LoadField: d0 = r0->field_f
    //     0xbd21fc: ldur            d0, [x0, #0xf]
    // 0xbd2200: ldur            d1, [fp, #-0x38]
    // 0xbd2204: fadd            d2, d1, d0
    // 0xbd2208: ldur            x1, [fp, #-0x10]
    // 0xbd220c: mov             v0.16b, v2.16b
    // 0xbd2210: r0 = _safeBottom()
    //     0xbd2210: bl              #0xbd2414  ; [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_safeBottom
    // 0xbd2214: mov             v2.16b, v0.16b
    // 0xbd2218: ldur            d0, [fp, #-0x28]
    // 0xbd221c: d1 = 44.000000
    //     0xbd221c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0xbd2220: ldr             d1, [x17, #0xb0]
    // 0xbd2224: fsub            d3, d0, d1
    // 0xbd2228: ldur            d0, [fp, #-0x30]
    // 0xbd222c: d1 = 8.000000
    //     0xbd222c: fmov            d1, #8.00000000
    // 0xbd2230: fadd            d4, d0, d1
    // 0xbd2234: ldur            d0, [fp, #-0x38]
    // 0xbd2238: fsub            d1, d2, d0
    // 0xbd223c: d5 = 0.000000
    //     0xbd223c: eor             v5.16b, v5.16b, v5.16b
    // 0xbd2240: fcmp            d5, d1
    // 0xbd2244: b.lt            #0xbd2258
    // 0xbd2248: r0 = Null
    //     0xbd2248: mov             x0, NULL
    // 0xbd224c: LeaveFrame
    //     0xbd224c: mov             SP, fp
    //     0xbd2250: ldp             fp, lr, [SP], #0x10
    // 0xbd2254: ret
    //     0xbd2254: ret             
    // 0xbd2258: d6 = 1.000000
    //     0xbd2258: fmov            d6, #1.00000000
    // 0xbd225c: fsub            d7, d0, d6
    // 0xbd2260: fcmp            d3, d7
    // 0xbd2264: b.lt            #0xbd2284
    // 0xbd2268: fadd            d7, d2, d6
    // 0xbd226c: fcmp            d7, d4
    // 0xbd2270: b.lt            #0xbd2284
    // 0xbd2274: r0 = Null
    //     0xbd2274: mov             x0, NULL
    // 0xbd2278: LeaveFrame
    //     0xbd2278: mov             SP, fp
    //     0xbd227c: ldp             fp, lr, [SP], #0x10
    // 0xbd2280: ret
    //     0xbd2280: ret             
    // 0xbd2284: fsub            d7, d4, d3
    // 0xbd2288: fcmp            d7, d1
    // 0xbd228c: b.le            #0xbd229c
    // 0xbd2290: fsub            d1, d3, d0
    // 0xbd2294: mov             v0.16b, v1.16b
    // 0xbd2298: b               #0xbd22a0
    // 0xbd229c: fsub            d0, d4, d2
    // 0xbd22a0: ldur            x0, [fp, #-8]
    // 0xbd22a4: LoadField: r4 = r0->field_2b
    //     0xbd22a4: ldur            w4, [x0, #0x2b]
    // 0xbd22a8: DecompressPointer r4
    //     0xbd22a8: add             x4, x4, HEAP, lsl #32
    // 0xbd22ac: stur            x4, [fp, #-0x10]
    // 0xbd22b0: cmp             w4, NULL
    // 0xbd22b4: b.eq            #0xbd23d4
    // 0xbd22b8: LoadField: r0 = r4->field_3f
    //     0xbd22b8: ldur            w0, [x4, #0x3f]
    // 0xbd22bc: DecompressPointer r0
    //     0xbd22bc: add             x0, x0, HEAP, lsl #32
    // 0xbd22c0: cmp             w0, NULL
    // 0xbd22c4: b.eq            #0xbd23d8
    // 0xbd22c8: LoadField: d1 = r0->field_7
    //     0xbd22c8: ldur            d1, [x0, #7]
    // 0xbd22cc: fadd            d2, d1, d0
    // 0xbd22d0: LoadField: r2 = r4->field_2f
    //     0xbd22d0: ldur            w2, [x4, #0x2f]
    // 0xbd22d4: DecompressPointer r2
    //     0xbd22d4: add             x2, x2, HEAP, lsl #32
    // 0xbd22d8: cmp             w2, NULL
    // 0xbd22dc: b.eq            #0xbd23dc
    // 0xbd22e0: LoadField: r3 = r4->field_33
    //     0xbd22e0: ldur            w3, [x4, #0x33]
    // 0xbd22e4: DecompressPointer r3
    //     0xbd22e4: add             x3, x3, HEAP, lsl #32
    // 0xbd22e8: cmp             w3, NULL
    // 0xbd22ec: b.eq            #0xbd23e0
    // 0xbd22f0: r1 = inline_Allocate_Double()
    //     0xbd22f0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbd22f4: add             x1, x1, #0x10
    //     0xbd22f8: cmp             x0, x1
    //     0xbd22fc: b.ls            #0xbd23e4
    //     0xbd2300: str             x1, [THR, #0x60]  ; THR::top
    //     0xbd2304: sub             x1, x1, #0xf
    //     0xbd2308: movz            x0, #0xe15c
    //     0xbd230c: movk            x0, #0x3, lsl #16
    //     0xbd2310: stur            x0, [x1, #-1]
    // 0xbd2314: dmb             ishst
    // 0xbd2318: StoreField: r1->field_7 = d2
    //     0xbd2318: stur            d2, [x1, #7]
    // 0xbd231c: r0 = clamp()
    //     0xbd231c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xbd2320: ldur            x1, [fp, #-0x10]
    // 0xbd2324: LoadField: r2 = r1->field_3f
    //     0xbd2324: ldur            w2, [x1, #0x3f]
    // 0xbd2328: DecompressPointer r2
    //     0xbd2328: add             x2, x2, HEAP, lsl #32
    // 0xbd232c: cmp             w2, NULL
    // 0xbd2330: b.eq            #0xbd2410
    // 0xbd2334: LoadField: d0 = r0->field_7
    //     0xbd2334: ldur            d0, [x0, #7]
    // 0xbd2338: LoadField: d1 = r2->field_7
    //     0xbd2338: ldur            d1, [x2, #7]
    // 0xbd233c: fsub            d2, d0, d1
    // 0xbd2340: d1 = 0.000000
    //     0xbd2340: eor             v1.16b, v1.16b, v1.16b
    // 0xbd2344: fcmp            d2, d1
    // 0xbd2348: b.ne            #0xbd2354
    // 0xbd234c: d2 = 0.000000
    //     0xbd234c: eor             v2.16b, v2.16b, v2.16b
    // 0xbd2350: b               #0xbd236c
    // 0xbd2354: fcmp            d1, d2
    // 0xbd2358: b.le            #0xbd2364
    // 0xbd235c: fneg            d1, d2
    // 0xbd2360: b               #0xbd2368
    // 0xbd2364: mov             v1.16b, v2.16b
    // 0xbd2368: mov             v2.16b, v1.16b
    // 0xbd236c: d1 = 1.000000
    //     0xbd236c: fmov            d1, #1.00000000
    // 0xbd2370: fcmp            d1, d2
    // 0xbd2374: b.le            #0xbd2388
    // 0xbd2378: r0 = Null
    //     0xbd2378: mov             x0, NULL
    // 0xbd237c: LeaveFrame
    //     0xbd237c: mov             SP, fp
    //     0xbd2380: ldp             fp, lr, [SP], #0x10
    // 0xbd2384: ret
    //     0xbd2384: ret             
    // 0xbd2388: r0 = LoadClassIdInstr(r1)
    //     0xbd2388: ldur            x0, [x1, #-1]
    //     0xbd238c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd2390: r2 = Instance_Cubic
    //     0xbd2390: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xbd2394: ldr             x2, [x2, #0xdc0]
    // 0xbd2398: r3 = Instance_Duration
    //     0xbd2398: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0xbd239c: ldr             x3, [x3, #0x440]
    // 0xbd23a0: r0 = GDT[cid_x0 + 0x4915]()
    //     0xbd23a0: movz            x17, #0x4915
    //     0xbd23a4: add             lr, x0, x17
    //     0xbd23a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd23ac: blr             lr
    // 0xbd23b0: r0 = Null
    //     0xbd23b0: mov             x0, NULL
    // 0xbd23b4: LeaveFrame
    //     0xbd23b4: mov             SP, fp
    //     0xbd23b8: ldp             fp, lr, [SP], #0x10
    // 0xbd23bc: ret
    //     0xbd23bc: ret             
    // 0xbd23c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd23c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd23c4: b               #0xbd2074
    // 0xbd23c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd23c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd23cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd23cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd23d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd23d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd23d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbd23d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xbd23d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbd23d8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xbd23dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbd23dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xbd23e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbd23e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xbd23e4: stp             q5, q6, [SP, #-0x20]!
    // 0xbd23e8: SaveReg d2
    //     0xbd23e8: str             q2, [SP, #-0x10]!
    // 0xbd23ec: stp             x3, x4, [SP, #-0x10]!
    // 0xbd23f0: SaveReg r2
    //     0xbd23f0: str             x2, [SP, #-8]!
    // 0xbd23f4: r0 = AllocateDouble()
    //     0xbd23f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbd23f8: mov             x1, x0
    // 0xbd23fc: RestoreReg r2
    //     0xbd23fc: ldr             x2, [SP], #8
    // 0xbd2400: ldp             x3, x4, [SP], #0x10
    // 0xbd2404: RestoreReg d2
    //     0xbd2404: ldr             q2, [SP], #0x10
    // 0xbd2408: ldp             q5, q6, [SP], #0x20
    // 0xbd240c: b               #0xbd2318
    // 0xbd2410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd2410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _safeBottom(/* No info */) {
    // ** addr: 0xbd2414, size: 0xd4
    // 0xbd2414: EnterFrame
    //     0xbd2414: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2418: mov             fp, SP
    // 0xbd241c: AllocStack(0x10)
    //     0xbd241c: sub             SP, SP, #0x10
    // 0xbd2420: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xbd2420: stur            d0, [fp, #-0x10]
    // 0xbd2424: CheckStackOverflow
    //     0xbd2424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2428: cmp             SP, x16
    //     0xbd242c: b.ls            #0xbd24e0
    // 0xbd2430: LoadField: r0 = r1->field_7
    //     0xbd2430: ldur            w0, [x1, #7]
    // 0xbd2434: DecompressPointer r0
    //     0xbd2434: add             x0, x0, HEAP, lsl #32
    // 0xbd2438: mov             x1, x0
    // 0xbd243c: r0 = _currentElement()
    //     0xbd243c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xbd2440: cmp             w0, NULL
    // 0xbd2444: b.ne            #0xbd2450
    // 0xbd2448: r0 = Null
    //     0xbd2448: mov             x0, NULL
    // 0xbd244c: b               #0xbd2458
    // 0xbd2450: mov             x1, x0
    // 0xbd2454: r0 = findRenderObject()
    //     0xbd2454: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xbd2458: stur            x0, [fp, #-8]
    // 0xbd245c: r1 = LoadClassIdInstr(r0)
    //     0xbd245c: ldur            x1, [x0, #-1]
    //     0xbd2460: ubfx            x1, x1, #0xc, #0x14
    // 0xbd2464: r17 = -6596
    //     0xbd2464: movn            x17, #0x19c3
    // 0xbd2468: add             x16, x1, x17
    // 0xbd246c: cmp             x16, #0xa1
    // 0xbd2470: b.hi            #0xbd24c4
    // 0xbd2474: LoadField: r1 = r0->field_4b
    //     0xbd2474: ldur            w1, [x0, #0x4b]
    // 0xbd2478: DecompressPointer r1
    //     0xbd2478: add             x1, x1, HEAP, lsl #32
    // 0xbd247c: cmp             w1, NULL
    // 0xbd2480: b.eq            #0xbd24c4
    // 0xbd2484: mov             x1, x0
    // 0xbd2488: r0 = size()
    //     0xbd2488: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xbd248c: LoadField: d0 = r0->field_f
    //     0xbd248c: ldur            d0, [x0, #0xf]
    // 0xbd2490: d1 = 8.000000
    //     0xbd2490: fmov            d1, #8.00000000
    // 0xbd2494: fcmp            d0, d1
    // 0xbd2498: b.le            #0xbd24c4
    // 0xbd249c: ldur            x1, [fp, #-8]
    // 0xbd24a0: r2 = Instance_Offset
    //     0xbd24a0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbd24a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd24a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd24a8: r0 = localToGlobal()
    //     0xbd24a8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xbd24ac: LoadField: d1 = r0->field_f
    //     0xbd24ac: ldur            d1, [x0, #0xf]
    // 0xbd24b0: d2 = 12.000000
    //     0xbd24b0: fmov            d2, #12.00000000
    // 0xbd24b4: fsub            d0, d1, d2
    // 0xbd24b8: LeaveFrame
    //     0xbd24b8: mov             SP, fp
    //     0xbd24bc: ldp             fp, lr, [SP], #0x10
    // 0xbd24c0: ret
    //     0xbd24c0: ret             
    // 0xbd24c4: ldur            d1, [fp, #-0x10]
    // 0xbd24c8: d2 = 96.000000
    //     0xbd24c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0xbd24cc: ldr             d2, [x17, #0x488]
    // 0xbd24d0: fsub            d0, d1, d2
    // 0xbd24d4: LeaveFrame
    //     0xbd24d4: mov             SP, fp
    //     0xbd24d8: ldp             fp, lr, [SP], #0x10
    // 0xbd24dc: ret
    //     0xbd24dc: ret             
    // 0xbd24e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd24e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbd24e4: b               #0xbd2430
  }
  _ _visualFieldBox(/* No info */) {
    // ** addr: 0xbd24e8, size: 0x1bc
    // 0xbd24e8: EnterFrame
    //     0xbd24e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd24ec: mov             fp, SP
    // 0xbd24f0: AllocStack(0x20)
    //     0xbd24f0: sub             SP, SP, #0x20
    // 0xbd24f4: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbd24f4: stur            x3, [fp, #-0x10]
    // 0xbd24f8: CheckStackOverflow
    //     0xbd24f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd24fc: cmp             SP, x16
    //     0xbd2500: b.ls            #0xbd2694
    // 0xbd2504: LoadField: r0 = r2->field_13
    //     0xbd2504: ldur            w0, [x2, #0x13]
    // 0xbd2508: DecompressPointer r0
    //     0xbd2508: add             x0, x0, HEAP, lsl #32
    // 0xbd250c: mov             x4, x2
    // 0xbd2510: d0 = 280.000000
    //     0xbd2510: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e840] IMM: double(280) from 0x4071800000000000
    //     0xbd2514: ldr             d0, [x17, #0x840]
    // 0xbd2518: stur            x4, [fp, #-0x18]
    // 0xbd251c: CheckStackOverflow
    //     0xbd251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2520: cmp             SP, x16
    //     0xbd2524: b.ls            #0xbd269c
    // 0xbd2528: cmp             w0, NULL
    // 0xbd252c: b.eq            #0xbd25d0
    // 0xbd2530: cmp             w0, w3
    // 0xbd2534: b.eq            #0xbd25d0
    // 0xbd2538: r1 = LoadClassIdInstr(r0)
    //     0xbd2538: ldur            x1, [x0, #-1]
    //     0xbd253c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd2540: r17 = -6596
    //     0xbd2540: movn            x17, #0x19c3
    // 0xbd2544: add             x16, x1, x17
    // 0xbd2548: cmp             x16, #0xa1
    // 0xbd254c: b.hi            #0xbd2598
    // 0xbd2550: LoadField: r1 = r0->field_4b
    //     0xbd2550: ldur            w1, [x0, #0x4b]
    // 0xbd2554: DecompressPointer r1
    //     0xbd2554: add             x1, x1, HEAP, lsl #32
    // 0xbd2558: cmp             w1, NULL
    // 0xbd255c: b.eq            #0xbd2598
    // 0xbd2560: LoadField: d1 = r1->field_f
    //     0xbd2560: ldur            d1, [x1, #0xf]
    // 0xbd2564: LoadField: r1 = r4->field_4b
    //     0xbd2564: ldur            w1, [x4, #0x4b]
    // 0xbd2568: DecompressPointer r1
    //     0xbd2568: add             x1, x1, HEAP, lsl #32
    // 0xbd256c: cmp             w1, NULL
    // 0xbd2570: b.eq            #0xbd25e0
    // 0xbd2574: LoadField: d2 = r1->field_f
    //     0xbd2574: ldur            d2, [x1, #0xf]
    // 0xbd2578: fcmp            d1, d2
    // 0xbd257c: b.le            #0xbd2590
    // 0xbd2580: fcmp            d0, d1
    // 0xbd2584: b.lt            #0xbd2590
    // 0xbd2588: mov             x1, x0
    // 0xbd258c: b               #0xbd2594
    // 0xbd2590: mov             x1, x4
    // 0xbd2594: mov             x4, x1
    // 0xbd2598: stur            x4, [fp, #-8]
    // 0xbd259c: r1 = LoadClassIdInstr(r0)
    //     0xbd259c: ldur            x1, [x0, #-1]
    //     0xbd25a0: ubfx            x1, x1, #0xc, #0x14
    // 0xbd25a4: mov             x16, x0
    // 0xbd25a8: mov             x0, x1
    // 0xbd25ac: mov             x1, x16
    // 0xbd25b0: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xbd25b0: movz            x17, #0x8e93
    //     0xbd25b4: movk            x17, #0x1, lsl #16
    //     0xbd25b8: add             lr, x0, x17
    //     0xbd25bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd25c0: blr             lr
    // 0xbd25c4: ldur            x4, [fp, #-8]
    // 0xbd25c8: ldur            x3, [fp, #-0x10]
    // 0xbd25cc: b               #0xbd2510
    // 0xbd25d0: mov             x0, x4
    // 0xbd25d4: LeaveFrame
    //     0xbd25d4: mov             SP, fp
    //     0xbd25d8: ldp             fp, lr, [SP], #0x10
    // 0xbd25dc: ret
    //     0xbd25dc: ret             
    // 0xbd25e0: r1 = Null
    //     0xbd25e0: mov             x1, NULL
    // 0xbd25e4: r2 = 8
    //     0xbd25e4: movz            x2, #0x8
    // 0xbd25e8: r0 = AllocateArray()
    //     0xbd25e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd25ec: stur            x0, [fp, #-8]
    // 0xbd25f0: r16 = "RenderBox was not laid out: "
    //     0xbd25f0: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xbd25f4: StoreField: r0->field_f = r16
    //     0xbd25f4: stur            w16, [x0, #0xf]
    // 0xbd25f8: ldur            x16, [fp, #-0x18]
    // 0xbd25fc: str             x16, [SP]
    // 0xbd2600: r0 = runtimeType()
    //     0xbd2600: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xbd2604: ldur            x1, [fp, #-8]
    // 0xbd2608: ArrayStore: r1[1] = r0  ; List_4
    //     0xbd2608: add             x25, x1, #0x13
    //     0xbd260c: str             w0, [x25]
    //     0xbd2610: tbz             w0, #0, #0xbd262c
    //     0xbd2614: ldurb           w16, [x1, #-1]
    //     0xbd2618: ldurb           w17, [x0, #-1]
    //     0xbd261c: and             x16, x17, x16, lsr #2
    //     0xbd2620: tst             x16, HEAP, lsr #32
    //     0xbd2624: b.eq            #0xbd262c
    //     0xbd2628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbd262c: ldur            x0, [fp, #-8]
    // 0xbd2630: r16 = "#"
    //     0xbd2630: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xbd2634: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd2634: stur            w16, [x0, #0x17]
    // 0xbd2638: ldur            x1, [fp, #-0x18]
    // 0xbd263c: r0 = shortHash()
    //     0xbd263c: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xbd2640: ldur            x1, [fp, #-8]
    // 0xbd2644: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd2644: add             x25, x1, #0x1b
    //     0xbd2648: str             w0, [x25]
    //     0xbd264c: tbz             w0, #0, #0xbd2668
    //     0xbd2650: ldurb           w16, [x1, #-1]
    //     0xbd2654: ldurb           w17, [x0, #-1]
    //     0xbd2658: and             x16, x17, x16, lsr #2
    //     0xbd265c: tst             x16, HEAP, lsr #32
    //     0xbd2660: b.eq            #0xbd2668
    //     0xbd2664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbd2668: ldur            x16, [fp, #-8]
    // 0xbd266c: str             x16, [SP]
    // 0xbd2670: r0 = _interpolate()
    //     0xbd2670: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd2674: stur            x0, [fp, #-8]
    // 0xbd2678: r0 = StateError()
    //     0xbd2678: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbd267c: mov             x1, x0
    // 0xbd2680: ldur            x0, [fp, #-8]
    // 0xbd2684: StoreField: r1->field_b = r0
    //     0xbd2684: stur            w0, [x1, #0xb]
    // 0xbd2688: mov             x0, x1
    // 0xbd268c: r0 = Throw()
    //     0xbd268c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd2690: brk             #0
    // 0xbd2694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2698: b               #0xbd2504
    // 0xbd269c: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd269c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbd26a0: b               #0xbd2528
  }
  _ scheduleAdjust(/* No info */) {
    // ** addr: 0xe27814, size: 0xdc
    // 0xe27814: EnterFrame
    //     0xe27814: stp             fp, lr, [SP, #-0x10]!
    //     0xe27818: mov             fp, SP
    // 0xe2781c: AllocStack(0x8)
    //     0xe2781c: sub             SP, SP, #8
    // 0xe27820: d0 = 50.000000
    //     0xe27820: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xe27824: ldr             d0, [x17, #0x298]
    // 0xe27828: stur            x1, [fp, #-8]
    // 0xe2782c: CheckStackOverflow
    //     0xe2782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27830: cmp             SP, x16
    //     0xe27834: b.ls            #0xe278e4
    // 0xe27838: LoadField: d1 = r1->field_b
    //     0xe27838: ldur            d1, [x1, #0xb]
    // 0xe2783c: fcmp            d0, d1
    // 0xe27840: b.le            #0xe278a8
    // 0xe27844: r0 = LoadStaticField(0x4e0)
    //     0xe27844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe27848: ldr             x0, [x0, #0x9c0]
    // 0xe2784c: cmp             w0, NULL
    // 0xe27850: b.eq            #0xe278ec
    // 0xe27854: r0 = LoadStaticField(0x5c4)
    //     0xe27854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe27858: ldr             x0, [x0, #0xb88]
    // 0xe2785c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe27860: cmp             w0, w16
    // 0xe27864: b.ne            #0xe27870
    // 0xe27868: r2 = _instance
    //     0xe27868: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xe2786c: r0 = InitLateFinalStaticField()
    //     0xe2786c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe27870: mov             x1, x0
    // 0xe27874: r0 = views()
    //     0xe27874: bl              #0xba0b48  ; [dart:ui] PlatformDispatcher::views
    // 0xe27878: mov             x1, x0
    // 0xe2787c: r0 = first()
    //     0xe2787c: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xe27880: LoadField: r1 = r0->field_13
    //     0xe27880: ldur            w1, [x0, #0x13]
    // 0xe27884: DecompressPointer r1
    //     0xe27884: add             x1, x1, HEAP, lsl #32
    // 0xe27888: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe27888: ldur            w0, [x1, #0x17]
    // 0xe2788c: DecompressPointer r0
    //     0xe2788c: add             x0, x0, HEAP, lsl #32
    // 0xe27890: LoadField: d0 = r0->field_1f
    //     0xe27890: ldur            d0, [x0, #0x1f]
    // 0xe27894: LoadField: d1 = r1->field_b
    //     0xe27894: ldur            d1, [x1, #0xb]
    // 0xe27898: fdiv            d2, d0, d1
    // 0xe2789c: ldur            x1, [fp, #-8]
    // 0xe278a0: StoreField: r1->field_b = d2
    //     0xe278a0: stur            d2, [x1, #0xb]
    // 0xe278a4: mov             v1.16b, v2.16b
    // 0xe278a8: d0 = 50.000000
    //     0xe278a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xe278ac: ldr             d0, [x17, #0x298]
    // 0xe278b0: fcmp            d0, d1
    // 0xe278b4: b.le            #0xe278c8
    // 0xe278b8: r0 = Null
    //     0xe278b8: mov             x0, NULL
    // 0xe278bc: LeaveFrame
    //     0xe278bc: mov             SP, fp
    //     0xe278c0: ldp             fp, lr, [SP], #0x10
    // 0xe278c4: ret
    //     0xe278c4: ret             
    // 0xe278c8: r2 = Instance_Duration
    //     0xe278c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e830] Obj!Duration@159ed81
    //     0xe278cc: ldr             x2, [x2, #0x830]
    // 0xe278d0: r0 = _debounceAdjust()
    //     0xe278d0: bl              #0xbd1f88  ; [package:yi_shan/features/create/presentation/widgets/keyboard_scroll_mixin.dart] _KeyboardObserver::_debounceAdjust
    // 0xe278d4: r0 = Null
    //     0xe278d4: mov             x0, NULL
    // 0xe278d8: LeaveFrame
    //     0xe278d8: mov             SP, fp
    //     0xe278dc: ldp             fp, lr, [SP], #0x10
    // 0xe278e0: ret
    //     0xe278e0: ret             
    // 0xe278e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe278e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xe278e8: b               #0xe27838
    // 0xe278ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe278ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 9830, size: 0x14, field offset: 0x14
abstract class KeyboardScrollMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
