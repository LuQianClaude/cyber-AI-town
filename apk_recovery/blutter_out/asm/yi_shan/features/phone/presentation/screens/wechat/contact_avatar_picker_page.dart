// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart

// class id: 1051646, size: 0x8
class :: {
}

// class id: 8652, size: 0x24, field offset: 0xc
//   const constructor, 
class ContactProfileEditPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d48c, size: 0x44
    // 0x166d48c: EnterFrame
    //     0x166d48c: stp             fp, lr, [SP, #-0x10]!
    //     0x166d490: mov             fp, SP
    // 0x166d494: mov             x0, x1
    // 0x166d498: r1 = <ContactProfileEditPage>
    //     0x166d498: add             x1, PP, #0x60, lsl #12  ; [pp+0x602b8] TypeArguments: <ContactProfileEditPage>
    //     0x166d49c: ldr             x1, [x1, #0x2b8]
    // 0x166d4a0: r0 = _ContactProfileEditPageState()
    //     0x166d4a0: bl              #0x166d4d0  ; Allocate_ContactProfileEditPageStateStub -> _ContactProfileEditPageState (size=0x2c)
    // 0x166d4a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d4a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x166d4a8: stur            w1, [x0, #0x17]
    // 0x166d4ac: StoreField: r0->field_1b = r1
    //     0x166d4ac: stur            w1, [x0, #0x1b]
    // 0x166d4b0: r2 = false
    //     0x166d4b0: add             x2, NULL, #0x30  ; false
    // 0x166d4b4: StoreField: r0->field_1f = r2
    //     0x166d4b4: stur            w2, [x0, #0x1f]
    // 0x166d4b8: StoreField: r0->field_23 = r2
    //     0x166d4b8: stur            w2, [x0, #0x23]
    // 0x166d4bc: StoreField: r0->field_27 = r2
    //     0x166d4bc: stur            w2, [x0, #0x27]
    // 0x166d4c0: StoreField: r0->field_13 = r1
    //     0x166d4c0: stur            w1, [x0, #0x13]
    // 0x166d4c4: LeaveFrame
    //     0x166d4c4: mov             SP, fp
    //     0x166d4c8: ldp             fp, lr, [SP], #0x10
    // 0x166d4cc: ret
    //     0x166d4cc: ret             
  }
}

// class id: 10099, size: 0x2c, field offset: 0x18
class _ContactProfileEditPageState extends ConsumerState<dynamic> {

  late bool _unlocked; // offset: 0x18
  late final TextEditingController _nicknameCtrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xf66efc, size: 0x228
    // 0xf66efc: EnterFrame
    //     0xf66efc: stp             fp, lr, [SP, #-0x10]!
    //     0xf66f00: mov             fp, SP
    // 0xf66f04: AllocStack(0x30)
    //     0xf66f04: sub             SP, SP, #0x30
    // 0xf66f08: SetupParameters(_ContactProfileEditPageState this /* r1 => r2, fp-0x8 */)
    //     0xf66f08: mov             x2, x1
    //     0xf66f0c: stur            x1, [fp, #-8]
    // 0xf66f10: CheckStackOverflow
    //     0xf66f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66f14: cmp             SP, x16
    //     0xf66f18: b.ls            #0xf67110
    // 0xf66f1c: r1 = 1
    //     0xf66f1c: movz            x1, #0x1
    // 0xf66f20: r0 = AllocateContext()
    //     0xf66f20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf66f24: ldur            x2, [fp, #-8]
    // 0xf66f28: stur            x0, [fp, #-0x18]
    // 0xf66f2c: StoreField: r0->field_f = r2
    //     0xf66f2c: stur            w2, [x0, #0xf]
    // 0xf66f30: LoadField: r1 = r2->field_b
    //     0xf66f30: ldur            w1, [x2, #0xb]
    // 0xf66f34: DecompressPointer r1
    //     0xf66f34: add             x1, x1, HEAP, lsl #32
    // 0xf66f38: cmp             w1, NULL
    // 0xf66f3c: b.eq            #0xf67118
    // 0xf66f40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf66f40: ldur            w3, [x1, #0x17]
    // 0xf66f44: DecompressPointer r3
    //     0xf66f44: add             x3, x3, HEAP, lsl #32
    // 0xf66f48: ArrayStore: r2[0] = r3  ; List_4
    //     0xf66f48: stur            w3, [x2, #0x17]
    // 0xf66f4c: LoadField: r3 = r1->field_13
    //     0xf66f4c: ldur            w3, [x1, #0x13]
    // 0xf66f50: DecompressPointer r3
    //     0xf66f50: add             x3, x3, HEAP, lsl #32
    // 0xf66f54: stur            x3, [fp, #-0x10]
    // 0xf66f58: r1 = <TextEditingValue>
    //     0xf66f58: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf66f5c: r0 = TextEditingController()
    //     0xf66f5c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf66f60: stur            x0, [fp, #-0x20]
    // 0xf66f64: ldur            x16, [fp, #-0x10]
    // 0xf66f68: str             x16, [SP]
    // 0xf66f6c: mov             x1, x0
    // 0xf66f70: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf66f70: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf66f74: ldr             x4, [x4, #0xd48]
    // 0xf66f78: r0 = TextEditingController()
    //     0xf66f78: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf66f7c: ldur            x3, [fp, #-8]
    // 0xf66f80: LoadField: r0 = r3->field_1b
    //     0xf66f80: ldur            w0, [x3, #0x1b]
    // 0xf66f84: DecompressPointer r0
    //     0xf66f84: add             x0, x0, HEAP, lsl #32
    // 0xf66f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf66f8c: cmp             w0, w16
    // 0xf66f90: b.ne            #0xf670fc
    // 0xf66f94: ldur            x0, [fp, #-0x20]
    // 0xf66f98: StoreField: r3->field_1b = r0
    //     0xf66f98: stur            w0, [x3, #0x1b]
    //     0xf66f9c: ldurb           w16, [x3, #-1]
    //     0xf66fa0: ldurb           w17, [x0, #-1]
    //     0xf66fa4: and             x16, x17, x16, lsr #2
    //     0xf66fa8: tst             x16, HEAP, lsr #32
    //     0xf66fac: b.eq            #0xf66fb4
    //     0xf66fb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf66fb4: mov             x2, x3
    // 0xf66fb8: r1 = Function '_onNicknameChanged@3254207714':.
    //     0xf66fb8: add             x1, PP, #0x75, lsl #12  ; [pp+0x750e8] AnonymousClosure: (0xf671ac), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNicknameChanged (0xf671e4)
    //     0xf66fbc: ldr             x1, [x1, #0xe8]
    // 0xf66fc0: r0 = AllocateClosure()
    //     0xf66fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66fc4: ldur            x1, [fp, #-0x20]
    // 0xf66fc8: mov             x2, x0
    // 0xf66fcc: r0 = addListener()
    //     0xf66fcc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf66fd0: ldur            x2, [fp, #-8]
    // 0xf66fd4: LoadField: r0 = r2->field_b
    //     0xf66fd4: ldur            w0, [x2, #0xb]
    // 0xf66fd8: DecompressPointer r0
    //     0xf66fd8: add             x0, x0, HEAP, lsl #32
    // 0xf66fdc: cmp             w0, NULL
    // 0xf66fe0: b.eq            #0xf6711c
    // 0xf66fe4: LoadField: r3 = r0->field_1b
    //     0xf66fe4: ldur            w3, [x0, #0x1b]
    // 0xf66fe8: DecompressPointer r3
    //     0xf66fe8: add             x3, x3, HEAP, lsl #32
    // 0xf66fec: stur            x3, [fp, #-0x10]
    // 0xf66ff0: r1 = Function '_onNotifier@3254207714':.
    //     0xf66ff0: add             x1, PP, #0x75, lsl #12  ; [pp+0x750d0] AnonymousClosure: (0xf67248), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNotifier (0xf67280)
    //     0xf66ff4: ldr             x1, [x1, #0xd0]
    // 0xf66ff8: r0 = AllocateClosure()
    //     0xf66ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66ffc: ldur            x1, [fp, #-0x10]
    // 0xf67000: mov             x2, x0
    // 0xf67004: r0 = addListener()
    //     0xf67004: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf67008: r0 = LoadStaticField(0x4e0)
    //     0xf67008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6700c: ldr             x0, [x0, #0x9c0]
    // 0xf67010: cmp             w0, NULL
    // 0xf67014: b.eq            #0xf67120
    // 0xf67018: LoadField: r3 = r0->field_53
    //     0xf67018: ldur            w3, [x0, #0x53]
    // 0xf6701c: DecompressPointer r3
    //     0xf6701c: add             x3, x3, HEAP, lsl #32
    // 0xf67020: stur            x3, [fp, #-0x10]
    // 0xf67024: LoadField: r0 = r3->field_7
    //     0xf67024: ldur            w0, [x3, #7]
    // 0xf67028: DecompressPointer r0
    //     0xf67028: add             x0, x0, HEAP, lsl #32
    // 0xf6702c: ldur            x2, [fp, #-0x18]
    // 0xf67030: stur            x0, [fp, #-8]
    // 0xf67034: r1 = Function '<anonymous closure>':.
    //     0xf67034: add             x1, PP, #0x75, lsl #12  ; [pp+0x750f0] AnonymousClosure: (0xf67148), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::initState (0xf66efc)
    //     0xf67038: ldr             x1, [x1, #0xf0]
    // 0xf6703c: r0 = AllocateClosure()
    //     0xf6703c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf67040: ldur            x2, [fp, #-8]
    // 0xf67044: mov             x3, x0
    // 0xf67048: r1 = Null
    //     0xf67048: mov             x1, NULL
    // 0xf6704c: stur            x3, [fp, #-8]
    // 0xf67050: cmp             w2, NULL
    // 0xf67054: b.eq            #0xf67074
    // 0xf67058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf67058: ldur            w4, [x2, #0x17]
    // 0xf6705c: DecompressPointer r4
    //     0xf6705c: add             x4, x4, HEAP, lsl #32
    // 0xf67060: r8 = X0
    //     0xf67060: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf67064: LoadField: r9 = r4->field_7
    //     0xf67064: ldur            x9, [x4, #7]
    // 0xf67068: r3 = Null
    //     0xf67068: add             x3, PP, #0x75, lsl #12  ; [pp+0x750f8] Null
    //     0xf6706c: ldr             x3, [x3, #0xf8]
    // 0xf67070: blr             x9
    // 0xf67074: ldur            x0, [fp, #-0x10]
    // 0xf67078: LoadField: r1 = r0->field_b
    //     0xf67078: ldur            w1, [x0, #0xb]
    // 0xf6707c: LoadField: r2 = r0->field_f
    //     0xf6707c: ldur            w2, [x0, #0xf]
    // 0xf67080: DecompressPointer r2
    //     0xf67080: add             x2, x2, HEAP, lsl #32
    // 0xf67084: LoadField: r3 = r2->field_b
    //     0xf67084: ldur            w3, [x2, #0xb]
    // 0xf67088: r2 = LoadInt32Instr(r1)
    //     0xf67088: sbfx            x2, x1, #1, #0x1f
    // 0xf6708c: stur            x2, [fp, #-0x28]
    // 0xf67090: r1 = LoadInt32Instr(r3)
    //     0xf67090: sbfx            x1, x3, #1, #0x1f
    // 0xf67094: cmp             x2, x1
    // 0xf67098: b.ne            #0xf670a4
    // 0xf6709c: mov             x1, x0
    // 0xf670a0: r0 = _growToNextCapacity()
    //     0xf670a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf670a4: ldur            x0, [fp, #-0x10]
    // 0xf670a8: ldur            x2, [fp, #-0x28]
    // 0xf670ac: add             x1, x2, #1
    // 0xf670b0: lsl             x3, x1, #1
    // 0xf670b4: StoreField: r0->field_b = r3
    //     0xf670b4: stur            w3, [x0, #0xb]
    // 0xf670b8: LoadField: r1 = r0->field_f
    //     0xf670b8: ldur            w1, [x0, #0xf]
    // 0xf670bc: DecompressPointer r1
    //     0xf670bc: add             x1, x1, HEAP, lsl #32
    // 0xf670c0: ldur            x0, [fp, #-8]
    // 0xf670c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf670c4: add             x25, x1, x2, lsl #2
    //     0xf670c8: add             x25, x25, #0xf
    //     0xf670cc: str             w0, [x25]
    //     0xf670d0: tbz             w0, #0, #0xf670ec
    //     0xf670d4: ldurb           w16, [x1, #-1]
    //     0xf670d8: ldurb           w17, [x0, #-1]
    //     0xf670dc: and             x16, x17, x16, lsr #2
    //     0xf670e0: tst             x16, HEAP, lsr #32
    //     0xf670e4: b.eq            #0xf670ec
    //     0xf670e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf670ec: r0 = Null
    //     0xf670ec: mov             x0, NULL
    // 0xf670f0: LeaveFrame
    //     0xf670f0: mov             SP, fp
    //     0xf670f4: ldp             fp, lr, [SP], #0x10
    // 0xf670f8: ret
    //     0xf670f8: ret             
    // 0xf670fc: r16 = "_nicknameCtrl@3254207714"
    //     0xf670fc: add             x16, PP, #0x75, lsl #12  ; [pp+0x75108] "_nicknameCtrl@3254207714"
    //     0xf67100: ldr             x16, [x16, #0x108]
    // 0xf67104: str             x16, [SP]
    // 0xf67108: r0 = _throwFieldAlreadyInitialized()
    //     0xf67108: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf6710c: brk             #0
    // 0xf67110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67114: b               #0xf66f1c
    // 0xf67118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf67118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf6711c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6711c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf67120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf67120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf67148, size: 0x64
    // 0xf67148: EnterFrame
    //     0xf67148: stp             fp, lr, [SP, #-0x10]!
    //     0xf6714c: mov             fp, SP
    // 0xf67150: ldr             x0, [fp, #0x18]
    // 0xf67154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf67154: ldur            w1, [x0, #0x17]
    // 0xf67158: DecompressPointer r1
    //     0xf67158: add             x1, x1, HEAP, lsl #32
    // 0xf6715c: CheckStackOverflow
    //     0xf6715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67160: cmp             SP, x16
    //     0xf67164: b.ls            #0xf671a0
    // 0xf67168: LoadField: r0 = r1->field_f
    //     0xf67168: ldur            w0, [x1, #0xf]
    // 0xf6716c: DecompressPointer r0
    //     0xf6716c: add             x0, x0, HEAP, lsl #32
    // 0xf67170: LoadField: r1 = r0->field_b
    //     0xf67170: ldur            w1, [x0, #0xb]
    // 0xf67174: DecompressPointer r1
    //     0xf67174: add             x1, x1, HEAP, lsl #32
    // 0xf67178: cmp             w1, NULL
    // 0xf6717c: b.eq            #0xf671a8
    // 0xf67180: LoadField: r0 = r1->field_1b
    //     0xf67180: ldur            w0, [x1, #0x1b]
    // 0xf67184: DecompressPointer r0
    //     0xf67184: add             x0, x0, HEAP, lsl #32
    // 0xf67188: mov             x1, x0
    // 0xf6718c: r0 = refreshContactsFromServer()
    //     0xf6718c: bl              #0xe471a0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshContactsFromServer
    // 0xf67190: r0 = Null
    //     0xf67190: mov             x0, NULL
    // 0xf67194: LeaveFrame
    //     0xf67194: mov             SP, fp
    //     0xf67198: ldp             fp, lr, [SP], #0x10
    // 0xf6719c: ret
    //     0xf6719c: ret             
    // 0xf671a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf671a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf671a4: b               #0xf67168
    // 0xf671a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf671a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNicknameChanged(dynamic) {
    // ** addr: 0xf671ac, size: 0x38
    // 0xf671ac: EnterFrame
    //     0xf671ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf671b0: mov             fp, SP
    // 0xf671b4: ldr             x0, [fp, #0x10]
    // 0xf671b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf671b8: ldur            w1, [x0, #0x17]
    // 0xf671bc: DecompressPointer r1
    //     0xf671bc: add             x1, x1, HEAP, lsl #32
    // 0xf671c0: CheckStackOverflow
    //     0xf671c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf671c4: cmp             SP, x16
    //     0xf671c8: b.ls            #0xf671dc
    // 0xf671cc: r0 = _onNicknameChanged()
    //     0xf671cc: bl              #0xf671e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNicknameChanged
    // 0xf671d0: LeaveFrame
    //     0xf671d0: mov             SP, fp
    //     0xf671d4: ldp             fp, lr, [SP], #0x10
    // 0xf671d8: ret
    //     0xf671d8: ret             
    // 0xf671dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf671dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf671e0: b               #0xf671cc
  }
  _ _onNicknameChanged(/* No info */) {
    // ** addr: 0xf671e4, size: 0x64
    // 0xf671e4: EnterFrame
    //     0xf671e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf671e8: mov             fp, SP
    // 0xf671ec: AllocStack(0x8)
    //     0xf671ec: sub             SP, SP, #8
    // 0xf671f0: SetupParameters(_ContactProfileEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xf671f0: mov             x0, x1
    //     0xf671f4: stur            x1, [fp, #-8]
    // 0xf671f8: CheckStackOverflow
    //     0xf671f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf671fc: cmp             SP, x16
    //     0xf67200: b.ls            #0xf67240
    // 0xf67204: LoadField: r1 = r0->field_f
    //     0xf67204: ldur            w1, [x0, #0xf]
    // 0xf67208: DecompressPointer r1
    //     0xf67208: add             x1, x1, HEAP, lsl #32
    // 0xf6720c: cmp             w1, NULL
    // 0xf67210: b.eq            #0xf67230
    // 0xf67214: r1 = Function '<anonymous closure>':.
    //     0xf67214: add             x1, PP, #0x75, lsl #12  ; [pp+0x75110] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf67218: ldr             x1, [x1, #0x110]
    // 0xf6721c: r2 = Null
    //     0xf6721c: mov             x2, NULL
    // 0xf67220: r0 = AllocateClosure()
    //     0xf67220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf67224: ldur            x1, [fp, #-8]
    // 0xf67228: mov             x2, x0
    // 0xf6722c: r0 = setState()
    //     0xf6722c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf67230: r0 = Null
    //     0xf67230: mov             x0, NULL
    // 0xf67234: LeaveFrame
    //     0xf67234: mov             SP, fp
    //     0xf67238: ldp             fp, lr, [SP], #0x10
    // 0xf6723c: ret
    //     0xf6723c: ret             
    // 0xf67240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67244: b               #0xf67204
  }
  [closure] void _onNotifier(dynamic) {
    // ** addr: 0xf67248, size: 0x38
    // 0xf67248: EnterFrame
    //     0xf67248: stp             fp, lr, [SP, #-0x10]!
    //     0xf6724c: mov             fp, SP
    // 0xf67250: ldr             x0, [fp, #0x10]
    // 0xf67254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf67254: ldur            w1, [x0, #0x17]
    // 0xf67258: DecompressPointer r1
    //     0xf67258: add             x1, x1, HEAP, lsl #32
    // 0xf6725c: CheckStackOverflow
    //     0xf6725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67260: cmp             SP, x16
    //     0xf67264: b.ls            #0xf67278
    // 0xf67268: r0 = _onNotifier()
    //     0xf67268: bl              #0xf67280  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNotifier
    // 0xf6726c: LeaveFrame
    //     0xf6726c: mov             SP, fp
    //     0xf67270: ldp             fp, lr, [SP], #0x10
    // 0xf67274: ret
    //     0xf67274: ret             
    // 0xf67278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6727c: b               #0xf67268
  }
  _ _onNotifier(/* No info */) {
    // ** addr: 0xf67280, size: 0x84
    // 0xf67280: EnterFrame
    //     0xf67280: stp             fp, lr, [SP, #-0x10]!
    //     0xf67284: mov             fp, SP
    // 0xf67288: AllocStack(0x8)
    //     0xf67288: sub             SP, SP, #8
    // 0xf6728c: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x8 */)
    //     0xf6728c: stur            x1, [fp, #-8]
    // 0xf67290: CheckStackOverflow
    //     0xf67290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67294: cmp             SP, x16
    //     0xf67298: b.ls            #0xf672fc
    // 0xf6729c: r1 = 1
    //     0xf6729c: movz            x1, #0x1
    // 0xf672a0: r0 = AllocateContext()
    //     0xf672a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf672a4: mov             x1, x0
    // 0xf672a8: ldur            x0, [fp, #-8]
    // 0xf672ac: StoreField: r1->field_f = r0
    //     0xf672ac: stur            w0, [x1, #0xf]
    // 0xf672b0: LoadField: r2 = r0->field_f
    //     0xf672b0: ldur            w2, [x0, #0xf]
    // 0xf672b4: DecompressPointer r2
    //     0xf672b4: add             x2, x2, HEAP, lsl #32
    // 0xf672b8: cmp             w2, NULL
    // 0xf672bc: b.ne            #0xf672d0
    // 0xf672c0: r0 = Null
    //     0xf672c0: mov             x0, NULL
    // 0xf672c4: LeaveFrame
    //     0xf672c4: mov             SP, fp
    //     0xf672c8: ldp             fp, lr, [SP], #0x10
    // 0xf672cc: ret
    //     0xf672cc: ret             
    // 0xf672d0: mov             x2, x1
    // 0xf672d4: r1 = Function '<anonymous closure>':.
    //     0xf672d4: add             x1, PP, #0x75, lsl #12  ; [pp+0x750e0] AnonymousClosure: (0xf67304), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNotifier (0xf67280)
    //     0xf672d8: ldr             x1, [x1, #0xe0]
    // 0xf672dc: r0 = AllocateClosure()
    //     0xf672dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf672e0: ldur            x1, [fp, #-8]
    // 0xf672e4: mov             x2, x0
    // 0xf672e8: r0 = setState()
    //     0xf672e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf672ec: r0 = Null
    //     0xf672ec: mov             x0, NULL
    // 0xf672f0: LeaveFrame
    //     0xf672f0: mov             SP, fp
    //     0xf672f4: ldp             fp, lr, [SP], #0x10
    // 0xf672f8: ret
    //     0xf672f8: ret             
    // 0xf672fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf672fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67300: b               #0xf6729c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf67304, size: 0x54
    // 0xf67304: ldr             x1, [SP]
    // 0xf67308: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf67308: ldur            w2, [x1, #0x17]
    // 0xf6730c: DecompressPointer r2
    //     0xf6730c: add             x2, x2, HEAP, lsl #32
    // 0xf67310: LoadField: r1 = r2->field_f
    //     0xf67310: ldur            w1, [x2, #0xf]
    // 0xf67314: DecompressPointer r1
    //     0xf67314: add             x1, x1, HEAP, lsl #32
    // 0xf67318: LoadField: r2 = r1->field_b
    //     0xf67318: ldur            w2, [x1, #0xb]
    // 0xf6731c: DecompressPointer r2
    //     0xf6731c: add             x2, x2, HEAP, lsl #32
    // 0xf67320: cmp             w2, NULL
    // 0xf67324: b.eq            #0xf6734c
    // 0xf67328: LoadField: r3 = r2->field_1b
    //     0xf67328: ldur            w3, [x2, #0x1b]
    // 0xf6732c: DecompressPointer r3
    //     0xf6732c: add             x3, x3, HEAP, lsl #32
    // 0xf67330: LoadField: r2 = r3->field_37
    //     0xf67330: ldur            w2, [x3, #0x37]
    // 0xf67334: DecompressPointer r2
    //     0xf67334: add             x2, x2, HEAP, lsl #32
    // 0xf67338: LoadField: r3 = r2->field_f
    //     0xf67338: ldur            w3, [x2, #0xf]
    // 0xf6733c: DecompressPointer r3
    //     0xf6733c: add             x3, x3, HEAP, lsl #32
    // 0xf67340: ArrayStore: r1[0] = r3  ; List_4
    //     0xf67340: stur            w3, [x1, #0x17]
    // 0xf67344: r0 = Null
    //     0xf67344: mov             x0, NULL
    // 0xf67348: ret
    //     0xf67348: ret             
    // 0xf6734c: EnterFrame
    //     0xf6734c: stp             fp, lr, [SP, #-0x10]!
    //     0xf67350: mov             fp, SP
    // 0xf67354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf67354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12c4a90, size: 0x5c4
    // 0x12c4a90: EnterFrame
    //     0x12c4a90: stp             fp, lr, [SP, #-0x10]!
    //     0x12c4a94: mov             fp, SP
    // 0x12c4a98: AllocStack(0x60)
    //     0x12c4a98: sub             SP, SP, #0x60
    // 0x12c4a9c: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c4a9c: stur            x1, [fp, #-8]
    //     0x12c4aa0: stur            x2, [fp, #-0x10]
    // 0x12c4aa4: CheckStackOverflow
    //     0x12c4aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c4aa8: cmp             SP, x16
    //     0x12c4aac: b.ls            #0x12c5040
    // 0x12c4ab0: r1 = 1
    //     0x12c4ab0: movz            x1, #0x1
    // 0x12c4ab4: r0 = AllocateContext()
    //     0x12c4ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c4ab8: mov             x2, x0
    // 0x12c4abc: ldur            x0, [fp, #-0x10]
    // 0x12c4ac0: stur            x2, [fp, #-0x18]
    // 0x12c4ac4: StoreField: r2->field_f = r0
    //     0x12c4ac4: stur            w0, [x2, #0xf]
    // 0x12c4ac8: ldur            x1, [fp, #-8]
    // 0x12c4acc: r0 = _contactMeta()
    //     0x12c4acc: bl              #0x12c85e8  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_contactMeta
    // 0x12c4ad0: ldur            x1, [fp, #-8]
    // 0x12c4ad4: mov             x2, x0
    // 0x12c4ad8: stur            x0, [fp, #-0x10]
    // 0x12c4adc: r0 = _originalRowPreviewUrl()
    //     0x12c4adc: bl              #0x12c85b0  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_originalRowPreviewUrl
    // 0x12c4ae0: ldur            x1, [fp, #-8]
    // 0x12c4ae4: ldur            x2, [fp, #-0x10]
    // 0x12c4ae8: stur            x0, [fp, #-0x10]
    // 0x12c4aec: r0 = _galleryRowPreviewUrl()
    //     0x12c4aec: bl              #0x12c84e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_galleryRowPreviewUrl
    // 0x12c4af0: ldur            x2, [fp, #-0x18]
    // 0x12c4af4: stur            x0, [fp, #-0x20]
    // 0x12c4af8: LoadField: r1 = r2->field_f
    //     0x12c4af8: ldur            w1, [x2, #0xf]
    // 0x12c4afc: DecompressPointer r1
    //     0x12c4afc: add             x1, x1, HEAP, lsl #32
    // 0x12c4b00: r0 = PhoneColorsX.phoneColors()
    //     0x12c4b00: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4b04: LoadField: r2 = r0->field_f
    //     0x12c4b04: ldur            w2, [x0, #0xf]
    // 0x12c4b08: DecompressPointer r2
    //     0x12c4b08: add             x2, x2, HEAP, lsl #32
    // 0x12c4b0c: ldur            x0, [fp, #-8]
    // 0x12c4b10: stur            x2, [fp, #-0x28]
    // 0x12c4b14: LoadField: r1 = r0->field_b
    //     0x12c4b14: ldur            w1, [x0, #0xb]
    // 0x12c4b18: DecompressPointer r1
    //     0x12c4b18: add             x1, x1, HEAP, lsl #32
    // 0x12c4b1c: cmp             w1, NULL
    // 0x12c4b20: b.eq            #0x12c5048
    // 0x12c4b24: ldur            x3, [fp, #-0x18]
    // 0x12c4b28: LoadField: r1 = r3->field_f
    //     0x12c4b28: ldur            w1, [x3, #0xf]
    // 0x12c4b2c: DecompressPointer r1
    //     0x12c4b2c: add             x1, x1, HEAP, lsl #32
    // 0x12c4b30: r0 = of()
    //     0x12c4b30: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12c4b34: ldur            x16, [fp, #-0x28]
    // 0x12c4b38: str             x16, [SP]
    // 0x12c4b3c: mov             x1, x0
    // 0x12c4b40: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x12c4b40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x12c4b44: ldr             x4, [x4, #0x290]
    // 0x12c4b48: r0 = copyWith()
    //     0x12c4b48: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12c4b4c: ldur            x2, [fp, #-0x18]
    // 0x12c4b50: stur            x0, [fp, #-0x30]
    // 0x12c4b54: LoadField: r1 = r2->field_f
    //     0x12c4b54: ldur            w1, [x2, #0xf]
    // 0x12c4b58: DecompressPointer r1
    //     0x12c4b58: add             x1, x1, HEAP, lsl #32
    // 0x12c4b5c: r0 = PhoneColorsX.phoneColors()
    //     0x12c4b5c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4b60: LoadField: r1 = r0->field_1f
    //     0x12c4b60: ldur            w1, [x0, #0x1f]
    // 0x12c4b64: DecompressPointer r1
    //     0x12c4b64: add             x1, x1, HEAP, lsl #32
    // 0x12c4b68: stur            x1, [fp, #-0x38]
    // 0x12c4b6c: r0 = TextStyle()
    //     0x12c4b6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c4b70: mov             x1, x0
    // 0x12c4b74: r0 = true
    //     0x12c4b74: add             x0, NULL, #0x20  ; true
    // 0x12c4b78: stur            x1, [fp, #-0x40]
    // 0x12c4b7c: StoreField: r1->field_7 = r0
    //     0x12c4b7c: stur            w0, [x1, #7]
    // 0x12c4b80: ldur            x2, [fp, #-0x38]
    // 0x12c4b84: StoreField: r1->field_b = r2
    //     0x12c4b84: stur            w2, [x1, #0xb]
    // 0x12c4b88: r2 = 16.000000
    //     0x12c4b88: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c4b8c: ldr             x2, [x2, #0x2c8]
    // 0x12c4b90: StoreField: r1->field_1f = r2
    //     0x12c4b90: stur            w2, [x1, #0x1f]
    // 0x12c4b94: r0 = Text()
    //     0x12c4b94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c4b98: mov             x1, x0
    // 0x12c4b9c: r0 = "取消"
    //     0x12c4b9c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12c4ba0: ldr             x0, [x0, #0x108]
    // 0x12c4ba4: stur            x1, [fp, #-0x38]
    // 0x12c4ba8: StoreField: r1->field_b = r0
    //     0x12c4ba8: stur            w0, [x1, #0xb]
    // 0x12c4bac: ldur            x0, [fp, #-0x40]
    // 0x12c4bb0: StoreField: r1->field_13 = r0
    //     0x12c4bb0: stur            w0, [x1, #0x13]
    // 0x12c4bb4: r0 = Padding()
    //     0x12c4bb4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c4bb8: mov             x1, x0
    // 0x12c4bbc: r0 = Instance_EdgeInsets
    //     0x12c4bbc: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f48] Obj!EdgeInsets@152dd41
    //     0x12c4bc0: ldr             x0, [x0, #0xf48]
    // 0x12c4bc4: stur            x1, [fp, #-0x40]
    // 0x12c4bc8: StoreField: r1->field_f = r0
    //     0x12c4bc8: stur            w0, [x1, #0xf]
    // 0x12c4bcc: ldur            x0, [fp, #-0x38]
    // 0x12c4bd0: StoreField: r1->field_b = r0
    //     0x12c4bd0: stur            w0, [x1, #0xb]
    // 0x12c4bd4: r0 = GestureDetector()
    //     0x12c4bd4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12c4bd8: ldur            x2, [fp, #-0x18]
    // 0x12c4bdc: r1 = Function '<anonymous closure>':.
    //     0x12c4bdc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f50] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x12c4be0: ldr             x1, [x1, #0xf50]
    // 0x12c4be4: stur            x0, [fp, #-0x38]
    // 0x12c4be8: r0 = AllocateClosure()
    //     0x12c4be8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c4bec: r16 = Instance_HitTestBehavior
    //     0x12c4bec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12c4bf0: ldr             x16, [x16, #0x5e0]
    // 0x12c4bf4: stp             x0, x16, [SP, #8]
    // 0x12c4bf8: ldur            x16, [fp, #-0x40]
    // 0x12c4bfc: str             x16, [SP]
    // 0x12c4c00: ldur            x1, [fp, #-0x38]
    // 0x12c4c04: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12c4c04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12c4c08: ldr             x4, [x4, #0xbd8]
    // 0x12c4c0c: r0 = GestureDetector()
    //     0x12c4c0c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12c4c10: r1 = Null
    //     0x12c4c10: mov             x1, NULL
    // 0x12c4c14: r2 = 4
    //     0x12c4c14: movz            x2, #0x4
    // 0x12c4c18: r0 = AllocateArray()
    //     0x12c4c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c4c1c: mov             x2, x0
    // 0x12c4c20: ldur            x0, [fp, #-0x38]
    // 0x12c4c24: stur            x2, [fp, #-0x40]
    // 0x12c4c28: StoreField: r2->field_f = r0
    //     0x12c4c28: stur            w0, [x2, #0xf]
    // 0x12c4c2c: r16 = Instance_Spacer
    //     0x12c4c2c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12c4c30: ldr             x16, [x16, #0xa8]
    // 0x12c4c34: StoreField: r2->field_13 = r16
    //     0x12c4c34: stur            w16, [x2, #0x13]
    // 0x12c4c38: r1 = <Widget>
    //     0x12c4c38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4c3c: ldr             x1, [x1, #0x640]
    // 0x12c4c40: r0 = AllocateGrowableArray()
    //     0x12c4c40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c4c44: mov             x2, x0
    // 0x12c4c48: ldur            x0, [fp, #-0x40]
    // 0x12c4c4c: stur            x2, [fp, #-0x38]
    // 0x12c4c50: StoreField: r2->field_f = r0
    //     0x12c4c50: stur            w0, [x2, #0xf]
    // 0x12c4c54: r0 = 4
    //     0x12c4c54: movz            x0, #0x4
    // 0x12c4c58: StoreField: r2->field_b = r0
    //     0x12c4c58: stur            w0, [x2, #0xb]
    // 0x12c4c5c: ldur            x3, [fp, #-8]
    // 0x12c4c60: LoadField: r1 = r3->field_b
    //     0x12c4c60: ldur            w1, [x3, #0xb]
    // 0x12c4c64: DecompressPointer r1
    //     0x12c4c64: add             x1, x1, HEAP, lsl #32
    // 0x12c4c68: cmp             w1, NULL
    // 0x12c4c6c: b.eq            #0x12c504c
    // 0x12c4c70: mov             x1, x2
    // 0x12c4c74: r0 = _growToNextCapacity()
    //     0x12c4c74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c4c78: ldur            x0, [fp, #-0x38]
    // 0x12c4c7c: r1 = 6
    //     0x12c4c7c: movz            x1, #0x6
    // 0x12c4c80: StoreField: r0->field_b = r1
    //     0x12c4c80: stur            w1, [x0, #0xb]
    // 0x12c4c84: LoadField: r1 = r0->field_f
    //     0x12c4c84: ldur            w1, [x0, #0xf]
    // 0x12c4c88: DecompressPointer r1
    //     0x12c4c88: add             x1, x1, HEAP, lsl #32
    // 0x12c4c8c: r16 = Instance_SizedBox
    //     0x12c4c8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x12c4c90: ldr             x16, [x16, #0x360]
    // 0x12c4c94: ArrayStore: r1[0] = r16  ; List_4
    //     0x12c4c94: stur            w16, [x1, #0x17]
    // 0x12c4c98: r0 = Row()
    //     0x12c4c98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c4c9c: mov             x2, x0
    // 0x12c4ca0: r0 = Instance_Axis
    //     0x12c4ca0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c4ca4: stur            x2, [fp, #-0x40]
    // 0x12c4ca8: StoreField: r2->field_f = r0
    //     0x12c4ca8: stur            w0, [x2, #0xf]
    // 0x12c4cac: r0 = Instance_MainAxisAlignment
    //     0x12c4cac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c4cb0: ldr             x0, [x0, #0x648]
    // 0x12c4cb4: StoreField: r2->field_13 = r0
    //     0x12c4cb4: stur            w0, [x2, #0x13]
    // 0x12c4cb8: r3 = Instance_MainAxisSize
    //     0x12c4cb8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4cbc: ldr             x3, [x3, #0x298]
    // 0x12c4cc0: ArrayStore: r2[0] = r3  ; List_4
    //     0x12c4cc0: stur            w3, [x2, #0x17]
    // 0x12c4cc4: r4 = Instance_CrossAxisAlignment
    //     0x12c4cc4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c4cc8: ldr             x4, [x4, #0x980]
    // 0x12c4ccc: StoreField: r2->field_1b = r4
    //     0x12c4ccc: stur            w4, [x2, #0x1b]
    // 0x12c4cd0: r5 = Instance_VerticalDirection
    //     0x12c4cd0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c4cd4: ldr             x5, [x5, #0x660]
    // 0x12c4cd8: StoreField: r2->field_23 = r5
    //     0x12c4cd8: stur            w5, [x2, #0x23]
    // 0x12c4cdc: r6 = Instance_Clip
    //     0x12c4cdc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c4ce0: ldr             x6, [x6, #0x660]
    // 0x12c4ce4: StoreField: r2->field_2b = r6
    //     0x12c4ce4: stur            w6, [x2, #0x2b]
    // 0x12c4ce8: StoreField: r2->field_2f = rZR
    //     0x12c4ce8: stur            xzr, [x2, #0x2f]
    // 0x12c4cec: ldur            x1, [fp, #-0x38]
    // 0x12c4cf0: StoreField: r2->field_b = r1
    //     0x12c4cf0: stur            w1, [x2, #0xb]
    // 0x12c4cf4: ldur            x1, [fp, #-0x18]
    // 0x12c4cf8: LoadField: r7 = r1->field_f
    //     0x12c4cf8: ldur            w7, [x1, #0xf]
    // 0x12c4cfc: DecompressPointer r7
    //     0x12c4cfc: add             x7, x7, HEAP, lsl #32
    // 0x12c4d00: mov             x1, x7
    // 0x12c4d04: r0 = PhoneColorsX.phoneColors()
    //     0x12c4d04: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4d08: LoadField: r1 = r0->field_1f
    //     0x12c4d08: ldur            w1, [x0, #0x1f]
    // 0x12c4d0c: DecompressPointer r1
    //     0x12c4d0c: add             x1, x1, HEAP, lsl #32
    // 0x12c4d10: stur            x1, [fp, #-0x18]
    // 0x12c4d14: r0 = TextStyle()
    //     0x12c4d14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c4d18: mov             x1, x0
    // 0x12c4d1c: r0 = true
    //     0x12c4d1c: add             x0, NULL, #0x20  ; true
    // 0x12c4d20: stur            x1, [fp, #-0x38]
    // 0x12c4d24: StoreField: r1->field_7 = r0
    //     0x12c4d24: stur            w0, [x1, #7]
    // 0x12c4d28: ldur            x2, [fp, #-0x18]
    // 0x12c4d2c: StoreField: r1->field_b = r2
    //     0x12c4d2c: stur            w2, [x1, #0xb]
    // 0x12c4d30: r2 = 17.000000
    //     0x12c4d30: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12c4d34: ldr             x2, [x2, #0x9d0]
    // 0x12c4d38: StoreField: r1->field_1f = r2
    //     0x12c4d38: stur            w2, [x1, #0x1f]
    // 0x12c4d3c: r2 = Instance_FontWeight
    //     0x12c4d3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c4d40: ldr             x2, [x2, #0x9d8]
    // 0x12c4d44: StoreField: r1->field_23 = r2
    //     0x12c4d44: stur            w2, [x1, #0x23]
    // 0x12c4d48: r0 = Text()
    //     0x12c4d48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c4d4c: mov             x3, x0
    // 0x12c4d50: r0 = "修改头像"
    //     0x12c4d50: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f58] "修改头像"
    //     0x12c4d54: ldr             x0, [x0, #0xf58]
    // 0x12c4d58: stur            x3, [fp, #-0x18]
    // 0x12c4d5c: StoreField: r3->field_b = r0
    //     0x12c4d5c: stur            w0, [x3, #0xb]
    // 0x12c4d60: ldur            x0, [fp, #-0x38]
    // 0x12c4d64: StoreField: r3->field_13 = r0
    //     0x12c4d64: stur            w0, [x3, #0x13]
    // 0x12c4d68: r1 = Null
    //     0x12c4d68: mov             x1, NULL
    // 0x12c4d6c: r2 = 4
    //     0x12c4d6c: movz            x2, #0x4
    // 0x12c4d70: r0 = AllocateArray()
    //     0x12c4d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c4d74: mov             x2, x0
    // 0x12c4d78: ldur            x0, [fp, #-0x40]
    // 0x12c4d7c: stur            x2, [fp, #-0x38]
    // 0x12c4d80: StoreField: r2->field_f = r0
    //     0x12c4d80: stur            w0, [x2, #0xf]
    // 0x12c4d84: ldur            x0, [fp, #-0x18]
    // 0x12c4d88: StoreField: r2->field_13 = r0
    //     0x12c4d88: stur            w0, [x2, #0x13]
    // 0x12c4d8c: r1 = <Widget>
    //     0x12c4d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4d90: ldr             x1, [x1, #0x640]
    // 0x12c4d94: r0 = AllocateGrowableArray()
    //     0x12c4d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c4d98: mov             x1, x0
    // 0x12c4d9c: ldur            x0, [fp, #-0x38]
    // 0x12c4da0: stur            x1, [fp, #-0x18]
    // 0x12c4da4: StoreField: r1->field_f = r0
    //     0x12c4da4: stur            w0, [x1, #0xf]
    // 0x12c4da8: r2 = 4
    //     0x12c4da8: movz            x2, #0x4
    // 0x12c4dac: StoreField: r1->field_b = r2
    //     0x12c4dac: stur            w2, [x1, #0xb]
    // 0x12c4db0: r0 = Stack()
    //     0x12c4db0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12c4db4: mov             x1, x0
    // 0x12c4db8: r0 = Instance_Alignment
    //     0x12c4db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12c4dbc: ldr             x0, [x0, #0x6c0]
    // 0x12c4dc0: stur            x1, [fp, #-0x38]
    // 0x12c4dc4: StoreField: r1->field_f = r0
    //     0x12c4dc4: stur            w0, [x1, #0xf]
    // 0x12c4dc8: r0 = Instance_StackFit
    //     0x12c4dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12c4dcc: ldr             x0, [x0, #0x658]
    // 0x12c4dd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c4dd0: stur            w0, [x1, #0x17]
    // 0x12c4dd4: r0 = Instance_Clip
    //     0x12c4dd4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12c4dd8: ldr             x0, [x0, #0xf48]
    // 0x12c4ddc: StoreField: r1->field_1b = r0
    //     0x12c4ddc: stur            w0, [x1, #0x1b]
    // 0x12c4de0: ldur            x0, [fp, #-0x18]
    // 0x12c4de4: StoreField: r1->field_b = r0
    //     0x12c4de4: stur            w0, [x1, #0xb]
    // 0x12c4de8: r0 = PhoneSubAppTopBar()
    //     0x12c4de8: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12c4dec: mov             x3, x0
    // 0x12c4df0: ldur            x0, [fp, #-0x38]
    // 0x12c4df4: stur            x3, [fp, #-0x18]
    // 0x12c4df8: StoreField: r3->field_b = r0
    //     0x12c4df8: stur            w0, [x3, #0xb]
    // 0x12c4dfc: ldur            x0, [fp, #-0x28]
    // 0x12c4e00: StoreField: r3->field_f = r0
    //     0x12c4e00: stur            w0, [x3, #0xf]
    // 0x12c4e04: r4 = false
    //     0x12c4e04: add             x4, NULL, #0x30  ; false
    // 0x12c4e08: StoreField: r3->field_13 = r4
    //     0x12c4e08: stur            w4, [x3, #0x13]
    // 0x12c4e0c: r1 = Instance_EdgeInsets
    //     0x12c4e0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12c4e10: ldr             x1, [x1, #0x4f8]
    // 0x12c4e14: StoreField: r3->field_1b = r1
    //     0x12c4e14: stur            w1, [x3, #0x1b]
    // 0x12c4e18: r1 = <Widget>
    //     0x12c4e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4e1c: ldr             x1, [x1, #0x640]
    // 0x12c4e20: r2 = 0
    //     0x12c4e20: movz            x2, #0
    // 0x12c4e24: r0 = _GrowableList()
    //     0x12c4e24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12c4e28: ldur            x1, [fp, #-8]
    // 0x12c4e2c: stur            x0, [fp, #-0x38]
    // 0x12c4e30: LoadField: r2 = r1->field_b
    //     0x12c4e30: ldur            w2, [x1, #0xb]
    // 0x12c4e34: DecompressPointer r2
    //     0x12c4e34: add             x2, x2, HEAP, lsl #32
    // 0x12c4e38: cmp             w2, NULL
    // 0x12c4e3c: b.eq            #0x12c5050
    // 0x12c4e40: ldur            x2, [fp, #-0x20]
    // 0x12c4e44: ldur            x3, [fp, #-0x10]
    // 0x12c4e48: r0 = _buildAvatarSection()
    //     0x12c4e48: bl              #0x12c5054  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_buildAvatarSection
    // 0x12c4e4c: mov             x2, x0
    // 0x12c4e50: ldur            x0, [fp, #-0x38]
    // 0x12c4e54: stur            x2, [fp, #-8]
    // 0x12c4e58: LoadField: r1 = r0->field_b
    //     0x12c4e58: ldur            w1, [x0, #0xb]
    // 0x12c4e5c: LoadField: r3 = r0->field_f
    //     0x12c4e5c: ldur            w3, [x0, #0xf]
    // 0x12c4e60: DecompressPointer r3
    //     0x12c4e60: add             x3, x3, HEAP, lsl #32
    // 0x12c4e64: LoadField: r4 = r3->field_b
    //     0x12c4e64: ldur            w4, [x3, #0xb]
    // 0x12c4e68: r3 = LoadInt32Instr(r1)
    //     0x12c4e68: sbfx            x3, x1, #1, #0x1f
    // 0x12c4e6c: stur            x3, [fp, #-0x48]
    // 0x12c4e70: r1 = LoadInt32Instr(r4)
    //     0x12c4e70: sbfx            x1, x4, #1, #0x1f
    // 0x12c4e74: cmp             x3, x1
    // 0x12c4e78: b.ne            #0x12c4e84
    // 0x12c4e7c: mov             x1, x0
    // 0x12c4e80: r0 = _growToNextCapacity()
    //     0x12c4e80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c4e84: ldur            x6, [fp, #-0x30]
    // 0x12c4e88: ldur            x4, [fp, #-0x18]
    // 0x12c4e8c: ldur            x2, [fp, #-0x38]
    // 0x12c4e90: ldur            x5, [fp, #-0x28]
    // 0x12c4e94: ldur            x3, [fp, #-0x48]
    // 0x12c4e98: add             x0, x3, #1
    // 0x12c4e9c: lsl             x1, x0, #1
    // 0x12c4ea0: StoreField: r2->field_b = r1
    //     0x12c4ea0: stur            w1, [x2, #0xb]
    // 0x12c4ea4: LoadField: r1 = r2->field_f
    //     0x12c4ea4: ldur            w1, [x2, #0xf]
    // 0x12c4ea8: DecompressPointer r1
    //     0x12c4ea8: add             x1, x1, HEAP, lsl #32
    // 0x12c4eac: ldur            x0, [fp, #-8]
    // 0x12c4eb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c4eb0: add             x25, x1, x3, lsl #2
    //     0x12c4eb4: add             x25, x25, #0xf
    //     0x12c4eb8: str             w0, [x25]
    //     0x12c4ebc: tbz             w0, #0, #0x12c4ed8
    //     0x12c4ec0: ldurb           w16, [x1, #-1]
    //     0x12c4ec4: ldurb           w17, [x0, #-1]
    //     0x12c4ec8: and             x16, x17, x16, lsr #2
    //     0x12c4ecc: tst             x16, HEAP, lsr #32
    //     0x12c4ed0: b.eq            #0x12c4ed8
    //     0x12c4ed4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c4ed8: r0 = ListView()
    //     0x12c4ed8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12c4edc: mov             x1, x0
    // 0x12c4ee0: ldur            x2, [fp, #-0x38]
    // 0x12c4ee4: stur            x0, [fp, #-8]
    // 0x12c4ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c4ee8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c4eec: r0 = ListView()
    //     0x12c4eec: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12c4ef0: r1 = <FlexParentData>
    //     0x12c4ef0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12c4ef4: ldr             x1, [x1, #0xbe0]
    // 0x12c4ef8: r0 = Expanded()
    //     0x12c4ef8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12c4efc: mov             x3, x0
    // 0x12c4f00: r0 = 1
    //     0x12c4f00: movz            x0, #0x1
    // 0x12c4f04: stur            x3, [fp, #-0x10]
    // 0x12c4f08: StoreField: r3->field_13 = r0
    //     0x12c4f08: stur            x0, [x3, #0x13]
    // 0x12c4f0c: r0 = Instance_FlexFit
    //     0x12c4f0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12c4f10: ldr             x0, [x0, #0x2b0]
    // 0x12c4f14: StoreField: r3->field_1b = r0
    //     0x12c4f14: stur            w0, [x3, #0x1b]
    // 0x12c4f18: ldur            x0, [fp, #-8]
    // 0x12c4f1c: StoreField: r3->field_b = r0
    //     0x12c4f1c: stur            w0, [x3, #0xb]
    // 0x12c4f20: r1 = Null
    //     0x12c4f20: mov             x1, NULL
    // 0x12c4f24: r2 = 4
    //     0x12c4f24: movz            x2, #0x4
    // 0x12c4f28: r0 = AllocateArray()
    //     0x12c4f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c4f2c: mov             x2, x0
    // 0x12c4f30: ldur            x0, [fp, #-0x18]
    // 0x12c4f34: stur            x2, [fp, #-8]
    // 0x12c4f38: StoreField: r2->field_f = r0
    //     0x12c4f38: stur            w0, [x2, #0xf]
    // 0x12c4f3c: ldur            x0, [fp, #-0x10]
    // 0x12c4f40: StoreField: r2->field_13 = r0
    //     0x12c4f40: stur            w0, [x2, #0x13]
    // 0x12c4f44: r1 = <Widget>
    //     0x12c4f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4f48: ldr             x1, [x1, #0x640]
    // 0x12c4f4c: r0 = AllocateGrowableArray()
    //     0x12c4f4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c4f50: mov             x1, x0
    // 0x12c4f54: ldur            x0, [fp, #-8]
    // 0x12c4f58: stur            x1, [fp, #-0x10]
    // 0x12c4f5c: StoreField: r1->field_f = r0
    //     0x12c4f5c: stur            w0, [x1, #0xf]
    // 0x12c4f60: r0 = 4
    //     0x12c4f60: movz            x0, #0x4
    // 0x12c4f64: StoreField: r1->field_b = r0
    //     0x12c4f64: stur            w0, [x1, #0xb]
    // 0x12c4f68: r0 = Column()
    //     0x12c4f68: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c4f6c: mov             x1, x0
    // 0x12c4f70: r0 = Instance_Axis
    //     0x12c4f70: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c4f74: stur            x1, [fp, #-8]
    // 0x12c4f78: StoreField: r1->field_f = r0
    //     0x12c4f78: stur            w0, [x1, #0xf]
    // 0x12c4f7c: r0 = Instance_MainAxisAlignment
    //     0x12c4f7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c4f80: ldr             x0, [x0, #0x648]
    // 0x12c4f84: StoreField: r1->field_13 = r0
    //     0x12c4f84: stur            w0, [x1, #0x13]
    // 0x12c4f88: r0 = Instance_MainAxisSize
    //     0x12c4f88: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4f8c: ldr             x0, [x0, #0x298]
    // 0x12c4f90: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c4f90: stur            w0, [x1, #0x17]
    // 0x12c4f94: r0 = Instance_CrossAxisAlignment
    //     0x12c4f94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c4f98: ldr             x0, [x0, #0x980]
    // 0x12c4f9c: StoreField: r1->field_1b = r0
    //     0x12c4f9c: stur            w0, [x1, #0x1b]
    // 0x12c4fa0: r0 = Instance_VerticalDirection
    //     0x12c4fa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c4fa4: ldr             x0, [x0, #0x660]
    // 0x12c4fa8: StoreField: r1->field_23 = r0
    //     0x12c4fa8: stur            w0, [x1, #0x23]
    // 0x12c4fac: r0 = Instance_Clip
    //     0x12c4fac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c4fb0: ldr             x0, [x0, #0x660]
    // 0x12c4fb4: StoreField: r1->field_2b = r0
    //     0x12c4fb4: stur            w0, [x1, #0x2b]
    // 0x12c4fb8: StoreField: r1->field_2f = rZR
    //     0x12c4fb8: stur            xzr, [x1, #0x2f]
    // 0x12c4fbc: ldur            x0, [fp, #-0x10]
    // 0x12c4fc0: StoreField: r1->field_b = r0
    //     0x12c4fc0: stur            w0, [x1, #0xb]
    // 0x12c4fc4: r0 = Scaffold()
    //     0x12c4fc4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12c4fc8: mov             x1, x0
    // 0x12c4fcc: ldur            x0, [fp, #-8]
    // 0x12c4fd0: stur            x1, [fp, #-0x10]
    // 0x12c4fd4: StoreField: r1->field_1b = r0
    //     0x12c4fd4: stur            w0, [x1, #0x1b]
    // 0x12c4fd8: r0 = Instance_AlignmentDirectional
    //     0x12c4fd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12c4fdc: ldr             x0, [x0, #0x988]
    // 0x12c4fe0: StoreField: r1->field_2f = r0
    //     0x12c4fe0: stur            w0, [x1, #0x2f]
    // 0x12c4fe4: ldur            x0, [fp, #-0x28]
    // 0x12c4fe8: StoreField: r1->field_4f = r0
    //     0x12c4fe8: stur            w0, [x1, #0x4f]
    // 0x12c4fec: r0 = true
    //     0x12c4fec: add             x0, NULL, #0x20  ; true
    // 0x12c4ff0: StoreField: r1->field_5f = r0
    //     0x12c4ff0: stur            w0, [x1, #0x5f]
    // 0x12c4ff4: r2 = Instance_DragStartBehavior
    //     0x12c4ff4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12c4ff8: StoreField: r1->field_63 = r2
    //     0x12c4ff8: stur            w2, [x1, #0x63]
    // 0x12c4ffc: r2 = false
    //     0x12c4ffc: add             x2, NULL, #0x30  ; false
    // 0x12c5000: StoreField: r1->field_b = r2
    //     0x12c5000: stur            w2, [x1, #0xb]
    // 0x12c5004: StoreField: r1->field_f = r0
    //     0x12c5004: stur            w0, [x1, #0xf]
    // 0x12c5008: StoreField: r1->field_13 = r2
    //     0x12c5008: stur            w2, [x1, #0x13]
    // 0x12c500c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12c500c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12c5010: ldr             x2, [x2, #0x990]
    // 0x12c5014: StoreField: r1->field_4b = r2
    //     0x12c5014: stur            w2, [x1, #0x4b]
    // 0x12c5018: StoreField: r1->field_6b = r0
    //     0x12c5018: stur            w0, [x1, #0x6b]
    // 0x12c501c: StoreField: r1->field_6f = r0
    //     0x12c501c: stur            w0, [x1, #0x6f]
    // 0x12c5020: r0 = Theme()
    //     0x12c5020: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12c5024: ldur            x1, [fp, #-0x30]
    // 0x12c5028: StoreField: r0->field_b = r1
    //     0x12c5028: stur            w1, [x0, #0xb]
    // 0x12c502c: ldur            x1, [fp, #-0x10]
    // 0x12c5030: StoreField: r0->field_f = r1
    //     0x12c5030: stur            w1, [x0, #0xf]
    // 0x12c5034: LeaveFrame
    //     0x12c5034: mov             SP, fp
    //     0x12c5038: ldp             fp, lr, [SP], #0x10
    // 0x12c503c: ret
    //     0x12c503c: ret             
    // 0x12c5040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c5040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5044: b               #0x12c4ab0
    // 0x12c5048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c504c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c504c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatarSection(/* No info */) {
    // ** addr: 0x12c5054, size: 0xc2c
    // 0x12c5054: EnterFrame
    //     0x12c5054: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5058: mov             fp, SP
    // 0x12c505c: AllocStack(0x68)
    //     0x12c505c: sub             SP, SP, #0x68
    // 0x12c5060: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x12c5060: mov             x0, x2
    //     0x12c5064: stur            x2, [fp, #-0x10]
    //     0x12c5068: mov             x2, x3
    //     0x12c506c: stur            x1, [fp, #-8]
    //     0x12c5070: stur            x3, [fp, #-0x18]
    // 0x12c5074: CheckStackOverflow
    //     0x12c5074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5078: cmp             SP, x16
    //     0x12c507c: b.ls            #0x12c5c40
    // 0x12c5080: LoadField: r3 = r1->field_b
    //     0x12c5080: ldur            w3, [x1, #0xb]
    // 0x12c5084: DecompressPointer r3
    //     0x12c5084: add             x3, x3, HEAP, lsl #32
    // 0x12c5088: cmp             w3, NULL
    // 0x12c508c: b.eq            #0x12c5c48
    // 0x12c5090: r0 = EdgeInsets()
    //     0x12c5090: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12c5094: d0 = 16.000000
    //     0x12c5094: fmov            d0, #16.00000000
    // 0x12c5098: stur            x0, [fp, #-0x20]
    // 0x12c509c: StoreField: r0->field_7 = d0
    //     0x12c509c: stur            d0, [x0, #7]
    // 0x12c50a0: d1 = 20.000000
    //     0x12c50a0: fmov            d1, #20.00000000
    // 0x12c50a4: StoreField: r0->field_f = d1
    //     0x12c50a4: stur            d1, [x0, #0xf]
    // 0x12c50a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x12c50a8: stur            d0, [x0, #0x17]
    // 0x12c50ac: d0 = 24.000000
    //     0x12c50ac: fmov            d0, #24.00000000
    // 0x12c50b0: StoreField: r0->field_1f = d0
    //     0x12c50b0: stur            d0, [x0, #0x1f]
    // 0x12c50b4: ldur            x3, [fp, #-8]
    // 0x12c50b8: LoadField: r2 = r3->field_f
    //     0x12c50b8: ldur            w2, [x3, #0xf]
    // 0x12c50bc: DecompressPointer r2
    //     0x12c50bc: add             x2, x2, HEAP, lsl #32
    // 0x12c50c0: cmp             w2, NULL
    // 0x12c50c4: b.eq            #0x12c5c4c
    // 0x12c50c8: mov             x1, x3
    // 0x12c50cc: r0 = _sectionLabel()
    //     0x12c50cc: bl              #0x12c60c8  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_sectionLabel
    // 0x12c50d0: mov             x3, x0
    // 0x12c50d4: ldur            x0, [fp, #-8]
    // 0x12c50d8: stur            x3, [fp, #-0x28]
    // 0x12c50dc: LoadField: r2 = r0->field_f
    //     0x12c50dc: ldur            w2, [x0, #0xf]
    // 0x12c50e0: DecompressPointer r2
    //     0x12c50e0: add             x2, x2, HEAP, lsl #32
    // 0x12c50e4: cmp             w2, NULL
    // 0x12c50e8: b.eq            #0x12c5c50
    // 0x12c50ec: mov             x1, x0
    // 0x12c50f0: r0 = _fieldBgOf()
    //     0x12c50f0: bl              #0x12c6050  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_fieldBgOf
    // 0x12c50f4: stur            x0, [fp, #-0x30]
    // 0x12c50f8: r0 = Radius()
    //     0x12c50f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c50fc: d0 = 8.000000
    //     0x12c50fc: fmov            d0, #8.00000000
    // 0x12c5100: stur            x0, [fp, #-0x38]
    // 0x12c5104: StoreField: r0->field_7 = d0
    //     0x12c5104: stur            d0, [x0, #7]
    // 0x12c5108: StoreField: r0->field_f = d0
    //     0x12c5108: stur            d0, [x0, #0xf]
    // 0x12c510c: r0 = BorderRadius()
    //     0x12c510c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c5110: mov             x1, x0
    // 0x12c5114: ldur            x0, [fp, #-0x38]
    // 0x12c5118: stur            x1, [fp, #-0x40]
    // 0x12c511c: StoreField: r1->field_7 = r0
    //     0x12c511c: stur            w0, [x1, #7]
    // 0x12c5120: StoreField: r1->field_b = r0
    //     0x12c5120: stur            w0, [x1, #0xb]
    // 0x12c5124: StoreField: r1->field_f = r0
    //     0x12c5124: stur            w0, [x1, #0xf]
    // 0x12c5128: StoreField: r1->field_13 = r0
    //     0x12c5128: stur            w0, [x1, #0x13]
    // 0x12c512c: r0 = BoxDecoration()
    //     0x12c512c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c5130: mov             x3, x0
    // 0x12c5134: ldur            x0, [fp, #-0x30]
    // 0x12c5138: stur            x3, [fp, #-0x38]
    // 0x12c513c: StoreField: r3->field_7 = r0
    //     0x12c513c: stur            w0, [x3, #7]
    // 0x12c5140: ldur            x0, [fp, #-0x40]
    // 0x12c5144: StoreField: r3->field_13 = r0
    //     0x12c5144: stur            w0, [x3, #0x13]
    // 0x12c5148: r0 = Instance_BoxShape
    //     0x12c5148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c514c: ldr             x0, [x0, #0x6a0]
    // 0x12c5150: StoreField: r3->field_23 = r0
    //     0x12c5150: stur            w0, [x3, #0x23]
    // 0x12c5154: ldur            x4, [fp, #-8]
    // 0x12c5158: LoadField: r1 = r4->field_1f
    //     0x12c5158: ldur            w1, [x4, #0x1f]
    // 0x12c515c: DecompressPointer r1
    //     0x12c515c: add             x1, x1, HEAP, lsl #32
    // 0x12c5160: tbz             w1, #4, #0x12c5170
    // 0x12c5164: LoadField: r1 = r4->field_23
    //     0x12c5164: ldur            w1, [x4, #0x23]
    // 0x12c5168: DecompressPointer r1
    //     0x12c5168: add             x1, x1, HEAP, lsl #32
    // 0x12c516c: tbnz            w1, #4, #0x12c517c
    // 0x12c5170: mov             x0, x4
    // 0x12c5174: r2 = Null
    //     0x12c5174: mov             x2, NULL
    // 0x12c5178: b               #0x12c5194
    // 0x12c517c: mov             x2, x4
    // 0x12c5180: r1 = Function '_applyUseOriginal@3254207714':.
    //     0x12c5180: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f60] AnonymousClosure: (0x12c8148), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_applyUseOriginal (0x12c8180)
    //     0x12c5184: ldr             x1, [x1, #0xf60]
    // 0x12c5188: r0 = AllocateClosure()
    //     0x12c5188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c518c: mov             x2, x0
    // 0x12c5190: ldur            x0, [fp, #-8]
    // 0x12c5194: stur            x2, [fp, #-0x30]
    // 0x12c5198: LoadField: r1 = r0->field_f
    //     0x12c5198: ldur            w1, [x0, #0xf]
    // 0x12c519c: DecompressPointer r1
    //     0x12c519c: add             x1, x1, HEAP, lsl #32
    // 0x12c51a0: cmp             w1, NULL
    // 0x12c51a4: b.eq            #0x12c5c54
    // 0x12c51a8: r0 = PhoneColorsX.phoneColors()
    //     0x12c51a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c51ac: LoadField: r1 = r0->field_1f
    //     0x12c51ac: ldur            w1, [x0, #0x1f]
    // 0x12c51b0: DecompressPointer r1
    //     0x12c51b0: add             x1, x1, HEAP, lsl #32
    // 0x12c51b4: stur            x1, [fp, #-0x40]
    // 0x12c51b8: r0 = TextStyle()
    //     0x12c51b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c51bc: mov             x1, x0
    // 0x12c51c0: r0 = true
    //     0x12c51c0: add             x0, NULL, #0x20  ; true
    // 0x12c51c4: stur            x1, [fp, #-0x48]
    // 0x12c51c8: StoreField: r1->field_7 = r0
    //     0x12c51c8: stur            w0, [x1, #7]
    // 0x12c51cc: ldur            x2, [fp, #-0x40]
    // 0x12c51d0: StoreField: r1->field_b = r2
    //     0x12c51d0: stur            w2, [x1, #0xb]
    // 0x12c51d4: r2 = 16.000000
    //     0x12c51d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c51d8: ldr             x2, [x2, #0x2c8]
    // 0x12c51dc: StoreField: r1->field_1f = r2
    //     0x12c51dc: stur            w2, [x1, #0x1f]
    // 0x12c51e0: r0 = Text()
    //     0x12c51e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c51e4: mov             x2, x0
    // 0x12c51e8: r0 = "使用原始头像"
    //     0x12c51e8: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f68] "使用原始头像"
    //     0x12c51ec: ldr             x0, [x0, #0xf68]
    // 0x12c51f0: stur            x2, [fp, #-0x50]
    // 0x12c51f4: StoreField: r2->field_b = r0
    //     0x12c51f4: stur            w0, [x2, #0xb]
    // 0x12c51f8: ldur            x0, [fp, #-0x48]
    // 0x12c51fc: StoreField: r2->field_13 = r0
    //     0x12c51fc: stur            w0, [x2, #0x13]
    // 0x12c5200: ldur            x0, [fp, #-8]
    // 0x12c5204: LoadField: r1 = r0->field_b
    //     0x12c5204: ldur            w1, [x0, #0xb]
    // 0x12c5208: DecompressPointer r1
    //     0x12c5208: add             x1, x1, HEAP, lsl #32
    // 0x12c520c: cmp             w1, NULL
    // 0x12c5210: b.eq            #0x12c5c58
    // 0x12c5214: LoadField: r3 = r1->field_f
    //     0x12c5214: ldur            w3, [x1, #0xf]
    // 0x12c5218: DecompressPointer r3
    //     0x12c5218: add             x3, x3, HEAP, lsl #32
    // 0x12c521c: stur            x3, [fp, #-0x40]
    // 0x12c5220: LoadField: r1 = r0->field_f
    //     0x12c5220: ldur            w1, [x0, #0xf]
    // 0x12c5224: DecompressPointer r1
    //     0x12c5224: add             x1, x1, HEAP, lsl #32
    // 0x12c5228: cmp             w1, NULL
    // 0x12c522c: b.eq            #0x12c5c5c
    // 0x12c5230: r0 = PhoneColorsX.phoneColors()
    //     0x12c5230: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5234: LoadField: r1 = r0->field_23
    //     0x12c5234: ldur            w1, [x0, #0x23]
    // 0x12c5238: DecompressPointer r1
    //     0x12c5238: add             x1, x1, HEAP, lsl #32
    // 0x12c523c: stur            x1, [fp, #-0x48]
    // 0x12c5240: r0 = TextStyle()
    //     0x12c5240: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c5244: mov             x1, x0
    // 0x12c5248: r0 = true
    //     0x12c5248: add             x0, NULL, #0x20  ; true
    // 0x12c524c: stur            x1, [fp, #-0x58]
    // 0x12c5250: StoreField: r1->field_7 = r0
    //     0x12c5250: stur            w0, [x1, #7]
    // 0x12c5254: ldur            x2, [fp, #-0x48]
    // 0x12c5258: StoreField: r1->field_b = r2
    //     0x12c5258: stur            w2, [x1, #0xb]
    // 0x12c525c: r2 = 12.000000
    //     0x12c525c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c5260: ldr             x2, [x2, #0x278]
    // 0x12c5264: StoreField: r1->field_1f = r2
    //     0x12c5264: stur            w2, [x1, #0x1f]
    // 0x12c5268: r0 = Text()
    //     0x12c5268: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c526c: mov             x3, x0
    // 0x12c5270: ldur            x0, [fp, #-0x40]
    // 0x12c5274: stur            x3, [fp, #-0x48]
    // 0x12c5278: StoreField: r3->field_b = r0
    //     0x12c5278: stur            w0, [x3, #0xb]
    // 0x12c527c: ldur            x0, [fp, #-0x58]
    // 0x12c5280: StoreField: r3->field_13 = r0
    //     0x12c5280: stur            w0, [x3, #0x13]
    // 0x12c5284: r0 = Instance_TextOverflow
    //     0x12c5284: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12c5288: ldr             x0, [x0, #0xdd0]
    // 0x12c528c: StoreField: r3->field_2b = r0
    //     0x12c528c: stur            w0, [x3, #0x2b]
    // 0x12c5290: r0 = 2
    //     0x12c5290: movz            x0, #0x2
    // 0x12c5294: StoreField: r3->field_37 = r0
    //     0x12c5294: stur            w0, [x3, #0x37]
    // 0x12c5298: r1 = Null
    //     0x12c5298: mov             x1, NULL
    // 0x12c529c: r2 = 6
    //     0x12c529c: movz            x2, #0x6
    // 0x12c52a0: r0 = AllocateArray()
    //     0x12c52a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c52a4: mov             x2, x0
    // 0x12c52a8: ldur            x0, [fp, #-0x50]
    // 0x12c52ac: stur            x2, [fp, #-0x40]
    // 0x12c52b0: StoreField: r2->field_f = r0
    //     0x12c52b0: stur            w0, [x2, #0xf]
    // 0x12c52b4: r16 = Instance_SizedBox
    //     0x12c52b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x12c52b8: ldr             x16, [x16, #0x60]
    // 0x12c52bc: StoreField: r2->field_13 = r16
    //     0x12c52bc: stur            w16, [x2, #0x13]
    // 0x12c52c0: ldur            x0, [fp, #-0x48]
    // 0x12c52c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c52c4: stur            w0, [x2, #0x17]
    // 0x12c52c8: r1 = <Widget>
    //     0x12c52c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c52cc: ldr             x1, [x1, #0x640]
    // 0x12c52d0: r0 = AllocateGrowableArray()
    //     0x12c52d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c52d4: mov             x1, x0
    // 0x12c52d8: ldur            x0, [fp, #-0x40]
    // 0x12c52dc: stur            x1, [fp, #-0x48]
    // 0x12c52e0: StoreField: r1->field_f = r0
    //     0x12c52e0: stur            w0, [x1, #0xf]
    // 0x12c52e4: r2 = 6
    //     0x12c52e4: movz            x2, #0x6
    // 0x12c52e8: StoreField: r1->field_b = r2
    //     0x12c52e8: stur            w2, [x1, #0xb]
    // 0x12c52ec: r0 = Column()
    //     0x12c52ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c52f0: mov             x2, x0
    // 0x12c52f4: r0 = Instance_Axis
    //     0x12c52f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c52f8: stur            x2, [fp, #-0x40]
    // 0x12c52fc: StoreField: r2->field_f = r0
    //     0x12c52fc: stur            w0, [x2, #0xf]
    // 0x12c5300: r3 = Instance_MainAxisAlignment
    //     0x12c5300: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5304: ldr             x3, [x3, #0x648]
    // 0x12c5308: StoreField: r2->field_13 = r3
    //     0x12c5308: stur            w3, [x2, #0x13]
    // 0x12c530c: r4 = Instance_MainAxisSize
    //     0x12c530c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c5310: ldr             x4, [x4, #0x298]
    // 0x12c5314: ArrayStore: r2[0] = r4  ; List_4
    //     0x12c5314: stur            w4, [x2, #0x17]
    // 0x12c5318: r5 = Instance_CrossAxisAlignment
    //     0x12c5318: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c531c: ldr             x5, [x5, #0x300]
    // 0x12c5320: StoreField: r2->field_1b = r5
    //     0x12c5320: stur            w5, [x2, #0x1b]
    // 0x12c5324: r6 = Instance_VerticalDirection
    //     0x12c5324: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5328: ldr             x6, [x6, #0x660]
    // 0x12c532c: StoreField: r2->field_23 = r6
    //     0x12c532c: stur            w6, [x2, #0x23]
    // 0x12c5330: r7 = Instance_Clip
    //     0x12c5330: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5334: ldr             x7, [x7, #0x660]
    // 0x12c5338: StoreField: r2->field_2b = r7
    //     0x12c5338: stur            w7, [x2, #0x2b]
    // 0x12c533c: StoreField: r2->field_2f = rZR
    //     0x12c533c: stur            xzr, [x2, #0x2f]
    // 0x12c5340: ldur            x1, [fp, #-0x48]
    // 0x12c5344: StoreField: r2->field_b = r1
    //     0x12c5344: stur            w1, [x2, #0xb]
    // 0x12c5348: r1 = <FlexParentData>
    //     0x12c5348: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12c534c: ldr             x1, [x1, #0xbe0]
    // 0x12c5350: r0 = Expanded()
    //     0x12c5350: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12c5354: mov             x3, x0
    // 0x12c5358: r0 = 1
    //     0x12c5358: movz            x0, #0x1
    // 0x12c535c: stur            x3, [fp, #-0x48]
    // 0x12c5360: StoreField: r3->field_13 = r0
    //     0x12c5360: stur            x0, [x3, #0x13]
    // 0x12c5364: r4 = Instance_FlexFit
    //     0x12c5364: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12c5368: ldr             x4, [x4, #0x2b0]
    // 0x12c536c: StoreField: r3->field_1b = r4
    //     0x12c536c: stur            w4, [x3, #0x1b]
    // 0x12c5370: ldur            x1, [fp, #-0x40]
    // 0x12c5374: StoreField: r3->field_b = r1
    //     0x12c5374: stur            w1, [x3, #0xb]
    // 0x12c5378: ldur            x1, [fp, #-8]
    // 0x12c537c: ldur            x2, [fp, #-0x18]
    // 0x12c5380: r0 = _roundPreview()
    //     0x12c5380: bl              #0x12c5d88  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_roundPreview
    // 0x12c5384: mov             x2, x0
    // 0x12c5388: ldur            x0, [fp, #-8]
    // 0x12c538c: stur            x2, [fp, #-0x18]
    // 0x12c5390: LoadField: r1 = r0->field_1f
    //     0x12c5390: ldur            w1, [x0, #0x1f]
    // 0x12c5394: DecompressPointer r1
    //     0x12c5394: add             x1, x1, HEAP, lsl #32
    // 0x12c5398: tbnz            w1, #4, #0x12c53a8
    // 0x12c539c: r2 = Instance_SizedBox
    //     0x12c539c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x12c53a0: ldr             x2, [x2, #0x90]
    // 0x12c53a4: b               #0x12c53f8
    // 0x12c53a8: LoadField: r1 = r0->field_f
    //     0x12c53a8: ldur            w1, [x0, #0xf]
    // 0x12c53ac: DecompressPointer r1
    //     0x12c53ac: add             x1, x1, HEAP, lsl #32
    // 0x12c53b0: cmp             w1, NULL
    // 0x12c53b4: b.eq            #0x12c5c60
    // 0x12c53b8: r0 = PhoneColorsX.phoneColors()
    //     0x12c53b8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c53bc: LoadField: r1 = r0->field_2b
    //     0x12c53bc: ldur            w1, [x0, #0x2b]
    // 0x12c53c0: DecompressPointer r1
    //     0x12c53c0: add             x1, x1, HEAP, lsl #32
    // 0x12c53c4: stur            x1, [fp, #-0x40]
    // 0x12c53c8: r0 = Icon()
    //     0x12c53c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c53cc: mov             x1, x0
    // 0x12c53d0: r0 = Instance_IconData
    //     0x12c53d0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12c53d4: ldr             x0, [x0, #0xc08]
    // 0x12c53d8: StoreField: r1->field_b = r0
    //     0x12c53d8: stur            w0, [x1, #0xb]
    // 0x12c53dc: r0 = 18.000000
    //     0x12c53dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12c53e0: ldr             x0, [x0, #0x520]
    // 0x12c53e4: StoreField: r1->field_f = r0
    //     0x12c53e4: stur            w0, [x1, #0xf]
    // 0x12c53e8: ldur            x0, [fp, #-0x40]
    // 0x12c53ec: StoreField: r1->field_23 = r0
    //     0x12c53ec: stur            w0, [x1, #0x23]
    // 0x12c53f0: mov             x2, x1
    // 0x12c53f4: ldur            x0, [fp, #-8]
    // 0x12c53f8: ldur            x5, [fp, #-0x30]
    // 0x12c53fc: ldur            x4, [fp, #-0x48]
    // 0x12c5400: mov             x1, x0
    // 0x12c5404: ldur            x3, [fp, #-0x18]
    // 0x12c5408: r0 = _trailingWithPreview()
    //     0x12c5408: bl              #0x12c5cb4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_trailingWithPreview
    // 0x12c540c: r1 = Null
    //     0x12c540c: mov             x1, NULL
    // 0x12c5410: r2 = 4
    //     0x12c5410: movz            x2, #0x4
    // 0x12c5414: stur            x0, [fp, #-0x18]
    // 0x12c5418: r0 = AllocateArray()
    //     0x12c5418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c541c: mov             x2, x0
    // 0x12c5420: ldur            x0, [fp, #-0x48]
    // 0x12c5424: stur            x2, [fp, #-0x40]
    // 0x12c5428: StoreField: r2->field_f = r0
    //     0x12c5428: stur            w0, [x2, #0xf]
    // 0x12c542c: ldur            x0, [fp, #-0x18]
    // 0x12c5430: StoreField: r2->field_13 = r0
    //     0x12c5430: stur            w0, [x2, #0x13]
    // 0x12c5434: r1 = <Widget>
    //     0x12c5434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c5438: ldr             x1, [x1, #0x640]
    // 0x12c543c: r0 = AllocateGrowableArray()
    //     0x12c543c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c5440: mov             x1, x0
    // 0x12c5444: ldur            x0, [fp, #-0x40]
    // 0x12c5448: stur            x1, [fp, #-0x18]
    // 0x12c544c: StoreField: r1->field_f = r0
    //     0x12c544c: stur            w0, [x1, #0xf]
    // 0x12c5450: r2 = 4
    //     0x12c5450: movz            x2, #0x4
    // 0x12c5454: StoreField: r1->field_b = r2
    //     0x12c5454: stur            w2, [x1, #0xb]
    // 0x12c5458: r0 = Row()
    //     0x12c5458: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c545c: mov             x1, x0
    // 0x12c5460: r0 = Instance_Axis
    //     0x12c5460: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c5464: stur            x1, [fp, #-0x40]
    // 0x12c5468: StoreField: r1->field_f = r0
    //     0x12c5468: stur            w0, [x1, #0xf]
    // 0x12c546c: r2 = Instance_MainAxisAlignment
    //     0x12c546c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5470: ldr             x2, [x2, #0x648]
    // 0x12c5474: StoreField: r1->field_13 = r2
    //     0x12c5474: stur            w2, [x1, #0x13]
    // 0x12c5478: r3 = Instance_MainAxisSize
    //     0x12c5478: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c547c: ldr             x3, [x3, #0x298]
    // 0x12c5480: ArrayStore: r1[0] = r3  ; List_4
    //     0x12c5480: stur            w3, [x1, #0x17]
    // 0x12c5484: r4 = Instance_CrossAxisAlignment
    //     0x12c5484: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c5488: ldr             x4, [x4, #0x980]
    // 0x12c548c: StoreField: r1->field_1b = r4
    //     0x12c548c: stur            w4, [x1, #0x1b]
    // 0x12c5490: r5 = Instance_VerticalDirection
    //     0x12c5490: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5494: ldr             x5, [x5, #0x660]
    // 0x12c5498: StoreField: r1->field_23 = r5
    //     0x12c5498: stur            w5, [x1, #0x23]
    // 0x12c549c: r6 = Instance_Clip
    //     0x12c549c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c54a0: ldr             x6, [x6, #0x660]
    // 0x12c54a4: StoreField: r1->field_2b = r6
    //     0x12c54a4: stur            w6, [x1, #0x2b]
    // 0x12c54a8: StoreField: r1->field_2f = rZR
    //     0x12c54a8: stur            xzr, [x1, #0x2f]
    // 0x12c54ac: ldur            x7, [fp, #-0x18]
    // 0x12c54b0: StoreField: r1->field_b = r7
    //     0x12c54b0: stur            w7, [x1, #0xb]
    // 0x12c54b4: r0 = Padding()
    //     0x12c54b4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c54b8: mov             x1, x0
    // 0x12c54bc: r0 = Instance_EdgeInsets
    //     0x12c54bc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x12c54c0: ldr             x0, [x0, #0xc70]
    // 0x12c54c4: stur            x1, [fp, #-0x18]
    // 0x12c54c8: StoreField: r1->field_f = r0
    //     0x12c54c8: stur            w0, [x1, #0xf]
    // 0x12c54cc: ldur            x2, [fp, #-0x40]
    // 0x12c54d0: StoreField: r1->field_b = r2
    //     0x12c54d0: stur            w2, [x1, #0xb]
    // 0x12c54d4: r0 = InkWell()
    //     0x12c54d4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12c54d8: mov             x1, x0
    // 0x12c54dc: ldur            x0, [fp, #-0x18]
    // 0x12c54e0: stur            x1, [fp, #-0x40]
    // 0x12c54e4: StoreField: r1->field_b = r0
    //     0x12c54e4: stur            w0, [x1, #0xb]
    // 0x12c54e8: ldur            x0, [fp, #-0x30]
    // 0x12c54ec: StoreField: r1->field_f = r0
    //     0x12c54ec: stur            w0, [x1, #0xf]
    // 0x12c54f0: r0 = true
    //     0x12c54f0: add             x0, NULL, #0x20  ; true
    // 0x12c54f4: StoreField: r1->field_47 = r0
    //     0x12c54f4: stur            w0, [x1, #0x47]
    // 0x12c54f8: r2 = Instance_BoxShape
    //     0x12c54f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c54fc: ldr             x2, [x2, #0x6a0]
    // 0x12c5500: StoreField: r1->field_4b = r2
    //     0x12c5500: stur            w2, [x1, #0x4b]
    // 0x12c5504: r3 = Instance_BorderRadius
    //     0x12c5504: add             x3, PP, #0x74, lsl #12  ; [pp+0x74f70] Obj!BorderRadius@1532291
    //     0x12c5508: ldr             x3, [x3, #0xf70]
    // 0x12c550c: StoreField: r1->field_53 = r3
    //     0x12c550c: stur            w3, [x1, #0x53]
    // 0x12c5510: StoreField: r1->field_73 = r0
    //     0x12c5510: stur            w0, [x1, #0x73]
    // 0x12c5514: r3 = false
    //     0x12c5514: add             x3, NULL, #0x30  ; false
    // 0x12c5518: StoreField: r1->field_77 = r3
    //     0x12c5518: stur            w3, [x1, #0x77]
    // 0x12c551c: StoreField: r1->field_87 = r0
    //     0x12c551c: stur            w0, [x1, #0x87]
    // 0x12c5520: StoreField: r1->field_7f = r3
    //     0x12c5520: stur            w3, [x1, #0x7f]
    // 0x12c5524: r0 = Material()
    //     0x12c5524: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12c5528: mov             x2, x0
    // 0x12c552c: r0 = Instance_MaterialType
    //     0x12c552c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12c5530: ldr             x0, [x0, #0x318]
    // 0x12c5534: stur            x2, [fp, #-0x18]
    // 0x12c5538: StoreField: r2->field_f = r0
    //     0x12c5538: stur            w0, [x2, #0xf]
    // 0x12c553c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x12c553c: stur            xzr, [x2, #0x17]
    // 0x12c5540: r3 = Instance_Color
    //     0x12c5540: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12c5544: ldr             x3, [x3, #0x8b0]
    // 0x12c5548: StoreField: r2->field_1f = r3
    //     0x12c5548: stur            w3, [x2, #0x1f]
    // 0x12c554c: r4 = true
    //     0x12c554c: add             x4, NULL, #0x20  ; true
    // 0x12c5550: StoreField: r2->field_33 = r4
    //     0x12c5550: stur            w4, [x2, #0x33]
    // 0x12c5554: r5 = Instance_Clip
    //     0x12c5554: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5558: ldr             x5, [x5, #0x660]
    // 0x12c555c: StoreField: r2->field_37 = r5
    //     0x12c555c: stur            w5, [x2, #0x37]
    // 0x12c5560: r6 = Instance_Duration
    //     0x12c5560: add             x6, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12c5564: ldr             x6, [x6, #0x858]
    // 0x12c5568: StoreField: r2->field_3b = r6
    //     0x12c5568: stur            w6, [x2, #0x3b]
    // 0x12c556c: ldur            x1, [fp, #-0x40]
    // 0x12c5570: StoreField: r2->field_b = r1
    //     0x12c5570: stur            w1, [x2, #0xb]
    // 0x12c5574: r7 = false
    //     0x12c5574: add             x7, NULL, #0x30  ; false
    // 0x12c5578: StoreField: r2->field_13 = r7
    //     0x12c5578: stur            w7, [x2, #0x13]
    // 0x12c557c: ldur            x8, [fp, #-8]
    // 0x12c5580: LoadField: r1 = r8->field_f
    //     0x12c5580: ldur            w1, [x8, #0xf]
    // 0x12c5584: DecompressPointer r1
    //     0x12c5584: add             x1, x1, HEAP, lsl #32
    // 0x12c5588: cmp             w1, NULL
    // 0x12c558c: b.eq            #0x12c5c64
    // 0x12c5590: r0 = PhoneColorsX.phoneColors()
    //     0x12c5590: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c5594: ldur            w1, [x0, #0x17]
    // 0x12c5598: DecompressPointer r1
    //     0x12c5598: add             x1, x1, HEAP, lsl #32
    // 0x12c559c: stur            x1, [fp, #-0x30]
    // 0x12c55a0: r0 = Divider()
    //     0x12c55a0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12c55a4: mov             x3, x0
    // 0x12c55a8: r0 = 0.500000
    //     0x12c55a8: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12c55ac: stur            x3, [fp, #-0x40]
    // 0x12c55b0: StoreField: r3->field_b = r0
    //     0x12c55b0: stur            w0, [x3, #0xb]
    // 0x12c55b4: StoreField: r3->field_f = r0
    //     0x12c55b4: stur            w0, [x3, #0xf]
    // 0x12c55b8: r0 = 12.000000
    //     0x12c55b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c55bc: ldr             x0, [x0, #0x278]
    // 0x12c55c0: StoreField: r3->field_13 = r0
    //     0x12c55c0: stur            w0, [x3, #0x13]
    // 0x12c55c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x12c55c4: stur            w0, [x3, #0x17]
    // 0x12c55c8: ldur            x1, [fp, #-0x30]
    // 0x12c55cc: StoreField: r3->field_1f = r1
    //     0x12c55cc: stur            w1, [x3, #0x1f]
    // 0x12c55d0: ldur            x4, [fp, #-8]
    // 0x12c55d4: LoadField: r1 = r4->field_23
    //     0x12c55d4: ldur            w1, [x4, #0x23]
    // 0x12c55d8: DecompressPointer r1
    //     0x12c55d8: add             x1, x1, HEAP, lsl #32
    // 0x12c55dc: tbz             w1, #4, #0x12c55f8
    // 0x12c55e0: LoadField: r1 = r4->field_1f
    //     0x12c55e0: ldur            w1, [x4, #0x1f]
    // 0x12c55e4: DecompressPointer r1
    //     0x12c55e4: add             x1, x1, HEAP, lsl #32
    // 0x12c55e8: tbz             w1, #4, #0x12c55f8
    // 0x12c55ec: LoadField: r1 = r4->field_27
    //     0x12c55ec: ldur            w1, [x4, #0x27]
    // 0x12c55f0: DecompressPointer r1
    //     0x12c55f0: add             x1, x1, HEAP, lsl #32
    // 0x12c55f4: tbnz            w1, #4, #0x12c5604
    // 0x12c55f8: mov             x0, x4
    // 0x12c55fc: r2 = Null
    //     0x12c55fc: mov             x2, NULL
    // 0x12c5600: b               #0x12c561c
    // 0x12c5604: mov             x2, x4
    // 0x12c5608: r1 = Function '_pickFromGallery@3254207714':.
    //     0x12c5608: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f78] AnonymousClosure: (0x12c614c), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_pickFromGallery (0x12c6184)
    //     0x12c560c: ldr             x1, [x1, #0xf78]
    // 0x12c5610: r0 = AllocateClosure()
    //     0x12c5610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c5614: mov             x2, x0
    // 0x12c5618: ldur            x0, [fp, #-8]
    // 0x12c561c: stur            x2, [fp, #-0x30]
    // 0x12c5620: LoadField: r1 = r0->field_f
    //     0x12c5620: ldur            w1, [x0, #0xf]
    // 0x12c5624: DecompressPointer r1
    //     0x12c5624: add             x1, x1, HEAP, lsl #32
    // 0x12c5628: cmp             w1, NULL
    // 0x12c562c: b.eq            #0x12c5c68
    // 0x12c5630: r0 = PhoneColorsX.phoneColors()
    //     0x12c5630: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5634: LoadField: r1 = r0->field_1f
    //     0x12c5634: ldur            w1, [x0, #0x1f]
    // 0x12c5638: DecompressPointer r1
    //     0x12c5638: add             x1, x1, HEAP, lsl #32
    // 0x12c563c: stur            x1, [fp, #-0x48]
    // 0x12c5640: r0 = TextStyle()
    //     0x12c5640: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c5644: mov             x1, x0
    // 0x12c5648: r0 = true
    //     0x12c5648: add             x0, NULL, #0x20  ; true
    // 0x12c564c: stur            x1, [fp, #-0x50]
    // 0x12c5650: StoreField: r1->field_7 = r0
    //     0x12c5650: stur            w0, [x1, #7]
    // 0x12c5654: ldur            x2, [fp, #-0x48]
    // 0x12c5658: StoreField: r1->field_b = r2
    //     0x12c5658: stur            w2, [x1, #0xb]
    // 0x12c565c: r2 = 16.000000
    //     0x12c565c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c5660: ldr             x2, [x2, #0x2c8]
    // 0x12c5664: StoreField: r1->field_1f = r2
    //     0x12c5664: stur            w2, [x1, #0x1f]
    // 0x12c5668: r0 = Text()
    //     0x12c5668: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c566c: mov             x3, x0
    // 0x12c5670: r0 = "从相册选择"
    //     0x12c5670: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee60] "从相册选择"
    //     0x12c5674: ldr             x0, [x0, #0xe60]
    // 0x12c5678: stur            x3, [fp, #-0x48]
    // 0x12c567c: StoreField: r3->field_b = r0
    //     0x12c567c: stur            w0, [x3, #0xb]
    // 0x12c5680: ldur            x0, [fp, #-0x50]
    // 0x12c5684: StoreField: r3->field_13 = r0
    //     0x12c5684: stur            w0, [x3, #0x13]
    // 0x12c5688: ldur            x0, [fp, #-8]
    // 0x12c568c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c568c: ldur            w1, [x0, #0x17]
    // 0x12c5690: DecompressPointer r1
    //     0x12c5690: add             x1, x1, HEAP, lsl #32
    // 0x12c5694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c5698: cmp             w1, w16
    // 0x12c569c: b.eq            #0x12c5c6c
    // 0x12c56a0: tbnz            w1, #4, #0x12c56b8
    // 0x12c56a4: mov             x2, x0
    // 0x12c56a8: mov             x0, x3
    // 0x12c56ac: r3 = "已解锁自定义上传"
    //     0x12c56ac: add             x3, PP, #0x65, lsl #12  ; [pp+0x65220] "已解锁自定义上传"
    //     0x12c56b0: ldr             x3, [x3, #0x220]
    // 0x12c56b4: b               #0x12c5740
    // 0x12c56b8: r1 = Null
    //     0x12c56b8: mov             x1, NULL
    // 0x12c56bc: r2 = 6
    //     0x12c56bc: movz            x2, #0x6
    // 0x12c56c0: r0 = AllocateArray()
    //     0x12c56c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c56c4: stur            x0, [fp, #-0x50]
    // 0x12c56c8: r16 = "首次需 "
    //     0x12c56c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65228] "首次需 "
    //     0x12c56cc: ldr             x16, [x16, #0x228]
    // 0x12c56d0: StoreField: r0->field_f = r16
    //     0x12c56d0: stur            w16, [x0, #0xf]
    // 0x12c56d4: ldur            x1, [fp, #-8]
    // 0x12c56d8: r0 = _unlockCredits()
    //     0x12c56d8: bl              #0x12c5c80  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_unlockCredits
    // 0x12c56dc: mov             x2, x0
    // 0x12c56e0: r0 = BoxInt64Instr(r2)
    //     0x12c56e0: sbfiz           x0, x2, #1, #0x1f
    //     0x12c56e4: cmp             x2, x0, asr #1
    //     0x12c56e8: b.eq            #0x12c56f4
    //     0x12c56ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c56f0: stur            x2, [x0, #7]
    // 0x12c56f4: ldur            x1, [fp, #-0x50]
    // 0x12c56f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x12c56f8: add             x25, x1, #0x13
    //     0x12c56fc: str             w0, [x25]
    //     0x12c5700: tbz             w0, #0, #0x12c571c
    //     0x12c5704: ldurb           w16, [x1, #-1]
    //     0x12c5708: ldurb           w17, [x0, #-1]
    //     0x12c570c: and             x16, x17, x16, lsr #2
    //     0x12c5710: tst             x16, HEAP, lsr #32
    //     0x12c5714: b.eq            #0x12c571c
    //     0x12c5718: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c571c: ldur            x0, [fp, #-0x50]
    // 0x12c5720: r16 = " 星辰解锁"
    //     0x12c5720: add             x16, PP, #0x65, lsl #12  ; [pp+0x65230] " 星辰解锁"
    //     0x12c5724: ldr             x16, [x16, #0x230]
    // 0x12c5728: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c5728: stur            w16, [x0, #0x17]
    // 0x12c572c: str             x0, [SP]
    // 0x12c5730: r0 = _interpolate()
    //     0x12c5730: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c5734: mov             x3, x0
    // 0x12c5738: ldur            x2, [fp, #-8]
    // 0x12c573c: ldur            x0, [fp, #-0x48]
    // 0x12c5740: stur            x3, [fp, #-0x50]
    // 0x12c5744: LoadField: r1 = r2->field_f
    //     0x12c5744: ldur            w1, [x2, #0xf]
    // 0x12c5748: DecompressPointer r1
    //     0x12c5748: add             x1, x1, HEAP, lsl #32
    // 0x12c574c: cmp             w1, NULL
    // 0x12c5750: b.eq            #0x12c5c78
    // 0x12c5754: r0 = PhoneColorsX.phoneColors()
    //     0x12c5754: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5758: LoadField: r1 = r0->field_23
    //     0x12c5758: ldur            w1, [x0, #0x23]
    // 0x12c575c: DecompressPointer r1
    //     0x12c575c: add             x1, x1, HEAP, lsl #32
    // 0x12c5760: stur            x1, [fp, #-0x58]
    // 0x12c5764: r0 = TextStyle()
    //     0x12c5764: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c5768: mov             x1, x0
    // 0x12c576c: r0 = true
    //     0x12c576c: add             x0, NULL, #0x20  ; true
    // 0x12c5770: stur            x1, [fp, #-0x60]
    // 0x12c5774: StoreField: r1->field_7 = r0
    //     0x12c5774: stur            w0, [x1, #7]
    // 0x12c5778: ldur            x2, [fp, #-0x58]
    // 0x12c577c: StoreField: r1->field_b = r2
    //     0x12c577c: stur            w2, [x1, #0xb]
    // 0x12c5780: r2 = 12.000000
    //     0x12c5780: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c5784: ldr             x2, [x2, #0x278]
    // 0x12c5788: StoreField: r1->field_1f = r2
    //     0x12c5788: stur            w2, [x1, #0x1f]
    // 0x12c578c: r0 = Text()
    //     0x12c578c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c5790: mov             x3, x0
    // 0x12c5794: ldur            x0, [fp, #-0x50]
    // 0x12c5798: stur            x3, [fp, #-0x58]
    // 0x12c579c: StoreField: r3->field_b = r0
    //     0x12c579c: stur            w0, [x3, #0xb]
    // 0x12c57a0: ldur            x0, [fp, #-0x60]
    // 0x12c57a4: StoreField: r3->field_13 = r0
    //     0x12c57a4: stur            w0, [x3, #0x13]
    // 0x12c57a8: r1 = Null
    //     0x12c57a8: mov             x1, NULL
    // 0x12c57ac: r2 = 6
    //     0x12c57ac: movz            x2, #0x6
    // 0x12c57b0: r0 = AllocateArray()
    //     0x12c57b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c57b4: mov             x2, x0
    // 0x12c57b8: ldur            x0, [fp, #-0x48]
    // 0x12c57bc: stur            x2, [fp, #-0x50]
    // 0x12c57c0: StoreField: r2->field_f = r0
    //     0x12c57c0: stur            w0, [x2, #0xf]
    // 0x12c57c4: r16 = Instance_SizedBox
    //     0x12c57c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x12c57c8: ldr             x16, [x16, #0x60]
    // 0x12c57cc: StoreField: r2->field_13 = r16
    //     0x12c57cc: stur            w16, [x2, #0x13]
    // 0x12c57d0: ldur            x0, [fp, #-0x58]
    // 0x12c57d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c57d4: stur            w0, [x2, #0x17]
    // 0x12c57d8: r1 = <Widget>
    //     0x12c57d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c57dc: ldr             x1, [x1, #0x640]
    // 0x12c57e0: r0 = AllocateGrowableArray()
    //     0x12c57e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c57e4: mov             x1, x0
    // 0x12c57e8: ldur            x0, [fp, #-0x50]
    // 0x12c57ec: stur            x1, [fp, #-0x48]
    // 0x12c57f0: StoreField: r1->field_f = r0
    //     0x12c57f0: stur            w0, [x1, #0xf]
    // 0x12c57f4: r2 = 6
    //     0x12c57f4: movz            x2, #0x6
    // 0x12c57f8: StoreField: r1->field_b = r2
    //     0x12c57f8: stur            w2, [x1, #0xb]
    // 0x12c57fc: r0 = Column()
    //     0x12c57fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c5800: mov             x2, x0
    // 0x12c5804: r0 = Instance_Axis
    //     0x12c5804: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c5808: stur            x2, [fp, #-0x50]
    // 0x12c580c: StoreField: r2->field_f = r0
    //     0x12c580c: stur            w0, [x2, #0xf]
    // 0x12c5810: r3 = Instance_MainAxisAlignment
    //     0x12c5810: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5814: ldr             x3, [x3, #0x648]
    // 0x12c5818: StoreField: r2->field_13 = r3
    //     0x12c5818: stur            w3, [x2, #0x13]
    // 0x12c581c: r4 = Instance_MainAxisSize
    //     0x12c581c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c5820: ldr             x4, [x4, #0x298]
    // 0x12c5824: ArrayStore: r2[0] = r4  ; List_4
    //     0x12c5824: stur            w4, [x2, #0x17]
    // 0x12c5828: r5 = Instance_CrossAxisAlignment
    //     0x12c5828: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c582c: ldr             x5, [x5, #0x300]
    // 0x12c5830: StoreField: r2->field_1b = r5
    //     0x12c5830: stur            w5, [x2, #0x1b]
    // 0x12c5834: r6 = Instance_VerticalDirection
    //     0x12c5834: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5838: ldr             x6, [x6, #0x660]
    // 0x12c583c: StoreField: r2->field_23 = r6
    //     0x12c583c: stur            w6, [x2, #0x23]
    // 0x12c5840: r7 = Instance_Clip
    //     0x12c5840: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5844: ldr             x7, [x7, #0x660]
    // 0x12c5848: StoreField: r2->field_2b = r7
    //     0x12c5848: stur            w7, [x2, #0x2b]
    // 0x12c584c: StoreField: r2->field_2f = rZR
    //     0x12c584c: stur            xzr, [x2, #0x2f]
    // 0x12c5850: ldur            x1, [fp, #-0x48]
    // 0x12c5854: StoreField: r2->field_b = r1
    //     0x12c5854: stur            w1, [x2, #0xb]
    // 0x12c5858: r1 = <FlexParentData>
    //     0x12c5858: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12c585c: ldr             x1, [x1, #0xbe0]
    // 0x12c5860: r0 = Expanded()
    //     0x12c5860: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12c5864: mov             x3, x0
    // 0x12c5868: r0 = 1
    //     0x12c5868: movz            x0, #0x1
    // 0x12c586c: stur            x3, [fp, #-0x48]
    // 0x12c5870: StoreField: r3->field_13 = r0
    //     0x12c5870: stur            x0, [x3, #0x13]
    // 0x12c5874: r0 = Instance_FlexFit
    //     0x12c5874: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12c5878: ldr             x0, [x0, #0x2b0]
    // 0x12c587c: StoreField: r3->field_1b = r0
    //     0x12c587c: stur            w0, [x3, #0x1b]
    // 0x12c5880: ldur            x0, [fp, #-0x50]
    // 0x12c5884: StoreField: r3->field_b = r0
    //     0x12c5884: stur            w0, [x3, #0xb]
    // 0x12c5888: ldur            x1, [fp, #-8]
    // 0x12c588c: ldur            x2, [fp, #-0x10]
    // 0x12c5890: r0 = _roundPreview()
    //     0x12c5890: bl              #0x12c5d88  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_roundPreview
    // 0x12c5894: mov             x2, x0
    // 0x12c5898: ldur            x0, [fp, #-8]
    // 0x12c589c: stur            x2, [fp, #-0x10]
    // 0x12c58a0: LoadField: r1 = r0->field_23
    //     0x12c58a0: ldur            w1, [x0, #0x23]
    // 0x12c58a4: DecompressPointer r1
    //     0x12c58a4: add             x1, x1, HEAP, lsl #32
    // 0x12c58a8: tbz             w1, #4, #0x12c58b8
    // 0x12c58ac: LoadField: r1 = r0->field_27
    //     0x12c58ac: ldur            w1, [x0, #0x27]
    // 0x12c58b0: DecompressPointer r1
    //     0x12c58b0: add             x1, x1, HEAP, lsl #32
    // 0x12c58b4: tbnz            w1, #4, #0x12c58c4
    // 0x12c58b8: r2 = Instance_SizedBox
    //     0x12c58b8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x12c58bc: ldr             x2, [x2, #0x90]
    // 0x12c58c0: b               #0x12c5904
    // 0x12c58c4: LoadField: r1 = r0->field_f
    //     0x12c58c4: ldur            w1, [x0, #0xf]
    // 0x12c58c8: DecompressPointer r1
    //     0x12c58c8: add             x1, x1, HEAP, lsl #32
    // 0x12c58cc: cmp             w1, NULL
    // 0x12c58d0: b.eq            #0x12c5c7c
    // 0x12c58d4: r0 = PhoneColorsX.phoneColors()
    //     0x12c58d4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c58d8: LoadField: r1 = r0->field_23
    //     0x12c58d8: ldur            w1, [x0, #0x23]
    // 0x12c58dc: DecompressPointer r1
    //     0x12c58dc: add             x1, x1, HEAP, lsl #32
    // 0x12c58e0: stur            x1, [fp, #-0x50]
    // 0x12c58e4: r0 = Icon()
    //     0x12c58e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c58e8: mov             x1, x0
    // 0x12c58ec: r0 = Instance_IconData
    //     0x12c58ec: add             x0, PP, #0x61, lsl #12  ; [pp+0x61878] Obj!IconData@1525d61
    //     0x12c58f0: ldr             x0, [x0, #0x878]
    // 0x12c58f4: StoreField: r1->field_b = r0
    //     0x12c58f4: stur            w0, [x1, #0xb]
    // 0x12c58f8: ldur            x0, [fp, #-0x50]
    // 0x12c58fc: StoreField: r1->field_23 = r0
    //     0x12c58fc: stur            w0, [x1, #0x23]
    // 0x12c5900: mov             x2, x1
    // 0x12c5904: ldur            x9, [fp, #-0x20]
    // 0x12c5908: ldur            x8, [fp, #-0x28]
    // 0x12c590c: ldur            x7, [fp, #-0x38]
    // 0x12c5910: ldur            x6, [fp, #-0x18]
    // 0x12c5914: ldur            x5, [fp, #-0x40]
    // 0x12c5918: ldur            x4, [fp, #-0x30]
    // 0x12c591c: ldur            x0, [fp, #-0x48]
    // 0x12c5920: ldur            x1, [fp, #-8]
    // 0x12c5924: ldur            x3, [fp, #-0x10]
    // 0x12c5928: r0 = _trailingWithPreview()
    //     0x12c5928: bl              #0x12c5cb4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_trailingWithPreview
    // 0x12c592c: r1 = Null
    //     0x12c592c: mov             x1, NULL
    // 0x12c5930: r2 = 4
    //     0x12c5930: movz            x2, #0x4
    // 0x12c5934: stur            x0, [fp, #-8]
    // 0x12c5938: r0 = AllocateArray()
    //     0x12c5938: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c593c: mov             x2, x0
    // 0x12c5940: ldur            x0, [fp, #-0x48]
    // 0x12c5944: stur            x2, [fp, #-0x10]
    // 0x12c5948: StoreField: r2->field_f = r0
    //     0x12c5948: stur            w0, [x2, #0xf]
    // 0x12c594c: ldur            x0, [fp, #-8]
    // 0x12c5950: StoreField: r2->field_13 = r0
    //     0x12c5950: stur            w0, [x2, #0x13]
    // 0x12c5954: r1 = <Widget>
    //     0x12c5954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c5958: ldr             x1, [x1, #0x640]
    // 0x12c595c: r0 = AllocateGrowableArray()
    //     0x12c595c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c5960: mov             x1, x0
    // 0x12c5964: ldur            x0, [fp, #-0x10]
    // 0x12c5968: stur            x1, [fp, #-8]
    // 0x12c596c: StoreField: r1->field_f = r0
    //     0x12c596c: stur            w0, [x1, #0xf]
    // 0x12c5970: r0 = 4
    //     0x12c5970: movz            x0, #0x4
    // 0x12c5974: StoreField: r1->field_b = r0
    //     0x12c5974: stur            w0, [x1, #0xb]
    // 0x12c5978: r0 = Row()
    //     0x12c5978: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c597c: mov             x1, x0
    // 0x12c5980: r0 = Instance_Axis
    //     0x12c5980: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c5984: stur            x1, [fp, #-0x10]
    // 0x12c5988: StoreField: r1->field_f = r0
    //     0x12c5988: stur            w0, [x1, #0xf]
    // 0x12c598c: r0 = Instance_MainAxisAlignment
    //     0x12c598c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5990: ldr             x0, [x0, #0x648]
    // 0x12c5994: StoreField: r1->field_13 = r0
    //     0x12c5994: stur            w0, [x1, #0x13]
    // 0x12c5998: r2 = Instance_MainAxisSize
    //     0x12c5998: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c599c: ldr             x2, [x2, #0x298]
    // 0x12c59a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x12c59a0: stur            w2, [x1, #0x17]
    // 0x12c59a4: r3 = Instance_CrossAxisAlignment
    //     0x12c59a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c59a8: ldr             x3, [x3, #0x980]
    // 0x12c59ac: StoreField: r1->field_1b = r3
    //     0x12c59ac: stur            w3, [x1, #0x1b]
    // 0x12c59b0: r4 = Instance_VerticalDirection
    //     0x12c59b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c59b4: ldr             x4, [x4, #0x660]
    // 0x12c59b8: StoreField: r1->field_23 = r4
    //     0x12c59b8: stur            w4, [x1, #0x23]
    // 0x12c59bc: r5 = Instance_Clip
    //     0x12c59bc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c59c0: ldr             x5, [x5, #0x660]
    // 0x12c59c4: StoreField: r1->field_2b = r5
    //     0x12c59c4: stur            w5, [x1, #0x2b]
    // 0x12c59c8: StoreField: r1->field_2f = rZR
    //     0x12c59c8: stur            xzr, [x1, #0x2f]
    // 0x12c59cc: ldur            x6, [fp, #-8]
    // 0x12c59d0: StoreField: r1->field_b = r6
    //     0x12c59d0: stur            w6, [x1, #0xb]
    // 0x12c59d4: r0 = Padding()
    //     0x12c59d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c59d8: mov             x1, x0
    // 0x12c59dc: r0 = Instance_EdgeInsets
    //     0x12c59dc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x12c59e0: ldr             x0, [x0, #0xc70]
    // 0x12c59e4: stur            x1, [fp, #-8]
    // 0x12c59e8: StoreField: r1->field_f = r0
    //     0x12c59e8: stur            w0, [x1, #0xf]
    // 0x12c59ec: ldur            x0, [fp, #-0x10]
    // 0x12c59f0: StoreField: r1->field_b = r0
    //     0x12c59f0: stur            w0, [x1, #0xb]
    // 0x12c59f4: r0 = InkWell()
    //     0x12c59f4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12c59f8: mov             x1, x0
    // 0x12c59fc: ldur            x0, [fp, #-8]
    // 0x12c5a00: stur            x1, [fp, #-0x10]
    // 0x12c5a04: StoreField: r1->field_b = r0
    //     0x12c5a04: stur            w0, [x1, #0xb]
    // 0x12c5a08: ldur            x0, [fp, #-0x30]
    // 0x12c5a0c: StoreField: r1->field_f = r0
    //     0x12c5a0c: stur            w0, [x1, #0xf]
    // 0x12c5a10: r0 = true
    //     0x12c5a10: add             x0, NULL, #0x20  ; true
    // 0x12c5a14: StoreField: r1->field_47 = r0
    //     0x12c5a14: stur            w0, [x1, #0x47]
    // 0x12c5a18: r2 = Instance_BoxShape
    //     0x12c5a18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c5a1c: ldr             x2, [x2, #0x6a0]
    // 0x12c5a20: StoreField: r1->field_4b = r2
    //     0x12c5a20: stur            w2, [x1, #0x4b]
    // 0x12c5a24: r2 = Instance_BorderRadius
    //     0x12c5a24: add             x2, PP, #0x74, lsl #12  ; [pp+0x74f80] Obj!BorderRadius@1532271
    //     0x12c5a28: ldr             x2, [x2, #0xf80]
    // 0x12c5a2c: StoreField: r1->field_53 = r2
    //     0x12c5a2c: stur            w2, [x1, #0x53]
    // 0x12c5a30: StoreField: r1->field_73 = r0
    //     0x12c5a30: stur            w0, [x1, #0x73]
    // 0x12c5a34: r2 = false
    //     0x12c5a34: add             x2, NULL, #0x30  ; false
    // 0x12c5a38: StoreField: r1->field_77 = r2
    //     0x12c5a38: stur            w2, [x1, #0x77]
    // 0x12c5a3c: StoreField: r1->field_87 = r0
    //     0x12c5a3c: stur            w0, [x1, #0x87]
    // 0x12c5a40: StoreField: r1->field_7f = r2
    //     0x12c5a40: stur            w2, [x1, #0x7f]
    // 0x12c5a44: r0 = Material()
    //     0x12c5a44: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12c5a48: mov             x3, x0
    // 0x12c5a4c: r0 = Instance_MaterialType
    //     0x12c5a4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12c5a50: ldr             x0, [x0, #0x318]
    // 0x12c5a54: stur            x3, [fp, #-8]
    // 0x12c5a58: StoreField: r3->field_f = r0
    //     0x12c5a58: stur            w0, [x3, #0xf]
    // 0x12c5a5c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x12c5a5c: stur            xzr, [x3, #0x17]
    // 0x12c5a60: r0 = Instance_Color
    //     0x12c5a60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12c5a64: ldr             x0, [x0, #0x8b0]
    // 0x12c5a68: StoreField: r3->field_1f = r0
    //     0x12c5a68: stur            w0, [x3, #0x1f]
    // 0x12c5a6c: r0 = true
    //     0x12c5a6c: add             x0, NULL, #0x20  ; true
    // 0x12c5a70: StoreField: r3->field_33 = r0
    //     0x12c5a70: stur            w0, [x3, #0x33]
    // 0x12c5a74: r0 = Instance_Clip
    //     0x12c5a74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5a78: ldr             x0, [x0, #0x660]
    // 0x12c5a7c: StoreField: r3->field_37 = r0
    //     0x12c5a7c: stur            w0, [x3, #0x37]
    // 0x12c5a80: r1 = Instance_Duration
    //     0x12c5a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12c5a84: ldr             x1, [x1, #0x858]
    // 0x12c5a88: StoreField: r3->field_3b = r1
    //     0x12c5a88: stur            w1, [x3, #0x3b]
    // 0x12c5a8c: ldur            x1, [fp, #-0x10]
    // 0x12c5a90: StoreField: r3->field_b = r1
    //     0x12c5a90: stur            w1, [x3, #0xb]
    // 0x12c5a94: r1 = false
    //     0x12c5a94: add             x1, NULL, #0x30  ; false
    // 0x12c5a98: StoreField: r3->field_13 = r1
    //     0x12c5a98: stur            w1, [x3, #0x13]
    // 0x12c5a9c: r1 = Null
    //     0x12c5a9c: mov             x1, NULL
    // 0x12c5aa0: r2 = 6
    //     0x12c5aa0: movz            x2, #0x6
    // 0x12c5aa4: r0 = AllocateArray()
    //     0x12c5aa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c5aa8: mov             x2, x0
    // 0x12c5aac: ldur            x0, [fp, #-0x18]
    // 0x12c5ab0: stur            x2, [fp, #-0x10]
    // 0x12c5ab4: StoreField: r2->field_f = r0
    //     0x12c5ab4: stur            w0, [x2, #0xf]
    // 0x12c5ab8: ldur            x0, [fp, #-0x40]
    // 0x12c5abc: StoreField: r2->field_13 = r0
    //     0x12c5abc: stur            w0, [x2, #0x13]
    // 0x12c5ac0: ldur            x0, [fp, #-8]
    // 0x12c5ac4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c5ac4: stur            w0, [x2, #0x17]
    // 0x12c5ac8: r1 = <Widget>
    //     0x12c5ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c5acc: ldr             x1, [x1, #0x640]
    // 0x12c5ad0: r0 = AllocateGrowableArray()
    //     0x12c5ad0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c5ad4: mov             x1, x0
    // 0x12c5ad8: ldur            x0, [fp, #-0x10]
    // 0x12c5adc: stur            x1, [fp, #-8]
    // 0x12c5ae0: StoreField: r1->field_f = r0
    //     0x12c5ae0: stur            w0, [x1, #0xf]
    // 0x12c5ae4: r2 = 6
    //     0x12c5ae4: movz            x2, #0x6
    // 0x12c5ae8: StoreField: r1->field_b = r2
    //     0x12c5ae8: stur            w2, [x1, #0xb]
    // 0x12c5aec: r0 = Column()
    //     0x12c5aec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c5af0: mov             x1, x0
    // 0x12c5af4: r0 = Instance_Axis
    //     0x12c5af4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c5af8: stur            x1, [fp, #-0x10]
    // 0x12c5afc: StoreField: r1->field_f = r0
    //     0x12c5afc: stur            w0, [x1, #0xf]
    // 0x12c5b00: r2 = Instance_MainAxisAlignment
    //     0x12c5b00: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5b04: ldr             x2, [x2, #0x648]
    // 0x12c5b08: StoreField: r1->field_13 = r2
    //     0x12c5b08: stur            w2, [x1, #0x13]
    // 0x12c5b0c: r3 = Instance_MainAxisSize
    //     0x12c5b0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c5b10: ldr             x3, [x3, #0x298]
    // 0x12c5b14: ArrayStore: r1[0] = r3  ; List_4
    //     0x12c5b14: stur            w3, [x1, #0x17]
    // 0x12c5b18: r4 = Instance_CrossAxisAlignment
    //     0x12c5b18: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c5b1c: ldr             x4, [x4, #0x980]
    // 0x12c5b20: StoreField: r1->field_1b = r4
    //     0x12c5b20: stur            w4, [x1, #0x1b]
    // 0x12c5b24: r4 = Instance_VerticalDirection
    //     0x12c5b24: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5b28: ldr             x4, [x4, #0x660]
    // 0x12c5b2c: StoreField: r1->field_23 = r4
    //     0x12c5b2c: stur            w4, [x1, #0x23]
    // 0x12c5b30: r5 = Instance_Clip
    //     0x12c5b30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5b34: ldr             x5, [x5, #0x660]
    // 0x12c5b38: StoreField: r1->field_2b = r5
    //     0x12c5b38: stur            w5, [x1, #0x2b]
    // 0x12c5b3c: StoreField: r1->field_2f = rZR
    //     0x12c5b3c: stur            xzr, [x1, #0x2f]
    // 0x12c5b40: ldur            x6, [fp, #-8]
    // 0x12c5b44: StoreField: r1->field_b = r6
    //     0x12c5b44: stur            w6, [x1, #0xb]
    // 0x12c5b48: r0 = DecoratedBox()
    //     0x12c5b48: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x12c5b4c: mov             x3, x0
    // 0x12c5b50: ldur            x0, [fp, #-0x38]
    // 0x12c5b54: stur            x3, [fp, #-8]
    // 0x12c5b58: StoreField: r3->field_f = r0
    //     0x12c5b58: stur            w0, [x3, #0xf]
    // 0x12c5b5c: r0 = Instance_DecorationPosition
    //     0x12c5b5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x12c5b60: ldr             x0, [x0, #0x3e0]
    // 0x12c5b64: StoreField: r3->field_13 = r0
    //     0x12c5b64: stur            w0, [x3, #0x13]
    // 0x12c5b68: ldur            x0, [fp, #-0x10]
    // 0x12c5b6c: StoreField: r3->field_b = r0
    //     0x12c5b6c: stur            w0, [x3, #0xb]
    // 0x12c5b70: r1 = Null
    //     0x12c5b70: mov             x1, NULL
    // 0x12c5b74: r2 = 6
    //     0x12c5b74: movz            x2, #0x6
    // 0x12c5b78: r0 = AllocateArray()
    //     0x12c5b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c5b7c: mov             x2, x0
    // 0x12c5b80: ldur            x0, [fp, #-0x28]
    // 0x12c5b84: stur            x2, [fp, #-0x10]
    // 0x12c5b88: StoreField: r2->field_f = r0
    //     0x12c5b88: stur            w0, [x2, #0xf]
    // 0x12c5b8c: r16 = Instance_SizedBox
    //     0x12c5b8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12c5b90: ldr             x16, [x16, #0x610]
    // 0x12c5b94: StoreField: r2->field_13 = r16
    //     0x12c5b94: stur            w16, [x2, #0x13]
    // 0x12c5b98: ldur            x0, [fp, #-8]
    // 0x12c5b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c5b9c: stur            w0, [x2, #0x17]
    // 0x12c5ba0: r1 = <Widget>
    //     0x12c5ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c5ba4: ldr             x1, [x1, #0x640]
    // 0x12c5ba8: r0 = AllocateGrowableArray()
    //     0x12c5ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c5bac: mov             x1, x0
    // 0x12c5bb0: ldur            x0, [fp, #-0x10]
    // 0x12c5bb4: stur            x1, [fp, #-8]
    // 0x12c5bb8: StoreField: r1->field_f = r0
    //     0x12c5bb8: stur            w0, [x1, #0xf]
    // 0x12c5bbc: r0 = 6
    //     0x12c5bbc: movz            x0, #0x6
    // 0x12c5bc0: StoreField: r1->field_b = r0
    //     0x12c5bc0: stur            w0, [x1, #0xb]
    // 0x12c5bc4: r0 = Column()
    //     0x12c5bc4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c5bc8: mov             x1, x0
    // 0x12c5bcc: r0 = Instance_Axis
    //     0x12c5bcc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c5bd0: stur            x1, [fp, #-0x10]
    // 0x12c5bd4: StoreField: r1->field_f = r0
    //     0x12c5bd4: stur            w0, [x1, #0xf]
    // 0x12c5bd8: r0 = Instance_MainAxisAlignment
    //     0x12c5bd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5bdc: ldr             x0, [x0, #0x648]
    // 0x12c5be0: StoreField: r1->field_13 = r0
    //     0x12c5be0: stur            w0, [x1, #0x13]
    // 0x12c5be4: r0 = Instance_MainAxisSize
    //     0x12c5be4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c5be8: ldr             x0, [x0, #0x298]
    // 0x12c5bec: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c5bec: stur            w0, [x1, #0x17]
    // 0x12c5bf0: r0 = Instance_CrossAxisAlignment
    //     0x12c5bf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c5bf4: ldr             x0, [x0, #0x300]
    // 0x12c5bf8: StoreField: r1->field_1b = r0
    //     0x12c5bf8: stur            w0, [x1, #0x1b]
    // 0x12c5bfc: r0 = Instance_VerticalDirection
    //     0x12c5bfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5c00: ldr             x0, [x0, #0x660]
    // 0x12c5c04: StoreField: r1->field_23 = r0
    //     0x12c5c04: stur            w0, [x1, #0x23]
    // 0x12c5c08: r0 = Instance_Clip
    //     0x12c5c08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5c0c: ldr             x0, [x0, #0x660]
    // 0x12c5c10: StoreField: r1->field_2b = r0
    //     0x12c5c10: stur            w0, [x1, #0x2b]
    // 0x12c5c14: StoreField: r1->field_2f = rZR
    //     0x12c5c14: stur            xzr, [x1, #0x2f]
    // 0x12c5c18: ldur            x0, [fp, #-8]
    // 0x12c5c1c: StoreField: r1->field_b = r0
    //     0x12c5c1c: stur            w0, [x1, #0xb]
    // 0x12c5c20: r0 = Padding()
    //     0x12c5c20: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c5c24: ldur            x1, [fp, #-0x20]
    // 0x12c5c28: StoreField: r0->field_f = r1
    //     0x12c5c28: stur            w1, [x0, #0xf]
    // 0x12c5c2c: ldur            x1, [fp, #-0x10]
    // 0x12c5c30: StoreField: r0->field_b = r1
    //     0x12c5c30: stur            w1, [x0, #0xb]
    // 0x12c5c34: LeaveFrame
    //     0x12c5c34: mov             SP, fp
    //     0x12c5c38: ldp             fp, lr, [SP], #0x10
    // 0x12c5c3c: ret
    //     0x12c5c3c: ret             
    // 0x12c5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c5c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5c44: b               #0x12c5080
    // 0x12c5c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c6c: r9 = _unlocked
    //     0x12c5c6c: add             x9, PP, #0x74, lsl #12  ; [pp+0x74f88] Field <_ContactProfileEditPageState@3254207714._unlocked@3254207714>: late (offset: 0x18)
    //     0x12c5c70: ldr             x9, [x9, #0xf88]
    // 0x12c5c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c5c74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c5c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _unlockCredits(/* No info */) {
    // ** addr: 0x12c5c80, size: 0x34
    // 0x12c5c80: LoadField: r2 = r1->field_b
    //     0x12c5c80: ldur            w2, [x1, #0xb]
    // 0x12c5c84: DecompressPointer r2
    //     0x12c5c84: add             x2, x2, HEAP, lsl #32
    // 0x12c5c88: cmp             w2, NULL
    // 0x12c5c8c: b.eq            #0x12c5ca8
    // 0x12c5c90: LoadField: r1 = r2->field_1b
    //     0x12c5c90: ldur            w1, [x2, #0x1b]
    // 0x12c5c94: DecompressPointer r1
    //     0x12c5c94: add             x1, x1, HEAP, lsl #32
    // 0x12c5c98: LoadField: r2 = r1->field_37
    //     0x12c5c98: ldur            w2, [x1, #0x37]
    // 0x12c5c9c: DecompressPointer r2
    //     0x12c5c9c: add             x2, x2, HEAP, lsl #32
    // 0x12c5ca0: LoadField: r0 = r2->field_2b
    //     0x12c5ca0: ldur            x0, [x2, #0x2b]
    // 0x12c5ca4: ret
    //     0x12c5ca4: ret             
    // 0x12c5ca8: EnterFrame
    //     0x12c5ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5cac: mov             fp, SP
    // 0x12c5cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trailingWithPreview(/* No info */) {
    // ** addr: 0x12c5cb4, size: 0xd4
    // 0x12c5cb4: EnterFrame
    //     0x12c5cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5cb8: mov             fp, SP
    // 0x12c5cbc: AllocStack(0x18)
    //     0x12c5cbc: sub             SP, SP, #0x18
    // 0x12c5cc0: r0 = 6
    //     0x12c5cc0: movz            x0, #0x6
    // 0x12c5cc4: mov             x4, x2
    // 0x12c5cc8: stur            x2, [fp, #-8]
    // 0x12c5ccc: mov             x2, x0
    // 0x12c5cd0: mov             x5, x1
    // 0x12c5cd4: stur            x3, [fp, #-0x10]
    // 0x12c5cd8: r1 = Null
    //     0x12c5cd8: mov             x1, NULL
    // 0x12c5cdc: r0 = AllocateArray()
    //     0x12c5cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c5ce0: mov             x2, x0
    // 0x12c5ce4: ldur            x0, [fp, #-0x10]
    // 0x12c5ce8: stur            x2, [fp, #-0x18]
    // 0x12c5cec: StoreField: r2->field_f = r0
    //     0x12c5cec: stur            w0, [x2, #0xf]
    // 0x12c5cf0: r16 = Instance_SizedBox
    //     0x12c5cf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12c5cf4: ldr             x16, [x16, #0x9d8]
    // 0x12c5cf8: StoreField: r2->field_13 = r16
    //     0x12c5cf8: stur            w16, [x2, #0x13]
    // 0x12c5cfc: ldur            x0, [fp, #-8]
    // 0x12c5d00: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c5d00: stur            w0, [x2, #0x17]
    // 0x12c5d04: r1 = <Widget>
    //     0x12c5d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c5d08: ldr             x1, [x1, #0x640]
    // 0x12c5d0c: r0 = AllocateGrowableArray()
    //     0x12c5d0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c5d10: mov             x1, x0
    // 0x12c5d14: ldur            x0, [fp, #-0x18]
    // 0x12c5d18: stur            x1, [fp, #-8]
    // 0x12c5d1c: StoreField: r1->field_f = r0
    //     0x12c5d1c: stur            w0, [x1, #0xf]
    // 0x12c5d20: r0 = 6
    //     0x12c5d20: movz            x0, #0x6
    // 0x12c5d24: StoreField: r1->field_b = r0
    //     0x12c5d24: stur            w0, [x1, #0xb]
    // 0x12c5d28: r0 = Row()
    //     0x12c5d28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c5d2c: r1 = Instance_Axis
    //     0x12c5d2c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c5d30: StoreField: r0->field_f = r1
    //     0x12c5d30: stur            w1, [x0, #0xf]
    // 0x12c5d34: r1 = Instance_MainAxisAlignment
    //     0x12c5d34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c5d38: ldr             x1, [x1, #0x648]
    // 0x12c5d3c: StoreField: r0->field_13 = r1
    //     0x12c5d3c: stur            w1, [x0, #0x13]
    // 0x12c5d40: r1 = Instance_MainAxisSize
    //     0x12c5d40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12c5d44: ldr             x1, [x1, #0x650]
    // 0x12c5d48: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c5d48: stur            w1, [x0, #0x17]
    // 0x12c5d4c: r1 = Instance_CrossAxisAlignment
    //     0x12c5d4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c5d50: ldr             x1, [x1, #0x980]
    // 0x12c5d54: StoreField: r0->field_1b = r1
    //     0x12c5d54: stur            w1, [x0, #0x1b]
    // 0x12c5d58: r1 = Instance_VerticalDirection
    //     0x12c5d58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c5d5c: ldr             x1, [x1, #0x660]
    // 0x12c5d60: StoreField: r0->field_23 = r1
    //     0x12c5d60: stur            w1, [x0, #0x23]
    // 0x12c5d64: r1 = Instance_Clip
    //     0x12c5d64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c5d68: ldr             x1, [x1, #0x660]
    // 0x12c5d6c: StoreField: r0->field_2b = r1
    //     0x12c5d6c: stur            w1, [x0, #0x2b]
    // 0x12c5d70: StoreField: r0->field_2f = rZR
    //     0x12c5d70: stur            xzr, [x0, #0x2f]
    // 0x12c5d74: ldur            x1, [fp, #-8]
    // 0x12c5d78: StoreField: r0->field_b = r1
    //     0x12c5d78: stur            w1, [x0, #0xb]
    // 0x12c5d7c: LeaveFrame
    //     0x12c5d7c: mov             SP, fp
    //     0x12c5d80: ldp             fp, lr, [SP], #0x10
    // 0x12c5d84: ret
    //     0x12c5d84: ret             
  }
  _ _roundPreview(/* No info */) {
    // ** addr: 0x12c5d88, size: 0x1d8
    // 0x12c5d88: EnterFrame
    //     0x12c5d88: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5d8c: mov             fp, SP
    // 0x12c5d90: AllocStack(0x40)
    //     0x12c5d90: sub             SP, SP, #0x40
    // 0x12c5d94: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c5d94: stur            x1, [fp, #-8]
    //     0x12c5d98: stur            x2, [fp, #-0x10]
    // 0x12c5d9c: CheckStackOverflow
    //     0x12c5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5da0: cmp             SP, x16
    //     0x12c5da4: b.ls            #0x12c5f50
    // 0x12c5da8: r1 = 1
    //     0x12c5da8: movz            x1, #0x1
    // 0x12c5dac: r0 = AllocateContext()
    //     0x12c5dac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c5db0: mov             x1, x0
    // 0x12c5db4: ldur            x0, [fp, #-8]
    // 0x12c5db8: stur            x1, [fp, #-0x18]
    // 0x12c5dbc: StoreField: r1->field_f = r0
    //     0x12c5dbc: stur            w0, [x1, #0xf]
    // 0x12c5dc0: ldur            x2, [fp, #-0x10]
    // 0x12c5dc4: cmp             w2, NULL
    // 0x12c5dc8: b.eq            #0x12c5e78
    // 0x12c5dcc: LoadField: r3 = r2->field_7
    //     0x12c5dcc: ldur            w3, [x2, #7]
    // 0x12c5dd0: cbz             w3, #0x12c5e78
    // 0x12c5dd4: r0 = CachedNetworkImage()
    //     0x12c5dd4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12c5dd8: ldur            x2, [fp, #-0x18]
    // 0x12c5ddc: r1 = Function '<anonymous closure>':.
    //     0x12c5ddc: add             x1, PP, #0x75, lsl #12  ; [pp+0x750b8] AnonymousClosure: (0x12c5fd8), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_roundPreview (0x12c5d88)
    //     0x12c5de0: ldr             x1, [x1, #0xb8]
    // 0x12c5de4: stur            x0, [fp, #-0x20]
    // 0x12c5de8: r0 = AllocateClosure()
    //     0x12c5de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c5dec: ldur            x2, [fp, #-0x18]
    // 0x12c5df0: r1 = Function '<anonymous closure>':.
    //     0x12c5df0: add             x1, PP, #0x75, lsl #12  ; [pp+0x750c0] AnonymousClosure: (0x12c5f60), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_roundPreview (0x12c5d88)
    //     0x12c5df4: ldr             x1, [x1, #0xc0]
    // 0x12c5df8: stur            x0, [fp, #-0x18]
    // 0x12c5dfc: r0 = AllocateClosure()
    //     0x12c5dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c5e00: r16 = Instance_BoxFit
    //     0x12c5e00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12c5e04: ldr             x16, [x16, #0xaf0]
    // 0x12c5e08: ldur            lr, [fp, #-0x18]
    // 0x12c5e0c: stp             lr, x16, [SP, #8]
    // 0x12c5e10: str             x0, [SP]
    // 0x12c5e14: ldur            x1, [fp, #-0x20]
    // 0x12c5e18: ldur            x2, [fp, #-0x10]
    // 0x12c5e1c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x12c5e1c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x12c5e20: ldr             x4, [x4, #0xdd0]
    // 0x12c5e24: r0 = CachedNetworkImage()
    //     0x12c5e24: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x12c5e28: r0 = SizedBox()
    //     0x12c5e28: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12c5e2c: mov             x1, x0
    // 0x12c5e30: r0 = 40.000000
    //     0x12c5e30: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12c5e34: ldr             x0, [x0, #0xa88]
    // 0x12c5e38: stur            x1, [fp, #-0x10]
    // 0x12c5e3c: StoreField: r1->field_f = r0
    //     0x12c5e3c: stur            w0, [x1, #0xf]
    // 0x12c5e40: StoreField: r1->field_13 = r0
    //     0x12c5e40: stur            w0, [x1, #0x13]
    // 0x12c5e44: ldur            x0, [fp, #-0x20]
    // 0x12c5e48: StoreField: r1->field_b = r0
    //     0x12c5e48: stur            w0, [x1, #0xb]
    // 0x12c5e4c: r0 = ClipOval()
    //     0x12c5e4c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x12c5e50: mov             x1, x0
    // 0x12c5e54: r0 = Instance_Clip
    //     0x12c5e54: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12c5e58: ldr             x0, [x0, #0x2e0]
    // 0x12c5e5c: StoreField: r1->field_13 = r0
    //     0x12c5e5c: stur            w0, [x1, #0x13]
    // 0x12c5e60: ldur            x0, [fp, #-0x10]
    // 0x12c5e64: StoreField: r1->field_b = r0
    //     0x12c5e64: stur            w0, [x1, #0xb]
    // 0x12c5e68: mov             x0, x1
    // 0x12c5e6c: LeaveFrame
    //     0x12c5e6c: mov             SP, fp
    //     0x12c5e70: ldp             fp, lr, [SP], #0x10
    // 0x12c5e74: ret
    //     0x12c5e74: ret             
    // 0x12c5e78: LoadField: r1 = r0->field_f
    //     0x12c5e78: ldur            w1, [x0, #0xf]
    // 0x12c5e7c: DecompressPointer r1
    //     0x12c5e7c: add             x1, x1, HEAP, lsl #32
    // 0x12c5e80: cmp             w1, NULL
    // 0x12c5e84: b.eq            #0x12c5f58
    // 0x12c5e88: r0 = PhoneColorsX.phoneColors()
    //     0x12c5e88: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c5e8c: ldur            w1, [x0, #0x17]
    // 0x12c5e90: DecompressPointer r1
    //     0x12c5e90: add             x1, x1, HEAP, lsl #32
    // 0x12c5e94: stur            x1, [fp, #-0x10]
    // 0x12c5e98: r0 = BoxDecoration()
    //     0x12c5e98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c5e9c: mov             x2, x0
    // 0x12c5ea0: ldur            x0, [fp, #-0x10]
    // 0x12c5ea4: stur            x2, [fp, #-0x18]
    // 0x12c5ea8: StoreField: r2->field_7 = r0
    //     0x12c5ea8: stur            w0, [x2, #7]
    // 0x12c5eac: r0 = Instance_BoxShape
    //     0x12c5eac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x12c5eb0: ldr             x0, [x0, #0xc50]
    // 0x12c5eb4: StoreField: r2->field_23 = r0
    //     0x12c5eb4: stur            w0, [x2, #0x23]
    // 0x12c5eb8: ldur            x0, [fp, #-8]
    // 0x12c5ebc: LoadField: r1 = r0->field_f
    //     0x12c5ebc: ldur            w1, [x0, #0xf]
    // 0x12c5ec0: DecompressPointer r1
    //     0x12c5ec0: add             x1, x1, HEAP, lsl #32
    // 0x12c5ec4: cmp             w1, NULL
    // 0x12c5ec8: b.eq            #0x12c5f5c
    // 0x12c5ecc: r0 = PhoneColorsX.phoneColors()
    //     0x12c5ecc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5ed0: LoadField: r1 = r0->field_23
    //     0x12c5ed0: ldur            w1, [x0, #0x23]
    // 0x12c5ed4: DecompressPointer r1
    //     0x12c5ed4: add             x1, x1, HEAP, lsl #32
    // 0x12c5ed8: stur            x1, [fp, #-8]
    // 0x12c5edc: r0 = Icon()
    //     0x12c5edc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c5ee0: mov             x1, x0
    // 0x12c5ee4: r0 = Instance_IconData
    //     0x12c5ee4: add             x0, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x12c5ee8: ldr             x0, [x0, #0x8c8]
    // 0x12c5eec: stur            x1, [fp, #-0x10]
    // 0x12c5ef0: StoreField: r1->field_b = r0
    //     0x12c5ef0: stur            w0, [x1, #0xb]
    // 0x12c5ef4: r0 = 18.000000
    //     0x12c5ef4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12c5ef8: ldr             x0, [x0, #0x520]
    // 0x12c5efc: StoreField: r1->field_f = r0
    //     0x12c5efc: stur            w0, [x1, #0xf]
    // 0x12c5f00: ldur            x0, [fp, #-8]
    // 0x12c5f04: StoreField: r1->field_23 = r0
    //     0x12c5f04: stur            w0, [x1, #0x23]
    // 0x12c5f08: r0 = Container()
    //     0x12c5f08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c5f0c: stur            x0, [fp, #-8]
    // 0x12c5f10: r16 = 40.000000
    //     0x12c5f10: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12c5f14: ldr             x16, [x16, #0xa88]
    // 0x12c5f18: r30 = 40.000000
    //     0x12c5f18: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12c5f1c: ldr             lr, [lr, #0xa88]
    // 0x12c5f20: stp             lr, x16, [SP, #0x10]
    // 0x12c5f24: ldur            x16, [fp, #-0x18]
    // 0x12c5f28: ldur            lr, [fp, #-0x10]
    // 0x12c5f2c: stp             lr, x16, [SP]
    // 0x12c5f30: mov             x1, x0
    // 0x12c5f34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12c5f34: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12c5f38: ldr             x4, [x4, #0x2f8]
    // 0x12c5f3c: r0 = Container()
    //     0x12c5f3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c5f40: ldur            x0, [fp, #-8]
    // 0x12c5f44: LeaveFrame
    //     0x12c5f44: mov             SP, fp
    //     0x12c5f48: ldp             fp, lr, [SP], #0x10
    // 0x12c5f4c: ret
    //     0x12c5f4c: ret             
    // 0x12c5f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c5f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5f54: b               #0x12c5da8
    // 0x12c5f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c5f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5f5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12c5f60, size: 0x78
    // 0x12c5f60: EnterFrame
    //     0x12c5f60: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5f64: mov             fp, SP
    // 0x12c5f68: AllocStack(0x8)
    //     0x12c5f68: sub             SP, SP, #8
    // 0x12c5f6c: SetupParameters([dynamic _ /* r0 */])
    //     0x12c5f6c: ldr             x0, [fp, #0x28]
    //     0x12c5f70: ldur            w1, [x0, #0x17]
    //     0x12c5f74: add             x1, x1, HEAP, lsl #32
    // 0x12c5f78: CheckStackOverflow
    //     0x12c5f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5f7c: cmp             SP, x16
    //     0x12c5f80: b.ls            #0x12c5fcc
    // 0x12c5f84: LoadField: r0 = r1->field_f
    //     0x12c5f84: ldur            w0, [x1, #0xf]
    // 0x12c5f88: DecompressPointer r0
    //     0x12c5f88: add             x0, x0, HEAP, lsl #32
    // 0x12c5f8c: LoadField: r1 = r0->field_f
    //     0x12c5f8c: ldur            w1, [x0, #0xf]
    // 0x12c5f90: DecompressPointer r1
    //     0x12c5f90: add             x1, x1, HEAP, lsl #32
    // 0x12c5f94: cmp             w1, NULL
    // 0x12c5f98: b.eq            #0x12c5fd4
    // 0x12c5f9c: r0 = PhoneColorsX.phoneColors()
    //     0x12c5f9c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c5fa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c5fa0: ldur            w1, [x0, #0x17]
    // 0x12c5fa4: DecompressPointer r1
    //     0x12c5fa4: add             x1, x1, HEAP, lsl #32
    // 0x12c5fa8: stur            x1, [fp, #-8]
    // 0x12c5fac: r0 = ColoredBox()
    //     0x12c5fac: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12c5fb0: ldur            x1, [fp, #-8]
    // 0x12c5fb4: StoreField: r0->field_f = r1
    //     0x12c5fb4: stur            w1, [x0, #0xf]
    // 0x12c5fb8: r1 = true
    //     0x12c5fb8: add             x1, NULL, #0x20  ; true
    // 0x12c5fbc: StoreField: r0->field_13 = r1
    //     0x12c5fbc: stur            w1, [x0, #0x13]
    // 0x12c5fc0: LeaveFrame
    //     0x12c5fc0: mov             SP, fp
    //     0x12c5fc4: ldp             fp, lr, [SP], #0x10
    // 0x12c5fc8: ret
    //     0x12c5fc8: ret             
    // 0x12c5fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c5fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5fd0: b               #0x12c5f84
    // 0x12c5fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c5fd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x12c5fd8, size: 0x78
    // 0x12c5fd8: EnterFrame
    //     0x12c5fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5fdc: mov             fp, SP
    // 0x12c5fe0: AllocStack(0x8)
    //     0x12c5fe0: sub             SP, SP, #8
    // 0x12c5fe4: SetupParameters([dynamic _ /* r0 */])
    //     0x12c5fe4: ldr             x0, [fp, #0x20]
    //     0x12c5fe8: ldur            w1, [x0, #0x17]
    //     0x12c5fec: add             x1, x1, HEAP, lsl #32
    // 0x12c5ff0: CheckStackOverflow
    //     0x12c5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5ff4: cmp             SP, x16
    //     0x12c5ff8: b.ls            #0x12c6044
    // 0x12c5ffc: LoadField: r0 = r1->field_f
    //     0x12c5ffc: ldur            w0, [x1, #0xf]
    // 0x12c6000: DecompressPointer r0
    //     0x12c6000: add             x0, x0, HEAP, lsl #32
    // 0x12c6004: LoadField: r1 = r0->field_f
    //     0x12c6004: ldur            w1, [x0, #0xf]
    // 0x12c6008: DecompressPointer r1
    //     0x12c6008: add             x1, x1, HEAP, lsl #32
    // 0x12c600c: cmp             w1, NULL
    // 0x12c6010: b.eq            #0x12c604c
    // 0x12c6014: r0 = PhoneColorsX.phoneColors()
    //     0x12c6014: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c6018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c6018: ldur            w1, [x0, #0x17]
    // 0x12c601c: DecompressPointer r1
    //     0x12c601c: add             x1, x1, HEAP, lsl #32
    // 0x12c6020: stur            x1, [fp, #-8]
    // 0x12c6024: r0 = ColoredBox()
    //     0x12c6024: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12c6028: ldur            x1, [fp, #-8]
    // 0x12c602c: StoreField: r0->field_f = r1
    //     0x12c602c: stur            w1, [x0, #0xf]
    // 0x12c6030: r1 = true
    //     0x12c6030: add             x1, NULL, #0x20  ; true
    // 0x12c6034: StoreField: r0->field_13 = r1
    //     0x12c6034: stur            w1, [x0, #0x13]
    // 0x12c6038: LeaveFrame
    //     0x12c6038: mov             SP, fp
    //     0x12c603c: ldp             fp, lr, [SP], #0x10
    // 0x12c6040: ret
    //     0x12c6040: ret             
    // 0x12c6044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c6044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c6048: b               #0x12c5ffc
    // 0x12c604c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c604c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fieldBgOf(/* No info */) {
    // ** addr: 0x12c6050, size: 0x78
    // 0x12c6050: EnterFrame
    //     0x12c6050: stp             fp, lr, [SP, #-0x10]!
    //     0x12c6054: mov             fp, SP
    // 0x12c6058: AllocStack(0x8)
    //     0x12c6058: sub             SP, SP, #8
    // 0x12c605c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12c605c: mov             x0, x2
    //     0x12c6060: stur            x2, [fp, #-8]
    // 0x12c6064: CheckStackOverflow
    //     0x12c6064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c6068: cmp             SP, x16
    //     0x12c606c: b.ls            #0x12c60c0
    // 0x12c6070: mov             x1, x0
    // 0x12c6074: r0 = of()
    //     0x12c6074: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12c6078: LoadField: r1 = r0->field_3f
    //     0x12c6078: ldur            w1, [x0, #0x3f]
    // 0x12c607c: DecompressPointer r1
    //     0x12c607c: add             x1, x1, HEAP, lsl #32
    // 0x12c6080: LoadField: r0 = r1->field_7
    //     0x12c6080: ldur            w0, [x1, #7]
    // 0x12c6084: DecompressPointer r0
    //     0x12c6084: add             x0, x0, HEAP, lsl #32
    // 0x12c6088: r16 = Instance_Brightness
    //     0x12c6088: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x12c608c: cmp             w0, w16
    // 0x12c6090: b.ne            #0x12c60ac
    // 0x12c6094: ldur            x1, [fp, #-8]
    // 0x12c6098: r0 = PhoneColorsX.phoneColors()
    //     0x12c6098: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c609c: LoadField: r1 = r0->field_13
    //     0x12c609c: ldur            w1, [x0, #0x13]
    // 0x12c60a0: DecompressPointer r1
    //     0x12c60a0: add             x1, x1, HEAP, lsl #32
    // 0x12c60a4: mov             x0, x1
    // 0x12c60a8: b               #0x12c60b4
    // 0x12c60ac: r0 = Instance_Color
    //     0x12c60ac: add             x0, PP, #0x75, lsl #12  ; [pp+0x750c8] Obj!Color@1544dd1
    //     0x12c60b0: ldr             x0, [x0, #0xc8]
    // 0x12c60b4: LeaveFrame
    //     0x12c60b4: mov             SP, fp
    //     0x12c60b8: ldp             fp, lr, [SP], #0x10
    // 0x12c60bc: ret
    //     0x12c60bc: ret             
    // 0x12c60c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c60c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c60c4: b               #0x12c6070
  }
  _ _sectionLabel(/* No info */) {
    // ** addr: 0x12c60c8, size: 0x84
    // 0x12c60c8: EnterFrame
    //     0x12c60c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c60cc: mov             fp, SP
    // 0x12c60d0: AllocStack(0x10)
    //     0x12c60d0: sub             SP, SP, #0x10
    // 0x12c60d4: SetupParameters(_ContactProfileEditPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x12c60d4: mov             x0, x1
    //     0x12c60d8: mov             x1, x2
    // 0x12c60dc: CheckStackOverflow
    //     0x12c60dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c60e0: cmp             SP, x16
    //     0x12c60e4: b.ls            #0x12c6144
    // 0x12c60e8: r0 = PhoneColorsX.phoneColors()
    //     0x12c60e8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c60ec: LoadField: r1 = r0->field_23
    //     0x12c60ec: ldur            w1, [x0, #0x23]
    // 0x12c60f0: DecompressPointer r1
    //     0x12c60f0: add             x1, x1, HEAP, lsl #32
    // 0x12c60f4: stur            x1, [fp, #-8]
    // 0x12c60f8: r0 = TextStyle()
    //     0x12c60f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c60fc: mov             x1, x0
    // 0x12c6100: r0 = true
    //     0x12c6100: add             x0, NULL, #0x20  ; true
    // 0x12c6104: stur            x1, [fp, #-0x10]
    // 0x12c6108: StoreField: r1->field_7 = r0
    //     0x12c6108: stur            w0, [x1, #7]
    // 0x12c610c: ldur            x0, [fp, #-8]
    // 0x12c6110: StoreField: r1->field_b = r0
    //     0x12c6110: stur            w0, [x1, #0xb]
    // 0x12c6114: r0 = 13.000000
    //     0x12c6114: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12c6118: ldr             x0, [x0, #0x5c8]
    // 0x12c611c: StoreField: r1->field_1f = r0
    //     0x12c611c: stur            w0, [x1, #0x1f]
    // 0x12c6120: r0 = Text()
    //     0x12c6120: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c6124: r1 = "头像"
    //     0x12c6124: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffe0] "头像"
    //     0x12c6128: ldr             x1, [x1, #0xfe0]
    // 0x12c612c: StoreField: r0->field_b = r1
    //     0x12c612c: stur            w1, [x0, #0xb]
    // 0x12c6130: ldur            x1, [fp, #-0x10]
    // 0x12c6134: StoreField: r0->field_13 = r1
    //     0x12c6134: stur            w1, [x0, #0x13]
    // 0x12c6138: LeaveFrame
    //     0x12c6138: mov             SP, fp
    //     0x12c613c: ldp             fp, lr, [SP], #0x10
    // 0x12c6140: ret
    //     0x12c6140: ret             
    // 0x12c6144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c6144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c6148: b               #0x12c60e8
  }
  [closure] Future<void> _pickFromGallery(dynamic) {
    // ** addr: 0x12c614c, size: 0x38
    // 0x12c614c: EnterFrame
    //     0x12c614c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c6150: mov             fp, SP
    // 0x12c6154: ldr             x0, [fp, #0x10]
    // 0x12c6158: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c6158: ldur            w1, [x0, #0x17]
    // 0x12c615c: DecompressPointer r1
    //     0x12c615c: add             x1, x1, HEAP, lsl #32
    // 0x12c6160: CheckStackOverflow
    //     0x12c6160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c6164: cmp             SP, x16
    //     0x12c6168: b.ls            #0x12c617c
    // 0x12c616c: r0 = _pickFromGallery()
    //     0x12c616c: bl              #0x12c6184  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_pickFromGallery
    // 0x12c6170: LeaveFrame
    //     0x12c6170: mov             SP, fp
    //     0x12c6174: ldp             fp, lr, [SP], #0x10
    // 0x12c6178: ret
    //     0x12c6178: ret             
    // 0x12c617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c617c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c6180: b               #0x12c616c
  }
  _ _pickFromGallery(/* No info */) async {
    // ** addr: 0x12c6184, size: 0x6e0
    // 0x12c6184: EnterFrame
    //     0x12c6184: stp             fp, lr, [SP, #-0x10]!
    //     0x12c6188: mov             fp, SP
    // 0x12c618c: AllocStack(0xe8)
    //     0x12c618c: sub             SP, SP, #0xe8
    // 0x12c6190: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0xa0 */)
    //     0x12c6190: stur            NULL, [fp, #-8]
    //     0x12c6194: stur            x1, [fp, #-0xa0]
    // 0x12c6198: CheckStackOverflow
    //     0x12c6198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c619c: cmp             SP, x16
    //     0x12c61a0: b.ls            #0x12c6844
    // 0x12c61a4: r1 = 2
    //     0x12c61a4: movz            x1, #0x2
    // 0x12c61a8: r0 = AllocateContext()
    //     0x12c61a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c61ac: mov             x2, x0
    // 0x12c61b0: ldur            x1, [fp, #-0xa0]
    // 0x12c61b4: stur            x2, [fp, #-0xa8]
    // 0x12c61b8: StoreField: r2->field_f = r1
    //     0x12c61b8: stur            w1, [x2, #0xf]
    // 0x12c61bc: InitAsync() -> Future<void?>
    //     0x12c61bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c61c0: bl              #0xac251c  ; InitAsyncStub
    // 0x12c61c4: ldur            x0, [fp, #-0xa0]
    // 0x12c61c8: LoadField: r1 = r0->field_23
    //     0x12c61c8: ldur            w1, [x0, #0x23]
    // 0x12c61cc: DecompressPointer r1
    //     0x12c61cc: add             x1, x1, HEAP, lsl #32
    // 0x12c61d0: tbz             w1, #4, #0x12c61ec
    // 0x12c61d4: LoadField: r1 = r0->field_1f
    //     0x12c61d4: ldur            w1, [x0, #0x1f]
    // 0x12c61d8: DecompressPointer r1
    //     0x12c61d8: add             x1, x1, HEAP, lsl #32
    // 0x12c61dc: tbz             w1, #4, #0x12c61ec
    // 0x12c61e0: LoadField: r1 = r0->field_27
    //     0x12c61e0: ldur            w1, [x0, #0x27]
    // 0x12c61e4: DecompressPointer r1
    //     0x12c61e4: add             x1, x1, HEAP, lsl #32
    // 0x12c61e8: tbnz            w1, #4, #0x12c61f4
    // 0x12c61ec: r0 = Null
    //     0x12c61ec: mov             x0, NULL
    // 0x12c61f0: r0 = ReturnAsyncNotFuture()
    //     0x12c61f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c61f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c61f4: ldur            w1, [x0, #0x17]
    // 0x12c61f8: DecompressPointer r1
    //     0x12c61f8: add             x1, x1, HEAP, lsl #32
    // 0x12c61fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c6200: cmp             w1, w16
    // 0x12c6204: b.eq            #0x12c684c
    // 0x12c6208: tbz             w1, #4, #0x12c6348
    // 0x12c620c: ldur            x2, [fp, #-0xa8]
    // 0x12c6210: r1 = Function '<anonymous closure>':.
    //     0x12c6210: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f90] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12c6214: ldr             x1, [x1, #0xf90]
    // 0x12c6218: r0 = AllocateClosure()
    //     0x12c6218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c621c: ldur            x1, [fp, #-0xa0]
    // 0x12c6220: mov             x2, x0
    // 0x12c6224: r0 = setState()
    //     0x12c6224: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c6228: ldur            x1, [fp, #-0xa0]
    // 0x12c622c: r0 = _ensureUnlockCreditsLoaded()
    //     0x12c622c: bl              #0x12c806c  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_ensureUnlockCreditsLoaded
    // 0x12c6230: mov             x1, x0
    // 0x12c6234: stur            x1, [fp, #-0xb0]
    // 0x12c6238: r0 = Await()
    //     0x12c6238: bl              #0xac22d8  ; AwaitStub
    // 0x12c623c: ldur            x0, [fp, #-0xa0]
    // 0x12c6240: LoadField: r1 = r0->field_f
    //     0x12c6240: ldur            w1, [x0, #0xf]
    // 0x12c6244: DecompressPointer r1
    //     0x12c6244: add             x1, x1, HEAP, lsl #32
    // 0x12c6248: cmp             w1, NULL
    // 0x12c624c: b.ne            #0x12c6258
    // 0x12c6250: r0 = Null
    //     0x12c6250: mov             x0, NULL
    // 0x12c6254: r0 = ReturnAsyncNotFuture()
    //     0x12c6254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6258: mov             x1, x0
    // 0x12c625c: r0 = _fetchLatestCredits()
    //     0x12c625c: bl              #0x12c7ed0  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_fetchLatestCredits
    // 0x12c6260: mov             x1, x0
    // 0x12c6264: stur            x1, [fp, #-0xb0]
    // 0x12c6268: r0 = Await()
    //     0x12c6268: bl              #0xac22d8  ; AwaitStub
    // 0x12c626c: mov             x3, x0
    // 0x12c6270: ldur            x0, [fp, #-0xa0]
    // 0x12c6274: stur            x3, [fp, #-0xb0]
    // 0x12c6278: LoadField: r1 = r0->field_f
    //     0x12c6278: ldur            w1, [x0, #0xf]
    // 0x12c627c: DecompressPointer r1
    //     0x12c627c: add             x1, x1, HEAP, lsl #32
    // 0x12c6280: cmp             w1, NULL
    // 0x12c6284: b.ne            #0x12c6290
    // 0x12c6288: r0 = Null
    //     0x12c6288: mov             x0, NULL
    // 0x12c628c: r0 = ReturnAsyncNotFuture()
    //     0x12c628c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6290: ldur            x2, [fp, #-0xa8]
    // 0x12c6294: r1 = Function '<anonymous closure>':.
    //     0x12c6294: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f98] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12c6298: ldr             x1, [x1, #0xf98]
    // 0x12c629c: r0 = AllocateClosure()
    //     0x12c629c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c62a0: ldur            x1, [fp, #-0xa0]
    // 0x12c62a4: mov             x2, x0
    // 0x12c62a8: r0 = setState()
    //     0x12c62a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c62ac: ldur            x0, [fp, #-0xb0]
    // 0x12c62b0: r2 = LoadInt32Instr(r0)
    //     0x12c62b0: sbfx            x2, x0, #1, #0x1f
    //     0x12c62b4: tbz             w0, #0, #0x12c62bc
    //     0x12c62b8: ldur            x2, [x0, #7]
    // 0x12c62bc: ldur            x1, [fp, #-0xa0]
    // 0x12c62c0: r0 = _showUnlockDialog()
    //     0x12c62c0: bl              #0x12c7480  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_showUnlockDialog
    // 0x12c62c4: mov             x1, x0
    // 0x12c62c8: stur            x1, [fp, #-0xb0]
    // 0x12c62cc: r0 = Await()
    //     0x12c62cc: bl              #0xac22d8  ; AwaitStub
    // 0x12c62d0: r16 = Instance__UnlockDialogResult
    //     0x12c62d0: add             x16, PP, #0x74, lsl #12  ; [pp+0x74fa0] Obj!_UnlockDialogResult@158e4a1
    //     0x12c62d4: ldr             x16, [x16, #0xfa0]
    // 0x12c62d8: cmp             w0, w16
    // 0x12c62dc: b.ne            #0x12c632c
    // 0x12c62e0: ldur            x3, [fp, #-0xa0]
    // 0x12c62e4: LoadField: r0 = r3->field_f
    //     0x12c62e4: ldur            w0, [x3, #0xf]
    // 0x12c62e8: DecompressPointer r0
    //     0x12c62e8: add             x0, x0, HEAP, lsl #32
    // 0x12c62ec: cmp             w0, NULL
    // 0x12c62f0: b.ne            #0x12c62fc
    // 0x12c62f4: r0 = Null
    //     0x12c62f4: mov             x0, NULL
    // 0x12c62f8: r0 = ReturnAsyncNotFuture()
    //     0x12c62f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c62fc: r16 = <void?>
    //     0x12c62fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12c6300: stp             x0, x16, [SP, #8]
    // 0x12c6304: r16 = 2
    //     0x12c6304: movz            x16, #0x2
    // 0x12c6308: str             x16, [SP]
    // 0x12c630c: r4 = const [0x1, 0x2, 0x2, 0x1, initialTabIndex, 0x1, null]
    //     0x12c630c: add             x4, PP, #0x65, lsl #12  ; [pp+0x65400] List(7) [0x1, 0x2, 0x2, 0x1, "initialTabIndex", 0x1, Null]
    //     0x12c6310: ldr             x4, [x4, #0x400]
    // 0x12c6314: r0 = pushMembershipShopPage()
    //     0x12c6314: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x12c6318: mov             x1, x0
    // 0x12c631c: stur            x1, [fp, #-0xb0]
    // 0x12c6320: r0 = Await()
    //     0x12c6320: bl              #0xac22d8  ; AwaitStub
    // 0x12c6324: r0 = Null
    //     0x12c6324: mov             x0, NULL
    // 0x12c6328: r0 = ReturnAsyncNotFuture()
    //     0x12c6328: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c632c: ldur            x3, [fp, #-0xa0]
    // 0x12c6330: r16 = Instance__UnlockDialogResult
    //     0x12c6330: add             x16, PP, #0x74, lsl #12  ; [pp+0x74fa8] Obj!_UnlockDialogResult@158e481
    //     0x12c6334: ldr             x16, [x16, #0xfa8]
    // 0x12c6338: cmp             w0, w16
    // 0x12c633c: b.eq            #0x12c634c
    // 0x12c6340: r0 = Null
    //     0x12c6340: mov             x0, NULL
    // 0x12c6344: r0 = ReturnAsyncNotFuture()
    //     0x12c6344: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6348: mov             x3, x0
    // 0x12c634c: LoadField: r1 = r3->field_f
    //     0x12c634c: ldur            w1, [x3, #0xf]
    // 0x12c6350: DecompressPointer r1
    //     0x12c6350: add             x1, x1, HEAP, lsl #32
    // 0x12c6354: cmp             w1, NULL
    // 0x12c6358: b.eq            #0x12c6858
    // 0x12c635c: r2 = 1
    //     0x12c635c: movz            x2, #0x1
    // 0x12c6360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c6360: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c6364: r0 = pickGalleryImages()
    //     0x12c6364: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12c6368: mov             x1, x0
    // 0x12c636c: stur            x1, [fp, #-0xb0]
    // 0x12c6370: r0 = Await()
    //     0x12c6370: bl              #0xac22d8  ; AwaitStub
    // 0x12c6374: mov             x3, x0
    // 0x12c6378: ldur            x2, [fp, #-0xa0]
    // 0x12c637c: stur            x3, [fp, #-0xb0]
    // 0x12c6380: LoadField: r0 = r2->field_f
    //     0x12c6380: ldur            w0, [x2, #0xf]
    // 0x12c6384: DecompressPointer r0
    //     0x12c6384: add             x0, x0, HEAP, lsl #32
    // 0x12c6388: cmp             w0, NULL
    // 0x12c638c: b.eq            #0x12c6398
    // 0x12c6390: cmp             w3, NULL
    // 0x12c6394: b.ne            #0x12c63a0
    // 0x12c6398: r0 = Null
    //     0x12c6398: mov             x0, NULL
    // 0x12c639c: r0 = ReturnAsyncNotFuture()
    //     0x12c639c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c63a0: r0 = LoadClassIdInstr(r3)
    //     0x12c63a0: ldur            x0, [x3, #-1]
    //     0x12c63a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12c63a8: mov             x1, x3
    // 0x12c63ac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12c63ac: movz            x17, #0x6a87
    //     0x12c63b0: movk            x17, #0x1, lsl #16
    //     0x12c63b4: add             lr, x0, x17
    //     0x12c63b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12c63bc: blr             lr
    // 0x12c63c0: tbnz            w0, #4, #0x12c6408
    // 0x12c63c4: ldur            x2, [fp, #-0xa0]
    // 0x12c63c8: LoadField: r1 = r2->field_f
    //     0x12c63c8: ldur            w1, [x2, #0xf]
    // 0x12c63cc: DecompressPointer r1
    //     0x12c63cc: add             x1, x1, HEAP, lsl #32
    // 0x12c63d0: cmp             w1, NULL
    // 0x12c63d4: b.eq            #0x12c685c
    // 0x12c63d8: r16 = "无法读取所选照片，请换一张图重试"
    //     0x12c63d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12c63dc: ldr             x16, [x16, #0x88]
    // 0x12c63e0: r30 = Instance_TopNotificationType
    //     0x12c63e0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c63e4: ldr             lr, [lr, #0x680]
    // 0x12c63e8: stp             lr, x16, [SP]
    // 0x12c63ec: r2 = "图片读取失败"
    //     0x12c63ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12c63f0: ldr             x2, [x2, #0x90]
    // 0x12c63f4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c63f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c63f8: ldr             x4, [x4, #0xe50]
    // 0x12c63fc: r0 = show()
    //     0x12c63fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c6400: r0 = Null
    //     0x12c6400: mov             x0, NULL
    // 0x12c6404: r0 = ReturnAsyncNotFuture()
    //     0x12c6404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6408: ldur            x2, [fp, #-0xa0]
    // 0x12c640c: ldur            x3, [fp, #-0xa8]
    // 0x12c6410: ldur            x1, [fp, #-0xb0]
    // 0x12c6414: r0 = LoadClassIdInstr(r1)
    //     0x12c6414: ldur            x0, [x1, #-1]
    //     0x12c6418: ubfx            x0, x0, #0xc, #0x14
    // 0x12c641c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12c641c: movz            x17, #0x716b
    //     0x12c6420: movk            x17, #0x1, lsl #16
    //     0x12c6424: add             lr, x0, x17
    //     0x12c6428: ldr             lr, [x21, lr, lsl #3]
    //     0x12c642c: blr             lr
    // 0x12c6430: mov             x3, x0
    // 0x12c6434: ldur            x2, [fp, #-0xa8]
    // 0x12c6438: stur            x3, [fp, #-0xb0]
    // 0x12c643c: StoreField: r2->field_13 = r0
    //     0x12c643c: stur            w0, [x2, #0x13]
    //     0x12c6440: tbz             w0, #0, #0x12c645c
    //     0x12c6444: ldurb           w16, [x2, #-1]
    //     0x12c6448: ldurb           w17, [x0, #-1]
    //     0x12c644c: and             x16, x17, x16, lsr #2
    //     0x12c6450: tst             x16, HEAP, lsr #32
    //     0x12c6454: b.eq            #0x12c645c
    //     0x12c6458: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12c645c: ldur            x0, [fp, #-0xa0]
    // 0x12c6460: LoadField: r1 = r0->field_f
    //     0x12c6460: ldur            w1, [x0, #0xf]
    // 0x12c6464: DecompressPointer r1
    //     0x12c6464: add             x1, x1, HEAP, lsl #32
    // 0x12c6468: cmp             w1, NULL
    // 0x12c646c: b.ne            #0x12c6478
    // 0x12c6470: r0 = Null
    //     0x12c6470: mov             x0, NULL
    // 0x12c6474: r0 = ReturnAsyncNotFuture()
    //     0x12c6474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12c6478: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12c647c: r0 = of()
    //     0x12c647c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12c6480: ldur            x2, [fp, #-0xa8]
    // 0x12c6484: r1 = Function '<anonymous closure>':.
    //     0x12c6484: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fb0] AnonymousClosure: (0x12c80f4), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_pickFromGallery (0x12c6184)
    //     0x12c6488: ldr             x1, [x1, #0xfb0]
    // 0x12c648c: stur            x0, [fp, #-0xb8]
    // 0x12c6490: r0 = AllocateClosure()
    //     0x12c6490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c6494: r1 = <FaceCropResult>
    //     0x12c6494: add             x1, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x12c6498: ldr             x1, [x1, #0x320]
    // 0x12c649c: stur            x0, [fp, #-0xc0]
    // 0x12c64a0: r0 = MaterialPageRoute()
    //     0x12c64a0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12c64a4: mov             x1, x0
    // 0x12c64a8: ldur            x2, [fp, #-0xc0]
    // 0x12c64ac: stur            x0, [fp, #-0xc0]
    // 0x12c64b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c64b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c64b4: r0 = MaterialPageRoute()
    //     0x12c64b4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12c64b8: r16 = <FaceCropResult>
    //     0x12c64b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x12c64bc: ldr             x16, [x16, #0x320]
    // 0x12c64c0: ldur            lr, [fp, #-0xb8]
    // 0x12c64c4: stp             lr, x16, [SP, #8]
    // 0x12c64c8: ldur            x16, [fp, #-0xc0]
    // 0x12c64cc: str             x16, [SP]
    // 0x12c64d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c64d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c64d4: r0 = push()
    //     0x12c64d4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12c64d8: mov             x1, x0
    // 0x12c64dc: stur            x1, [fp, #-0xb8]
    // 0x12c64e0: r0 = Await()
    //     0x12c64e0: bl              #0xac22d8  ; AwaitStub
    // 0x12c64e4: cmp             w0, NULL
    // 0x12c64e8: b.eq            #0x12c6500
    // 0x12c64ec: ldur            x2, [fp, #-0xa0]
    // 0x12c64f0: LoadField: r1 = r2->field_f
    //     0x12c64f0: ldur            w1, [x2, #0xf]
    // 0x12c64f4: DecompressPointer r1
    //     0x12c64f4: add             x1, x1, HEAP, lsl #32
    // 0x12c64f8: cmp             w1, NULL
    // 0x12c64fc: b.ne            #0x12c6508
    // 0x12c6500: r0 = Null
    //     0x12c6500: mov             x0, NULL
    // 0x12c6504: r0 = ReturnAsyncNotFuture()
    //     0x12c6504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6508: LoadField: d0 = r0->field_7
    //     0x12c6508: ldur            d0, [x0, #7]
    // 0x12c650c: LoadField: d1 = r0->field_f
    //     0x12c650c: ldur            d1, [x0, #0xf]
    // 0x12c6510: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12c6510: ldur            d2, [x0, #0x17]
    // 0x12c6514: ldur            x1, [fp, #-0xb0]
    // 0x12c6518: r0 = rasterizeSquareAvatarPng()
    //     0x12c6518: bl              #0x119b894  ; [package:yi_shan/core/utils/avatar_crop_utils.dart] ::rasterizeSquareAvatarPng
    // 0x12c651c: mov             x1, x0
    // 0x12c6520: stur            x1, [fp, #-0xb0]
    // 0x12c6524: r0 = Await()
    //     0x12c6524: bl              #0xac22d8  ; AwaitStub
    // 0x12c6528: stur            x0, [fp, #-0xb0]
    // 0x12c652c: cmp             w0, NULL
    // 0x12c6530: b.ne            #0x12c6578
    // 0x12c6534: ldur            x3, [fp, #-0xa0]
    // 0x12c6538: LoadField: r1 = r3->field_f
    //     0x12c6538: ldur            w1, [x3, #0xf]
    // 0x12c653c: DecompressPointer r1
    //     0x12c653c: add             x1, x1, HEAP, lsl #32
    // 0x12c6540: cmp             w1, NULL
    // 0x12c6544: b.eq            #0x12c6570
    // 0x12c6548: r16 = "请换一张图片重试"
    //     0x12c6548: add             x16, PP, #0x65, lsl #12  ; [pp+0x65368] "请换一张图片重试"
    //     0x12c654c: ldr             x16, [x16, #0x368]
    // 0x12c6550: r30 = Instance_TopNotificationType
    //     0x12c6550: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c6554: ldr             lr, [lr, #0x680]
    // 0x12c6558: stp             lr, x16, [SP]
    // 0x12c655c: r2 = "裁剪失败"
    //     0x12c655c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65370] "裁剪失败"
    //     0x12c6560: ldr             x2, [x2, #0x370]
    // 0x12c6564: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c6564: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c6568: ldr             x4, [x4, #0xe50]
    // 0x12c656c: r0 = show()
    //     0x12c656c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c6570: r0 = Null
    //     0x12c6570: mov             x0, NULL
    // 0x12c6574: r0 = ReturnAsyncNotFuture()
    //     0x12c6574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6578: ldur            x3, [fp, #-0xa0]
    // 0x12c657c: LoadField: r1 = r3->field_f
    //     0x12c657c: ldur            w1, [x3, #0xf]
    // 0x12c6580: DecompressPointer r1
    //     0x12c6580: add             x1, x1, HEAP, lsl #32
    // 0x12c6584: cmp             w1, NULL
    // 0x12c6588: b.ne            #0x12c6594
    // 0x12c658c: r0 = Null
    //     0x12c658c: mov             x0, NULL
    // 0x12c6590: r0 = ReturnAsyncNotFuture()
    //     0x12c6590: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6594: ldur            x2, [fp, #-0xa8]
    // 0x12c6598: r1 = Function '<anonymous closure>':.
    //     0x12c6598: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fb8] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12c659c: ldr             x1, [x1, #0xfb8]
    // 0x12c65a0: r0 = AllocateClosure()
    //     0x12c65a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c65a4: ldur            x1, [fp, #-0xa0]
    // 0x12c65a8: mov             x2, x0
    // 0x12c65ac: r0 = setState()
    //     0x12c65ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c65b0: ldur            x1, [fp, #-0xa0]
    // 0x12c65b4: LoadField: r0 = r1->field_13
    //     0x12c65b4: ldur            w0, [x1, #0x13]
    // 0x12c65b8: DecompressPointer r0
    //     0x12c65b8: add             x0, x0, HEAP, lsl #32
    // 0x12c65bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c65c0: cmp             w0, w16
    // 0x12c65c4: b.ne            #0x12c65d4
    // 0x12c65c8: r2 = ref
    //     0x12c65c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c65cc: ldr             x2, [x2, #0x768]
    // 0x12c65d0: r0 = InitLateFinalInstanceField()
    //     0x12c65d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c65d4: stur            x0, [fp, #-0xb8]
    // 0x12c65d8: r0 = LoadStaticField(0xdc8)
    //     0x12c65d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c65dc: ldr             x0, [x0, #0x1b90]
    // 0x12c65e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c65e4: cmp             w0, w16
    // 0x12c65e8: b.ne            #0x12c65f8
    // 0x12c65ec: r2 = apiClientProvider
    //     0x12c65ec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x12c65f0: ldr             x2, [x2, #0x778]
    // 0x12c65f4: r0 = InitLateFinalStaticField()
    //     0x12c65f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c65f8: r16 = <ApiClient>
    //     0x12c65f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x12c65fc: ldr             x16, [x16, #0x780]
    // 0x12c6600: ldur            lr, [fp, #-0xb8]
    // 0x12c6604: stp             lr, x16, [SP, #8]
    // 0x12c6608: str             x0, [SP]
    // 0x12c660c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c660c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c6610: r0 = read()
    //     0x12c6610: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c6614: stur            x0, [fp, #-0xb8]
    // 0x12c6618: r0 = FormData()
    //     0x12c6618: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x12c661c: r1 = Null
    //     0x12c661c: mov             x1, NULL
    // 0x12c6620: r2 = 8
    //     0x12c6620: movz            x2, #0x8
    // 0x12c6624: stur            x0, [fp, #-0xc0]
    // 0x12c6628: r0 = AllocateArray()
    //     0x12c6628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c662c: stur            x0, [fp, #-0xc8]
    // 0x12c6630: r16 = "file"
    //     0x12c6630: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x12c6634: StoreField: r0->field_f = r16
    //     0x12c6634: stur            w16, [x0, #0xf]
    // 0x12c6638: ldur            x2, [fp, #-0xb0]
    // 0x12c663c: r1 = Null
    //     0x12c663c: mov             x1, NULL
    // 0x12c6640: r3 = "wechat_avatar.png"
    //     0x12c6640: add             x3, PP, #0x65, lsl #12  ; [pp+0x65380] "wechat_avatar.png"
    //     0x12c6644: ldr             x3, [x3, #0x380]
    // 0x12c6648: r0 = MultipartFile.fromBytes()
    //     0x12c6648: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x12c664c: ldur            x1, [fp, #-0xc8]
    // 0x12c6650: ArrayStore: r1[1] = r0  ; List_4
    //     0x12c6650: add             x25, x1, #0x13
    //     0x12c6654: str             w0, [x25]
    //     0x12c6658: tbz             w0, #0, #0x12c6674
    //     0x12c665c: ldurb           w16, [x1, #-1]
    //     0x12c6660: ldurb           w17, [x0, #-1]
    //     0x12c6664: and             x16, x17, x16, lsr #2
    //     0x12c6668: tst             x16, HEAP, lsr #32
    //     0x12c666c: b.eq            #0x12c6674
    //     0x12c6670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c6674: ldur            x0, [fp, #-0xc8]
    // 0x12c6678: r16 = "folder"
    //     0x12c6678: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x12c667c: ldr             x16, [x16, #0xf48]
    // 0x12c6680: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c6680: stur            w16, [x0, #0x17]
    // 0x12c6684: r16 = "wechat-avatar"
    //     0x12c6684: add             x16, PP, #0x65, lsl #12  ; [pp+0x65388] "wechat-avatar"
    //     0x12c6688: ldr             x16, [x16, #0x388]
    // 0x12c668c: StoreField: r0->field_1b = r16
    //     0x12c668c: stur            w16, [x0, #0x1b]
    // 0x12c6690: r16 = <String, dynamic>
    //     0x12c6690: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12c6694: stp             x0, x16, [SP]
    // 0x12c6698: r0 = Map._fromLiteral()
    //     0x12c6698: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12c669c: ldur            x1, [fp, #-0xc0]
    // 0x12c66a0: mov             x2, x0
    // 0x12c66a4: r0 = FormData.fromMap()
    //     0x12c66a4: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x12c66a8: r16 = <Map<String, dynamic>>
    //     0x12c66a8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12c66ac: ldur            lr, [fp, #-0xb8]
    // 0x12c66b0: stp             lr, x16, [SP, #0x10]
    // 0x12c66b4: r16 = "/oss/upload"
    //     0x12c66b4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x12c66b8: ldr             x16, [x16, #0xf50]
    // 0x12c66bc: ldur            lr, [fp, #-0xc0]
    // 0x12c66c0: stp             lr, x16, [SP]
    // 0x12c66c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c66c4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c66c8: r0 = upload()
    //     0x12c66c8: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x12c66cc: mov             x1, x0
    // 0x12c66d0: stur            x1, [fp, #-0xc8]
    // 0x12c66d4: r0 = Await()
    //     0x12c66d4: bl              #0xac22d8  ; AwaitStub
    // 0x12c66d8: LoadField: r3 = r0->field_b
    //     0x12c66d8: ldur            w3, [x0, #0xb]
    // 0x12c66dc: DecompressPointer r3
    //     0x12c66dc: add             x3, x3, HEAP, lsl #32
    // 0x12c66e0: stur            x3, [fp, #-0xb0]
    // 0x12c66e4: cmp             w3, NULL
    // 0x12c66e8: b.ne            #0x12c66f4
    // 0x12c66ec: r3 = Null
    //     0x12c66ec: mov             x3, NULL
    // 0x12c66f0: b               #0x12c6718
    // 0x12c66f4: r0 = LoadClassIdInstr(r3)
    //     0x12c66f4: ldur            x0, [x3, #-1]
    //     0x12c66f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12c66fc: mov             x1, x3
    // 0x12c6700: r2 = "url"
    //     0x12c6700: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x12c6704: ldr             x2, [x2, #0xeb8]
    // 0x12c6708: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c6708: add             lr, x0, #0x7a0
    //     0x12c670c: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6710: blr             lr
    // 0x12c6714: mov             x3, x0
    // 0x12c6718: mov             x0, x3
    // 0x12c671c: stur            x3, [fp, #-0xb0]
    // 0x12c6720: r2 = Null
    //     0x12c6720: mov             x2, NULL
    // 0x12c6724: r1 = Null
    //     0x12c6724: mov             x1, NULL
    // 0x12c6728: r4 = 60
    //     0x12c6728: movz            x4, #0x3c
    // 0x12c672c: branchIfSmi(r0, 0x12c6738)
    //     0x12c672c: tbz             w0, #0, #0x12c6738
    // 0x12c6730: r4 = LoadClassIdInstr(r0)
    //     0x12c6730: ldur            x4, [x0, #-1]
    //     0x12c6734: ubfx            x4, x4, #0xc, #0x14
    // 0x12c6738: sub             x4, x4, #0x5e
    // 0x12c673c: cmp             x4, #1
    // 0x12c6740: b.ls            #0x12c6754
    // 0x12c6744: r8 = String?
    //     0x12c6744: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12c6748: r3 = Null
    //     0x12c6748: add             x3, PP, #0x74, lsl #12  ; [pp+0x74fc0] Null
    //     0x12c674c: ldr             x3, [x3, #0xfc0]
    // 0x12c6750: r0 = String?()
    //     0x12c6750: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12c6754: ldur            x0, [fp, #-0xb0]
    // 0x12c6758: cmp             w0, NULL
    // 0x12c675c: b.ne            #0x12c6768
    // 0x12c6760: ldur            x3, [fp, #-0xa0]
    // 0x12c6764: b               #0x12c677c
    // 0x12c6768: ldur            x3, [fp, #-0xa0]
    // 0x12c676c: LoadField: r1 = r3->field_f
    //     0x12c676c: ldur            w1, [x3, #0xf]
    // 0x12c6770: DecompressPointer r1
    //     0x12c6770: add             x1, x1, HEAP, lsl #32
    // 0x12c6774: cmp             w1, NULL
    // 0x12c6778: b.ne            #0x12c67b0
    // 0x12c677c: LoadField: r0 = r3->field_f
    //     0x12c677c: ldur            w0, [x3, #0xf]
    // 0x12c6780: DecompressPointer r0
    //     0x12c6780: add             x0, x0, HEAP, lsl #32
    // 0x12c6784: cmp             w0, NULL
    // 0x12c6788: b.eq            #0x12c67a8
    // 0x12c678c: ldur            x2, [fp, #-0xa8]
    // 0x12c6790: r1 = Function '<anonymous closure>':.
    //     0x12c6790: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fd0] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12c6794: ldr             x1, [x1, #0xfd0]
    // 0x12c6798: r0 = AllocateClosure()
    //     0x12c6798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c679c: ldur            x1, [fp, #-0xa0]
    // 0x12c67a0: mov             x2, x0
    // 0x12c67a4: r0 = setState()
    //     0x12c67a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c67a8: r0 = Null
    //     0x12c67a8: mov             x0, NULL
    // 0x12c67ac: r0 = ReturnAsyncNotFuture()
    //     0x12c67ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c67b0: ldur            x1, [fp, #-0xa0]
    // 0x12c67b4: mov             x2, x0
    // 0x12c67b8: r0 = _applyCustomUpload()
    //     0x12c67b8: bl              #0x12c6864  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_applyCustomUpload
    // 0x12c67bc: mov             x1, x0
    // 0x12c67c0: stur            x1, [fp, #-0xb8]
    // 0x12c67c4: r0 = Await()
    //     0x12c67c4: bl              #0xac22d8  ; AwaitStub
    // 0x12c67c8: b               #0x12c683c
    // 0x12c67cc: sub             SP, fp, #0xe8
    // 0x12c67d0: ldur            x3, [fp, #-0xa0]
    // 0x12c67d4: LoadField: r0 = r3->field_f
    //     0x12c67d4: ldur            w0, [x3, #0xf]
    // 0x12c67d8: DecompressPointer r0
    //     0x12c67d8: add             x0, x0, HEAP, lsl #32
    // 0x12c67dc: cmp             w0, NULL
    // 0x12c67e0: b.eq            #0x12c683c
    // 0x12c67e4: ldur            x2, [fp, #-0xa8]
    // 0x12c67e8: r1 = Function '<anonymous closure>':.
    //     0x12c67e8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fd8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12c67ec: ldr             x1, [x1, #0xfd8]
    // 0x12c67f0: r0 = AllocateClosure()
    //     0x12c67f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c67f4: ldur            x1, [fp, #-0xa0]
    // 0x12c67f8: mov             x2, x0
    // 0x12c67fc: r0 = setState()
    //     0x12c67fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c6800: ldur            x0, [fp, #-0xa0]
    // 0x12c6804: LoadField: r1 = r0->field_f
    //     0x12c6804: ldur            w1, [x0, #0xf]
    // 0x12c6808: DecompressPointer r1
    //     0x12c6808: add             x1, x1, HEAP, lsl #32
    // 0x12c680c: cmp             w1, NULL
    // 0x12c6810: b.eq            #0x12c6860
    // 0x12c6814: r16 = "请检查网络后重试"
    //     0x12c6814: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c6818: ldr             x16, [x16, #0xcc0]
    // 0x12c681c: r30 = Instance_TopNotificationType
    //     0x12c681c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c6820: ldr             lr, [lr, #0x680]
    // 0x12c6824: stp             lr, x16, [SP]
    // 0x12c6828: r2 = "上传失败"
    //     0x12c6828: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x12c682c: ldr             x2, [x2, #0x338]
    // 0x12c6830: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c6830: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c6834: ldr             x4, [x4, #0xe50]
    // 0x12c6838: r0 = show()
    //     0x12c6838: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c683c: r0 = Null
    //     0x12c683c: mov             x0, NULL
    // 0x12c6840: r0 = ReturnAsyncNotFuture()
    //     0x12c6840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c6844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c6848: b               #0x12c61a4
    // 0x12c684c: r9 = _unlocked
    //     0x12c684c: add             x9, PP, #0x74, lsl #12  ; [pp+0x74f88] Field <_ContactProfileEditPageState@3254207714._unlocked@3254207714>: late (offset: 0x18)
    //     0x12c6850: ldr             x9, [x9, #0xf88]
    // 0x12c6854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c6854: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c6858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c6858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c685c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c685c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c6860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c6860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyCustomUpload(/* No info */) async {
    // ** addr: 0x12c6864, size: 0x454
    // 0x12c6864: EnterFrame
    //     0x12c6864: stp             fp, lr, [SP, #-0x10]!
    //     0x12c6868: mov             fp, SP
    // 0x12c686c: AllocStack(0xd8)
    //     0x12c686c: sub             SP, SP, #0xd8
    // 0x12c6870: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x12c6870: stur            NULL, [fp, #-8]
    //     0x12c6874: stur            x1, [fp, #-0x98]
    //     0x12c6878: stur            x2, [fp, #-0xa0]
    // 0x12c687c: CheckStackOverflow
    //     0x12c687c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c6880: cmp             SP, x16
    //     0x12c6884: b.ls            #0x12c6ca4
    // 0x12c6888: r1 = 2
    //     0x12c6888: movz            x1, #0x2
    // 0x12c688c: r0 = AllocateContext()
    //     0x12c688c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c6890: mov             x2, x0
    // 0x12c6894: ldur            x1, [fp, #-0x98]
    // 0x12c6898: stur            x2, [fp, #-0xa8]
    // 0x12c689c: StoreField: r2->field_f = r1
    //     0x12c689c: stur            w1, [x2, #0xf]
    // 0x12c68a0: InitAsync() -> Future<void?>
    //     0x12c68a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c68a4: bl              #0xac251c  ; InitAsyncStub
    // 0x12c68a8: ldur            x0, [fp, #-0x98]
    // 0x12c68ac: LoadField: r1 = r0->field_b
    //     0x12c68ac: ldur            w1, [x0, #0xb]
    // 0x12c68b0: DecompressPointer r1
    //     0x12c68b0: add             x1, x1, HEAP, lsl #32
    // 0x12c68b4: cmp             w1, NULL
    // 0x12c68b8: b.eq            #0x12c6cac
    // 0x12c68bc: LoadField: r2 = r1->field_1b
    //     0x12c68bc: ldur            w2, [x1, #0x1b]
    // 0x12c68c0: DecompressPointer r2
    //     0x12c68c0: add             x2, x2, HEAP, lsl #32
    // 0x12c68c4: mov             x1, x0
    // 0x12c68c8: stur            x2, [fp, #-0xb0]
    // 0x12c68cc: r0 = _apiPeerId()
    //     0x12c68cc: bl              #0x12c7170  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_apiPeerId
    // 0x12c68d0: ldur            x16, [fp, #-0xa0]
    // 0x12c68d4: r30 = true
    //     0x12c68d4: add             lr, NULL, #0x20  ; true
    // 0x12c68d8: stp             lr, x16, [SP]
    // 0x12c68dc: ldur            x1, [fp, #-0xb0]
    // 0x12c68e0: mov             x2, x0
    // 0x12c68e4: r4 = const [0, 0x4, 0x2, 0x2, avatarUrl, 0x2, isCustomUpload, 0x3, null]
    //     0x12c68e4: add             x4, PP, #0x74, lsl #12  ; [pp+0x74fe0] List(9) [0, 0x4, 0x2, 0x2, "avatarUrl", 0x2, "isCustomUpload", 0x3, Null]
    //     0x12c68e8: ldr             x4, [x4, #0xfe0]
    // 0x12c68ec: r0 = updateContactAvatar()
    //     0x12c68ec: bl              #0x12c6cb8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::updateContactAvatar
    // 0x12c68f0: mov             x1, x0
    // 0x12c68f4: stur            x1, [fp, #-0xb0]
    // 0x12c68f8: r0 = Await()
    //     0x12c68f8: bl              #0xac22d8  ; AwaitStub
    // 0x12c68fc: mov             x4, x0
    // 0x12c6900: ldur            x3, [fp, #-0x98]
    // 0x12c6904: stur            x4, [fp, #-0xa0]
    // 0x12c6908: LoadField: r0 = r3->field_f
    //     0x12c6908: ldur            w0, [x3, #0xf]
    // 0x12c690c: DecompressPointer r0
    //     0x12c690c: add             x0, x0, HEAP, lsl #32
    // 0x12c6910: cmp             w0, NULL
    // 0x12c6914: b.ne            #0x12c6920
    // 0x12c6918: r0 = Null
    //     0x12c6918: mov             x0, NULL
    // 0x12c691c: r0 = ReturnAsyncNotFuture()
    //     0x12c691c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6920: r0 = LoadClassIdInstr(r4)
    //     0x12c6920: ldur            x0, [x4, #-1]
    //     0x12c6924: ubfx            x0, x0, #0xc, #0x14
    // 0x12c6928: mov             x1, x4
    // 0x12c692c: r2 = "remaining_credits"
    //     0x12c692c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65348] "remaining_credits"
    //     0x12c6930: ldr             x2, [x2, #0x348]
    // 0x12c6934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c6934: add             lr, x0, #0x7a0
    //     0x12c6938: ldr             lr, [x21, lr, lsl #3]
    //     0x12c693c: blr             lr
    // 0x12c6940: mov             x4, x0
    // 0x12c6944: ldur            x3, [fp, #-0xa0]
    // 0x12c6948: stur            x4, [fp, #-0xb0]
    // 0x12c694c: r0 = LoadClassIdInstr(r3)
    //     0x12c694c: ldur            x0, [x3, #-1]
    //     0x12c6950: ubfx            x0, x0, #0xc, #0x14
    // 0x12c6954: mov             x1, x3
    // 0x12c6958: r2 = "contact_avatar_custom_unlocked"
    //     0x12c6958: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f670] "contact_avatar_custom_unlocked"
    //     0x12c695c: ldr             x2, [x2, #0x670]
    // 0x12c6960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c6960: add             lr, x0, #0x7a0
    //     0x12c6964: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6968: blr             lr
    // 0x12c696c: mov             x3, x0
    // 0x12c6970: r2 = Null
    //     0x12c6970: mov             x2, NULL
    // 0x12c6974: r1 = Null
    //     0x12c6974: mov             x1, NULL
    // 0x12c6978: stur            x3, [fp, #-0xb8]
    // 0x12c697c: r4 = 60
    //     0x12c697c: movz            x4, #0x3c
    // 0x12c6980: branchIfSmi(r0, 0x12c698c)
    //     0x12c6980: tbz             w0, #0, #0x12c698c
    // 0x12c6984: r4 = LoadClassIdInstr(r0)
    //     0x12c6984: ldur            x4, [x0, #-1]
    //     0x12c6988: ubfx            x4, x4, #0xc, #0x14
    // 0x12c698c: cmp             x4, #0x3f
    // 0x12c6990: b.eq            #0x12c69a4
    // 0x12c6994: r8 = bool?
    //     0x12c6994: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12c6998: r3 = Null
    //     0x12c6998: add             x3, PP, #0x74, lsl #12  ; [pp+0x74fe8] Null
    //     0x12c699c: ldr             x3, [x3, #0xfe8]
    // 0x12c69a0: r0 = bool?()
    //     0x12c69a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12c69a4: ldur            x0, [fp, #-0xb8]
    // 0x12c69a8: cmp             w0, NULL
    // 0x12c69ac: b.ne            #0x12c69b8
    // 0x12c69b0: r4 = true
    //     0x12c69b0: add             x4, NULL, #0x20  ; true
    // 0x12c69b4: b               #0x12c69bc
    // 0x12c69b8: mov             x4, x0
    // 0x12c69bc: ldur            x0, [fp, #-0x98]
    // 0x12c69c0: ldur            x3, [fp, #-0xa8]
    // 0x12c69c4: stur            x4, [fp, #-0xa0]
    // 0x12c69c8: StoreField: r3->field_13 = r4
    //     0x12c69c8: stur            w4, [x3, #0x13]
    // 0x12c69cc: mov             x2, x3
    // 0x12c69d0: r1 = Function '<anonymous closure>':.
    //     0x12c69d0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74ff8] AnonymousClosure: (0x12c7450), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_applyCustomUpload (0x12c6864)
    //     0x12c69d4: ldr             x1, [x1, #0xff8]
    // 0x12c69d8: r0 = AllocateClosure()
    //     0x12c69d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c69dc: ldur            x1, [fp, #-0x98]
    // 0x12c69e0: mov             x2, x0
    // 0x12c69e4: r0 = setState()
    //     0x12c69e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c69e8: ldur            x1, [fp, #-0x98]
    // 0x12c69ec: LoadField: r0 = r1->field_13
    //     0x12c69ec: ldur            w0, [x1, #0x13]
    // 0x12c69f0: DecompressPointer r0
    //     0x12c69f0: add             x0, x0, HEAP, lsl #32
    // 0x12c69f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c69f8: cmp             w0, w16
    // 0x12c69fc: b.ne            #0x12c6a0c
    // 0x12c6a00: r2 = ref
    //     0x12c6a00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c6a04: ldr             x2, [x2, #0x768]
    // 0x12c6a08: r0 = InitLateFinalInstanceField()
    //     0x12c6a08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c6a0c: stur            x0, [fp, #-0xb8]
    // 0x12c6a10: r0 = LoadStaticField(0x1aa0)
    //     0x12c6a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c6a14: ldr             x0, [x0, #0x3540]
    // 0x12c6a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c6a1c: cmp             w0, w16
    // 0x12c6a20: b.ne            #0x12c6a30
    // 0x12c6a24: r2 = authNotifierProvider
    //     0x12c6a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12c6a28: ldr             x2, [x2, #0x7d0]
    // 0x12c6a2c: r0 = InitLateFinalStaticField()
    //     0x12c6a2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c6a30: mov             x1, x0
    // 0x12c6a34: stur            x0, [fp, #-0xc0]
    // 0x12c6a38: LoadField: r0 = r1->field_1f
    //     0x12c6a38: ldur            w0, [x1, #0x1f]
    // 0x12c6a3c: DecompressPointer r0
    //     0x12c6a3c: add             x0, x0, HEAP, lsl #32
    // 0x12c6a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c6a44: cmp             w0, w16
    // 0x12c6a48: b.ne            #0x12c6a58
    // 0x12c6a4c: r2 = notifier
    //     0x12c6a4c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12c6a50: ldr             x2, [x2, #0x9b0]
    // 0x12c6a54: r0 = InitLateFinalInstanceField()
    //     0x12c6a54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c6a58: r16 = <AuthNotifier>
    //     0x12c6a58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x12c6a5c: ldr             x16, [x16, #0xc88]
    // 0x12c6a60: ldur            lr, [fp, #-0xb8]
    // 0x12c6a64: stp             lr, x16, [SP, #8]
    // 0x12c6a68: str             x0, [SP]
    // 0x12c6a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c6a6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c6a70: r0 = read()
    //     0x12c6a70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c6a74: mov             x1, x0
    // 0x12c6a78: r0 = refreshUser()
    //     0x12c6a78: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x12c6a7c: mov             x1, x0
    // 0x12c6a80: stur            x1, [fp, #-0xb8]
    // 0x12c6a84: r0 = Await()
    //     0x12c6a84: bl              #0xac22d8  ; AwaitStub
    // 0x12c6a88: ldur            x1, [fp, #-0x98]
    // 0x12c6a8c: LoadField: r0 = r1->field_f
    //     0x12c6a8c: ldur            w0, [x1, #0xf]
    // 0x12c6a90: DecompressPointer r0
    //     0x12c6a90: add             x0, x0, HEAP, lsl #32
    // 0x12c6a94: cmp             w0, NULL
    // 0x12c6a98: b.ne            #0x12c6aa4
    // 0x12c6a9c: r0 = Null
    //     0x12c6a9c: mov             x0, NULL
    // 0x12c6aa0: r0 = ReturnAsyncNotFuture()
    //     0x12c6aa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6aa4: ldur            x2, [fp, #-0xb0]
    // 0x12c6aa8: r16 = <Object?>
    //     0x12c6aa8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12c6aac: stp             x0, x16, [SP]
    // 0x12c6ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12c6ab0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12c6ab4: r0 = pop()
    //     0x12c6ab4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c6ab8: ldur            x0, [fp, #-0x98]
    // 0x12c6abc: LoadField: r3 = r0->field_f
    //     0x12c6abc: ldur            w3, [x0, #0xf]
    // 0x12c6ac0: DecompressPointer r3
    //     0x12c6ac0: add             x3, x3, HEAP, lsl #32
    // 0x12c6ac4: stur            x3, [fp, #-0xa0]
    // 0x12c6ac8: cmp             w3, NULL
    // 0x12c6acc: b.eq            #0x12c6cb0
    // 0x12c6ad0: ldur            x4, [fp, #-0xb0]
    // 0x12c6ad4: cmp             w4, NULL
    // 0x12c6ad8: b.eq            #0x12c6b14
    // 0x12c6adc: r1 = Null
    //     0x12c6adc: mov             x1, NULL
    // 0x12c6ae0: r2 = 6
    //     0x12c6ae0: movz            x2, #0x6
    // 0x12c6ae4: r0 = AllocateArray()
    //     0x12c6ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c6ae8: r16 = "剩余 "
    //     0x12c6ae8: add             x16, PP, #0x65, lsl #12  ; [pp+0x652c8] "剩余 "
    //     0x12c6aec: ldr             x16, [x16, #0x2c8]
    // 0x12c6af0: StoreField: r0->field_f = r16
    //     0x12c6af0: stur            w16, [x0, #0xf]
    // 0x12c6af4: ldur            x1, [fp, #-0xb0]
    // 0x12c6af8: StoreField: r0->field_13 = r1
    //     0x12c6af8: stur            w1, [x0, #0x13]
    // 0x12c6afc: r16 = " 星辰"
    //     0x12c6afc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12c6b00: ldr             x16, [x16, #0xb48]
    // 0x12c6b04: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c6b04: stur            w16, [x0, #0x17]
    // 0x12c6b08: str             x0, [SP]
    // 0x12c6b0c: r0 = _interpolate()
    //     0x12c6b0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c6b10: b               #0x12c6b18
    // 0x12c6b14: r0 = Null
    //     0x12c6b14: mov             x0, NULL
    // 0x12c6b18: stur            x0, [fp, #-0xb0]
    // 0x12c6b1c: r16 = Instance_TopNotificationType
    //     0x12c6b1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12c6b20: ldr             x16, [x16, #0x688]
    // 0x12c6b24: stp             x16, x0, [SP]
    // 0x12c6b28: ldur            x1, [fp, #-0xa0]
    // 0x12c6b2c: r2 = "头像已更新"
    //     0x12c6b2c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef20] "头像已更新"
    //     0x12c6b30: ldr             x2, [x2, #0xf20]
    // 0x12c6b34: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c6b34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c6b38: ldr             x4, [x4, #0xe50]
    // 0x12c6b3c: r0 = show()
    //     0x12c6b3c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c6b40: b               #0x12c6c9c
    // 0x12c6b44: sub             SP, fp, #0xd8
    // 0x12c6b48: ldur            x3, [fp, #-0x98]
    // 0x12c6b4c: stur            x0, [fp, #-0xa0]
    // 0x12c6b50: LoadField: r1 = r3->field_f
    //     0x12c6b50: ldur            w1, [x3, #0xf]
    // 0x12c6b54: DecompressPointer r1
    //     0x12c6b54: add             x1, x1, HEAP, lsl #32
    // 0x12c6b58: cmp             w1, NULL
    // 0x12c6b5c: b.eq            #0x12c6c9c
    // 0x12c6b60: ldur            x2, [fp, #-0xa8]
    // 0x12c6b64: r1 = Function '<anonymous closure>':.
    //     0x12c6b64: add             x1, PP, #0x75, lsl #12  ; [pp+0x75000] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12c6b68: ldr             x1, [x1]
    // 0x12c6b6c: r0 = AllocateClosure()
    //     0x12c6b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c6b70: ldur            x1, [fp, #-0x98]
    // 0x12c6b74: mov             x2, x0
    // 0x12c6b78: r0 = setState()
    //     0x12c6b78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c6b7c: ldur            x0, [fp, #-0xa0]
    // 0x12c6b80: r1 = 60
    //     0x12c6b80: movz            x1, #0x3c
    // 0x12c6b84: branchIfSmi(r0, 0x12c6b90)
    //     0x12c6b84: tbz             w0, #0, #0x12c6b90
    // 0x12c6b88: r1 = LoadClassIdInstr(r0)
    //     0x12c6b88: ldur            x1, [x0, #-1]
    //     0x12c6b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x12c6b90: str             x0, [SP]
    // 0x12c6b94: mov             x0, x1
    // 0x12c6b98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12c6b98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12c6b9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12c6b9c: movz            x17, #0xc770
    //     0x12c6ba0: add             lr, x0, x17
    //     0x12c6ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6ba8: blr             lr
    // 0x12c6bac: mov             x3, x0
    // 0x12c6bb0: stur            x3, [fp, #-0xa0]
    // 0x12c6bb4: r0 = LoadClassIdInstr(r3)
    //     0x12c6bb4: ldur            x0, [x3, #-1]
    //     0x12c6bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x12c6bbc: mov             x1, x3
    // 0x12c6bc0: r2 = "积分不足"
    //     0x12c6bc0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0x12c6bc4: ldr             x2, [x2, #0x388]
    // 0x12c6bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c6bc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c6bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c6bcc: sub             lr, x0, #1, lsl #12
    //     0x12c6bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6bd4: blr             lr
    // 0x12c6bd8: tbz             w0, #4, #0x12c6c08
    // 0x12c6bdc: ldur            x3, [fp, #-0xa0]
    // 0x12c6be0: r0 = LoadClassIdInstr(r3)
    //     0x12c6be0: ldur            x0, [x3, #-1]
    //     0x12c6be4: ubfx            x0, x0, #0xc, #0x14
    // 0x12c6be8: mov             x1, x3
    // 0x12c6bec: r2 = "余额不足"
    //     0x12c6bec: add             x2, PP, #0x65, lsl #12  ; [pp+0x652d0] "余额不足"
    //     0x12c6bf0: ldr             x2, [x2, #0x2d0]
    // 0x12c6bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c6bf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c6bf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c6bf8: sub             lr, x0, #1, lsl #12
    //     0x12c6bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6c00: blr             lr
    // 0x12c6c04: tbnz            w0, #4, #0x12c6c10
    // 0x12c6c08: r1 = true
    //     0x12c6c08: add             x1, NULL, #0x20  ; true
    // 0x12c6c0c: b               #0x12c6c38
    // 0x12c6c10: ldur            x1, [fp, #-0xa0]
    // 0x12c6c14: r0 = LoadClassIdInstr(r1)
    //     0x12c6c14: ldur            x0, [x1, #-1]
    //     0x12c6c18: ubfx            x0, x0, #0xc, #0x14
    // 0x12c6c1c: r2 = "insufficient"
    //     0x12c6c1c: add             x2, PP, #0x75, lsl #12  ; [pp+0x75008] "insufficient"
    //     0x12c6c20: ldr             x2, [x2, #8]
    // 0x12c6c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c6c24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c6c28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c6c28: sub             lr, x0, #1, lsl #12
    //     0x12c6c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x12c6c30: blr             lr
    // 0x12c6c34: mov             x1, x0
    // 0x12c6c38: ldur            x0, [fp, #-0x98]
    // 0x12c6c3c: LoadField: r2 = r0->field_f
    //     0x12c6c3c: ldur            w2, [x0, #0xf]
    // 0x12c6c40: DecompressPointer r2
    //     0x12c6c40: add             x2, x2, HEAP, lsl #32
    // 0x12c6c44: cmp             w2, NULL
    // 0x12c6c48: b.eq            #0x12c6cb4
    // 0x12c6c4c: tbnz            w1, #4, #0x12c6c5c
    // 0x12c6c50: r0 = "星辰不足"
    //     0x12c6c50: add             x0, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x12c6c54: ldr             x0, [x0, #0x398]
    // 0x12c6c58: b               #0x12c6c64
    // 0x12c6c5c: r0 = "设置失败"
    //     0x12c6c5c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c448] "设置失败"
    //     0x12c6c60: ldr             x0, [x0, #0x448]
    // 0x12c6c64: tbnz            w1, #4, #0x12c6c74
    // 0x12c6c68: r1 = "请先充值后再试"
    //     0x12c6c68: add             x1, PP, #0x65, lsl #12  ; [pp+0x652d8] "请先充值后再试"
    //     0x12c6c6c: ldr             x1, [x1, #0x2d8]
    // 0x12c6c70: b               #0x12c6c7c
    // 0x12c6c74: r1 = "请检查网络后重试"
    //     0x12c6c74: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c6c78: ldr             x1, [x1, #0xcc0]
    // 0x12c6c7c: r16 = Instance_TopNotificationType
    //     0x12c6c7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c6c80: ldr             x16, [x16, #0x680]
    // 0x12c6c84: stp             x16, x1, [SP]
    // 0x12c6c88: mov             x1, x2
    // 0x12c6c8c: mov             x2, x0
    // 0x12c6c90: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c6c90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c6c94: ldr             x4, [x4, #0xe50]
    // 0x12c6c98: r0 = show()
    //     0x12c6c98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c6c9c: r0 = Null
    //     0x12c6c9c: mov             x0, NULL
    // 0x12c6ca0: r0 = ReturnAsyncNotFuture()
    //     0x12c6ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c6ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c6ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c6ca8: b               #0x12c6888
    // 0x12c6cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c6cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c6cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c6cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c6cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c6cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _apiPeerId(/* No info */) {
    // ** addr: 0x12c7170, size: 0x134
    // 0x12c7170: EnterFrame
    //     0x12c7170: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7174: mov             fp, SP
    // 0x12c7178: AllocStack(0x8)
    //     0x12c7178: sub             SP, SP, #8
    // 0x12c717c: SetupParameters(_ContactProfileEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x12c717c: mov             x0, x1
    //     0x12c7180: stur            x1, [fp, #-8]
    // 0x12c7184: CheckStackOverflow
    //     0x12c7184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7188: cmp             SP, x16
    //     0x12c718c: b.ls            #0x12c7290
    // 0x12c7190: mov             x1, x0
    // 0x12c7194: r0 = _isOwnerMode()
    //     0x12c7194: bl              #0x12c72a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_isOwnerMode
    // 0x12c7198: tbnz            w0, #4, #0x12c7260
    // 0x12c719c: ldur            x0, [fp, #-8]
    // 0x12c71a0: LoadField: r1 = r0->field_b
    //     0x12c71a0: ldur            w1, [x0, #0xb]
    // 0x12c71a4: DecompressPointer r1
    //     0x12c71a4: add             x1, x1, HEAP, lsl #32
    // 0x12c71a8: cmp             w1, NULL
    // 0x12c71ac: b.eq            #0x12c7298
    // 0x12c71b0: LoadField: r2 = r1->field_1b
    //     0x12c71b0: ldur            w2, [x1, #0x1b]
    // 0x12c71b4: DecompressPointer r2
    //     0x12c71b4: add             x2, x2, HEAP, lsl #32
    // 0x12c71b8: LoadField: r1 = r2->field_37
    //     0x12c71b8: ldur            w1, [x2, #0x37]
    // 0x12c71bc: DecompressPointer r1
    //     0x12c71bc: add             x1, x1, HEAP, lsl #32
    // 0x12c71c0: LoadField: r2 = r1->field_33
    //     0x12c71c0: ldur            w2, [x1, #0x33]
    // 0x12c71c4: DecompressPointer r2
    //     0x12c71c4: add             x2, x2, HEAP, lsl #32
    // 0x12c71c8: cmp             w2, NULL
    // 0x12c71cc: b.ne            #0x12c71d8
    // 0x12c71d0: r0 = Null
    //     0x12c71d0: mov             x0, NULL
    // 0x12c71d4: b               #0x12c71e0
    // 0x12c71d8: mov             x1, x2
    // 0x12c71dc: r0 = trim()
    //     0x12c71dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c71e0: cmp             w0, NULL
    // 0x12c71e4: b.eq            #0x12c71fc
    // 0x12c71e8: LoadField: r1 = r0->field_7
    //     0x12c71e8: ldur            w1, [x0, #7]
    // 0x12c71ec: cbz             w1, #0x12c71fc
    // 0x12c71f0: LeaveFrame
    //     0x12c71f0: mov             SP, fp
    //     0x12c71f4: ldp             fp, lr, [SP], #0x10
    // 0x12c71f8: ret
    //     0x12c71f8: ret             
    // 0x12c71fc: ldur            x0, [fp, #-8]
    // 0x12c7200: LoadField: r1 = r0->field_b
    //     0x12c7200: ldur            w1, [x0, #0xb]
    // 0x12c7204: DecompressPointer r1
    //     0x12c7204: add             x1, x1, HEAP, lsl #32
    // 0x12c7208: cmp             w1, NULL
    // 0x12c720c: b.eq            #0x12c729c
    // 0x12c7210: LoadField: r2 = r1->field_1b
    //     0x12c7210: ldur            w2, [x1, #0x1b]
    // 0x12c7214: DecompressPointer r2
    //     0x12c7214: add             x2, x2, HEAP, lsl #32
    // 0x12c7218: LoadField: r1 = r2->field_37
    //     0x12c7218: ldur            w1, [x2, #0x37]
    // 0x12c721c: DecompressPointer r1
    //     0x12c721c: add             x1, x1, HEAP, lsl #32
    // 0x12c7220: LoadField: r2 = r1->field_13
    //     0x12c7220: ldur            w2, [x1, #0x13]
    // 0x12c7224: DecompressPointer r2
    //     0x12c7224: add             x2, x2, HEAP, lsl #32
    // 0x12c7228: cmp             w2, NULL
    // 0x12c722c: b.ne            #0x12c7238
    // 0x12c7230: r0 = Null
    //     0x12c7230: mov             x0, NULL
    // 0x12c7234: b               #0x12c7244
    // 0x12c7238: LoadField: r1 = r2->field_7
    //     0x12c7238: ldur            w1, [x2, #7]
    // 0x12c723c: DecompressPointer r1
    //     0x12c723c: add             x1, x1, HEAP, lsl #32
    // 0x12c7240: r0 = trim()
    //     0x12c7240: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c7244: cmp             w0, NULL
    // 0x12c7248: b.eq            #0x12c7260
    // 0x12c724c: LoadField: r1 = r0->field_7
    //     0x12c724c: ldur            w1, [x0, #7]
    // 0x12c7250: cbz             w1, #0x12c7260
    // 0x12c7254: LeaveFrame
    //     0x12c7254: mov             SP, fp
    //     0x12c7258: ldp             fp, lr, [SP], #0x10
    // 0x12c725c: ret
    //     0x12c725c: ret             
    // 0x12c7260: ldur            x0, [fp, #-8]
    // 0x12c7264: LoadField: r1 = r0->field_b
    //     0x12c7264: ldur            w1, [x0, #0xb]
    // 0x12c7268: DecompressPointer r1
    //     0x12c7268: add             x1, x1, HEAP, lsl #32
    // 0x12c726c: cmp             w1, NULL
    // 0x12c7270: b.eq            #0x12c72a0
    // 0x12c7274: LoadField: r0 = r1->field_b
    //     0x12c7274: ldur            w0, [x1, #0xb]
    // 0x12c7278: DecompressPointer r0
    //     0x12c7278: add             x0, x0, HEAP, lsl #32
    // 0x12c727c: mov             x1, x0
    // 0x12c7280: r0 = trim()
    //     0x12c7280: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c7284: LeaveFrame
    //     0x12c7284: mov             SP, fp
    //     0x12c7288: ldp             fp, lr, [SP], #0x10
    // 0x12c728c: ret
    //     0x12c728c: ret             
    // 0x12c7290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7294: b               #0x12c7190
    // 0x12c7298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c729c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c72a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c72a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isOwnerMode(/* No info */) {
    // ** addr: 0x12c72a4, size: 0x1ac
    // 0x12c72a4: EnterFrame
    //     0x12c72a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c72a8: mov             fp, SP
    // 0x12c72ac: AllocStack(0x28)
    //     0x12c72ac: sub             SP, SP, #0x28
    // 0x12c72b0: SetupParameters(_ContactProfileEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x12c72b0: mov             x0, x1
    //     0x12c72b4: stur            x1, [fp, #-8]
    // 0x12c72b8: CheckStackOverflow
    //     0x12c72b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c72bc: cmp             SP, x16
    //     0x12c72c0: b.ls            #0x12c743c
    // 0x12c72c4: LoadField: r1 = r0->field_b
    //     0x12c72c4: ldur            w1, [x0, #0xb]
    // 0x12c72c8: DecompressPointer r1
    //     0x12c72c8: add             x1, x1, HEAP, lsl #32
    // 0x12c72cc: cmp             w1, NULL
    // 0x12c72d0: b.eq            #0x12c7444
    // 0x12c72d4: LoadField: r2 = r1->field_1b
    //     0x12c72d4: ldur            w2, [x1, #0x1b]
    // 0x12c72d8: DecompressPointer r2
    //     0x12c72d8: add             x2, x2, HEAP, lsl #32
    // 0x12c72dc: LoadField: r1 = r2->field_37
    //     0x12c72dc: ldur            w1, [x2, #0x37]
    // 0x12c72e0: DecompressPointer r1
    //     0x12c72e0: add             x1, x1, HEAP, lsl #32
    // 0x12c72e4: LoadField: r2 = r1->field_33
    //     0x12c72e4: ldur            w2, [x1, #0x33]
    // 0x12c72e8: DecompressPointer r2
    //     0x12c72e8: add             x2, x2, HEAP, lsl #32
    // 0x12c72ec: cmp             w2, NULL
    // 0x12c72f0: b.ne            #0x12c72fc
    // 0x12c72f4: r2 = Null
    //     0x12c72f4: mov             x2, NULL
    // 0x12c72f8: b               #0x12c730c
    // 0x12c72fc: mov             x1, x2
    // 0x12c7300: r0 = trim()
    //     0x12c7300: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c7304: mov             x2, x0
    // 0x12c7308: ldur            x0, [fp, #-8]
    // 0x12c730c: stur            x2, [fp, #-0x10]
    // 0x12c7310: LoadField: r1 = r0->field_b
    //     0x12c7310: ldur            w1, [x0, #0xb]
    // 0x12c7314: DecompressPointer r1
    //     0x12c7314: add             x1, x1, HEAP, lsl #32
    // 0x12c7318: cmp             w1, NULL
    // 0x12c731c: b.eq            #0x12c7448
    // 0x12c7320: LoadField: r3 = r1->field_1b
    //     0x12c7320: ldur            w3, [x1, #0x1b]
    // 0x12c7324: DecompressPointer r3
    //     0x12c7324: add             x3, x3, HEAP, lsl #32
    // 0x12c7328: LoadField: r1 = r3->field_37
    //     0x12c7328: ldur            w1, [x3, #0x37]
    // 0x12c732c: DecompressPointer r1
    //     0x12c732c: add             x1, x1, HEAP, lsl #32
    // 0x12c7330: LoadField: r3 = r1->field_13
    //     0x12c7330: ldur            w3, [x1, #0x13]
    // 0x12c7334: DecompressPointer r3
    //     0x12c7334: add             x3, x3, HEAP, lsl #32
    // 0x12c7338: cmp             w3, NULL
    // 0x12c733c: b.ne            #0x12c7348
    // 0x12c7340: r2 = Null
    //     0x12c7340: mov             x2, NULL
    // 0x12c7344: b               #0x12c735c
    // 0x12c7348: LoadField: r1 = r3->field_7
    //     0x12c7348: ldur            w1, [x3, #7]
    // 0x12c734c: DecompressPointer r1
    //     0x12c734c: add             x1, x1, HEAP, lsl #32
    // 0x12c7350: r0 = trim()
    //     0x12c7350: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c7354: mov             x2, x0
    // 0x12c7358: ldur            x0, [fp, #-8]
    // 0x12c735c: stur            x2, [fp, #-0x18]
    // 0x12c7360: LoadField: r1 = r0->field_b
    //     0x12c7360: ldur            w1, [x0, #0xb]
    // 0x12c7364: DecompressPointer r1
    //     0x12c7364: add             x1, x1, HEAP, lsl #32
    // 0x12c7368: cmp             w1, NULL
    // 0x12c736c: b.eq            #0x12c744c
    // 0x12c7370: LoadField: r0 = r1->field_b
    //     0x12c7370: ldur            w0, [x1, #0xb]
    // 0x12c7374: DecompressPointer r0
    //     0x12c7374: add             x0, x0, HEAP, lsl #32
    // 0x12c7378: mov             x1, x0
    // 0x12c737c: r0 = trim()
    //     0x12c737c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12c7380: mov             x1, x0
    // 0x12c7384: stur            x1, [fp, #-8]
    // 0x12c7388: LoadField: r0 = r1->field_7
    //     0x12c7388: ldur            w0, [x1, #7]
    // 0x12c738c: cbnz            w0, #0x12c73a0
    // 0x12c7390: r0 = false
    //     0x12c7390: add             x0, NULL, #0x30  ; false
    // 0x12c7394: LeaveFrame
    //     0x12c7394: mov             SP, fp
    //     0x12c7398: ldp             fp, lr, [SP], #0x10
    // 0x12c739c: ret
    //     0x12c739c: ret             
    // 0x12c73a0: ldur            x0, [fp, #-0x10]
    // 0x12c73a4: cmp             w0, NULL
    // 0x12c73a8: b.eq            #0x12c73e4
    // 0x12c73ac: LoadField: r2 = r0->field_7
    //     0x12c73ac: ldur            w2, [x0, #7]
    // 0x12c73b0: cbz             w2, #0x12c73e4
    // 0x12c73b4: r2 = LoadClassIdInstr(r1)
    //     0x12c73b4: ldur            x2, [x1, #-1]
    //     0x12c73b8: ubfx            x2, x2, #0xc, #0x14
    // 0x12c73bc: stp             x0, x1, [SP]
    // 0x12c73c0: mov             x0, x2
    // 0x12c73c4: mov             lr, x0
    // 0x12c73c8: ldr             lr, [x21, lr, lsl #3]
    // 0x12c73cc: blr             lr
    // 0x12c73d0: tbnz            w0, #4, #0x12c73e4
    // 0x12c73d4: r0 = true
    //     0x12c73d4: add             x0, NULL, #0x20  ; true
    // 0x12c73d8: LeaveFrame
    //     0x12c73d8: mov             SP, fp
    //     0x12c73dc: ldp             fp, lr, [SP], #0x10
    // 0x12c73e0: ret
    //     0x12c73e0: ret             
    // 0x12c73e4: ldur            x0, [fp, #-0x18]
    // 0x12c73e8: cmp             w0, NULL
    // 0x12c73ec: b.eq            #0x12c742c
    // 0x12c73f0: LoadField: r1 = r0->field_7
    //     0x12c73f0: ldur            w1, [x0, #7]
    // 0x12c73f4: cbz             w1, #0x12c742c
    // 0x12c73f8: ldur            x1, [fp, #-8]
    // 0x12c73fc: r2 = LoadClassIdInstr(r1)
    //     0x12c73fc: ldur            x2, [x1, #-1]
    //     0x12c7400: ubfx            x2, x2, #0xc, #0x14
    // 0x12c7404: stp             x0, x1, [SP]
    // 0x12c7408: mov             x0, x2
    // 0x12c740c: mov             lr, x0
    // 0x12c7410: ldr             lr, [x21, lr, lsl #3]
    // 0x12c7414: blr             lr
    // 0x12c7418: tbnz            w0, #4, #0x12c742c
    // 0x12c741c: r0 = true
    //     0x12c741c: add             x0, NULL, #0x20  ; true
    // 0x12c7420: LeaveFrame
    //     0x12c7420: mov             SP, fp
    //     0x12c7424: ldp             fp, lr, [SP], #0x10
    // 0x12c7428: ret
    //     0x12c7428: ret             
    // 0x12c742c: r0 = false
    //     0x12c742c: add             x0, NULL, #0x30  ; false
    // 0x12c7430: LeaveFrame
    //     0x12c7430: mov             SP, fp
    //     0x12c7434: ldp             fp, lr, [SP], #0x10
    // 0x12c7438: ret
    //     0x12c7438: ret             
    // 0x12c743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c743c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7440: b               #0x12c72c4
    // 0x12c7444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c744c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c744c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c7450, size: 0x30
    // 0x12c7450: r1 = false
    //     0x12c7450: add             x1, NULL, #0x30  ; false
    // 0x12c7454: ldr             x2, [SP]
    // 0x12c7458: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12c7458: ldur            w3, [x2, #0x17]
    // 0x12c745c: DecompressPointer r3
    //     0x12c745c: add             x3, x3, HEAP, lsl #32
    // 0x12c7460: LoadField: r2 = r3->field_f
    //     0x12c7460: ldur            w2, [x3, #0xf]
    // 0x12c7464: DecompressPointer r2
    //     0x12c7464: add             x2, x2, HEAP, lsl #32
    // 0x12c7468: LoadField: r4 = r3->field_13
    //     0x12c7468: ldur            w4, [x3, #0x13]
    // 0x12c746c: DecompressPointer r4
    //     0x12c746c: add             x4, x4, HEAP, lsl #32
    // 0x12c7470: ArrayStore: r2[0] = r4  ; List_4
    //     0x12c7470: stur            w4, [x2, #0x17]
    // 0x12c7474: StoreField: r2->field_23 = r1
    //     0x12c7474: stur            w1, [x2, #0x23]
    // 0x12c7478: r0 = Null
    //     0x12c7478: mov             x0, NULL
    // 0x12c747c: ret
    //     0x12c747c: ret             
  }
  _ _showUnlockDialog(/* No info */) async {
    // ** addr: 0x12c7480, size: 0x16c
    // 0x12c7480: EnterFrame
    //     0x12c7480: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7484: mov             fp, SP
    // 0x12c7488: AllocStack(0x40)
    //     0x12c7488: sub             SP, SP, #0x40
    // 0x12c748c: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12c748c: stur            NULL, [fp, #-8]
    //     0x12c7490: stur            x1, [fp, #-0x10]
    //     0x12c7494: stur            x2, [fp, #-0x18]
    // 0x12c7498: CheckStackOverflow
    //     0x12c7498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c749c: cmp             SP, x16
    //     0x12c74a0: b.ls            #0x12c75dc
    // 0x12c74a4: r1 = 4
    //     0x12c74a4: movz            x1, #0x4
    // 0x12c74a8: r0 = AllocateContext()
    //     0x12c74a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c74ac: mov             x3, x0
    // 0x12c74b0: ldur            x2, [fp, #-0x10]
    // 0x12c74b4: stur            x3, [fp, #-0x20]
    // 0x12c74b8: StoreField: r3->field_f = r2
    //     0x12c74b8: stur            w2, [x3, #0xf]
    // 0x12c74bc: ldur            x4, [fp, #-0x18]
    // 0x12c74c0: r0 = BoxInt64Instr(r4)
    //     0x12c74c0: sbfiz           x0, x4, #1, #0x1f
    //     0x12c74c4: cmp             x4, x0, asr #1
    //     0x12c74c8: b.eq            #0x12c74d4
    //     0x12c74cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c74d0: stur            x4, [x0, #7]
    // 0x12c74d4: StoreField: r3->field_13 = r0
    //     0x12c74d4: stur            w0, [x3, #0x13]
    // 0x12c74d8: InitAsync() -> Future<_UnlockDialogResult>
    //     0x12c74d8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75028] TypeArguments: <_UnlockDialogResult>
    //     0x12c74dc: ldr             x0, [x0, #0x28]
    //     0x12c74e0: bl              #0xac251c  ; InitAsyncStub
    // 0x12c74e4: ldur            x2, [fp, #-0x10]
    // 0x12c74e8: LoadField: r0 = r2->field_b
    //     0x12c74e8: ldur            w0, [x2, #0xb]
    // 0x12c74ec: DecompressPointer r0
    //     0x12c74ec: add             x0, x0, HEAP, lsl #32
    // 0x12c74f0: cmp             w0, NULL
    // 0x12c74f4: b.eq            #0x12c75e4
    // 0x12c74f8: LoadField: r1 = r0->field_1b
    //     0x12c74f8: ldur            w1, [x0, #0x1b]
    // 0x12c74fc: DecompressPointer r1
    //     0x12c74fc: add             x1, x1, HEAP, lsl #32
    // 0x12c7500: LoadField: r0 = r1->field_37
    //     0x12c7500: ldur            w0, [x1, #0x37]
    // 0x12c7504: DecompressPointer r0
    //     0x12c7504: add             x0, x0, HEAP, lsl #32
    // 0x12c7508: LoadField: r3 = r0->field_2b
    //     0x12c7508: ldur            x3, [x0, #0x2b]
    // 0x12c750c: r0 = BoxInt64Instr(r3)
    //     0x12c750c: sbfiz           x0, x3, #1, #0x1f
    //     0x12c7510: cmp             x3, x0, asr #1
    //     0x12c7514: b.eq            #0x12c7520
    //     0x12c7518: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c751c: stur            x3, [x0, #7]
    // 0x12c7520: ldur            x4, [fp, #-0x20]
    // 0x12c7524: ArrayStore: r4[0] = r0  ; List_4
    //     0x12c7524: stur            w0, [x4, #0x17]
    //     0x12c7528: tbz             w0, #0, #0x12c7544
    //     0x12c752c: ldurb           w16, [x4, #-1]
    //     0x12c7530: ldurb           w17, [x0, #-1]
    //     0x12c7534: and             x16, x17, x16, lsr #2
    //     0x12c7538: tst             x16, HEAP, lsr #32
    //     0x12c753c: b.eq            #0x12c7544
    //     0x12c7540: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12c7544: cmp             x3, #0
    // 0x12c7548: b.le            #0x12c7574
    // 0x12c754c: LoadField: r0 = r4->field_13
    //     0x12c754c: ldur            w0, [x4, #0x13]
    // 0x12c7550: DecompressPointer r0
    //     0x12c7550: add             x0, x0, HEAP, lsl #32
    // 0x12c7554: r1 = LoadInt32Instr(r0)
    //     0x12c7554: sbfx            x1, x0, #1, #0x1f
    //     0x12c7558: tbz             w0, #0, #0x12c7560
    //     0x12c755c: ldur            x1, [x0, #7]
    // 0x12c7560: cmp             x1, x3
    // 0x12c7564: r16 = true
    //     0x12c7564: add             x16, NULL, #0x20  ; true
    // 0x12c7568: r17 = false
    //     0x12c7568: add             x17, NULL, #0x30  ; false
    // 0x12c756c: csel            x0, x16, x17, ge
    // 0x12c7570: b               #0x12c7578
    // 0x12c7574: r0 = false
    //     0x12c7574: add             x0, NULL, #0x30  ; false
    // 0x12c7578: StoreField: r4->field_1b = r0
    //     0x12c7578: stur            w0, [x4, #0x1b]
    // 0x12c757c: LoadField: r0 = r2->field_f
    //     0x12c757c: ldur            w0, [x2, #0xf]
    // 0x12c7580: DecompressPointer r0
    //     0x12c7580: add             x0, x0, HEAP, lsl #32
    // 0x12c7584: stur            x0, [fp, #-0x28]
    // 0x12c7588: cmp             w0, NULL
    // 0x12c758c: b.eq            #0x12c75e8
    // 0x12c7590: mov             x2, x4
    // 0x12c7594: r1 = Function '<anonymous closure>':.
    //     0x12c7594: add             x1, PP, #0x75, lsl #12  ; [pp+0x75030] AnonymousClosure: (0x12c75ec), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_showUnlockDialog (0x12c7480)
    //     0x12c7598: ldr             x1, [x1, #0x30]
    // 0x12c759c: r0 = AllocateClosure()
    //     0x12c759c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c75a0: r16 = <_UnlockDialogResult>
    //     0x12c75a0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75028] TypeArguments: <_UnlockDialogResult>
    //     0x12c75a4: ldr             x16, [x16, #0x28]
    // 0x12c75a8: ldur            lr, [fp, #-0x28]
    // 0x12c75ac: stp             lr, x16, [SP, #8]
    // 0x12c75b0: str             x0, [SP]
    // 0x12c75b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c75b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c75b8: r0 = showWeChatDialog()
    //     0x12c75b8: bl              #0x1126d24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatDialog
    // 0x12c75bc: mov             x1, x0
    // 0x12c75c0: stur            x1, [fp, #-0x10]
    // 0x12c75c4: r0 = Await()
    //     0x12c75c4: bl              #0xac22d8  ; AwaitStub
    // 0x12c75c8: cmp             w0, NULL
    // 0x12c75cc: b.ne            #0x12c75d8
    // 0x12c75d0: r0 = Instance__UnlockDialogResult
    //     0x12c75d0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75038] Obj!_UnlockDialogResult@158e461
    //     0x12c75d4: ldr             x0, [x0, #0x38]
    // 0x12c75d8: r0 = ReturnAsync()
    //     0x12c75d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12c75dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c75dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c75e0: b               #0x12c74a4
    // 0x12c75e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c75e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c75e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c75e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c75ec, size: 0x7fc
    // 0x12c75ec: EnterFrame
    //     0x12c75ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12c75f0: mov             fp, SP
    // 0x12c75f4: AllocStack(0x68)
    //     0x12c75f4: sub             SP, SP, #0x68
    // 0x12c75f8: SetupParameters([dynamic _ /* r0 */])
    //     0x12c75f8: ldr             x0, [fp, #0x18]
    //     0x12c75fc: ldur            w1, [x0, #0x17]
    //     0x12c7600: add             x1, x1, HEAP, lsl #32
    //     0x12c7604: stur            x1, [fp, #-8]
    // 0x12c7608: CheckStackOverflow
    //     0x12c7608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c760c: cmp             SP, x16
    //     0x12c7610: b.ls            #0x12c7dc4
    // 0x12c7614: r1 = 1
    //     0x12c7614: movz            x1, #0x1
    // 0x12c7618: r0 = AllocateContext()
    //     0x12c7618: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c761c: mov             x2, x0
    // 0x12c7620: ldur            x0, [fp, #-8]
    // 0x12c7624: stur            x2, [fp, #-0x10]
    // 0x12c7628: StoreField: r2->field_b = r0
    //     0x12c7628: stur            w0, [x2, #0xb]
    // 0x12c762c: ldr             x1, [fp, #0x10]
    // 0x12c7630: StoreField: r2->field_f = r1
    //     0x12c7630: stur            w1, [x2, #0xf]
    // 0x12c7634: r0 = weChatDialogBg()
    //     0x12c7634: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x12c7638: stur            x0, [fp, #-0x18]
    // 0x12c763c: r0 = Radius()
    //     0x12c763c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c7640: d0 = 12.000000
    //     0x12c7640: fmov            d0, #12.00000000
    // 0x12c7644: stur            x0, [fp, #-0x20]
    // 0x12c7648: StoreField: r0->field_7 = d0
    //     0x12c7648: stur            d0, [x0, #7]
    // 0x12c764c: StoreField: r0->field_f = d0
    //     0x12c764c: stur            d0, [x0, #0xf]
    // 0x12c7650: r0 = BorderRadius()
    //     0x12c7650: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c7654: mov             x1, x0
    // 0x12c7658: ldur            x0, [fp, #-0x20]
    // 0x12c765c: stur            x1, [fp, #-0x28]
    // 0x12c7660: StoreField: r1->field_7 = r0
    //     0x12c7660: stur            w0, [x1, #7]
    // 0x12c7664: StoreField: r1->field_b = r0
    //     0x12c7664: stur            w0, [x1, #0xb]
    // 0x12c7668: StoreField: r1->field_f = r0
    //     0x12c7668: stur            w0, [x1, #0xf]
    // 0x12c766c: StoreField: r1->field_13 = r0
    //     0x12c766c: stur            w0, [x1, #0x13]
    // 0x12c7670: r0 = RoundedRectangleBorder()
    //     0x12c7670: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12c7674: mov             x2, x0
    // 0x12c7678: ldur            x0, [fp, #-0x28]
    // 0x12c767c: stur            x2, [fp, #-0x20]
    // 0x12c7680: StoreField: r2->field_b = r0
    //     0x12c7680: stur            w0, [x2, #0xb]
    // 0x12c7684: r0 = Instance_BorderSide
    //     0x12c7684: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12c7688: ldr             x0, [x0, #0xb20]
    // 0x12c768c: StoreField: r2->field_7 = r0
    //     0x12c768c: stur            w0, [x2, #7]
    // 0x12c7690: ldur            x0, [fp, #-8]
    // 0x12c7694: LoadField: r1 = r0->field_f
    //     0x12c7694: ldur            w1, [x0, #0xf]
    // 0x12c7698: DecompressPointer r1
    //     0x12c7698: add             x1, x1, HEAP, lsl #32
    // 0x12c769c: LoadField: r3 = r1->field_f
    //     0x12c769c: ldur            w3, [x1, #0xf]
    // 0x12c76a0: DecompressPointer r3
    //     0x12c76a0: add             x3, x3, HEAP, lsl #32
    // 0x12c76a4: cmp             w3, NULL
    // 0x12c76a8: b.eq            #0x12c7dcc
    // 0x12c76ac: mov             x1, x3
    // 0x12c76b0: r0 = PhoneColorsX.phoneColors()
    //     0x12c76b0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c76b4: LoadField: r1 = r0->field_1f
    //     0x12c76b4: ldur            w1, [x0, #0x1f]
    // 0x12c76b8: DecompressPointer r1
    //     0x12c76b8: add             x1, x1, HEAP, lsl #32
    // 0x12c76bc: stur            x1, [fp, #-0x28]
    // 0x12c76c0: r0 = TextStyle()
    //     0x12c76c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c76c4: mov             x1, x0
    // 0x12c76c8: r0 = true
    //     0x12c76c8: add             x0, NULL, #0x20  ; true
    // 0x12c76cc: stur            x1, [fp, #-0x30]
    // 0x12c76d0: StoreField: r1->field_7 = r0
    //     0x12c76d0: stur            w0, [x1, #7]
    // 0x12c76d4: ldur            x2, [fp, #-0x28]
    // 0x12c76d8: StoreField: r1->field_b = r2
    //     0x12c76d8: stur            w2, [x1, #0xb]
    // 0x12c76dc: r2 = 17.000000
    //     0x12c76dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12c76e0: ldr             x2, [x2, #0x9d0]
    // 0x12c76e4: StoreField: r1->field_1f = r2
    //     0x12c76e4: stur            w2, [x1, #0x1f]
    // 0x12c76e8: r2 = Instance_FontWeight
    //     0x12c76e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c76ec: ldr             x2, [x2, #0x9d8]
    // 0x12c76f0: StoreField: r1->field_23 = r2
    //     0x12c76f0: stur            w2, [x1, #0x23]
    // 0x12c76f4: r0 = Text()
    //     0x12c76f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c76f8: mov             x2, x0
    // 0x12c76fc: r0 = "自定义联系人头像"
    //     0x12c76fc: add             x0, PP, #0x75, lsl #12  ; [pp+0x75040] "自定义联系人头像"
    //     0x12c7700: ldr             x0, [x0, #0x40]
    // 0x12c7704: stur            x2, [fp, #-0x28]
    // 0x12c7708: StoreField: r2->field_b = r0
    //     0x12c7708: stur            w0, [x2, #0xb]
    // 0x12c770c: ldur            x0, [fp, #-0x30]
    // 0x12c7710: StoreField: r2->field_13 = r0
    //     0x12c7710: stur            w0, [x2, #0x13]
    // 0x12c7714: ldur            x0, [fp, #-8]
    // 0x12c7718: LoadField: r1 = r0->field_f
    //     0x12c7718: ldur            w1, [x0, #0xf]
    // 0x12c771c: DecompressPointer r1
    //     0x12c771c: add             x1, x1, HEAP, lsl #32
    // 0x12c7720: LoadField: r3 = r1->field_f
    //     0x12c7720: ldur            w3, [x1, #0xf]
    // 0x12c7724: DecompressPointer r3
    //     0x12c7724: add             x3, x3, HEAP, lsl #32
    // 0x12c7728: cmp             w3, NULL
    // 0x12c772c: b.eq            #0x12c7dd0
    // 0x12c7730: mov             x1, x3
    // 0x12c7734: r0 = PhoneColorsX.phoneColors()
    //     0x12c7734: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c7738: LoadField: r1 = r0->field_23
    //     0x12c7738: ldur            w1, [x0, #0x23]
    // 0x12c773c: DecompressPointer r1
    //     0x12c773c: add             x1, x1, HEAP, lsl #32
    // 0x12c7740: stur            x1, [fp, #-0x30]
    // 0x12c7744: r0 = TextStyle()
    //     0x12c7744: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c7748: mov             x1, x0
    // 0x12c774c: r0 = true
    //     0x12c774c: add             x0, NULL, #0x20  ; true
    // 0x12c7750: stur            x1, [fp, #-0x38]
    // 0x12c7754: StoreField: r1->field_7 = r0
    //     0x12c7754: stur            w0, [x1, #7]
    // 0x12c7758: ldur            x2, [fp, #-0x30]
    // 0x12c775c: StoreField: r1->field_b = r2
    //     0x12c775c: stur            w2, [x1, #0xb]
    // 0x12c7760: r2 = 14.000000
    //     0x12c7760: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c7764: ldr             x2, [x2, #0x338]
    // 0x12c7768: StoreField: r1->field_1f = r2
    //     0x12c7768: stur            w2, [x1, #0x1f]
    // 0x12c776c: r0 = Text()
    //     0x12c776c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c7770: mov             x2, x0
    // 0x12c7774: r0 = "开启后，即可从相册为当前 AI 联系人设置头像。仅首次开启需支付下方星辰；之后在当前微聊内更换相册头像不再扣取此项费用。"
    //     0x12c7774: add             x0, PP, #0x75, lsl #12  ; [pp+0x75048] "开启后，即可从相册为当前 AI 联系人设置头像。仅首次开启需支付下方星辰；之后在当前微聊内更换相册头像不再扣取此项费用。"
    //     0x12c7778: ldr             x0, [x0, #0x48]
    // 0x12c777c: stur            x2, [fp, #-0x30]
    // 0x12c7780: StoreField: r2->field_b = r0
    //     0x12c7780: stur            w0, [x2, #0xb]
    // 0x12c7784: ldur            x0, [fp, #-0x38]
    // 0x12c7788: StoreField: r2->field_13 = r0
    //     0x12c7788: stur            w0, [x2, #0x13]
    // 0x12c778c: ldur            x0, [fp, #-8]
    // 0x12c7790: LoadField: r1 = r0->field_f
    //     0x12c7790: ldur            w1, [x0, #0xf]
    // 0x12c7794: DecompressPointer r1
    //     0x12c7794: add             x1, x1, HEAP, lsl #32
    // 0x12c7798: LoadField: r3 = r1->field_f
    //     0x12c7798: ldur            w3, [x1, #0xf]
    // 0x12c779c: DecompressPointer r3
    //     0x12c779c: add             x3, x3, HEAP, lsl #32
    // 0x12c77a0: cmp             w3, NULL
    // 0x12c77a4: b.eq            #0x12c7dd4
    // 0x12c77a8: mov             x1, x3
    // 0x12c77ac: r0 = PhoneColorsX.phoneColors()
    //     0x12c77ac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c77b0: LoadField: r1 = r0->field_1f
    //     0x12c77b0: ldur            w1, [x0, #0x1f]
    // 0x12c77b4: DecompressPointer r1
    //     0x12c77b4: add             x1, x1, HEAP, lsl #32
    // 0x12c77b8: stur            x1, [fp, #-0x38]
    // 0x12c77bc: r0 = TextStyle()
    //     0x12c77bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c77c0: mov             x1, x0
    // 0x12c77c4: r0 = true
    //     0x12c77c4: add             x0, NULL, #0x20  ; true
    // 0x12c77c8: stur            x1, [fp, #-0x40]
    // 0x12c77cc: StoreField: r1->field_7 = r0
    //     0x12c77cc: stur            w0, [x1, #7]
    // 0x12c77d0: ldur            x2, [fp, #-0x38]
    // 0x12c77d4: StoreField: r1->field_b = r2
    //     0x12c77d4: stur            w2, [x1, #0xb]
    // 0x12c77d8: r2 = 14.000000
    //     0x12c77d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c77dc: ldr             x2, [x2, #0x338]
    // 0x12c77e0: StoreField: r1->field_1f = r2
    //     0x12c77e0: stur            w2, [x1, #0x1f]
    // 0x12c77e4: r0 = Text()
    //     0x12c77e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c77e8: mov             x1, x0
    // 0x12c77ec: r0 = "一次性支付："
    //     0x12c77ec: add             x0, PP, #0x75, lsl #12  ; [pp+0x75050] "一次性支付："
    //     0x12c77f0: ldr             x0, [x0, #0x50]
    // 0x12c77f4: stur            x1, [fp, #-0x38]
    // 0x12c77f8: StoreField: r1->field_b = r0
    //     0x12c77f8: stur            w0, [x1, #0xb]
    // 0x12c77fc: ldur            x0, [fp, #-0x40]
    // 0x12c7800: StoreField: r1->field_13 = r0
    //     0x12c7800: stur            w0, [x1, #0x13]
    // 0x12c7804: r0 = Image()
    //     0x12c7804: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12c7808: stur            x0, [fp, #-0x40]
    // 0x12c780c: r16 = 16.000000
    //     0x12c780c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c7810: ldr             x16, [x16, #0x2c8]
    // 0x12c7814: r30 = 16.000000
    //     0x12c7814: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c7818: ldr             lr, [lr, #0x2c8]
    // 0x12c781c: stp             lr, x16, [SP]
    // 0x12c7820: mov             x1, x0
    // 0x12c7824: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x12c7824: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x12c7828: ldr             x2, [x2, #0xd98]
    // 0x12c782c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x12c782c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x12c7830: ldr             x4, [x4, #0x268]
    // 0x12c7834: r0 = Image.asset()
    //     0x12c7834: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x12c7838: ldur            x0, [fp, #-8]
    // 0x12c783c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12c783c: ldur            w3, [x0, #0x17]
    // 0x12c7840: DecompressPointer r3
    //     0x12c7840: add             x3, x3, HEAP, lsl #32
    // 0x12c7844: stur            x3, [fp, #-0x48]
    // 0x12c7848: r1 = Null
    //     0x12c7848: mov             x1, NULL
    // 0x12c784c: r2 = 4
    //     0x12c784c: movz            x2, #0x4
    // 0x12c7850: r0 = AllocateArray()
    //     0x12c7850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c7854: mov             x1, x0
    // 0x12c7858: ldur            x0, [fp, #-0x48]
    // 0x12c785c: StoreField: r1->field_f = r0
    //     0x12c785c: stur            w0, [x1, #0xf]
    // 0x12c7860: r16 = " 星辰"
    //     0x12c7860: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12c7864: ldr             x16, [x16, #0xb48]
    // 0x12c7868: StoreField: r1->field_13 = r16
    //     0x12c7868: stur            w16, [x1, #0x13]
    // 0x12c786c: str             x1, [SP]
    // 0x12c7870: r0 = _interpolate()
    //     0x12c7870: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c7874: stur            x0, [fp, #-0x48]
    // 0x12c7878: r0 = Text()
    //     0x12c7878: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c787c: mov             x3, x0
    // 0x12c7880: ldur            x0, [fp, #-0x48]
    // 0x12c7884: stur            x3, [fp, #-0x50]
    // 0x12c7888: StoreField: r3->field_b = r0
    //     0x12c7888: stur            w0, [x3, #0xb]
    // 0x12c788c: r0 = Instance_TextStyle
    //     0x12c788c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75058] Obj!TextStyle@155b871
    //     0x12c7890: ldr             x0, [x0, #0x58]
    // 0x12c7894: StoreField: r3->field_13 = r0
    //     0x12c7894: stur            w0, [x3, #0x13]
    // 0x12c7898: r1 = Null
    //     0x12c7898: mov             x1, NULL
    // 0x12c789c: r2 = 8
    //     0x12c789c: movz            x2, #0x8
    // 0x12c78a0: r0 = AllocateArray()
    //     0x12c78a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c78a4: mov             x2, x0
    // 0x12c78a8: ldur            x0, [fp, #-0x38]
    // 0x12c78ac: stur            x2, [fp, #-0x48]
    // 0x12c78b0: StoreField: r2->field_f = r0
    //     0x12c78b0: stur            w0, [x2, #0xf]
    // 0x12c78b4: ldur            x0, [fp, #-0x40]
    // 0x12c78b8: StoreField: r2->field_13 = r0
    //     0x12c78b8: stur            w0, [x2, #0x13]
    // 0x12c78bc: r16 = Instance_SizedBox
    //     0x12c78bc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12c78c0: ldr             x16, [x16, #8]
    // 0x12c78c4: ArrayStore: r2[0] = r16  ; List_4
    //     0x12c78c4: stur            w16, [x2, #0x17]
    // 0x12c78c8: ldur            x0, [fp, #-0x50]
    // 0x12c78cc: StoreField: r2->field_1b = r0
    //     0x12c78cc: stur            w0, [x2, #0x1b]
    // 0x12c78d0: r1 = <Widget>
    //     0x12c78d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c78d4: ldr             x1, [x1, #0x640]
    // 0x12c78d8: r0 = AllocateGrowableArray()
    //     0x12c78d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c78dc: mov             x1, x0
    // 0x12c78e0: ldur            x0, [fp, #-0x48]
    // 0x12c78e4: stur            x1, [fp, #-0x38]
    // 0x12c78e8: StoreField: r1->field_f = r0
    //     0x12c78e8: stur            w0, [x1, #0xf]
    // 0x12c78ec: r0 = 8
    //     0x12c78ec: movz            x0, #0x8
    // 0x12c78f0: StoreField: r1->field_b = r0
    //     0x12c78f0: stur            w0, [x1, #0xb]
    // 0x12c78f4: r0 = Row()
    //     0x12c78f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c78f8: mov             x3, x0
    // 0x12c78fc: r0 = Instance_Axis
    //     0x12c78fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c7900: stur            x3, [fp, #-0x40]
    // 0x12c7904: StoreField: r3->field_f = r0
    //     0x12c7904: stur            w0, [x3, #0xf]
    // 0x12c7908: r0 = Instance_MainAxisAlignment
    //     0x12c7908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c790c: ldr             x0, [x0, #0x648]
    // 0x12c7910: StoreField: r3->field_13 = r0
    //     0x12c7910: stur            w0, [x3, #0x13]
    // 0x12c7914: r1 = Instance_MainAxisSize
    //     0x12c7914: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c7918: ldr             x1, [x1, #0x298]
    // 0x12c791c: ArrayStore: r3[0] = r1  ; List_4
    //     0x12c791c: stur            w1, [x3, #0x17]
    // 0x12c7920: r1 = Instance_CrossAxisAlignment
    //     0x12c7920: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c7924: ldr             x1, [x1, #0x980]
    // 0x12c7928: StoreField: r3->field_1b = r1
    //     0x12c7928: stur            w1, [x3, #0x1b]
    // 0x12c792c: r4 = Instance_VerticalDirection
    //     0x12c792c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c7930: ldr             x4, [x4, #0x660]
    // 0x12c7934: StoreField: r3->field_23 = r4
    //     0x12c7934: stur            w4, [x3, #0x23]
    // 0x12c7938: r5 = Instance_Clip
    //     0x12c7938: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c793c: ldr             x5, [x5, #0x660]
    // 0x12c7940: StoreField: r3->field_2b = r5
    //     0x12c7940: stur            w5, [x3, #0x2b]
    // 0x12c7944: StoreField: r3->field_2f = rZR
    //     0x12c7944: stur            xzr, [x3, #0x2f]
    // 0x12c7948: ldur            x1, [fp, #-0x38]
    // 0x12c794c: StoreField: r3->field_b = r1
    //     0x12c794c: stur            w1, [x3, #0xb]
    // 0x12c7950: r1 = Null
    //     0x12c7950: mov             x1, NULL
    // 0x12c7954: r2 = 6
    //     0x12c7954: movz            x2, #0x6
    // 0x12c7958: r0 = AllocateArray()
    //     0x12c7958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c795c: r16 = "当前余额："
    //     0x12c795c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75060] "当前余额："
    //     0x12c7960: ldr             x16, [x16, #0x60]
    // 0x12c7964: StoreField: r0->field_f = r16
    //     0x12c7964: stur            w16, [x0, #0xf]
    // 0x12c7968: ldur            x1, [fp, #-8]
    // 0x12c796c: LoadField: r2 = r1->field_13
    //     0x12c796c: ldur            w2, [x1, #0x13]
    // 0x12c7970: DecompressPointer r2
    //     0x12c7970: add             x2, x2, HEAP, lsl #32
    // 0x12c7974: StoreField: r0->field_13 = r2
    //     0x12c7974: stur            w2, [x0, #0x13]
    // 0x12c7978: r16 = " 星辰"
    //     0x12c7978: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12c797c: ldr             x16, [x16, #0xb48]
    // 0x12c7980: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c7980: stur            w16, [x0, #0x17]
    // 0x12c7984: str             x0, [SP]
    // 0x12c7988: r0 = _interpolate()
    //     0x12c7988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c798c: mov             x2, x0
    // 0x12c7990: ldur            x0, [fp, #-8]
    // 0x12c7994: stur            x2, [fp, #-0x48]
    // 0x12c7998: LoadField: r3 = r0->field_1b
    //     0x12c7998: ldur            w3, [x0, #0x1b]
    // 0x12c799c: DecompressPointer r3
    //     0x12c799c: add             x3, x3, HEAP, lsl #32
    // 0x12c79a0: stur            x3, [fp, #-0x38]
    // 0x12c79a4: tbnz            w3, #4, #0x12c79d8
    // 0x12c79a8: LoadField: r1 = r0->field_f
    //     0x12c79a8: ldur            w1, [x0, #0xf]
    // 0x12c79ac: DecompressPointer r1
    //     0x12c79ac: add             x1, x1, HEAP, lsl #32
    // 0x12c79b0: LoadField: r4 = r1->field_f
    //     0x12c79b0: ldur            w4, [x1, #0xf]
    // 0x12c79b4: DecompressPointer r4
    //     0x12c79b4: add             x4, x4, HEAP, lsl #32
    // 0x12c79b8: cmp             w4, NULL
    // 0x12c79bc: b.eq            #0x12c7dd8
    // 0x12c79c0: mov             x1, x4
    // 0x12c79c4: r0 = PhoneColorsX.phoneColors()
    //     0x12c79c4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c79c8: LoadField: r1 = r0->field_27
    //     0x12c79c8: ldur            w1, [x0, #0x27]
    // 0x12c79cc: DecompressPointer r1
    //     0x12c79cc: add             x1, x1, HEAP, lsl #32
    // 0x12c79d0: mov             x4, x1
    // 0x12c79d4: b               #0x12c79f4
    // 0x12c79d8: r1 = _ConstMap len:10
    //     0x12c79d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x12c79dc: ldr             x1, [x1, #0xd48]
    // 0x12c79e0: r2 = 800
    //     0x12c79e0: movz            x2, #0x320
    // 0x12c79e4: r0 = []()
    //     0x12c79e4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12c79e8: cmp             w0, NULL
    // 0x12c79ec: b.eq            #0x12c7ddc
    // 0x12c79f0: mov             x4, x0
    // 0x12c79f4: ldur            x3, [fp, #-0x30]
    // 0x12c79f8: ldur            x2, [fp, #-0x40]
    // 0x12c79fc: ldur            x0, [fp, #-0x48]
    // 0x12c7a00: ldur            x1, [fp, #-0x38]
    // 0x12c7a04: stur            x4, [fp, #-0x50]
    // 0x12c7a08: r0 = TextStyle()
    //     0x12c7a08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c7a0c: mov             x1, x0
    // 0x12c7a10: r0 = true
    //     0x12c7a10: add             x0, NULL, #0x20  ; true
    // 0x12c7a14: stur            x1, [fp, #-0x58]
    // 0x12c7a18: StoreField: r1->field_7 = r0
    //     0x12c7a18: stur            w0, [x1, #7]
    // 0x12c7a1c: ldur            x2, [fp, #-0x50]
    // 0x12c7a20: StoreField: r1->field_b = r2
    //     0x12c7a20: stur            w2, [x1, #0xb]
    // 0x12c7a24: r2 = 12.000000
    //     0x12c7a24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c7a28: ldr             x2, [x2, #0x278]
    // 0x12c7a2c: StoreField: r1->field_1f = r2
    //     0x12c7a2c: stur            w2, [x1, #0x1f]
    // 0x12c7a30: r0 = Text()
    //     0x12c7a30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c7a34: mov             x3, x0
    // 0x12c7a38: ldur            x0, [fp, #-0x48]
    // 0x12c7a3c: stur            x3, [fp, #-0x50]
    // 0x12c7a40: StoreField: r3->field_b = r0
    //     0x12c7a40: stur            w0, [x3, #0xb]
    // 0x12c7a44: ldur            x0, [fp, #-0x58]
    // 0x12c7a48: StoreField: r3->field_13 = r0
    //     0x12c7a48: stur            w0, [x3, #0x13]
    // 0x12c7a4c: r1 = Null
    //     0x12c7a4c: mov             x1, NULL
    // 0x12c7a50: r2 = 10
    //     0x12c7a50: movz            x2, #0xa
    // 0x12c7a54: r0 = AllocateArray()
    //     0x12c7a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c7a58: mov             x2, x0
    // 0x12c7a5c: ldur            x0, [fp, #-0x30]
    // 0x12c7a60: stur            x2, [fp, #-0x48]
    // 0x12c7a64: StoreField: r2->field_f = r0
    //     0x12c7a64: stur            w0, [x2, #0xf]
    // 0x12c7a68: r16 = Instance_SizedBox
    //     0x12c7a68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12c7a6c: ldr             x16, [x16, #0x450]
    // 0x12c7a70: StoreField: r2->field_13 = r16
    //     0x12c7a70: stur            w16, [x2, #0x13]
    // 0x12c7a74: ldur            x0, [fp, #-0x40]
    // 0x12c7a78: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c7a78: stur            w0, [x2, #0x17]
    // 0x12c7a7c: r16 = Instance_SizedBox
    //     0x12c7a7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12c7a80: ldr             x16, [x16]
    // 0x12c7a84: StoreField: r2->field_1b = r16
    //     0x12c7a84: stur            w16, [x2, #0x1b]
    // 0x12c7a88: ldur            x0, [fp, #-0x50]
    // 0x12c7a8c: StoreField: r2->field_1f = r0
    //     0x12c7a8c: stur            w0, [x2, #0x1f]
    // 0x12c7a90: r1 = <Widget>
    //     0x12c7a90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c7a94: ldr             x1, [x1, #0x640]
    // 0x12c7a98: r0 = AllocateGrowableArray()
    //     0x12c7a98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c7a9c: mov             x3, x0
    // 0x12c7aa0: ldur            x0, [fp, #-0x48]
    // 0x12c7aa4: stur            x3, [fp, #-0x30]
    // 0x12c7aa8: StoreField: r3->field_f = r0
    //     0x12c7aa8: stur            w0, [x3, #0xf]
    // 0x12c7aac: r0 = 10
    //     0x12c7aac: movz            x0, #0xa
    // 0x12c7ab0: StoreField: r3->field_b = r0
    //     0x12c7ab0: stur            w0, [x3, #0xb]
    // 0x12c7ab4: ldur            x0, [fp, #-0x38]
    // 0x12c7ab8: tbz             w0, #4, #0x12c7b14
    // 0x12c7abc: r4 = 4
    //     0x12c7abc: movz            x4, #0x4
    // 0x12c7ac0: mov             x2, x4
    // 0x12c7ac4: r1 = Null
    //     0x12c7ac4: mov             x1, NULL
    // 0x12c7ac8: r0 = AllocateArray()
    //     0x12c7ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c7acc: stur            x0, [fp, #-0x40]
    // 0x12c7ad0: r16 = Instance_SizedBox
    //     0x12c7ad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12c7ad4: ldr             x16, [x16, #0x610]
    // 0x12c7ad8: StoreField: r0->field_f = r16
    //     0x12c7ad8: stur            w16, [x0, #0xf]
    // 0x12c7adc: r16 = Instance_Text
    //     0x12c7adc: add             x16, PP, #0x75, lsl #12  ; [pp+0x75068] Obj!Text@1575c31
    //     0x12c7ae0: ldr             x16, [x16, #0x68]
    // 0x12c7ae4: StoreField: r0->field_13 = r16
    //     0x12c7ae4: stur            w16, [x0, #0x13]
    // 0x12c7ae8: r1 = <Widget>
    //     0x12c7ae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c7aec: ldr             x1, [x1, #0x640]
    // 0x12c7af0: r0 = AllocateGrowableArray()
    //     0x12c7af0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c7af4: mov             x1, x0
    // 0x12c7af8: ldur            x0, [fp, #-0x40]
    // 0x12c7afc: StoreField: r1->field_f = r0
    //     0x12c7afc: stur            w0, [x1, #0xf]
    // 0x12c7b00: r0 = 4
    //     0x12c7b00: movz            x0, #0x4
    // 0x12c7b04: StoreField: r1->field_b = r0
    //     0x12c7b04: stur            w0, [x1, #0xb]
    // 0x12c7b08: mov             x2, x1
    // 0x12c7b0c: ldur            x1, [fp, #-0x30]
    // 0x12c7b10: r0 = addAll()
    //     0x12c7b10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12c7b14: ldur            x2, [fp, #-8]
    // 0x12c7b18: ldur            x1, [fp, #-0x38]
    // 0x12c7b1c: ldur            x0, [fp, #-0x30]
    // 0x12c7b20: r0 = Column()
    //     0x12c7b20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c7b24: mov             x2, x0
    // 0x12c7b28: r0 = Instance_Axis
    //     0x12c7b28: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c7b2c: stur            x2, [fp, #-0x40]
    // 0x12c7b30: StoreField: r2->field_f = r0
    //     0x12c7b30: stur            w0, [x2, #0xf]
    // 0x12c7b34: r0 = Instance_MainAxisAlignment
    //     0x12c7b34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c7b38: ldr             x0, [x0, #0x648]
    // 0x12c7b3c: StoreField: r2->field_13 = r0
    //     0x12c7b3c: stur            w0, [x2, #0x13]
    // 0x12c7b40: r0 = Instance_MainAxisSize
    //     0x12c7b40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12c7b44: ldr             x0, [x0, #0x650]
    // 0x12c7b48: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c7b48: stur            w0, [x2, #0x17]
    // 0x12c7b4c: r0 = Instance_CrossAxisAlignment
    //     0x12c7b4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c7b50: ldr             x0, [x0, #0x300]
    // 0x12c7b54: StoreField: r2->field_1b = r0
    //     0x12c7b54: stur            w0, [x2, #0x1b]
    // 0x12c7b58: r0 = Instance_VerticalDirection
    //     0x12c7b58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c7b5c: ldr             x0, [x0, #0x660]
    // 0x12c7b60: StoreField: r2->field_23 = r0
    //     0x12c7b60: stur            w0, [x2, #0x23]
    // 0x12c7b64: r0 = Instance_Clip
    //     0x12c7b64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c7b68: ldr             x0, [x0, #0x660]
    // 0x12c7b6c: StoreField: r2->field_2b = r0
    //     0x12c7b6c: stur            w0, [x2, #0x2b]
    // 0x12c7b70: StoreField: r2->field_2f = rZR
    //     0x12c7b70: stur            xzr, [x2, #0x2f]
    // 0x12c7b74: ldur            x0, [fp, #-0x30]
    // 0x12c7b78: StoreField: r2->field_b = r0
    //     0x12c7b78: stur            w0, [x2, #0xb]
    // 0x12c7b7c: ldur            x0, [fp, #-8]
    // 0x12c7b80: LoadField: r1 = r0->field_f
    //     0x12c7b80: ldur            w1, [x0, #0xf]
    // 0x12c7b84: DecompressPointer r1
    //     0x12c7b84: add             x1, x1, HEAP, lsl #32
    // 0x12c7b88: LoadField: r3 = r1->field_f
    //     0x12c7b88: ldur            w3, [x1, #0xf]
    // 0x12c7b8c: DecompressPointer r3
    //     0x12c7b8c: add             x3, x3, HEAP, lsl #32
    // 0x12c7b90: cmp             w3, NULL
    // 0x12c7b94: b.eq            #0x12c7de0
    // 0x12c7b98: mov             x1, x3
    // 0x12c7b9c: r0 = PhoneColorsX.phoneColors()
    //     0x12c7b9c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c7ba0: LoadField: r1 = r0->field_23
    //     0x12c7ba0: ldur            w1, [x0, #0x23]
    // 0x12c7ba4: DecompressPointer r1
    //     0x12c7ba4: add             x1, x1, HEAP, lsl #32
    // 0x12c7ba8: stur            x1, [fp, #-0x30]
    // 0x12c7bac: r0 = TextStyle()
    //     0x12c7bac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c7bb0: mov             x1, x0
    // 0x12c7bb4: r0 = true
    //     0x12c7bb4: add             x0, NULL, #0x20  ; true
    // 0x12c7bb8: stur            x1, [fp, #-0x48]
    // 0x12c7bbc: StoreField: r1->field_7 = r0
    //     0x12c7bbc: stur            w0, [x1, #7]
    // 0x12c7bc0: ldur            x2, [fp, #-0x30]
    // 0x12c7bc4: StoreField: r1->field_b = r2
    //     0x12c7bc4: stur            w2, [x1, #0xb]
    // 0x12c7bc8: r0 = Text()
    //     0x12c7bc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c7bcc: mov             x1, x0
    // 0x12c7bd0: r0 = "取消"
    //     0x12c7bd0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12c7bd4: ldr             x0, [x0, #0x108]
    // 0x12c7bd8: stur            x1, [fp, #-0x30]
    // 0x12c7bdc: StoreField: r1->field_b = r0
    //     0x12c7bdc: stur            w0, [x1, #0xb]
    // 0x12c7be0: ldur            x0, [fp, #-0x48]
    // 0x12c7be4: StoreField: r1->field_13 = r0
    //     0x12c7be4: stur            w0, [x1, #0x13]
    // 0x12c7be8: r0 = TextButton()
    //     0x12c7be8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12c7bec: mov             x3, x0
    // 0x12c7bf0: r0 = false
    //     0x12c7bf0: add             x0, NULL, #0x30  ; false
    // 0x12c7bf4: stur            x3, [fp, #-0x48]
    // 0x12c7bf8: StoreField: r3->field_3f = r0
    //     0x12c7bf8: stur            w0, [x3, #0x3f]
    // 0x12c7bfc: ldur            x2, [fp, #-0x10]
    // 0x12c7c00: r1 = Function '<anonymous closure>':.
    //     0x12c7c00: add             x1, PP, #0x75, lsl #12  ; [pp+0x75070] AnonymousClosure: (0x12c7e6c), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_showUnlockDialog (0x12c7480)
    //     0x12c7c04: ldr             x1, [x1, #0x70]
    // 0x12c7c08: r0 = AllocateClosure()
    //     0x12c7c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c7c0c: mov             x1, x0
    // 0x12c7c10: ldur            x0, [fp, #-0x48]
    // 0x12c7c14: StoreField: r0->field_b = r1
    //     0x12c7c14: stur            w1, [x0, #0xb]
    // 0x12c7c18: r2 = false
    //     0x12c7c18: add             x2, NULL, #0x30  ; false
    // 0x12c7c1c: StoreField: r0->field_27 = r2
    //     0x12c7c1c: stur            w2, [x0, #0x27]
    // 0x12c7c20: r3 = true
    //     0x12c7c20: add             x3, NULL, #0x20  ; true
    // 0x12c7c24: StoreField: r0->field_2f = r3
    //     0x12c7c24: stur            w3, [x0, #0x2f]
    // 0x12c7c28: ldur            x1, [fp, #-0x30]
    // 0x12c7c2c: StoreField: r0->field_3b = r1
    //     0x12c7c2c: stur            w1, [x0, #0x3b]
    // 0x12c7c30: ldur            x1, [fp, #-0x38]
    // 0x12c7c34: tbnz            w1, #4, #0x12c7c44
    // 0x12c7c38: r8 = "确认解锁"
    //     0x12c7c38: add             x8, PP, #0x65, lsl #12  ; [pp+0x653e0] "确认解锁"
    //     0x12c7c3c: ldr             x8, [x8, #0x3e0]
    // 0x12c7c40: b               #0x12c7c4c
    // 0x12c7c44: r8 = "去充值"
    //     0x12c7c44: add             x8, PP, #0x65, lsl #12  ; [pp+0x653f8] "去充值"
    //     0x12c7c48: ldr             x8, [x8, #0x3f8]
    // 0x12c7c4c: ldur            x1, [fp, #-8]
    // 0x12c7c50: ldur            x7, [fp, #-0x18]
    // 0x12c7c54: ldur            x6, [fp, #-0x20]
    // 0x12c7c58: ldur            x5, [fp, #-0x28]
    // 0x12c7c5c: ldur            x4, [fp, #-0x40]
    // 0x12c7c60: stur            x8, [fp, #-0x30]
    // 0x12c7c64: LoadField: r9 = r1->field_f
    //     0x12c7c64: ldur            w9, [x1, #0xf]
    // 0x12c7c68: DecompressPointer r9
    //     0x12c7c68: add             x9, x9, HEAP, lsl #32
    // 0x12c7c6c: LoadField: r1 = r9->field_f
    //     0x12c7c6c: ldur            w1, [x9, #0xf]
    // 0x12c7c70: DecompressPointer r1
    //     0x12c7c70: add             x1, x1, HEAP, lsl #32
    // 0x12c7c74: cmp             w1, NULL
    // 0x12c7c78: b.eq            #0x12c7de4
    // 0x12c7c7c: r0 = WeChatSkinX.wechatSkin()
    //     0x12c7c7c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c7c80: LoadField: r1 = r0->field_2b
    //     0x12c7c80: ldur            w1, [x0, #0x2b]
    // 0x12c7c84: DecompressPointer r1
    //     0x12c7c84: add             x1, x1, HEAP, lsl #32
    // 0x12c7c88: stur            x1, [fp, #-8]
    // 0x12c7c8c: r0 = TextStyle()
    //     0x12c7c8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c7c90: mov             x1, x0
    // 0x12c7c94: r0 = true
    //     0x12c7c94: add             x0, NULL, #0x20  ; true
    // 0x12c7c98: stur            x1, [fp, #-0x38]
    // 0x12c7c9c: StoreField: r1->field_7 = r0
    //     0x12c7c9c: stur            w0, [x1, #7]
    // 0x12c7ca0: ldur            x2, [fp, #-8]
    // 0x12c7ca4: StoreField: r1->field_b = r2
    //     0x12c7ca4: stur            w2, [x1, #0xb]
    // 0x12c7ca8: r2 = Instance_FontWeight
    //     0x12c7ca8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c7cac: ldr             x2, [x2, #0x9d8]
    // 0x12c7cb0: StoreField: r1->field_23 = r2
    //     0x12c7cb0: stur            w2, [x1, #0x23]
    // 0x12c7cb4: r0 = Text()
    //     0x12c7cb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c7cb8: mov             x1, x0
    // 0x12c7cbc: ldur            x0, [fp, #-0x30]
    // 0x12c7cc0: stur            x1, [fp, #-8]
    // 0x12c7cc4: StoreField: r1->field_b = r0
    //     0x12c7cc4: stur            w0, [x1, #0xb]
    // 0x12c7cc8: ldur            x0, [fp, #-0x38]
    // 0x12c7ccc: StoreField: r1->field_13 = r0
    //     0x12c7ccc: stur            w0, [x1, #0x13]
    // 0x12c7cd0: r0 = TextButton()
    //     0x12c7cd0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12c7cd4: mov             x3, x0
    // 0x12c7cd8: r0 = false
    //     0x12c7cd8: add             x0, NULL, #0x30  ; false
    // 0x12c7cdc: stur            x3, [fp, #-0x30]
    // 0x12c7ce0: StoreField: r3->field_3f = r0
    //     0x12c7ce0: stur            w0, [x3, #0x3f]
    // 0x12c7ce4: ldur            x2, [fp, #-0x10]
    // 0x12c7ce8: r1 = Function '<anonymous closure>':.
    //     0x12c7ce8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75078] AnonymousClosure: (0x12c7de8), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_showUnlockDialog (0x12c7480)
    //     0x12c7cec: ldr             x1, [x1, #0x78]
    // 0x12c7cf0: r0 = AllocateClosure()
    //     0x12c7cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c7cf4: mov             x1, x0
    // 0x12c7cf8: ldur            x0, [fp, #-0x30]
    // 0x12c7cfc: StoreField: r0->field_b = r1
    //     0x12c7cfc: stur            w1, [x0, #0xb]
    // 0x12c7d00: r3 = false
    //     0x12c7d00: add             x3, NULL, #0x30  ; false
    // 0x12c7d04: StoreField: r0->field_27 = r3
    //     0x12c7d04: stur            w3, [x0, #0x27]
    // 0x12c7d08: r1 = true
    //     0x12c7d08: add             x1, NULL, #0x20  ; true
    // 0x12c7d0c: StoreField: r0->field_2f = r1
    //     0x12c7d0c: stur            w1, [x0, #0x2f]
    // 0x12c7d10: ldur            x1, [fp, #-8]
    // 0x12c7d14: StoreField: r0->field_3b = r1
    //     0x12c7d14: stur            w1, [x0, #0x3b]
    // 0x12c7d18: r1 = Null
    //     0x12c7d18: mov             x1, NULL
    // 0x12c7d1c: r2 = 4
    //     0x12c7d1c: movz            x2, #0x4
    // 0x12c7d20: r0 = AllocateArray()
    //     0x12c7d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c7d24: mov             x2, x0
    // 0x12c7d28: ldur            x0, [fp, #-0x48]
    // 0x12c7d2c: stur            x2, [fp, #-8]
    // 0x12c7d30: StoreField: r2->field_f = r0
    //     0x12c7d30: stur            w0, [x2, #0xf]
    // 0x12c7d34: ldur            x0, [fp, #-0x30]
    // 0x12c7d38: StoreField: r2->field_13 = r0
    //     0x12c7d38: stur            w0, [x2, #0x13]
    // 0x12c7d3c: r1 = <Widget>
    //     0x12c7d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c7d40: ldr             x1, [x1, #0x640]
    // 0x12c7d44: r0 = AllocateGrowableArray()
    //     0x12c7d44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c7d48: mov             x1, x0
    // 0x12c7d4c: ldur            x0, [fp, #-8]
    // 0x12c7d50: stur            x1, [fp, #-0x10]
    // 0x12c7d54: StoreField: r1->field_f = r0
    //     0x12c7d54: stur            w0, [x1, #0xf]
    // 0x12c7d58: r0 = 4
    //     0x12c7d58: movz            x0, #0x4
    // 0x12c7d5c: StoreField: r1->field_b = r0
    //     0x12c7d5c: stur            w0, [x1, #0xb]
    // 0x12c7d60: r0 = AlertDialog()
    //     0x12c7d60: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x12c7d64: ldur            x1, [fp, #-0x28]
    // 0x12c7d68: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c7d68: stur            w1, [x0, #0x17]
    // 0x12c7d6c: r1 = Instance_EdgeInsets
    //     0x12c7d6c: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x12c7d70: ldr             x1, [x1, #0x5b8]
    // 0x12c7d74: StoreField: r0->field_1b = r1
    //     0x12c7d74: stur            w1, [x0, #0x1b]
    // 0x12c7d78: ldur            x1, [fp, #-0x40]
    // 0x12c7d7c: StoreField: r0->field_23 = r1
    //     0x12c7d7c: stur            w1, [x0, #0x23]
    // 0x12c7d80: r1 = Instance_EdgeInsets
    //     0x12c7d80: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x12c7d84: ldr             x1, [x1, #0x5c0]
    // 0x12c7d88: StoreField: r0->field_27 = r1
    //     0x12c7d88: stur            w1, [x0, #0x27]
    // 0x12c7d8c: ldur            x1, [fp, #-0x10]
    // 0x12c7d90: StoreField: r0->field_2f = r1
    //     0x12c7d90: stur            w1, [x0, #0x2f]
    // 0x12c7d94: r1 = Instance_EdgeInsets
    //     0x12c7d94: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x12c7d98: ldr             x1, [x1, #0x5c8]
    // 0x12c7d9c: StoreField: r0->field_33 = r1
    //     0x12c7d9c: stur            w1, [x0, #0x33]
    // 0x12c7da0: ldur            x1, [fp, #-0x18]
    // 0x12c7da4: StoreField: r0->field_4b = r1
    //     0x12c7da4: stur            w1, [x0, #0x4b]
    // 0x12c7da8: ldur            x1, [fp, #-0x20]
    // 0x12c7dac: StoreField: r0->field_67 = r1
    //     0x12c7dac: stur            w1, [x0, #0x67]
    // 0x12c7db0: r1 = false
    //     0x12c7db0: add             x1, NULL, #0x30  ; false
    // 0x12c7db4: StoreField: r0->field_73 = r1
    //     0x12c7db4: stur            w1, [x0, #0x73]
    // 0x12c7db8: LeaveFrame
    //     0x12c7db8: mov             SP, fp
    //     0x12c7dbc: ldp             fp, lr, [SP], #0x10
    // 0x12c7dc0: ret
    //     0x12c7dc0: ret             
    // 0x12c7dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7dc8: b               #0x12c7614
    // 0x12c7dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c7de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c7de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c7de8, size: 0x84
    // 0x12c7de8: EnterFrame
    //     0x12c7de8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7dec: mov             fp, SP
    // 0x12c7df0: AllocStack(0x18)
    //     0x12c7df0: sub             SP, SP, #0x18
    // 0x12c7df4: SetupParameters([dynamic _ /* r0 */])
    //     0x12c7df4: ldr             x0, [fp, #0x10]
    //     0x12c7df8: ldur            w1, [x0, #0x17]
    //     0x12c7dfc: add             x1, x1, HEAP, lsl #32
    // 0x12c7e00: CheckStackOverflow
    //     0x12c7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7e04: cmp             SP, x16
    //     0x12c7e08: b.ls            #0x12c7e64
    // 0x12c7e0c: LoadField: r0 = r1->field_f
    //     0x12c7e0c: ldur            w0, [x1, #0xf]
    // 0x12c7e10: DecompressPointer r0
    //     0x12c7e10: add             x0, x0, HEAP, lsl #32
    // 0x12c7e14: LoadField: r2 = r1->field_b
    //     0x12c7e14: ldur            w2, [x1, #0xb]
    // 0x12c7e18: DecompressPointer r2
    //     0x12c7e18: add             x2, x2, HEAP, lsl #32
    // 0x12c7e1c: LoadField: r1 = r2->field_1b
    //     0x12c7e1c: ldur            w1, [x2, #0x1b]
    // 0x12c7e20: DecompressPointer r1
    //     0x12c7e20: add             x1, x1, HEAP, lsl #32
    // 0x12c7e24: tbnz            w1, #4, #0x12c7e34
    // 0x12c7e28: r1 = Instance__UnlockDialogResult
    //     0x12c7e28: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fa8] Obj!_UnlockDialogResult@158e481
    //     0x12c7e2c: ldr             x1, [x1, #0xfa8]
    // 0x12c7e30: b               #0x12c7e3c
    // 0x12c7e34: r1 = Instance__UnlockDialogResult
    //     0x12c7e34: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fa0] Obj!_UnlockDialogResult@158e4a1
    //     0x12c7e38: ldr             x1, [x1, #0xfa0]
    // 0x12c7e3c: r16 = <_UnlockDialogResult>
    //     0x12c7e3c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75028] TypeArguments: <_UnlockDialogResult>
    //     0x12c7e40: ldr             x16, [x16, #0x28]
    // 0x12c7e44: stp             x0, x16, [SP, #8]
    // 0x12c7e48: str             x1, [SP]
    // 0x12c7e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c7e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c7e50: r0 = pop()
    //     0x12c7e50: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c7e54: r0 = Null
    //     0x12c7e54: mov             x0, NULL
    // 0x12c7e58: LeaveFrame
    //     0x12c7e58: mov             SP, fp
    //     0x12c7e5c: ldp             fp, lr, [SP], #0x10
    // 0x12c7e60: ret
    //     0x12c7e60: ret             
    // 0x12c7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7e68: b               #0x12c7e0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c7e6c, size: 0x64
    // 0x12c7e6c: EnterFrame
    //     0x12c7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7e70: mov             fp, SP
    // 0x12c7e74: AllocStack(0x18)
    //     0x12c7e74: sub             SP, SP, #0x18
    // 0x12c7e78: SetupParameters([dynamic _ /* r0 */])
    //     0x12c7e78: ldr             x0, [fp, #0x10]
    //     0x12c7e7c: ldur            w1, [x0, #0x17]
    //     0x12c7e80: add             x1, x1, HEAP, lsl #32
    // 0x12c7e84: CheckStackOverflow
    //     0x12c7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7e88: cmp             SP, x16
    //     0x12c7e8c: b.ls            #0x12c7ec8
    // 0x12c7e90: LoadField: r0 = r1->field_f
    //     0x12c7e90: ldur            w0, [x1, #0xf]
    // 0x12c7e94: DecompressPointer r0
    //     0x12c7e94: add             x0, x0, HEAP, lsl #32
    // 0x12c7e98: r16 = <_UnlockDialogResult>
    //     0x12c7e98: add             x16, PP, #0x75, lsl #12  ; [pp+0x75028] TypeArguments: <_UnlockDialogResult>
    //     0x12c7e9c: ldr             x16, [x16, #0x28]
    // 0x12c7ea0: stp             x0, x16, [SP, #8]
    // 0x12c7ea4: r16 = Instance__UnlockDialogResult
    //     0x12c7ea4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75038] Obj!_UnlockDialogResult@158e461
    //     0x12c7ea8: ldr             x16, [x16, #0x38]
    // 0x12c7eac: str             x16, [SP]
    // 0x12c7eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c7eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c7eb4: r0 = pop()
    //     0x12c7eb4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c7eb8: r0 = Null
    //     0x12c7eb8: mov             x0, NULL
    // 0x12c7ebc: LeaveFrame
    //     0x12c7ebc: mov             SP, fp
    //     0x12c7ec0: ldp             fp, lr, [SP], #0x10
    // 0x12c7ec4: ret
    //     0x12c7ec4: ret             
    // 0x12c7ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7ecc: b               #0x12c7e90
  }
  _ _fetchLatestCredits(/* No info */) async {
    // ** addr: 0x12c7ed0, size: 0x19c
    // 0x12c7ed0: EnterFrame
    //     0x12c7ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7ed4: mov             fp, SP
    // 0x12c7ed8: AllocStack(0x98)
    //     0x12c7ed8: sub             SP, SP, #0x98
    // 0x12c7edc: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x70 */)
    //     0x12c7edc: stur            NULL, [fp, #-8]
    //     0x12c7ee0: stur            x1, [fp, #-0x70]
    // 0x12c7ee4: CheckStackOverflow
    //     0x12c7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7ee8: cmp             SP, x16
    //     0x12c7eec: b.ls            #0x12c8064
    // 0x12c7ef0: InitAsync() -> Future<int>
    //     0x12c7ef0: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x12c7ef4: bl              #0xac251c  ; InitAsyncStub
    // 0x12c7ef8: ldur            x1, [fp, #-0x70]
    // 0x12c7efc: LoadField: r0 = r1->field_13
    //     0x12c7efc: ldur            w0, [x1, #0x13]
    // 0x12c7f00: DecompressPointer r0
    //     0x12c7f00: add             x0, x0, HEAP, lsl #32
    // 0x12c7f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c7f08: cmp             w0, w16
    // 0x12c7f0c: b.ne            #0x12c7f1c
    // 0x12c7f10: r2 = ref
    //     0x12c7f10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c7f14: ldr             x2, [x2, #0x768]
    // 0x12c7f18: r0 = InitLateFinalInstanceField()
    //     0x12c7f18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c7f1c: stur            x0, [fp, #-0x78]
    // 0x12c7f20: r0 = LoadStaticField(0x1b68)
    //     0x12c7f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c7f24: ldr             x0, [x0, #0x36d0]
    // 0x12c7f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c7f2c: cmp             w0, w16
    // 0x12c7f30: b.ne            #0x12c7f40
    // 0x12c7f34: r2 = profileRepositoryProvider
    //     0x12c7f34: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x12c7f38: ldr             x2, [x2, #0x480]
    // 0x12c7f3c: r0 = InitLateFinalStaticField()
    //     0x12c7f3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c7f40: r16 = <ProfileRepository>
    //     0x12c7f40: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x12c7f44: ldr             x16, [x16, #0x488]
    // 0x12c7f48: ldur            lr, [fp, #-0x78]
    // 0x12c7f4c: stp             lr, x16, [SP, #8]
    // 0x12c7f50: str             x0, [SP]
    // 0x12c7f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c7f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c7f58: r0 = read()
    //     0x12c7f58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c7f5c: mov             x1, x0
    // 0x12c7f60: stur            x0, [fp, #-0x78]
    // 0x12c7f64: r0 = getMyWallet()
    //     0x12c7f64: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0x12c7f68: mov             x1, x0
    // 0x12c7f6c: stur            x1, [fp, #-0x80]
    // 0x12c7f70: r0 = Await()
    //     0x12c7f70: bl              #0xac22d8  ; AwaitStub
    // 0x12c7f74: LoadField: r2 = r0->field_2f
    //     0x12c7f74: ldur            x2, [x0, #0x2f]
    // 0x12c7f78: r0 = BoxInt64Instr(r2)
    //     0x12c7f78: sbfiz           x0, x2, #1, #0x1f
    //     0x12c7f7c: cmp             x2, x0, asr #1
    //     0x12c7f80: b.eq            #0x12c7f8c
    //     0x12c7f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c7f88: stur            x2, [x0, #7]
    // 0x12c7f8c: r0 = ReturnAsyncNotFuture()
    //     0x12c7f8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c7f90: sub             SP, fp, #0x98
    // 0x12c7f94: ldur            x1, [fp, #-0x70]
    // 0x12c7f98: LoadField: r0 = r1->field_13
    //     0x12c7f98: ldur            w0, [x1, #0x13]
    // 0x12c7f9c: DecompressPointer r0
    //     0x12c7f9c: add             x0, x0, HEAP, lsl #32
    // 0x12c7fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c7fa4: cmp             w0, w16
    // 0x12c7fa8: b.ne            #0x12c7fb8
    // 0x12c7fac: r2 = ref
    //     0x12c7fac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c7fb0: ldr             x2, [x2, #0x768]
    // 0x12c7fb4: r0 = InitLateFinalInstanceField()
    //     0x12c7fb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c7fb8: stur            x0, [fp, #-0x70]
    // 0x12c7fbc: r0 = LoadStaticField(0x1aa0)
    //     0x12c7fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c7fc0: ldr             x0, [x0, #0x3540]
    // 0x12c7fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c7fc8: cmp             w0, w16
    // 0x12c7fcc: b.ne            #0x12c7fdc
    // 0x12c7fd0: r2 = authNotifierProvider
    //     0x12c7fd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12c7fd4: ldr             x2, [x2, #0x7d0]
    // 0x12c7fd8: r0 = InitLateFinalStaticField()
    //     0x12c7fd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c7fdc: r16 = <AuthState>
    //     0x12c7fdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x12c7fe0: ldr             x16, [x16, #0x7d8]
    // 0x12c7fe4: ldur            lr, [fp, #-0x70]
    // 0x12c7fe8: stp             lr, x16, [SP, #8]
    // 0x12c7fec: str             x0, [SP]
    // 0x12c7ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c7ff0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c7ff4: r0 = read()
    //     0x12c7ff4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c7ff8: LoadField: r2 = r0->field_b
    //     0x12c7ff8: ldur            w2, [x0, #0xb]
    // 0x12c7ffc: DecompressPointer r2
    //     0x12c7ffc: add             x2, x2, HEAP, lsl #32
    // 0x12c8000: cmp             w2, NULL
    // 0x12c8004: b.ne            #0x12c8010
    // 0x12c8008: r2 = Null
    //     0x12c8008: mov             x2, NULL
    // 0x12c800c: b               #0x12c802c
    // 0x12c8010: LoadField: r3 = r2->field_67
    //     0x12c8010: ldur            x3, [x2, #0x67]
    // 0x12c8014: r0 = BoxInt64Instr(r3)
    //     0x12c8014: sbfiz           x0, x3, #1, #0x1f
    //     0x12c8018: cmp             x3, x0, asr #1
    //     0x12c801c: b.eq            #0x12c8028
    //     0x12c8020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c8024: stur            x3, [x0, #7]
    // 0x12c8028: mov             x2, x0
    // 0x12c802c: cmp             w2, NULL
    // 0x12c8030: b.ne            #0x12c803c
    // 0x12c8034: r2 = 0
    //     0x12c8034: movz            x2, #0
    // 0x12c8038: b               #0x12c804c
    // 0x12c803c: r3 = LoadInt32Instr(r2)
    //     0x12c803c: sbfx            x3, x2, #1, #0x1f
    //     0x12c8040: tbz             w2, #0, #0x12c8048
    //     0x12c8044: ldur            x3, [x2, #7]
    // 0x12c8048: mov             x2, x3
    // 0x12c804c: r0 = BoxInt64Instr(r2)
    //     0x12c804c: sbfiz           x0, x2, #1, #0x1f
    //     0x12c8050: cmp             x2, x0, asr #1
    //     0x12c8054: b.eq            #0x12c8060
    //     0x12c8058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c805c: stur            x2, [x0, #7]
    // 0x12c8060: r0 = ReturnAsyncNotFuture()
    //     0x12c8060: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c8064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c8068: b               #0x12c7ef0
  }
  _ _ensureUnlockCreditsLoaded(/* No info */) async {
    // ** addr: 0x12c806c, size: 0x88
    // 0x12c806c: EnterFrame
    //     0x12c806c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8070: mov             fp, SP
    // 0x12c8074: AllocStack(0x10)
    //     0x12c8074: sub             SP, SP, #0x10
    // 0x12c8078: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x10 */)
    //     0x12c8078: stur            NULL, [fp, #-8]
    //     0x12c807c: stur            x1, [fp, #-0x10]
    // 0x12c8080: CheckStackOverflow
    //     0x12c8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8084: cmp             SP, x16
    //     0x12c8088: b.ls            #0x12c80e8
    // 0x12c808c: InitAsync() -> Future<void?>
    //     0x12c808c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c8090: bl              #0xac251c  ; InitAsyncStub
    // 0x12c8094: ldur            x0, [fp, #-0x10]
    // 0x12c8098: LoadField: r1 = r0->field_b
    //     0x12c8098: ldur            w1, [x0, #0xb]
    // 0x12c809c: DecompressPointer r1
    //     0x12c809c: add             x1, x1, HEAP, lsl #32
    // 0x12c80a0: cmp             w1, NULL
    // 0x12c80a4: b.eq            #0x12c80f0
    // 0x12c80a8: LoadField: r0 = r1->field_1b
    //     0x12c80a8: ldur            w0, [x1, #0x1b]
    // 0x12c80ac: DecompressPointer r0
    //     0x12c80ac: add             x0, x0, HEAP, lsl #32
    // 0x12c80b0: LoadField: r1 = r0->field_37
    //     0x12c80b0: ldur            w1, [x0, #0x37]
    // 0x12c80b4: DecompressPointer r1
    //     0x12c80b4: add             x1, x1, HEAP, lsl #32
    // 0x12c80b8: LoadField: r2 = r1->field_2b
    //     0x12c80b8: ldur            x2, [x1, #0x2b]
    // 0x12c80bc: cmp             x2, #0
    // 0x12c80c0: b.le            #0x12c80cc
    // 0x12c80c4: r0 = Null
    //     0x12c80c4: mov             x0, NULL
    // 0x12c80c8: r0 = ReturnAsyncNotFuture()
    //     0x12c80c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c80cc: mov             x1, x0
    // 0x12c80d0: r0 = refreshContactsFromServer()
    //     0x12c80d0: bl              #0xe471a0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshContactsFromServer
    // 0x12c80d4: mov             x1, x0
    // 0x12c80d8: stur            x1, [fp, #-0x10]
    // 0x12c80dc: r0 = Await()
    //     0x12c80dc: bl              #0xac22d8  ; AwaitStub
    // 0x12c80e0: r0 = Null
    //     0x12c80e0: mov             x0, NULL
    // 0x12c80e4: r0 = ReturnAsyncNotFuture()
    //     0x12c80e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c80e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c80e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c80ec: b               #0x12c808c
    // 0x12c80f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c80f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c80f4, size: 0x54
    // 0x12c80f4: EnterFrame
    //     0x12c80f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c80f8: mov             fp, SP
    // 0x12c80fc: AllocStack(0x8)
    //     0x12c80fc: sub             SP, SP, #8
    // 0x12c8100: SetupParameters([dynamic _ /* r0 */])
    //     0x12c8100: ldr             x0, [fp, #0x18]
    //     0x12c8104: ldur            w1, [x0, #0x17]
    //     0x12c8108: add             x1, x1, HEAP, lsl #32
    // 0x12c810c: LoadField: r0 = r1->field_13
    //     0x12c810c: ldur            w0, [x1, #0x13]
    // 0x12c8110: DecompressPointer r0
    //     0x12c8110: add             x0, x0, HEAP, lsl #32
    // 0x12c8114: stur            x0, [fp, #-8]
    // 0x12c8118: r0 = FaceCropPage()
    //     0x12c8118: bl              #0x1093224  ; AllocateFaceCropPageStub -> FaceCropPage (size=0x18)
    // 0x12c811c: ldur            x1, [fp, #-8]
    // 0x12c8120: StoreField: r0->field_b = r1
    //     0x12c8120: stur            w1, [x0, #0xb]
    // 0x12c8124: r1 = "裁剪头像"
    //     0x12c8124: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b8] "裁剪头像"
    //     0x12c8128: ldr             x1, [x1, #0x3b8]
    // 0x12c812c: StoreField: r0->field_f = r1
    //     0x12c812c: stur            w1, [x0, #0xf]
    // 0x12c8130: r1 = "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x12c8130: add             x1, PP, #0x65, lsl #12  ; [pp+0x653c0] "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x12c8134: ldr             x1, [x1, #0x3c0]
    // 0x12c8138: StoreField: r0->field_13 = r1
    //     0x12c8138: stur            w1, [x0, #0x13]
    // 0x12c813c: LeaveFrame
    //     0x12c813c: mov             SP, fp
    //     0x12c8140: ldp             fp, lr, [SP], #0x10
    // 0x12c8144: ret
    //     0x12c8144: ret             
  }
  [closure] Future<void> _applyUseOriginal(dynamic) {
    // ** addr: 0x12c8148, size: 0x38
    // 0x12c8148: EnterFrame
    //     0x12c8148: stp             fp, lr, [SP, #-0x10]!
    //     0x12c814c: mov             fp, SP
    // 0x12c8150: ldr             x0, [fp, #0x10]
    // 0x12c8154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c8154: ldur            w1, [x0, #0x17]
    // 0x12c8158: DecompressPointer r1
    //     0x12c8158: add             x1, x1, HEAP, lsl #32
    // 0x12c815c: CheckStackOverflow
    //     0x12c815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8160: cmp             SP, x16
    //     0x12c8164: b.ls            #0x12c8178
    // 0x12c8168: r0 = _applyUseOriginal()
    //     0x12c8168: bl              #0x12c8180  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_applyUseOriginal
    // 0x12c816c: LeaveFrame
    //     0x12c816c: mov             SP, fp
    //     0x12c8170: ldp             fp, lr, [SP], #0x10
    // 0x12c8174: ret
    //     0x12c8174: ret             
    // 0x12c8178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c817c: b               #0x12c8168
  }
  _ _applyUseOriginal(/* No info */) async {
    // ** addr: 0x12c8180, size: 0x364
    // 0x12c8180: EnterFrame
    //     0x12c8180: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8184: mov             fp, SP
    // 0x12c8188: AllocStack(0xa8)
    //     0x12c8188: sub             SP, SP, #0xa8
    // 0x12c818c: SetupParameters(_ContactProfileEditPageState this /* r1 => r1, fp-0x70 */)
    //     0x12c818c: stur            NULL, [fp, #-8]
    //     0x12c8190: stur            x1, [fp, #-0x70]
    // 0x12c8194: CheckStackOverflow
    //     0x12c8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8198: cmp             SP, x16
    //     0x12c819c: b.ls            #0x12c84c4
    // 0x12c81a0: r1 = 2
    //     0x12c81a0: movz            x1, #0x2
    // 0x12c81a4: r0 = AllocateContext()
    //     0x12c81a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c81a8: mov             x2, x0
    // 0x12c81ac: ldur            x1, [fp, #-0x70]
    // 0x12c81b0: stur            x2, [fp, #-0x78]
    // 0x12c81b4: StoreField: r2->field_f = r1
    //     0x12c81b4: stur            w1, [x2, #0xf]
    // 0x12c81b8: InitAsync() -> Future<void?>
    //     0x12c81b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c81bc: bl              #0xac251c  ; InitAsyncStub
    // 0x12c81c0: ldur            x0, [fp, #-0x70]
    // 0x12c81c4: LoadField: r1 = r0->field_1f
    //     0x12c81c4: ldur            w1, [x0, #0x1f]
    // 0x12c81c8: DecompressPointer r1
    //     0x12c81c8: add             x1, x1, HEAP, lsl #32
    // 0x12c81cc: tbz             w1, #4, #0x12c81dc
    // 0x12c81d0: LoadField: r1 = r0->field_23
    //     0x12c81d0: ldur            w1, [x0, #0x23]
    // 0x12c81d4: DecompressPointer r1
    //     0x12c81d4: add             x1, x1, HEAP, lsl #32
    // 0x12c81d8: tbnz            w1, #4, #0x12c81e4
    // 0x12c81dc: r0 = Null
    //     0x12c81dc: mov             x0, NULL
    // 0x12c81e0: r0 = ReturnAsyncNotFuture()
    //     0x12c81e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c81e4: ldur            x2, [fp, #-0x78]
    // 0x12c81e8: r1 = Function '<anonymous closure>':.
    //     0x12c81e8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75080] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x12c81ec: ldr             x1, [x1, #0x80]
    // 0x12c81f0: r0 = AllocateClosure()
    //     0x12c81f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c81f4: ldur            x1, [fp, #-0x70]
    // 0x12c81f8: mov             x2, x0
    // 0x12c81fc: r0 = setState()
    //     0x12c81fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c8200: ldur            x0, [fp, #-0x70]
    // 0x12c8204: LoadField: r1 = r0->field_b
    //     0x12c8204: ldur            w1, [x0, #0xb]
    // 0x12c8208: DecompressPointer r1
    //     0x12c8208: add             x1, x1, HEAP, lsl #32
    // 0x12c820c: cmp             w1, NULL
    // 0x12c8210: b.eq            #0x12c84cc
    // 0x12c8214: LoadField: r2 = r1->field_1b
    //     0x12c8214: ldur            w2, [x1, #0x1b]
    // 0x12c8218: DecompressPointer r2
    //     0x12c8218: add             x2, x2, HEAP, lsl #32
    // 0x12c821c: mov             x1, x0
    // 0x12c8220: stur            x2, [fp, #-0x80]
    // 0x12c8224: r0 = _apiPeerId()
    //     0x12c8224: bl              #0x12c7170  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_apiPeerId
    // 0x12c8228: r16 = true
    //     0x12c8228: add             x16, NULL, #0x20  ; true
    // 0x12c822c: str             x16, [SP]
    // 0x12c8230: ldur            x1, [fp, #-0x80]
    // 0x12c8234: mov             x2, x0
    // 0x12c8238: r4 = const [0, 0x3, 0x1, 0x2, useOriginal, 0x2, null]
    //     0x12c8238: add             x4, PP, #0x65, lsl #12  ; [pp+0x65288] List(7) [0, 0x3, 0x1, 0x2, "useOriginal", 0x2, Null]
    //     0x12c823c: ldr             x4, [x4, #0x288]
    // 0x12c8240: r0 = updateContactAvatar()
    //     0x12c8240: bl              #0x12c6cb8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::updateContactAvatar
    // 0x12c8244: mov             x1, x0
    // 0x12c8248: stur            x1, [fp, #-0x80]
    // 0x12c824c: r0 = Await()
    //     0x12c824c: bl              #0xac22d8  ; AwaitStub
    // 0x12c8250: mov             x3, x0
    // 0x12c8254: ldur            x0, [fp, #-0x70]
    // 0x12c8258: stur            x3, [fp, #-0x80]
    // 0x12c825c: LoadField: r1 = r0->field_f
    //     0x12c825c: ldur            w1, [x0, #0xf]
    // 0x12c8260: DecompressPointer r1
    //     0x12c8260: add             x1, x1, HEAP, lsl #32
    // 0x12c8264: cmp             w1, NULL
    // 0x12c8268: b.ne            #0x12c8274
    // 0x12c826c: r0 = Null
    //     0x12c826c: mov             x0, NULL
    // 0x12c8270: r0 = ReturnAsyncNotFuture()
    //     0x12c8270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c8274: ldur            x2, [fp, #-0x78]
    // 0x12c8278: r1 = Function '<anonymous closure>':.
    //     0x12c8278: add             x1, PP, #0x75, lsl #12  ; [pp+0x75088] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12c827c: ldr             x1, [x1, #0x88]
    // 0x12c8280: r0 = AllocateClosure()
    //     0x12c8280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c8284: ldur            x1, [fp, #-0x70]
    // 0x12c8288: mov             x2, x0
    // 0x12c828c: r0 = setState()
    //     0x12c828c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c8290: ldur            x3, [fp, #-0x80]
    // 0x12c8294: r0 = LoadClassIdInstr(r3)
    //     0x12c8294: ldur            x0, [x3, #-1]
    //     0x12c8298: ubfx            x0, x0, #0xc, #0x14
    // 0x12c829c: mov             x1, x3
    // 0x12c82a0: r2 = "contact_avatar_custom_unlocked"
    //     0x12c82a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f670] "contact_avatar_custom_unlocked"
    //     0x12c82a4: ldr             x2, [x2, #0x670]
    // 0x12c82a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c82a8: add             lr, x0, #0x7a0
    //     0x12c82ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12c82b0: blr             lr
    // 0x12c82b4: mov             x3, x0
    // 0x12c82b8: r2 = Null
    //     0x12c82b8: mov             x2, NULL
    // 0x12c82bc: r1 = Null
    //     0x12c82bc: mov             x1, NULL
    // 0x12c82c0: stur            x3, [fp, #-0x88]
    // 0x12c82c4: r4 = 60
    //     0x12c82c4: movz            x4, #0x3c
    // 0x12c82c8: branchIfSmi(r0, 0x12c82d4)
    //     0x12c82c8: tbz             w0, #0, #0x12c82d4
    // 0x12c82cc: r4 = LoadClassIdInstr(r0)
    //     0x12c82cc: ldur            x4, [x0, #-1]
    //     0x12c82d0: ubfx            x4, x4, #0xc, #0x14
    // 0x12c82d4: cmp             x4, #0x3f
    // 0x12c82d8: b.eq            #0x12c82ec
    // 0x12c82dc: r8 = bool?
    //     0x12c82dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12c82e0: r3 = Null
    //     0x12c82e0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75090] Null
    //     0x12c82e4: ldr             x3, [x3, #0x90]
    // 0x12c82e8: r0 = bool?()
    //     0x12c82e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12c82ec: ldur            x0, [fp, #-0x88]
    // 0x12c82f0: cmp             w0, NULL
    // 0x12c82f4: b.ne            #0x12c8318
    // 0x12c82f8: ldur            x3, [fp, #-0x70]
    // 0x12c82fc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12c82fc: ldur            w0, [x3, #0x17]
    // 0x12c8300: DecompressPointer r0
    //     0x12c8300: add             x0, x0, HEAP, lsl #32
    // 0x12c8304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c8308: cmp             w0, w16
    // 0x12c830c: b.eq            #0x12c84d0
    // 0x12c8310: mov             x4, x0
    // 0x12c8314: b               #0x12c8320
    // 0x12c8318: ldur            x3, [fp, #-0x70]
    // 0x12c831c: mov             x4, x0
    // 0x12c8320: ldur            x0, [fp, #-0x78]
    // 0x12c8324: stur            x4, [fp, #-0x80]
    // 0x12c8328: StoreField: r0->field_13 = r4
    //     0x12c8328: stur            w4, [x0, #0x13]
    // 0x12c832c: mov             x2, x0
    // 0x12c8330: r1 = Function '<anonymous closure>':.
    //     0x12c8330: add             x1, PP, #0x75, lsl #12  ; [pp+0x750a0] AnonymousClosure: (0xf0a7f0), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_loadFlag (0xf06d14)
    //     0x12c8334: ldr             x1, [x1, #0xa0]
    // 0x12c8338: r0 = AllocateClosure()
    //     0x12c8338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c833c: ldur            x1, [fp, #-0x70]
    // 0x12c8340: mov             x2, x0
    // 0x12c8344: r0 = setState()
    //     0x12c8344: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c8348: ldur            x1, [fp, #-0x70]
    // 0x12c834c: LoadField: r0 = r1->field_13
    //     0x12c834c: ldur            w0, [x1, #0x13]
    // 0x12c8350: DecompressPointer r0
    //     0x12c8350: add             x0, x0, HEAP, lsl #32
    // 0x12c8354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c8358: cmp             w0, w16
    // 0x12c835c: b.ne            #0x12c836c
    // 0x12c8360: r2 = ref
    //     0x12c8360: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c8364: ldr             x2, [x2, #0x768]
    // 0x12c8368: r0 = InitLateFinalInstanceField()
    //     0x12c8368: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c836c: stur            x0, [fp, #-0x88]
    // 0x12c8370: r0 = LoadStaticField(0x1aa0)
    //     0x12c8370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c8374: ldr             x0, [x0, #0x3540]
    // 0x12c8378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c837c: cmp             w0, w16
    // 0x12c8380: b.ne            #0x12c8390
    // 0x12c8384: r2 = authNotifierProvider
    //     0x12c8384: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12c8388: ldr             x2, [x2, #0x7d0]
    // 0x12c838c: r0 = InitLateFinalStaticField()
    //     0x12c838c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c8390: mov             x1, x0
    // 0x12c8394: stur            x0, [fp, #-0x90]
    // 0x12c8398: LoadField: r0 = r1->field_1f
    //     0x12c8398: ldur            w0, [x1, #0x1f]
    // 0x12c839c: DecompressPointer r0
    //     0x12c839c: add             x0, x0, HEAP, lsl #32
    // 0x12c83a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c83a4: cmp             w0, w16
    // 0x12c83a8: b.ne            #0x12c83b8
    // 0x12c83ac: r2 = notifier
    //     0x12c83ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12c83b0: ldr             x2, [x2, #0x9b0]
    // 0x12c83b4: r0 = InitLateFinalInstanceField()
    //     0x12c83b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c83b8: r16 = <AuthNotifier>
    //     0x12c83b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x12c83bc: ldr             x16, [x16, #0xc88]
    // 0x12c83c0: ldur            lr, [fp, #-0x88]
    // 0x12c83c4: stp             lr, x16, [SP, #8]
    // 0x12c83c8: str             x0, [SP]
    // 0x12c83cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c83cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c83d0: r0 = read()
    //     0x12c83d0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c83d4: mov             x1, x0
    // 0x12c83d8: r0 = refreshUser()
    //     0x12c83d8: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x12c83dc: mov             x1, x0
    // 0x12c83e0: stur            x1, [fp, #-0x88]
    // 0x12c83e4: r0 = Await()
    //     0x12c83e4: bl              #0xac22d8  ; AwaitStub
    // 0x12c83e8: ldur            x1, [fp, #-0x70]
    // 0x12c83ec: LoadField: r0 = r1->field_f
    //     0x12c83ec: ldur            w0, [x1, #0xf]
    // 0x12c83f0: DecompressPointer r0
    //     0x12c83f0: add             x0, x0, HEAP, lsl #32
    // 0x12c83f4: cmp             w0, NULL
    // 0x12c83f8: b.ne            #0x12c8404
    // 0x12c83fc: r0 = Null
    //     0x12c83fc: mov             x0, NULL
    // 0x12c8400: r0 = ReturnAsyncNotFuture()
    //     0x12c8400: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c8404: r16 = <Object?>
    //     0x12c8404: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12c8408: stp             x0, x16, [SP]
    // 0x12c840c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12c840c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12c8410: r0 = pop()
    //     0x12c8410: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c8414: ldur            x0, [fp, #-0x70]
    // 0x12c8418: LoadField: r1 = r0->field_f
    //     0x12c8418: ldur            w1, [x0, #0xf]
    // 0x12c841c: DecompressPointer r1
    //     0x12c841c: add             x1, x1, HEAP, lsl #32
    // 0x12c8420: cmp             w1, NULL
    // 0x12c8424: b.eq            #0x12c84dc
    // 0x12c8428: r16 = Instance_TopNotificationType
    //     0x12c8428: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12c842c: ldr             x16, [x16, #0x688]
    // 0x12c8430: str             x16, [SP]
    // 0x12c8434: r2 = "已恢复原始头像"
    //     0x12c8434: add             x2, PP, #0x75, lsl #12  ; [pp+0x750a8] "已恢复原始头像"
    //     0x12c8438: ldr             x2, [x2, #0xa8]
    // 0x12c843c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12c843c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12c8440: ldr             x4, [x4, #0x690]
    // 0x12c8444: r0 = show()
    //     0x12c8444: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c8448: b               #0x12c84bc
    // 0x12c844c: sub             SP, fp, #0xa8
    // 0x12c8450: ldur            x3, [fp, #-0x70]
    // 0x12c8454: LoadField: r0 = r3->field_f
    //     0x12c8454: ldur            w0, [x3, #0xf]
    // 0x12c8458: DecompressPointer r0
    //     0x12c8458: add             x0, x0, HEAP, lsl #32
    // 0x12c845c: cmp             w0, NULL
    // 0x12c8460: b.eq            #0x12c84bc
    // 0x12c8464: ldur            x2, [fp, #-0x78]
    // 0x12c8468: r1 = Function '<anonymous closure>':.
    //     0x12c8468: add             x1, PP, #0x75, lsl #12  ; [pp+0x750b0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12c846c: ldr             x1, [x1, #0xb0]
    // 0x12c8470: r0 = AllocateClosure()
    //     0x12c8470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c8474: ldur            x1, [fp, #-0x70]
    // 0x12c8478: mov             x2, x0
    // 0x12c847c: r0 = setState()
    //     0x12c847c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c8480: ldur            x0, [fp, #-0x70]
    // 0x12c8484: LoadField: r1 = r0->field_f
    //     0x12c8484: ldur            w1, [x0, #0xf]
    // 0x12c8488: DecompressPointer r1
    //     0x12c8488: add             x1, x1, HEAP, lsl #32
    // 0x12c848c: cmp             w1, NULL
    // 0x12c8490: b.eq            #0x12c84e0
    // 0x12c8494: r16 = "请检查网络后重试"
    //     0x12c8494: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c8498: ldr             x16, [x16, #0xcc0]
    // 0x12c849c: r30 = Instance_TopNotificationType
    //     0x12c849c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c84a0: ldr             lr, [lr, #0x680]
    // 0x12c84a4: stp             lr, x16, [SP]
    // 0x12c84a8: r2 = "设置失败"
    //     0x12c84a8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c448] "设置失败"
    //     0x12c84ac: ldr             x2, [x2, #0x448]
    // 0x12c84b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c84b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c84b4: ldr             x4, [x4, #0xe50]
    // 0x12c84b8: r0 = show()
    //     0x12c84b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c84bc: r0 = Null
    //     0x12c84bc: mov             x0, NULL
    // 0x12c84c0: r0 = ReturnAsyncNotFuture()
    //     0x12c84c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c84c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c84c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c84c8: b               #0x12c81a0
    // 0x12c84cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c84cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c84d0: r9 = _unlocked
    //     0x12c84d0: add             x9, PP, #0x74, lsl #12  ; [pp+0x74f88] Field <_ContactProfileEditPageState@3254207714._unlocked@3254207714>: late (offset: 0x18)
    //     0x12c84d4: ldr             x9, [x9, #0xf88]
    // 0x12c84d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c84d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c84dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c84dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c84e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c84e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _galleryRowPreviewUrl(/* No info */) {
    // ** addr: 0x12c84e4, size: 0xcc
    // 0x12c84e4: EnterFrame
    //     0x12c84e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c84e8: mov             fp, SP
    // 0x12c84ec: AllocStack(0x18)
    //     0x12c84ec: sub             SP, SP, #0x18
    // 0x12c84f0: CheckStackOverflow
    //     0x12c84f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c84f4: cmp             SP, x16
    //     0x12c84f8: b.ls            #0x12c85a8
    // 0x12c84fc: cmp             w2, NULL
    // 0x12c8500: b.ne            #0x12c8514
    // 0x12c8504: r0 = Null
    //     0x12c8504: mov             x0, NULL
    // 0x12c8508: LeaveFrame
    //     0x12c8508: mov             SP, fp
    //     0x12c850c: ldp             fp, lr, [SP], #0x10
    // 0x12c8510: ret
    //     0x12c8510: ret             
    // 0x12c8514: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12c8514: ldur            w0, [x2, #0x17]
    // 0x12c8518: DecompressPointer r0
    //     0x12c8518: add             x0, x0, HEAP, lsl #32
    // 0x12c851c: LoadField: r1 = r2->field_13
    //     0x12c851c: ldur            w1, [x2, #0x13]
    // 0x12c8520: DecompressPointer r1
    //     0x12c8520: add             x1, x1, HEAP, lsl #32
    // 0x12c8524: stur            x1, [fp, #-8]
    // 0x12c8528: cmp             w0, NULL
    // 0x12c852c: b.eq            #0x12c8538
    // 0x12c8530: LoadField: r2 = r0->field_7
    //     0x12c8530: ldur            w2, [x0, #7]
    // 0x12c8534: cbnz            w2, #0x12c8548
    // 0x12c8538: r0 = Null
    //     0x12c8538: mov             x0, NULL
    // 0x12c853c: LeaveFrame
    //     0x12c853c: mov             SP, fp
    //     0x12c8540: ldp             fp, lr, [SP], #0x10
    // 0x12c8544: ret
    //     0x12c8544: ret             
    // 0x12c8548: cmp             w1, NULL
    // 0x12c854c: b.eq            #0x12c8558
    // 0x12c8550: LoadField: r2 = r1->field_7
    //     0x12c8550: ldur            w2, [x1, #7]
    // 0x12c8554: cbnz            w2, #0x12c8568
    // 0x12c8558: r0 = Null
    //     0x12c8558: mov             x0, NULL
    // 0x12c855c: LeaveFrame
    //     0x12c855c: mov             SP, fp
    //     0x12c8560: ldp             fp, lr, [SP], #0x10
    // 0x12c8564: ret
    //     0x12c8564: ret             
    // 0x12c8568: r2 = LoadClassIdInstr(r1)
    //     0x12c8568: ldur            x2, [x1, #-1]
    //     0x12c856c: ubfx            x2, x2, #0xc, #0x14
    // 0x12c8570: stp             x0, x1, [SP]
    // 0x12c8574: mov             x0, x2
    // 0x12c8578: mov             lr, x0
    // 0x12c857c: ldr             lr, [x21, lr, lsl #3]
    // 0x12c8580: blr             lr
    // 0x12c8584: tbnz            w0, #4, #0x12c8598
    // 0x12c8588: r0 = Null
    //     0x12c8588: mov             x0, NULL
    // 0x12c858c: LeaveFrame
    //     0x12c858c: mov             SP, fp
    //     0x12c8590: ldp             fp, lr, [SP], #0x10
    // 0x12c8594: ret
    //     0x12c8594: ret             
    // 0x12c8598: ldur            x0, [fp, #-8]
    // 0x12c859c: LeaveFrame
    //     0x12c859c: mov             SP, fp
    //     0x12c85a0: ldp             fp, lr, [SP], #0x10
    // 0x12c85a4: ret
    //     0x12c85a4: ret             
    // 0x12c85a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c85a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c85ac: b               #0x12c84fc
  }
  _ _originalRowPreviewUrl(/* No info */) {
    // ** addr: 0x12c85b0, size: 0x38
    // 0x12c85b0: cmp             w2, NULL
    // 0x12c85b4: b.ne            #0x12c85c0
    // 0x12c85b8: r0 = Null
    //     0x12c85b8: mov             x0, NULL
    // 0x12c85bc: ret
    //     0x12c85bc: ret             
    // 0x12c85c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12c85c0: ldur            w0, [x2, #0x17]
    // 0x12c85c4: DecompressPointer r0
    //     0x12c85c4: add             x0, x0, HEAP, lsl #32
    // 0x12c85c8: cmp             w0, NULL
    // 0x12c85cc: b.eq            #0x12c85dc
    // 0x12c85d0: LoadField: r1 = r0->field_7
    //     0x12c85d0: ldur            w1, [x0, #7]
    // 0x12c85d4: cbz             w1, #0x12c85dc
    // 0x12c85d8: ret
    //     0x12c85d8: ret             
    // 0x12c85dc: LoadField: r0 = r2->field_13
    //     0x12c85dc: ldur            w0, [x2, #0x13]
    // 0x12c85e0: DecompressPointer r0
    //     0x12c85e0: add             x0, x0, HEAP, lsl #32
    // 0x12c85e4: ret
    //     0x12c85e4: ret             
  }
  _ _contactMeta(/* No info */) {
    // ** addr: 0x12c85e8, size: 0x23c
    // 0x12c85e8: EnterFrame
    //     0x12c85e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c85ec: mov             fp, SP
    // 0x12c85f0: AllocStack(0x40)
    //     0x12c85f0: sub             SP, SP, #0x40
    // 0x12c85f4: SetupParameters(_ContactProfileEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x12c85f4: mov             x0, x1
    //     0x12c85f8: stur            x1, [fp, #-8]
    // 0x12c85fc: CheckStackOverflow
    //     0x12c85fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8600: cmp             SP, x16
    //     0x12c8604: b.ls            #0x12c8808
    // 0x12c8608: mov             x1, x0
    // 0x12c860c: r0 = _isOwnerMode()
    //     0x12c860c: bl              #0x12c72a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_isOwnerMode
    // 0x12c8610: tbnz            w0, #4, #0x12c86e8
    // 0x12c8614: ldur            x2, [fp, #-8]
    // 0x12c8618: LoadField: r0 = r2->field_b
    //     0x12c8618: ldur            w0, [x2, #0xb]
    // 0x12c861c: DecompressPointer r0
    //     0x12c861c: add             x0, x0, HEAP, lsl #32
    // 0x12c8620: cmp             w0, NULL
    // 0x12c8624: b.eq            #0x12c8810
    // 0x12c8628: LoadField: r1 = r0->field_1b
    //     0x12c8628: ldur            w1, [x0, #0x1b]
    // 0x12c862c: DecompressPointer r1
    //     0x12c862c: add             x1, x1, HEAP, lsl #32
    // 0x12c8630: LoadField: r0 = r1->field_37
    //     0x12c8630: ldur            w0, [x1, #0x37]
    // 0x12c8634: DecompressPointer r0
    //     0x12c8634: add             x0, x0, HEAP, lsl #32
    // 0x12c8638: LoadField: r2 = r0->field_13
    //     0x12c8638: ldur            w2, [x0, #0x13]
    // 0x12c863c: DecompressPointer r2
    //     0x12c863c: add             x2, x2, HEAP, lsl #32
    // 0x12c8640: stur            x2, [fp, #-0x18]
    // 0x12c8644: cmp             w2, NULL
    // 0x12c8648: b.ne            #0x12c865c
    // 0x12c864c: r0 = Null
    //     0x12c864c: mov             x0, NULL
    // 0x12c8650: LeaveFrame
    //     0x12c8650: mov             SP, fp
    //     0x12c8654: ldp             fp, lr, [SP], #0x10
    // 0x12c8658: ret
    //     0x12c8658: ret             
    // 0x12c865c: LoadField: r0 = r2->field_7
    //     0x12c865c: ldur            w0, [x2, #7]
    // 0x12c8660: DecompressPointer r0
    //     0x12c8660: add             x0, x0, HEAP, lsl #32
    // 0x12c8664: mov             x1, x2
    // 0x12c8668: stur            x0, [fp, #-0x10]
    // 0x12c866c: r0 = resolvedName()
    //     0x12c866c: bl              #0xef6848  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedName
    // 0x12c8670: ldur            x1, [fp, #-0x18]
    // 0x12c8674: stur            x0, [fp, #-0x20]
    // 0x12c8678: r0 = resolvedAvatarUrl()
    //     0x12c8678: bl              #0xe6347c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedAvatarUrl
    // 0x12c867c: mov             x1, x0
    // 0x12c8680: ldur            x0, [fp, #-0x18]
    // 0x12c8684: stur            x1, [fp, #-0x30]
    // 0x12c8688: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12c8688: ldur            w2, [x0, #0x17]
    // 0x12c868c: DecompressPointer r2
    //     0x12c868c: add             x2, x2, HEAP, lsl #32
    // 0x12c8690: stur            x2, [fp, #-0x28]
    // 0x12c8694: r0 = WeChatContact()
    //     0x12c8694: bl              #0xe489d8  ; AllocateWeChatContactStub -> WeChatContact (size=0x44)
    // 0x12c8698: mov             x1, x0
    // 0x12c869c: ldur            x0, [fp, #-0x10]
    // 0x12c86a0: StoreField: r1->field_7 = r0
    //     0x12c86a0: stur            w0, [x1, #7]
    // 0x12c86a4: ldur            x0, [fp, #-0x20]
    // 0x12c86a8: StoreField: r1->field_f = r0
    //     0x12c86a8: stur            w0, [x1, #0xf]
    // 0x12c86ac: ldur            x0, [fp, #-0x30]
    // 0x12c86b0: StoreField: r1->field_13 = r0
    //     0x12c86b0: stur            w0, [x1, #0x13]
    // 0x12c86b4: ldur            x0, [fp, #-0x28]
    // 0x12c86b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c86b8: stur            w0, [x1, #0x17]
    // 0x12c86bc: r0 = true
    //     0x12c86bc: add             x0, NULL, #0x20  ; true
    // 0x12c86c0: StoreField: r1->field_1f = r0
    //     0x12c86c0: stur            w0, [x1, #0x1f]
    // 0x12c86c4: r2 = false
    //     0x12c86c4: add             x2, NULL, #0x30  ; false
    // 0x12c86c8: StoreField: r1->field_23 = r2
    //     0x12c86c8: stur            w2, [x1, #0x23]
    // 0x12c86cc: StoreField: r1->field_27 = r2
    //     0x12c86cc: stur            w2, [x1, #0x27]
    // 0x12c86d0: StoreField: r1->field_2f = r0
    //     0x12c86d0: stur            w0, [x1, #0x2f]
    // 0x12c86d4: StoreField: r1->field_3f = r2
    //     0x12c86d4: stur            w2, [x1, #0x3f]
    // 0x12c86d8: mov             x0, x1
    // 0x12c86dc: LeaveFrame
    //     0x12c86dc: mov             SP, fp
    //     0x12c86e0: ldp             fp, lr, [SP], #0x10
    // 0x12c86e4: ret
    //     0x12c86e4: ret             
    // 0x12c86e8: ldur            x2, [fp, #-8]
    // 0x12c86ec: LoadField: r0 = r2->field_b
    //     0x12c86ec: ldur            w0, [x2, #0xb]
    // 0x12c86f0: DecompressPointer r0
    //     0x12c86f0: add             x0, x0, HEAP, lsl #32
    // 0x12c86f4: cmp             w0, NULL
    // 0x12c86f8: b.eq            #0x12c8814
    // 0x12c86fc: LoadField: r1 = r0->field_1b
    //     0x12c86fc: ldur            w1, [x0, #0x1b]
    // 0x12c8700: DecompressPointer r1
    //     0x12c8700: add             x1, x1, HEAP, lsl #32
    // 0x12c8704: LoadField: r0 = r1->field_37
    //     0x12c8704: ldur            w0, [x1, #0x37]
    // 0x12c8708: DecompressPointer r0
    //     0x12c8708: add             x0, x0, HEAP, lsl #32
    // 0x12c870c: LoadField: r1 = r0->field_b
    //     0x12c870c: ldur            w1, [x0, #0xb]
    // 0x12c8710: DecompressPointer r1
    //     0x12c8710: add             x1, x1, HEAP, lsl #32
    // 0x12c8714: r0 = LoadClassIdInstr(r1)
    //     0x12c8714: ldur            x0, [x1, #-1]
    //     0x12c8718: ubfx            x0, x0, #0xc, #0x14
    // 0x12c871c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12c871c: movz            x17, #0x6864
    //     0x12c8720: movk            x17, #0x1, lsl #16
    //     0x12c8724: add             lr, x0, x17
    //     0x12c8728: ldr             lr, [x21, lr, lsl #3]
    //     0x12c872c: blr             lr
    // 0x12c8730: mov             x2, x0
    // 0x12c8734: stur            x2, [fp, #-0x10]
    // 0x12c8738: ldur            x3, [fp, #-8]
    // 0x12c873c: CheckStackOverflow
    //     0x12c873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8740: cmp             SP, x16
    //     0x12c8744: b.ls            #0x12c8818
    // 0x12c8748: r0 = LoadClassIdInstr(r2)
    //     0x12c8748: ldur            x0, [x2, #-1]
    //     0x12c874c: ubfx            x0, x0, #0xc, #0x14
    // 0x12c8750: mov             x1, x2
    // 0x12c8754: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12c8754: movz            x17, #0xed8e
    //     0x12c8758: movk            x17, #0x1, lsl #16
    //     0x12c875c: add             lr, x0, x17
    //     0x12c8760: ldr             lr, [x21, lr, lsl #3]
    //     0x12c8764: blr             lr
    // 0x12c8768: tbnz            w0, #4, #0x12c87f8
    // 0x12c876c: ldur            x3, [fp, #-8]
    // 0x12c8770: ldur            x2, [fp, #-0x10]
    // 0x12c8774: r0 = LoadClassIdInstr(r2)
    //     0x12c8774: ldur            x0, [x2, #-1]
    //     0x12c8778: ubfx            x0, x0, #0xc, #0x14
    // 0x12c877c: mov             x1, x2
    // 0x12c8780: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12c8780: movz            x17, #0xea8e
    //     0x12c8784: movk            x17, #0x1, lsl #16
    //     0x12c8788: add             lr, x0, x17
    //     0x12c878c: ldr             lr, [x21, lr, lsl #3]
    //     0x12c8790: blr             lr
    // 0x12c8794: mov             x1, x0
    // 0x12c8798: stur            x1, [fp, #-0x18]
    // 0x12c879c: LoadField: r0 = r1->field_7
    //     0x12c879c: ldur            w0, [x1, #7]
    // 0x12c87a0: DecompressPointer r0
    //     0x12c87a0: add             x0, x0, HEAP, lsl #32
    // 0x12c87a4: ldur            x2, [fp, #-8]
    // 0x12c87a8: LoadField: r3 = r2->field_b
    //     0x12c87a8: ldur            w3, [x2, #0xb]
    // 0x12c87ac: DecompressPointer r3
    //     0x12c87ac: add             x3, x3, HEAP, lsl #32
    // 0x12c87b0: cmp             w3, NULL
    // 0x12c87b4: b.eq            #0x12c8820
    // 0x12c87b8: LoadField: r4 = r3->field_b
    //     0x12c87b8: ldur            w4, [x3, #0xb]
    // 0x12c87bc: DecompressPointer r4
    //     0x12c87bc: add             x4, x4, HEAP, lsl #32
    // 0x12c87c0: r3 = LoadClassIdInstr(r0)
    //     0x12c87c0: ldur            x3, [x0, #-1]
    //     0x12c87c4: ubfx            x3, x3, #0xc, #0x14
    // 0x12c87c8: stp             x4, x0, [SP]
    // 0x12c87cc: mov             x0, x3
    // 0x12c87d0: mov             lr, x0
    // 0x12c87d4: ldr             lr, [x21, lr, lsl #3]
    // 0x12c87d8: blr             lr
    // 0x12c87dc: tbz             w0, #4, #0x12c87e8
    // 0x12c87e0: ldur            x2, [fp, #-0x10]
    // 0x12c87e4: b               #0x12c8738
    // 0x12c87e8: ldur            x0, [fp, #-0x18]
    // 0x12c87ec: LeaveFrame
    //     0x12c87ec: mov             SP, fp
    //     0x12c87f0: ldp             fp, lr, [SP], #0x10
    // 0x12c87f4: ret
    //     0x12c87f4: ret             
    // 0x12c87f8: r0 = Null
    //     0x12c87f8: mov             x0, NULL
    // 0x12c87fc: LeaveFrame
    //     0x12c87fc: mov             SP, fp
    //     0x12c8800: ldp             fp, lr, [SP], #0x10
    // 0x12c8804: ret
    //     0x12c8804: ret             
    // 0x12c8808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c880c: b               #0x12c8608
    // 0x12c8810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c8810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c8814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c8814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c8818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c881c: b               #0x12c8748
    // 0x12c8820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c8820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5da8, size: 0x98
    // 0x15b5da8: EnterFrame
    //     0x15b5da8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5dac: mov             fp, SP
    // 0x15b5db0: AllocStack(0x10)
    //     0x15b5db0: sub             SP, SP, #0x10
    // 0x15b5db4: SetupParameters(_ContactProfileEditPageState this /* r1 => r2, fp-0x8 */)
    //     0x15b5db4: mov             x2, x1
    //     0x15b5db8: stur            x1, [fp, #-8]
    // 0x15b5dbc: CheckStackOverflow
    //     0x15b5dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5dc0: cmp             SP, x16
    //     0x15b5dc4: b.ls            #0x15b5e28
    // 0x15b5dc8: LoadField: r1 = r2->field_1b
    //     0x15b5dc8: ldur            w1, [x2, #0x1b]
    // 0x15b5dcc: DecompressPointer r1
    //     0x15b5dcc: add             x1, x1, HEAP, lsl #32
    // 0x15b5dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b5dd4: cmp             w1, w16
    // 0x15b5dd8: b.eq            #0x15b5e30
    // 0x15b5ddc: r0 = dispose()
    //     0x15b5ddc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5de0: ldur            x2, [fp, #-8]
    // 0x15b5de4: LoadField: r0 = r2->field_b
    //     0x15b5de4: ldur            w0, [x2, #0xb]
    // 0x15b5de8: DecompressPointer r0
    //     0x15b5de8: add             x0, x0, HEAP, lsl #32
    // 0x15b5dec: cmp             w0, NULL
    // 0x15b5df0: b.eq            #0x15b5e3c
    // 0x15b5df4: LoadField: r3 = r0->field_1b
    //     0x15b5df4: ldur            w3, [x0, #0x1b]
    // 0x15b5df8: DecompressPointer r3
    //     0x15b5df8: add             x3, x3, HEAP, lsl #32
    // 0x15b5dfc: stur            x3, [fp, #-0x10]
    // 0x15b5e00: r1 = Function '_onNotifier@3254207714':.
    //     0x15b5e00: add             x1, PP, #0x75, lsl #12  ; [pp+0x750d0] AnonymousClosure: (0xf67248), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::_onNotifier (0xf67280)
    //     0x15b5e04: ldr             x1, [x1, #0xd0]
    // 0x15b5e08: r0 = AllocateClosure()
    //     0x15b5e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5e0c: ldur            x1, [fp, #-0x10]
    // 0x15b5e10: mov             x2, x0
    // 0x15b5e14: r0 = removeListener()
    //     0x15b5e14: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b5e18: r0 = Null
    //     0x15b5e18: mov             x0, NULL
    // 0x15b5e1c: LeaveFrame
    //     0x15b5e1c: mov             SP, fp
    //     0x15b5e20: ldp             fp, lr, [SP], #0x10
    // 0x15b5e24: ret
    //     0x15b5e24: ret             
    // 0x15b5e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5e2c: b               #0x15b5dc8
    // 0x15b5e30: r9 = _nicknameCtrl
    //     0x15b5e30: add             x9, PP, #0x75, lsl #12  ; [pp+0x750d8] Field <_ContactProfileEditPageState@3254207714._nicknameCtrl@3254207714>: late final (offset: 0x1c)
    //     0x15b5e34: ldr             x9, [x9, #0xd8]
    // 0x15b5e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b5e38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b5e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b5e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5e40, size: 0x38
    // 0x15b5e40: EnterFrame
    //     0x15b5e40: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5e44: mov             fp, SP
    // 0x15b5e48: ldr             x0, [fp, #0x10]
    // 0x15b5e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5e4c: ldur            w1, [x0, #0x17]
    // 0x15b5e50: DecompressPointer r1
    //     0x15b5e50: add             x1, x1, HEAP, lsl #32
    // 0x15b5e54: CheckStackOverflow
    //     0x15b5e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5e58: cmp             SP, x16
    //     0x15b5e5c: b.ls            #0x15b5e70
    // 0x15b5e60: r0 = dispose()
    //     0x15b5e60: bl              #0x15b5da8  ; [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::dispose
    // 0x15b5e64: LeaveFrame
    //     0x15b5e64: mov             SP, fp
    //     0x15b5e68: ldp             fp, lr, [SP], #0x10
    // 0x15b5e6c: ret
    //     0x15b5e6c: ret             
    // 0x15b5e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5e74: b               #0x15b5e60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d37cc, size: 0x24
    // 0x15d37cc: EnterFrame
    //     0x15d37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d37d0: mov             fp, SP
    // 0x15d37d4: ldr             x2, [fp, #0x10]
    // 0x15d37d8: r1 = Function 'dispose':.
    //     0x15d37d8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74f40] AnonymousClosure: (0x15b5e40), in [package:yi_shan/features/phone/presentation/screens/wechat/contact_avatar_picker_page.dart] _ContactProfileEditPageState::dispose (0x15b5da8)
    //     0x15d37dc: ldr             x1, [x1, #0xf40]
    // 0x15d37e0: r0 = AllocateClosure()
    //     0x15d37e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d37e4: LeaveFrame
    //     0x15d37e4: mov             SP, fp
    //     0x15d37e8: ldp             fp, lr, [SP], #0x10
    // 0x15d37ec: ret
    //     0x15d37ec: ret             
  }
}

// class id: 11251, size: 0x14, field offset: 0x14
enum _UnlockDialogResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3110, size: 0x64
    // 0x18f3110: EnterFrame
    //     0x18f3110: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3114: mov             fp, SP
    // 0x18f3118: AllocStack(0x10)
    //     0x18f3118: sub             SP, SP, #0x10
    // 0x18f311c: SetupParameters(_UnlockDialogResult this /* r1 => r0, fp-0x8 */)
    //     0x18f311c: mov             x0, x1
    //     0x18f3120: stur            x1, [fp, #-8]
    // 0x18f3124: CheckStackOverflow
    //     0x18f3124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3128: cmp             SP, x16
    //     0x18f312c: b.ls            #0x18f316c
    // 0x18f3130: r1 = Null
    //     0x18f3130: mov             x1, NULL
    // 0x18f3134: r2 = 4
    //     0x18f3134: movz            x2, #0x4
    // 0x18f3138: r0 = AllocateArray()
    //     0x18f3138: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f313c: r16 = "_UnlockDialogResult."
    //     0x18f313c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84b18] "_UnlockDialogResult."
    //     0x18f3140: ldr             x16, [x16, #0xb18]
    // 0x18f3144: StoreField: r0->field_f = r16
    //     0x18f3144: stur            w16, [x0, #0xf]
    // 0x18f3148: ldur            x1, [fp, #-8]
    // 0x18f314c: LoadField: r2 = r1->field_f
    //     0x18f314c: ldur            w2, [x1, #0xf]
    // 0x18f3150: DecompressPointer r2
    //     0x18f3150: add             x2, x2, HEAP, lsl #32
    // 0x18f3154: StoreField: r0->field_13 = r2
    //     0x18f3154: stur            w2, [x0, #0x13]
    // 0x18f3158: str             x0, [SP]
    // 0x18f315c: r0 = _interpolate()
    //     0x18f315c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3160: LeaveFrame
    //     0x18f3160: mov             SP, fp
    //     0x18f3164: ldp             fp, lr, [SP], #0x10
    // 0x18f3168: ret
    //     0x18f3168: ret             
    // 0x18f316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f316c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3170: b               #0x18f3130
  }
}
