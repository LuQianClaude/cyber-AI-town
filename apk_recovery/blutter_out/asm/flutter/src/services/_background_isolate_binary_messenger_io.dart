// lib: , url: package:flutter/src/services/_background_isolate_binary_messenger_io.dart

// class id: 1049154, size: 0x8
class :: {
}

// class id: 3950, size: 0x8, field offset: 0x8
abstract class BackgroundIsolateBinaryMessenger extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0xa05660, size: 0x24
    // 0xa05660: EnterFrame
    //     0xa05660: stp             fp, lr, [SP, #-0x10]!
    //     0xa05664: mov             fp, SP
    // 0xa05668: r0 = StateError()
    //     0xa05668: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa0566c: mov             x1, x0
    // 0xa05670: r0 = "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    //     0xa05670: ldr             x0, [PP, #0x1280]  ; [pp+0x1280] "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    // 0xa05674: StoreField: r1->field_b = r0
    //     0xa05674: stur            w0, [x1, #0xb]
    // 0xa05678: mov             x0, x1
    // 0xa0567c: r0 = Throw()
    //     0xa0567c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa05680: brk             #0
  }
}
