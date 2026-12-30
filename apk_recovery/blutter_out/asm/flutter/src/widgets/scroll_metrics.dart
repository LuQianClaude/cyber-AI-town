// lib: , url: package:flutter/src/widgets/scroll_metrics.dart

// class id: 1049284, size: 0x8
class :: {
}

// class id: 6489, size: 0x8, field offset: 0x8
abstract class ScrollMetrics extends Object {
}

// class id: 6491, size: 0x24, field offset: 0x8
class FixedScrollMetrics extends _MixinApplication29&Object&ScrollMetrics {

  const get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x17e9964, size: 0x8
    // 0x17e9964: LoadField: d0 = r1->field_1b
    //     0x17e9964: ldur            d0, [x1, #0x1b]
    // 0x17e9968: ret
    //     0x17e9968: ret             
  }
  get _ pixels(/* No info */) {
    // ** addr: 0x17ea8c4, size: 0x24
    // 0x17ea8c4: LoadField: r0 = r1->field_f
    //     0x17ea8c4: ldur            w0, [x1, #0xf]
    // 0x17ea8c8: DecompressPointer r0
    //     0x17ea8c8: add             x0, x0, HEAP, lsl #32
    // 0x17ea8cc: cmp             w0, NULL
    // 0x17ea8d0: b.eq            #0x17ea8dc
    // 0x17ea8d4: LoadField: d0 = r0->field_7
    //     0x17ea8d4: ldur            d0, [x0, #7]
    // 0x17ea8d8: ret
    //     0x17ea8d8: ret             
    // 0x17ea8dc: EnterFrame
    //     0x17ea8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea8e0: mov             fp, SP
    // 0x17ea8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ea8e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ minScrollExtent(/* No info */) {
    // ** addr: 0x1844494, size: 0x24
    // 0x1844494: LoadField: r0 = r1->field_7
    //     0x1844494: ldur            w0, [x1, #7]
    // 0x1844498: DecompressPointer r0
    //     0x1844498: add             x0, x0, HEAP, lsl #32
    // 0x184449c: cmp             w0, NULL
    // 0x18444a0: b.eq            #0x18444ac
    // 0x18444a4: LoadField: d0 = r0->field_7
    //     0x18444a4: ldur            d0, [x0, #7]
    // 0x18444a8: ret
    //     0x18444a8: ret             
    // 0x18444ac: EnterFrame
    //     0x18444ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18444b0: mov             fp, SP
    // 0x18444b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18444b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ viewportDimension(/* No info */) {
    // ** addr: 0x1891c8c, size: 0x24
    // 0x1891c8c: LoadField: r0 = r1->field_13
    //     0x1891c8c: ldur            w0, [x1, #0x13]
    // 0x1891c90: DecompressPointer r0
    //     0x1891c90: add             x0, x0, HEAP, lsl #32
    // 0x1891c94: cmp             w0, NULL
    // 0x1891c98: b.eq            #0x1891ca4
    // 0x1891c9c: LoadField: d0 = r0->field_7
    //     0x1891c9c: ldur            d0, [x0, #7]
    // 0x1891ca0: ret
    //     0x1891ca0: ret             
    // 0x1891ca4: EnterFrame
    //     0x1891ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1891ca8: mov             fp, SP
    // 0x1891cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1891cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxScrollExtent(/* No info */) {
    // ** addr: 0x18cf630, size: 0x24
    // 0x18cf630: LoadField: r0 = r1->field_b
    //     0x18cf630: ldur            w0, [x1, #0xb]
    // 0x18cf634: DecompressPointer r0
    //     0x18cf634: add             x0, x0, HEAP, lsl #32
    // 0x18cf638: cmp             w0, NULL
    // 0x18cf63c: b.eq            #0x18cf648
    // 0x18cf640: LoadField: d0 = r0->field_7
    //     0x18cf640: ldur            d0, [x0, #7]
    // 0x18cf644: ret
    //     0x18cf644: ret             
    // 0x18cf648: EnterFrame
    //     0x18cf648: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf64c: mov             fp, SP
    // 0x18cf650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cf650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
