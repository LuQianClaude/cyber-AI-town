// lib: , url: package:flutter/src/widgets/disposable_build_context.dart

// class id: 1049222, size: 0x8
class :: {
}

// class id: 3840, size: 0x10, field offset: 0x8
class DisposableBuildContext<X0 bound State> extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x15bc404, size: 0xc
    // 0x15bc404: StoreField: r1->field_b = rNULL
    //     0x15bc404: stur            NULL, [x1, #0xb]
    // 0x15bc408: r0 = Null
    //     0x15bc408: mov             x0, NULL
    // 0x15bc40c: ret
    //     0x15bc40c: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x18b29ec, size: 0x3c
    // 0x18b29ec: LoadField: r2 = r1->field_b
    //     0x18b29ec: ldur            w2, [x1, #0xb]
    // 0x18b29f0: DecompressPointer r2
    //     0x18b29f0: add             x2, x2, HEAP, lsl #32
    // 0x18b29f4: cmp             w2, NULL
    // 0x18b29f8: b.ne            #0x18b2a04
    // 0x18b29fc: r0 = Null
    //     0x18b29fc: mov             x0, NULL
    // 0x18b2a00: b               #0x18b2a18
    // 0x18b2a04: LoadField: r1 = r2->field_f
    //     0x18b2a04: ldur            w1, [x2, #0xf]
    // 0x18b2a08: DecompressPointer r1
    //     0x18b2a08: add             x1, x1, HEAP, lsl #32
    // 0x18b2a0c: cmp             w1, NULL
    // 0x18b2a10: b.eq            #0x18b2a1c
    // 0x18b2a14: mov             x0, x1
    // 0x18b2a18: ret
    //     0x18b2a18: ret             
    // 0x18b2a1c: EnterFrame
    //     0x18b2a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2a20: mov             fp, SP
    // 0x18b2a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
