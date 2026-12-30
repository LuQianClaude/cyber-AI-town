// lib: , url: package:rxdart/src/rx.dart

// class id: 1050558, size: 0x8
class :: {
}

// class id: 1742, size: 0x8, field offset: 0x8
abstract class Rx extends Object {

  static _ defer(/* No info */) {
    // ** addr: 0xa05ba8, size: 0x48
    // 0xa05ba8: EnterFrame
    //     0xa05ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa05bac: mov             fp, SP
    // 0xa05bb0: LoadField: r0 = r4->field_f
    //     0xa05bb0: ldur            w0, [x4, #0xf]
    // 0xa05bb4: cbnz            w0, #0xa05bc0
    // 0xa05bb8: r1 = Null
    //     0xa05bb8: mov             x1, NULL
    // 0xa05bbc: b               #0xa05bcc
    // 0xa05bc0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa05bc0: ldur            w0, [x4, #0x17]
    // 0xa05bc4: add             x1, fp, w0, sxtw #2
    // 0xa05bc8: ldr             x1, [x1, #0x10]
    // 0xa05bcc: ldr             x0, [fp, #0x10]
    // 0xa05bd0: r0 = DeferStream()
    //     0xa05bd0: bl              #0xa05bf0  ; AllocateDeferStreamStub -> DeferStream<X0> (size=0x14)
    // 0xa05bd4: r1 = true
    //     0xa05bd4: add             x1, NULL, #0x20  ; true
    // 0xa05bd8: StoreField: r0->field_f = r1
    //     0xa05bd8: stur            w1, [x0, #0xf]
    // 0xa05bdc: ldr             x1, [fp, #0x10]
    // 0xa05be0: StoreField: r0->field_b = r1
    //     0xa05be0: stur            w1, [x0, #0xb]
    // 0xa05be4: LeaveFrame
    //     0xa05be4: mov             SP, fp
    //     0xa05be8: ldp             fp, lr, [SP], #0x10
    // 0xa05bec: ret
    //     0xa05bec: ret             
  }
}
