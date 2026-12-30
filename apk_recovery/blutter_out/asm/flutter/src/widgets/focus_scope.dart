// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1049231, size: 0x8
class :: {
}

// class id: 8180, size: 0x14, field offset: 0xc
//   const constructor, 
class ExcludeFocus extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168e870, size: 0x60
    // 0x168e870: EnterFrame
    //     0x168e870: stp             fp, lr, [SP, #-0x10]!
    //     0x168e874: mov             fp, SP
    // 0x168e878: AllocStack(0x10)
    //     0x168e878: sub             SP, SP, #0x10
    // 0x168e87c: LoadField: r0 = r1->field_b
    //     0x168e87c: ldur            w0, [x1, #0xb]
    // 0x168e880: DecompressPointer r0
    //     0x168e880: add             x0, x0, HEAP, lsl #32
    // 0x168e884: eor             x2, x0, #0x10
    // 0x168e888: stur            x2, [fp, #-0x10]
    // 0x168e88c: LoadField: r0 = r1->field_f
    //     0x168e88c: ldur            w0, [x1, #0xf]
    // 0x168e890: DecompressPointer r0
    //     0x168e890: add             x0, x0, HEAP, lsl #32
    // 0x168e894: stur            x0, [fp, #-8]
    // 0x168e898: r0 = Focus()
    //     0x168e898: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x168e89c: ldur            x1, [fp, #-8]
    // 0x168e8a0: StoreField: r0->field_f = r1
    //     0x168e8a0: stur            w1, [x0, #0xf]
    // 0x168e8a4: r1 = false
    //     0x168e8a4: add             x1, NULL, #0x30  ; false
    // 0x168e8a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x168e8a8: stur            w1, [x0, #0x17]
    // 0x168e8ac: StoreField: r0->field_37 = r1
    //     0x168e8ac: stur            w1, [x0, #0x37]
    // 0x168e8b0: StoreField: r0->field_27 = r1
    //     0x168e8b0: stur            w1, [x0, #0x27]
    // 0x168e8b4: r1 = true
    //     0x168e8b4: add             x1, NULL, #0x20  ; true
    // 0x168e8b8: StoreField: r0->field_2b = r1
    //     0x168e8b8: stur            w1, [x0, #0x2b]
    // 0x168e8bc: ldur            x1, [fp, #-0x10]
    // 0x168e8c0: StoreField: r0->field_2f = r1
    //     0x168e8c0: stur            w1, [x0, #0x2f]
    // 0x168e8c4: LeaveFrame
    //     0x168e8c4: mov             SP, fp
    //     0x168e8c8: ldp             fp, lr, [SP], #0x10
    // 0x168e8cc: ret
    //     0x168e8cc: ret             
  }
}

// class id: 8948, size: 0x40, field offset: 0xc
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xabaebc, size: 0xc0
    // 0xabaebc: EnterFrame
    //     0xabaebc: stp             fp, lr, [SP, #-0x10]!
    //     0xabaec0: mov             fp, SP
    // 0xabaec4: AllocStack(0x10)
    //     0xabaec4: sub             SP, SP, #0x10
    // 0xabaec8: SetupParameters({dynamic createDependency = true /* r0 */})
    //     0xabaec8: ldur            w0, [x4, #0x13]
    //     0xabaecc: ldur            w2, [x4, #0x1f]
    //     0xabaed0: add             x2, x2, HEAP, lsl #32
    //     0xabaed4: ldr             x16, [PP, #0x1ab0]  ; [pp+0x1ab0] "createDependency"
    //     0xabaed8: cmp             w2, w16
    //     0xabaedc: b.ne            #0xabaef8
    //     0xabaee0: ldur            w2, [x4, #0x23]
    //     0xabaee4: add             x2, x2, HEAP, lsl #32
    //     0xabaee8: sub             w3, w0, w2
    //     0xabaeec: add             x0, fp, w3, sxtw #2
    //     0xabaef0: ldr             x0, [x0, #8]
    //     0xabaef4: b               #0xabaefc
    //     0xabaef8: add             x0, NULL, #0x20  ; true
    // 0xabaefc: CheckStackOverflow
    //     0xabaefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabaf00: cmp             SP, x16
    //     0xabaf04: b.ls            #0xabaf74
    // 0xabaf08: tbnz            w0, #4, #0xabaf24
    // 0xabaf0c: r16 = <_FocusInheritedScope>
    //     0xabaf0c: ldr             x16, [PP, #0x1ab8]  ; [pp+0x1ab8] TypeArguments: <_FocusInheritedScope>
    // 0xabaf10: stp             x1, x16, [SP]
    // 0xabaf14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabaf14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabaf18: r0 = dependOnInheritedWidgetOfExactType()
    //     0xabaf18: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xabaf1c: mov             x1, x0
    // 0xabaf20: b               #0xabaf38
    // 0xabaf24: r16 = <_FocusInheritedScope>
    //     0xabaf24: ldr             x16, [PP, #0x1ab8]  ; [pp+0x1ab8] TypeArguments: <_FocusInheritedScope>
    // 0xabaf28: stp             x1, x16, [SP]
    // 0xabaf2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabaf2c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabaf30: r0 = getInheritedWidgetOfExactType()
    //     0xabaf30: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xabaf34: mov             x1, x0
    // 0xabaf38: cmp             w1, NULL
    // 0xabaf3c: b.ne            #0xabaf48
    // 0xabaf40: r1 = Null
    //     0xabaf40: mov             x1, NULL
    // 0xabaf44: b               #0xabaf54
    // 0xabaf48: LoadField: r2 = r1->field_13
    //     0xabaf48: ldur            w2, [x1, #0x13]
    // 0xabaf4c: DecompressPointer r2
    //     0xabaf4c: add             x2, x2, HEAP, lsl #32
    // 0xabaf50: mov             x1, x2
    // 0xabaf54: cmp             w1, NULL
    // 0xabaf58: b.ne            #0xabaf64
    // 0xabaf5c: r0 = Null
    //     0xabaf5c: mov             x0, NULL
    // 0xabaf60: b               #0xabaf68
    // 0xabaf64: mov             x0, x1
    // 0xabaf68: LeaveFrame
    //     0xabaf68: mov             SP, fp
    //     0xabaf6c: ldp             fp, lr, [SP], #0x10
    // 0xabaf70: ret
    //     0xabaf70: ret             
    // 0xabaf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabaf74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabaf78: b               #0xabaf08
  }
  _ createState(/* No info */) {
    // ** addr: 0x16620d8, size: 0x40
    // 0x16620d8: EnterFrame
    //     0x16620d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16620dc: mov             fp, SP
    // 0x16620e0: mov             x0, x1
    // 0x16620e4: r1 = <Focus>
    //     0x16620e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133c8] TypeArguments: <Focus>
    //     0x16620e8: ldr             x1, [x1, #0x3c8]
    // 0x16620ec: r0 = _FocusState()
    //     0x16620ec: bl              #0x1662118  ; Allocate_FocusStateStub -> _FocusState (size=0x30)
    // 0x16620f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16620f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16620f4: stur            w1, [x0, #0x17]
    // 0x16620f8: StoreField: r0->field_1b = r1
    //     0x16620f8: stur            w1, [x0, #0x1b]
    // 0x16620fc: StoreField: r0->field_1f = r1
    //     0x16620fc: stur            w1, [x0, #0x1f]
    // 0x1662100: StoreField: r0->field_23 = r1
    //     0x1662100: stur            w1, [x0, #0x23]
    // 0x1662104: r1 = false
    //     0x1662104: add             x1, NULL, #0x30  ; false
    // 0x1662108: StoreField: r0->field_27 = r1
    //     0x1662108: stur            w1, [x0, #0x27]
    // 0x166210c: LeaveFrame
    //     0x166210c: mov             SP, fp
    //     0x1662110: ldp             fp, lr, [SP], #0x10
    // 0x1662114: ret
    //     0x1662114: ret             
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x1929ff8, size: 0x20
    // 0x1929ff8: LoadField: r2 = r1->field_3b
    //     0x1929ff8: ldur            w2, [x1, #0x3b]
    // 0x1929ffc: DecompressPointer r2
    //     0x1929ffc: add             x2, x2, HEAP, lsl #32
    // 0x192a000: cmp             w2, NULL
    // 0x192a004: b.ne            #0x192a010
    // 0x192a008: r0 = Null
    //     0x192a008: mov             x0, NULL
    // 0x192a00c: b               #0x192a014
    // 0x192a010: mov             x0, x2
    // 0x192a014: ret
    //     0x192a014: ret             
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x192a05c, size: 0x78
    // 0x192a05c: EnterFrame
    //     0x192a05c: stp             fp, lr, [SP, #-0x10]!
    //     0x192a060: mov             fp, SP
    // 0x192a064: CheckStackOverflow
    //     0x192a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192a068: cmp             SP, x16
    //     0x192a06c: b.ls            #0x192a0cc
    // 0x192a070: LoadField: r0 = r1->field_27
    //     0x192a070: ldur            w0, [x1, #0x27]
    // 0x192a074: DecompressPointer r0
    //     0x192a074: add             x0, x0, HEAP, lsl #32
    // 0x192a078: cmp             w0, NULL
    // 0x192a07c: b.ne            #0x192a0a8
    // 0x192a080: LoadField: r0 = r1->field_13
    //     0x192a080: ldur            w0, [x1, #0x13]
    // 0x192a084: DecompressPointer r0
    //     0x192a084: add             x0, x0, HEAP, lsl #32
    // 0x192a088: cmp             w0, NULL
    // 0x192a08c: b.ne            #0x192a098
    // 0x192a090: r1 = Null
    //     0x192a090: mov             x1, NULL
    // 0x192a094: b               #0x192a0ac
    // 0x192a098: mov             x1, x0
    // 0x192a09c: r0 = canRequestFocus()
    //     0x192a09c: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x192a0a0: mov             x1, x0
    // 0x192a0a4: b               #0x192a0ac
    // 0x192a0a8: mov             x1, x0
    // 0x192a0ac: cmp             w1, NULL
    // 0x192a0b0: b.ne            #0x192a0bc
    // 0x192a0b4: r0 = true
    //     0x192a0b4: add             x0, NULL, #0x20  ; true
    // 0x192a0b8: b               #0x192a0c0
    // 0x192a0bc: mov             x0, x1
    // 0x192a0c0: LeaveFrame
    //     0x192a0c0: mov             SP, fp
    //     0x192a0c4: ldp             fp, lr, [SP], #0x10
    // 0x192a0c8: ret
    //     0x192a0c8: ret             
    // 0x192a0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192a0d0: b               #0x192a070
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x192f020, size: 0x40
    // 0x192f020: LoadField: r2 = r1->field_1f
    //     0x192f020: ldur            w2, [x1, #0x1f]
    // 0x192f024: DecompressPointer r2
    //     0x192f024: add             x2, x2, HEAP, lsl #32
    // 0x192f028: cmp             w2, NULL
    // 0x192f02c: b.ne            #0x192f058
    // 0x192f030: LoadField: r3 = r1->field_13
    //     0x192f030: ldur            w3, [x1, #0x13]
    // 0x192f034: DecompressPointer r3
    //     0x192f034: add             x3, x3, HEAP, lsl #32
    // 0x192f038: cmp             w3, NULL
    // 0x192f03c: b.ne            #0x192f048
    // 0x192f040: r1 = Null
    //     0x192f040: mov             x1, NULL
    // 0x192f044: b               #0x192f050
    // 0x192f048: LoadField: r1 = r3->field_3b
    //     0x192f048: ldur            w1, [x3, #0x3b]
    // 0x192f04c: DecompressPointer r1
    //     0x192f04c: add             x1, x1, HEAP, lsl #32
    // 0x192f050: mov             x0, x1
    // 0x192f054: b               #0x192f05c
    // 0x192f058: mov             x0, x2
    // 0x192f05c: ret
    //     0x192f05c: ret             
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x192f0ec, size: 0x88
    // 0x192f0ec: LoadField: r2 = r1->field_2f
    //     0x192f0ec: ldur            w2, [x1, #0x2f]
    // 0x192f0f0: DecompressPointer r2
    //     0x192f0f0: add             x2, x2, HEAP, lsl #32
    // 0x192f0f4: cmp             w2, NULL
    // 0x192f0f8: b.ne            #0x192f158
    // 0x192f0fc: LoadField: r3 = r1->field_13
    //     0x192f0fc: ldur            w3, [x1, #0x13]
    // 0x192f100: DecompressPointer r3
    //     0x192f100: add             x3, x3, HEAP, lsl #32
    // 0x192f104: cmp             w3, NULL
    // 0x192f108: b.ne            #0x192f114
    // 0x192f10c: r1 = Null
    //     0x192f10c: mov             x1, NULL
    // 0x192f110: b               #0x192f15c
    // 0x192f114: r1 = LoadClassIdInstr(r3)
    //     0x192f114: ldur            x1, [x3, #-1]
    //     0x192f118: ubfx            x1, x1, #0xc, #0x14
    // 0x192f11c: r17 = -6530
    //     0x192f11c: movn            x17, #0x1981
    // 0x192f120: add             x16, x1, x17
    // 0x192f124: cmp             x16, #1
    // 0x192f128: b.hi            #0x192f138
    // 0x192f12c: LoadField: r1 = r3->field_2b
    //     0x192f12c: ldur            w1, [x3, #0x2b]
    // 0x192f130: DecompressPointer r1
    //     0x192f130: add             x1, x1, HEAP, lsl #32
    // 0x192f134: b               #0x192f15c
    // 0x192f138: LoadField: r1 = r3->field_27
    //     0x192f138: ldur            w1, [x3, #0x27]
    // 0x192f13c: DecompressPointer r1
    //     0x192f13c: add             x1, x1, HEAP, lsl #32
    // 0x192f140: tbnz            w1, #4, #0x192f150
    // 0x192f144: LoadField: r1 = r3->field_2b
    //     0x192f144: ldur            w1, [x3, #0x2b]
    // 0x192f148: DecompressPointer r1
    //     0x192f148: add             x1, x1, HEAP, lsl #32
    // 0x192f14c: b               #0x192f15c
    // 0x192f150: r1 = false
    //     0x192f150: add             x1, NULL, #0x30  ; false
    // 0x192f154: b               #0x192f15c
    // 0x192f158: mov             x1, x2
    // 0x192f15c: cmp             w1, NULL
    // 0x192f160: b.ne            #0x192f16c
    // 0x192f164: r0 = true
    //     0x192f164: add             x0, NULL, #0x20  ; true
    // 0x192f168: b               #0x192f170
    // 0x192f16c: mov             x0, x1
    // 0x192f170: ret
    //     0x192f170: ret             
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x192f198, size: 0x88
    // 0x192f198: r2 = LoadClassIdInstr(r1)
    //     0x192f198: ldur            x2, [x1, #-1]
    //     0x192f19c: ubfx            x2, x2, #0xc, #0x14
    // 0x192f1a0: r17 = -8948
    //     0x192f1a0: movn            x17, #0x22f3
    // 0x192f1a4: add             x16, x2, x17
    // 0x192f1a8: cmp             x16, #2
    // 0x192f1ac: b.hi            #0x192f1bc
    // 0x192f1b0: LoadField: r2 = r1->field_33
    //     0x192f1b0: ldur            w2, [x1, #0x33]
    // 0x192f1b4: DecompressPointer r2
    //     0x192f1b4: add             x2, x2, HEAP, lsl #32
    // 0x192f1b8: b               #0x192f1d0
    // 0x192f1bc: LoadField: r2 = r1->field_13
    //     0x192f1bc: ldur            w2, [x1, #0x13]
    // 0x192f1c0: DecompressPointer r2
    //     0x192f1c0: add             x2, x2, HEAP, lsl #32
    // 0x192f1c4: cmp             w2, NULL
    // 0x192f1c8: b.eq            #0x192f214
    // 0x192f1cc: r2 = true
    //     0x192f1cc: add             x2, NULL, #0x20  ; true
    // 0x192f1d0: cmp             w2, NULL
    // 0x192f1d4: b.ne            #0x192f1f8
    // 0x192f1d8: LoadField: r3 = r1->field_13
    //     0x192f1d8: ldur            w3, [x1, #0x13]
    // 0x192f1dc: DecompressPointer r3
    //     0x192f1dc: add             x3, x3, HEAP, lsl #32
    // 0x192f1e0: cmp             w3, NULL
    // 0x192f1e4: b.ne            #0x192f1f0
    // 0x192f1e8: r1 = Null
    //     0x192f1e8: mov             x1, NULL
    // 0x192f1ec: b               #0x192f1fc
    // 0x192f1f0: r1 = true
    //     0x192f1f0: add             x1, NULL, #0x20  ; true
    // 0x192f1f4: b               #0x192f1fc
    // 0x192f1f8: mov             x1, x2
    // 0x192f1fc: cmp             w1, NULL
    // 0x192f200: b.ne            #0x192f20c
    // 0x192f204: r0 = true
    //     0x192f204: add             x0, NULL, #0x20  ; true
    // 0x192f208: b               #0x192f210
    // 0x192f20c: mov             x0, x1
    // 0x192f210: ret
    //     0x192f210: ret             
    // 0x192f214: EnterFrame
    //     0x192f214: stp             fp, lr, [SP, #-0x10]!
    //     0x192f218: mov             fp, SP
    // 0x192f21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x193ef2c, size: 0x78
    // 0x193ef2c: EnterFrame
    //     0x193ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0x193ef30: mov             fp, SP
    // 0x193ef34: CheckStackOverflow
    //     0x193ef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ef38: cmp             SP, x16
    //     0x193ef3c: b.ls            #0x193ef9c
    // 0x193ef40: LoadField: r0 = r1->field_2b
    //     0x193ef40: ldur            w0, [x1, #0x2b]
    // 0x193ef44: DecompressPointer r0
    //     0x193ef44: add             x0, x0, HEAP, lsl #32
    // 0x193ef48: cmp             w0, NULL
    // 0x193ef4c: b.ne            #0x193ef78
    // 0x193ef50: LoadField: r0 = r1->field_13
    //     0x193ef50: ldur            w0, [x1, #0x13]
    // 0x193ef54: DecompressPointer r0
    //     0x193ef54: add             x0, x0, HEAP, lsl #32
    // 0x193ef58: cmp             w0, NULL
    // 0x193ef5c: b.ne            #0x193ef68
    // 0x193ef60: r1 = Null
    //     0x193ef60: mov             x1, NULL
    // 0x193ef64: b               #0x193ef7c
    // 0x193ef68: mov             x1, x0
    // 0x193ef6c: r0 = skipTraversal()
    //     0x193ef6c: bl              #0xb4eba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x193ef70: mov             x1, x0
    // 0x193ef74: b               #0x193ef7c
    // 0x193ef78: mov             x1, x0
    // 0x193ef7c: cmp             w1, NULL
    // 0x193ef80: b.ne            #0x193ef8c
    // 0x193ef84: r0 = false
    //     0x193ef84: add             x0, NULL, #0x30  ; false
    // 0x193ef88: b               #0x193ef90
    // 0x193ef8c: mov             x0, x1
    // 0x193ef90: LeaveFrame
    //     0x193ef90: mov             SP, fp
    //     0x193ef94: ldp             fp, lr, [SP], #0x10
    // 0x193ef98: ret
    //     0x193ef98: ret             
    // 0x193ef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ef9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193efa0: b               #0x193ef40
  }
}

// class id: 8949, size: 0x40, field offset: 0x40
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0xd6f854, size: 0xc0
    // 0xd6f854: EnterFrame
    //     0xd6f854: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f858: mov             fp, SP
    // 0xd6f85c: AllocStack(0x10)
    //     0xd6f85c: sub             SP, SP, #0x10
    // 0xd6f860: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6f860: mov             x0, x1
    //     0xd6f864: stur            x1, [fp, #-8]
    // 0xd6f868: CheckStackOverflow
    //     0xd6f868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f86c: cmp             SP, x16
    //     0xd6f870: b.ls            #0xd6f908
    // 0xd6f874: r16 = true
    //     0xd6f874: add             x16, NULL, #0x20  ; true
    // 0xd6f878: str             x16, [SP]
    // 0xd6f87c: mov             x1, x0
    // 0xd6f880: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0xd6f880: ldr             x4, [PP, #0x1aa8]  ; [pp+0x1aa8] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0xd6f884: r0 = maybeOf()
    //     0xd6f884: bl              #0xabaebc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0xd6f888: cmp             w0, NULL
    // 0xd6f88c: b.ne            #0xd6f898
    // 0xd6f890: r1 = Null
    //     0xd6f890: mov             x1, NULL
    // 0xd6f894: b               #0xd6f8c4
    // 0xd6f898: r1 = LoadClassIdInstr(r0)
    //     0xd6f898: ldur            x1, [x0, #-1]
    //     0xd6f89c: ubfx            x1, x1, #0xc, #0x14
    // 0xd6f8a0: r17 = -6530
    //     0xd6f8a0: movn            x17, #0x1981
    // 0xd6f8a4: add             x16, x1, x17
    // 0xd6f8a8: cmp             x16, #1
    // 0xd6f8ac: b.hi            #0xd6f8c0
    // 0xd6f8b0: mov             x1, x0
    // 0xd6f8b4: r0 = enclosingScope()
    //     0xd6f8b4: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xd6f8b8: mov             x1, x0
    // 0xd6f8bc: b               #0xd6f8c4
    // 0xd6f8c0: mov             x1, x0
    // 0xd6f8c4: cmp             w1, NULL
    // 0xd6f8c8: b.ne            #0xd6f8f8
    // 0xd6f8cc: ldur            x2, [fp, #-8]
    // 0xd6f8d0: LoadField: r3 = r2->field_1b
    //     0xd6f8d0: ldur            w3, [x2, #0x1b]
    // 0xd6f8d4: DecompressPointer r3
    //     0xd6f8d4: add             x3, x3, HEAP, lsl #32
    // 0xd6f8d8: cmp             w3, NULL
    // 0xd6f8dc: b.eq            #0xd6f910
    // 0xd6f8e0: LoadField: r2 = r3->field_13
    //     0xd6f8e0: ldur            w2, [x3, #0x13]
    // 0xd6f8e4: DecompressPointer r2
    //     0xd6f8e4: add             x2, x2, HEAP, lsl #32
    // 0xd6f8e8: LoadField: r3 = r2->field_27
    //     0xd6f8e8: ldur            w3, [x2, #0x27]
    // 0xd6f8ec: DecompressPointer r3
    //     0xd6f8ec: add             x3, x3, HEAP, lsl #32
    // 0xd6f8f0: mov             x0, x3
    // 0xd6f8f4: b               #0xd6f8fc
    // 0xd6f8f8: mov             x0, x1
    // 0xd6f8fc: LeaveFrame
    //     0xd6f8fc: mov             SP, fp
    //     0xd6f900: ldp             fp, lr, [SP], #0x10
    // 0xd6f904: ret
    //     0xd6f904: ret             
    // 0xd6f908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f90c: b               #0xd6f874
    // 0xd6f910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6f910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x166208c, size: 0x40
    // 0x166208c: EnterFrame
    //     0x166208c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662090: mov             fp, SP
    // 0x1662094: mov             x0, x1
    // 0x1662098: r1 = <Focus>
    //     0x1662098: add             x1, PP, #0x13, lsl #12  ; [pp+0x133c8] TypeArguments: <Focus>
    //     0x166209c: ldr             x1, [x1, #0x3c8]
    // 0x16620a0: r0 = _FocusScopeState()
    //     0x16620a0: bl              #0x16620cc  ; Allocate_FocusScopeStateStub -> _FocusScopeState (size=0x30)
    // 0x16620a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16620a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16620a8: stur            w1, [x0, #0x17]
    // 0x16620ac: StoreField: r0->field_1b = r1
    //     0x16620ac: stur            w1, [x0, #0x1b]
    // 0x16620b0: StoreField: r0->field_1f = r1
    //     0x16620b0: stur            w1, [x0, #0x1f]
    // 0x16620b4: StoreField: r0->field_23 = r1
    //     0x16620b4: stur            w1, [x0, #0x23]
    // 0x16620b8: r1 = false
    //     0x16620b8: add             x1, NULL, #0x30  ; false
    // 0x16620bc: StoreField: r0->field_27 = r1
    //     0x16620bc: stur            w1, [x0, #0x27]
    // 0x16620c0: LeaveFrame
    //     0x16620c0: mov             SP, fp
    //     0x16620c4: ldp             fp, lr, [SP], #0x10
    // 0x16620c8: ret
    //     0x16620c8: ret             
  }
}

// class id: 8950, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x192a018, size: 0x44
    // 0x192a018: EnterFrame
    //     0x192a018: stp             fp, lr, [SP, #-0x10]!
    //     0x192a01c: mov             fp, SP
    // 0x192a020: CheckStackOverflow
    //     0x192a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192a024: cmp             SP, x16
    //     0x192a028: b.ls            #0x192a050
    // 0x192a02c: LoadField: r0 = r1->field_13
    //     0x192a02c: ldur            w0, [x1, #0x13]
    // 0x192a030: DecompressPointer r0
    //     0x192a030: add             x0, x0, HEAP, lsl #32
    // 0x192a034: cmp             w0, NULL
    // 0x192a038: b.eq            #0x192a058
    // 0x192a03c: mov             x1, x0
    // 0x192a040: r0 = canRequestFocus()
    //     0x192a040: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x192a044: LeaveFrame
    //     0x192a044: mov             SP, fp
    //     0x192a048: ldp             fp, lr, [SP], #0x10
    // 0x192a04c: ret
    //     0x192a04c: ret             
    // 0x192a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192a054: b               #0x192a02c
    // 0x192a058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x192eff8, size: 0x28
    // 0x192eff8: LoadField: r2 = r1->field_13
    //     0x192eff8: ldur            w2, [x1, #0x13]
    // 0x192effc: DecompressPointer r2
    //     0x192effc: add             x2, x2, HEAP, lsl #32
    // 0x192f000: cmp             w2, NULL
    // 0x192f004: b.eq            #0x192f014
    // 0x192f008: LoadField: r0 = r2->field_3b
    //     0x192f008: ldur            w0, [x2, #0x3b]
    // 0x192f00c: DecompressPointer r0
    //     0x192f00c: add             x0, x0, HEAP, lsl #32
    // 0x192f010: ret
    //     0x192f010: ret             
    // 0x192f014: EnterFrame
    //     0x192f014: stp             fp, lr, [SP, #-0x10]!
    //     0x192f018: mov             fp, SP
    // 0x192f01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f01c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKey(/* No info */) {
    // ** addr: 0x192f060, size: 0x24
    // 0x192f060: LoadField: r2 = r1->field_13
    //     0x192f060: ldur            w2, [x1, #0x13]
    // 0x192f064: DecompressPointer r2
    //     0x192f064: add             x2, x2, HEAP, lsl #32
    // 0x192f068: cmp             w2, NULL
    // 0x192f06c: b.eq            #0x192f078
    // 0x192f070: r0 = Null
    //     0x192f070: mov             x0, NULL
    // 0x192f074: ret
    //     0x192f074: ret             
    // 0x192f078: EnterFrame
    //     0x192f078: stp             fp, lr, [SP, #-0x10]!
    //     0x192f07c: mov             fp, SP
    // 0x192f080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x192f084, size: 0x68
    // 0x192f084: LoadField: r2 = r1->field_13
    //     0x192f084: ldur            w2, [x1, #0x13]
    // 0x192f088: DecompressPointer r2
    //     0x192f088: add             x2, x2, HEAP, lsl #32
    // 0x192f08c: cmp             w2, NULL
    // 0x192f090: b.eq            #0x192f0e0
    // 0x192f094: r1 = LoadClassIdInstr(r2)
    //     0x192f094: ldur            x1, [x2, #-1]
    //     0x192f098: ubfx            x1, x1, #0xc, #0x14
    // 0x192f09c: r17 = -6530
    //     0x192f09c: movn            x17, #0x1981
    // 0x192f0a0: add             x16, x1, x17
    // 0x192f0a4: cmp             x16, #1
    // 0x192f0a8: b.hi            #0x192f0bc
    // 0x192f0ac: LoadField: r1 = r2->field_2b
    //     0x192f0ac: ldur            w1, [x2, #0x2b]
    // 0x192f0b0: DecompressPointer r1
    //     0x192f0b0: add             x1, x1, HEAP, lsl #32
    // 0x192f0b4: mov             x0, x1
    // 0x192f0b8: b               #0x192f0dc
    // 0x192f0bc: LoadField: r1 = r2->field_27
    //     0x192f0bc: ldur            w1, [x2, #0x27]
    // 0x192f0c0: DecompressPointer r1
    //     0x192f0c0: add             x1, x1, HEAP, lsl #32
    // 0x192f0c4: tbnz            w1, #4, #0x192f0d4
    // 0x192f0c8: LoadField: r1 = r2->field_2b
    //     0x192f0c8: ldur            w1, [x2, #0x2b]
    // 0x192f0cc: DecompressPointer r1
    //     0x192f0cc: add             x1, x1, HEAP, lsl #32
    // 0x192f0d0: b               #0x192f0d8
    // 0x192f0d4: r1 = false
    //     0x192f0d4: add             x1, NULL, #0x30  ; false
    // 0x192f0d8: mov             x0, x1
    // 0x192f0dc: ret
    //     0x192f0dc: ret             
    // 0x192f0e0: EnterFrame
    //     0x192f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x192f0e4: mov             fp, SP
    // 0x192f0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f0e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x192f174, size: 0x24
    // 0x192f174: LoadField: r2 = r1->field_13
    //     0x192f174: ldur            w2, [x1, #0x13]
    // 0x192f178: DecompressPointer r2
    //     0x192f178: add             x2, x2, HEAP, lsl #32
    // 0x192f17c: cmp             w2, NULL
    // 0x192f180: b.eq            #0x192f18c
    // 0x192f184: r0 = true
    //     0x192f184: add             x0, NULL, #0x20  ; true
    // 0x192f188: ret
    //     0x192f188: ret             
    // 0x192f18c: EnterFrame
    //     0x192f18c: stp             fp, lr, [SP, #-0x10]!
    //     0x192f190: mov             fp, SP
    // 0x192f194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x193eee8, size: 0x44
    // 0x193eee8: EnterFrame
    //     0x193eee8: stp             fp, lr, [SP, #-0x10]!
    //     0x193eeec: mov             fp, SP
    // 0x193eef0: CheckStackOverflow
    //     0x193eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193eef4: cmp             SP, x16
    //     0x193eef8: b.ls            #0x193ef20
    // 0x193eefc: LoadField: r0 = r1->field_13
    //     0x193eefc: ldur            w0, [x1, #0x13]
    // 0x193ef00: DecompressPointer r0
    //     0x193ef00: add             x0, x0, HEAP, lsl #32
    // 0x193ef04: cmp             w0, NULL
    // 0x193ef08: b.eq            #0x193ef28
    // 0x193ef0c: mov             x1, x0
    // 0x193ef10: r0 = skipTraversal()
    //     0x193ef10: bl              #0xb4eba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x193ef14: LeaveFrame
    //     0x193ef14: mov             SP, fp
    //     0x193ef18: ldp             fp, lr, [SP], #0x10
    // 0x193ef1c: ret
    //     0x193ef1c: ret             
    // 0x193ef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ef20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ef24: b               #0x193eefc
    // 0x193ef28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x193ef28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8951, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusWithExternalFocusNode extends Focus {
}

// class id: 9296, size: 0x18, field offset: 0x18
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}

// class id: 9594, size: 0x30, field offset: 0x14
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x1c
  late bool _hadPrimaryFocus; // offset: 0x18
  late bool _descendantsWereFocusable; // offset: 0x20
  late bool _descendantsWereTraversable; // offset: 0x24

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd86f10, size: 0x58
    // 0xd86f10: EnterFrame
    //     0xd86f10: stp             fp, lr, [SP, #-0x10]!
    //     0xd86f14: mov             fp, SP
    // 0xd86f18: AllocStack(0x8)
    //     0xd86f18: sub             SP, SP, #8
    // 0xd86f1c: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xd86f1c: mov             x0, x1
    //     0xd86f20: stur            x1, [fp, #-8]
    // 0xd86f24: CheckStackOverflow
    //     0xd86f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86f28: cmp             SP, x16
    //     0xd86f2c: b.ls            #0xd86f60
    // 0xd86f30: LoadField: r1 = r0->field_2b
    //     0xd86f30: ldur            w1, [x0, #0x2b]
    // 0xd86f34: DecompressPointer r1
    //     0xd86f34: add             x1, x1, HEAP, lsl #32
    // 0xd86f38: cmp             w1, NULL
    // 0xd86f3c: b.eq            #0xd86f48
    // 0xd86f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd86f40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd86f44: r0 = reparent()
    //     0xd86f44: bl              #0xd87188  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xd86f48: ldur            x1, [fp, #-8]
    // 0xd86f4c: r0 = _handleAutofocus()
    //     0xd86f4c: bl              #0xd86f68  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0xd86f50: r0 = Null
    //     0xd86f50: mov             x0, NULL
    // 0xd86f54: LeaveFrame
    //     0xd86f54: mov             SP, fp
    //     0xd86f58: ldp             fp, lr, [SP], #0x10
    // 0xd86f5c: ret
    //     0xd86f5c: ret             
    // 0xd86f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86f64: b               #0xd86f30
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0xd86f68, size: 0xa0
    // 0xd86f68: EnterFrame
    //     0xd86f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd86f6c: mov             fp, SP
    // 0xd86f70: AllocStack(0x10)
    //     0xd86f70: sub             SP, SP, #0x10
    // 0xd86f74: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xd86f74: mov             x0, x1
    //     0xd86f78: stur            x1, [fp, #-8]
    // 0xd86f7c: CheckStackOverflow
    //     0xd86f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86f80: cmp             SP, x16
    //     0xd86f84: b.ls            #0xd86ff8
    // 0xd86f88: LoadField: r1 = r0->field_27
    //     0xd86f88: ldur            w1, [x0, #0x27]
    // 0xd86f8c: DecompressPointer r1
    //     0xd86f8c: add             x1, x1, HEAP, lsl #32
    // 0xd86f90: tbz             w1, #4, #0xd86fe8
    // 0xd86f94: LoadField: r1 = r0->field_b
    //     0xd86f94: ldur            w1, [x0, #0xb]
    // 0xd86f98: DecompressPointer r1
    //     0xd86f98: add             x1, x1, HEAP, lsl #32
    // 0xd86f9c: cmp             w1, NULL
    // 0xd86fa0: b.eq            #0xd87000
    // 0xd86fa4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd86fa4: ldur            w2, [x1, #0x17]
    // 0xd86fa8: DecompressPointer r2
    //     0xd86fa8: add             x2, x2, HEAP, lsl #32
    // 0xd86fac: tbnz            w2, #4, #0xd86fe8
    // 0xd86fb0: LoadField: r1 = r0->field_f
    //     0xd86fb0: ldur            w1, [x0, #0xf]
    // 0xd86fb4: DecompressPointer r1
    //     0xd86fb4: add             x1, x1, HEAP, lsl #32
    // 0xd86fb8: cmp             w1, NULL
    // 0xd86fbc: b.eq            #0xd87004
    // 0xd86fc0: r0 = of()
    //     0xd86fc0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xd86fc4: ldur            x1, [fp, #-8]
    // 0xd86fc8: stur            x0, [fp, #-0x10]
    // 0xd86fcc: r0 = focusNode()
    //     0xd86fcc: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xd86fd0: ldur            x1, [fp, #-0x10]
    // 0xd86fd4: mov             x2, x0
    // 0xd86fd8: r0 = autofocus()
    //     0xd86fd8: bl              #0xd6f71c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::autofocus
    // 0xd86fdc: ldur            x1, [fp, #-8]
    // 0xd86fe0: r2 = true
    //     0xd86fe0: add             x2, NULL, #0x20  ; true
    // 0xd86fe4: StoreField: r1->field_27 = r2
    //     0xd86fe4: stur            w2, [x1, #0x27]
    // 0xd86fe8: r0 = Null
    //     0xd86fe8: mov             x0, NULL
    // 0xd86fec: LeaveFrame
    //     0xd86fec: mov             SP, fp
    //     0xd86ff0: ldp             fp, lr, [SP], #0x10
    // 0xd86ff4: ret
    //     0xd86ff4: ret             
    // 0xd86ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86ffc: b               #0xd86f88
    // 0xd87000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0xd87008, size: 0x180
    // 0xd87008: EnterFrame
    //     0xd87008: stp             fp, lr, [SP, #-0x10]!
    //     0xd8700c: mov             fp, SP
    // 0xd87010: AllocStack(0x40)
    //     0xd87010: sub             SP, SP, #0x40
    // 0xd87014: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0xd87014: mov             x2, x1
    //     0xd87018: stur            x1, [fp, #-8]
    // 0xd8701c: CheckStackOverflow
    //     0xd8701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87020: cmp             SP, x16
    //     0xd87024: b.ls            #0xd87174
    // 0xd87028: LoadField: r1 = r2->field_b
    //     0xd87028: ldur            w1, [x2, #0xb]
    // 0xd8702c: DecompressPointer r1
    //     0xd8702c: add             x1, x1, HEAP, lsl #32
    // 0xd87030: cmp             w1, NULL
    // 0xd87034: b.eq            #0xd8717c
    // 0xd87038: LoadField: r0 = r1->field_13
    //     0xd87038: ldur            w0, [x1, #0x13]
    // 0xd8703c: DecompressPointer r0
    //     0xd8703c: add             x0, x0, HEAP, lsl #32
    // 0xd87040: cmp             w0, NULL
    // 0xd87044: b.ne            #0xd87168
    // 0xd87048: LoadField: r0 = r2->field_13
    //     0xd87048: ldur            w0, [x2, #0x13]
    // 0xd8704c: DecompressPointer r0
    //     0xd8704c: add             x0, x0, HEAP, lsl #32
    // 0xd87050: cmp             w0, NULL
    // 0xd87054: b.ne            #0xd87160
    // 0xd87058: r0 = LoadClassIdInstr(r2)
    //     0xd87058: ldur            x0, [x2, #-1]
    //     0xd8705c: ubfx            x0, x0, #0xc, #0x14
    // 0xd87060: r17 = 9595
    //     0xd87060: movz            x17, #0x257b
    // 0xd87064: cmp             x0, x17
    // 0xd87068: b.ne            #0xd87118
    // 0xd8706c: r0 = LoadClassIdInstr(r1)
    //     0xd8706c: ldur            x0, [x1, #-1]
    //     0xd87070: ubfx            x0, x0, #0xc, #0x14
    // 0xd87074: r0 = GDT[cid_x0 + 0xfe3]()
    //     0xd87074: add             lr, x0, #0xfe3
    //     0xd87078: ldr             lr, [x21, lr, lsl #3]
    //     0xd8707c: blr             lr
    // 0xd87080: mov             x3, x0
    // 0xd87084: ldur            x2, [fp, #-8]
    // 0xd87088: stur            x3, [fp, #-0x10]
    // 0xd8708c: LoadField: r1 = r2->field_b
    //     0xd8708c: ldur            w1, [x2, #0xb]
    // 0xd87090: DecompressPointer r1
    //     0xd87090: add             x1, x1, HEAP, lsl #32
    // 0xd87094: cmp             w1, NULL
    // 0xd87098: b.eq            #0xd87180
    // 0xd8709c: r0 = LoadClassIdInstr(r1)
    //     0xd8709c: ldur            x0, [x1, #-1]
    //     0xd870a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd870a4: r0 = GDT[cid_x0 + 0xfdf]()
    //     0xd870a4: add             lr, x0, #0xfdf
    //     0xd870a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd870ac: blr             lr
    // 0xd870b0: mov             x3, x0
    // 0xd870b4: ldur            x2, [fp, #-8]
    // 0xd870b8: stur            x3, [fp, #-0x18]
    // 0xd870bc: LoadField: r1 = r2->field_b
    //     0xd870bc: ldur            w1, [x2, #0xb]
    // 0xd870c0: DecompressPointer r1
    //     0xd870c0: add             x1, x1, HEAP, lsl #32
    // 0xd870c4: cmp             w1, NULL
    // 0xd870c8: b.eq            #0xd87184
    // 0xd870cc: r0 = LoadClassIdInstr(r1)
    //     0xd870cc: ldur            x0, [x1, #-1]
    //     0xd870d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd870d4: r0 = GDT[cid_x0 + 0x7b7]()
    //     0xd870d4: add             lr, x0, #0x7b7
    //     0xd870d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd870dc: blr             lr
    // 0xd870e0: stur            x0, [fp, #-0x20]
    // 0xd870e4: r0 = FocusScopeNode()
    //     0xd870e4: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xd870e8: stur            x0, [fp, #-0x28]
    // 0xd870ec: ldur            x16, [fp, #-0x10]
    // 0xd870f0: ldur            lr, [fp, #-0x18]
    // 0xd870f4: stp             lr, x16, [SP, #8]
    // 0xd870f8: ldur            x16, [fp, #-0x20]
    // 0xd870fc: str             x16, [SP]
    // 0xd87100: mov             x1, x0
    // 0xd87104: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0xd87104: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f80] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0xd87108: ldr             x4, [x4, #0xf80]
    // 0xd8710c: r0 = FocusScopeNode()
    //     0xd8710c: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xd87110: ldur            x2, [fp, #-0x28]
    // 0xd87114: b               #0xd87134
    // 0xd87118: r0 = LoadClassIdInstr(r2)
    //     0xd87118: ldur            x0, [x2, #-1]
    //     0xd8711c: ubfx            x0, x0, #0xc, #0x14
    // 0xd87120: mov             x1, x2
    // 0xd87124: r0 = GDT[cid_x0 + 0xd3a]()
    //     0xd87124: add             lr, x0, #0xd3a
    //     0xd87128: ldr             lr, [x21, lr, lsl #3]
    //     0xd8712c: blr             lr
    // 0xd87130: mov             x2, x0
    // 0xd87134: ldur            x1, [fp, #-8]
    // 0xd87138: mov             x0, x2
    // 0xd8713c: StoreField: r1->field_13 = r0
    //     0xd8713c: stur            w0, [x1, #0x13]
    //     0xd87140: ldurb           w16, [x1, #-1]
    //     0xd87144: ldurb           w17, [x0, #-1]
    //     0xd87148: and             x16, x17, x16, lsr #2
    //     0xd8714c: tst             x16, HEAP, lsr #32
    //     0xd87150: b.eq            #0xd87158
    //     0xd87154: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd87158: mov             x1, x2
    // 0xd8715c: b               #0xd87164
    // 0xd87160: mov             x1, x0
    // 0xd87164: mov             x0, x1
    // 0xd87168: LeaveFrame
    //     0xd87168: mov             SP, fp
    //     0xd8716c: ldp             fp, lr, [SP], #0x10
    // 0xd87170: ret
    //     0xd87170: ret             
    // 0xd87174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87178: b               #0xd87028
    // 0xd8717c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8717c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102cff0, size: 0x30
    // 0x102cff0: EnterFrame
    //     0x102cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x102cff4: mov             fp, SP
    // 0x102cff8: CheckStackOverflow
    //     0x102cff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102cffc: cmp             SP, x16
    //     0x102d000: b.ls            #0x102d018
    // 0x102d004: r0 = _initNode()
    //     0x102d004: bl              #0x102d020  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x102d008: r0 = Null
    //     0x102d008: mov             x0, NULL
    // 0x102d00c: LeaveFrame
    //     0x102d00c: mov             SP, fp
    //     0x102d010: ldp             fp, lr, [SP], #0x10
    // 0x102d014: ret
    //     0x102d014: ret             
    // 0x102d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d01c: b               #0x102d004
  }
  _ _initNode(/* No info */) {
    // ** addr: 0x102d020, size: 0x330
    // 0x102d020: EnterFrame
    //     0x102d020: stp             fp, lr, [SP, #-0x10]!
    //     0x102d024: mov             fp, SP
    // 0x102d028: AllocStack(0x20)
    //     0x102d028: sub             SP, SP, #0x20
    // 0x102d02c: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x102d02c: mov             x2, x1
    //     0x102d030: stur            x1, [fp, #-8]
    // 0x102d034: CheckStackOverflow
    //     0x102d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d038: cmp             SP, x16
    //     0x102d03c: b.ls            #0x102d320
    // 0x102d040: LoadField: r1 = r2->field_b
    //     0x102d040: ldur            w1, [x2, #0xb]
    // 0x102d044: DecompressPointer r1
    //     0x102d044: add             x1, x1, HEAP, lsl #32
    // 0x102d048: cmp             w1, NULL
    // 0x102d04c: b.eq            #0x102d328
    // 0x102d050: r0 = LoadClassIdInstr(r1)
    //     0x102d050: ldur            x0, [x1, #-1]
    //     0x102d054: ubfx            x0, x0, #0xc, #0x14
    // 0x102d058: r0 = GDT[cid_x0 + 0xfd6]()
    //     0x102d058: add             lr, x0, #0xfd6
    //     0x102d05c: ldr             lr, [x21, lr, lsl #3]
    //     0x102d060: blr             lr
    // 0x102d064: tbz             w0, #4, #0x102d194
    // 0x102d068: ldur            x0, [fp, #-8]
    // 0x102d06c: mov             x1, x0
    // 0x102d070: r0 = focusNode()
    //     0x102d070: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d074: mov             x3, x0
    // 0x102d078: ldur            x2, [fp, #-8]
    // 0x102d07c: stur            x3, [fp, #-0x10]
    // 0x102d080: LoadField: r1 = r2->field_b
    //     0x102d080: ldur            w1, [x2, #0xb]
    // 0x102d084: DecompressPointer r1
    //     0x102d084: add             x1, x1, HEAP, lsl #32
    // 0x102d088: cmp             w1, NULL
    // 0x102d08c: b.eq            #0x102d32c
    // 0x102d090: r0 = LoadClassIdInstr(r1)
    //     0x102d090: ldur            x0, [x1, #-1]
    //     0x102d094: ubfx            x0, x0, #0xc, #0x14
    // 0x102d098: r0 = GDT[cid_x0 + 0xf37]()
    //     0x102d098: add             lr, x0, #0xf37
    //     0x102d09c: ldr             lr, [x21, lr, lsl #3]
    //     0x102d0a0: blr             lr
    // 0x102d0a4: ldur            x1, [fp, #-0x10]
    // 0x102d0a8: mov             x2, x0
    // 0x102d0ac: r0 = descendantsAreFocusable=()
    //     0x102d0ac: bl              #0x102d460  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x102d0b0: ldur            x1, [fp, #-8]
    // 0x102d0b4: r0 = focusNode()
    //     0x102d0b4: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d0b8: mov             x3, x0
    // 0x102d0bc: ldur            x2, [fp, #-8]
    // 0x102d0c0: stur            x3, [fp, #-0x10]
    // 0x102d0c4: LoadField: r1 = r2->field_b
    //     0x102d0c4: ldur            w1, [x2, #0xb]
    // 0x102d0c8: DecompressPointer r1
    //     0x102d0c8: add             x1, x1, HEAP, lsl #32
    // 0x102d0cc: cmp             w1, NULL
    // 0x102d0d0: b.eq            #0x102d330
    // 0x102d0d4: r0 = LoadClassIdInstr(r1)
    //     0x102d0d4: ldur            x0, [x1, #-1]
    //     0x102d0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x102d0dc: r0 = GDT[cid_x0 + 0xf33]()
    //     0x102d0dc: add             lr, x0, #0xf33
    //     0x102d0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x102d0e4: blr             lr
    // 0x102d0e8: ldur            x1, [fp, #-0x10]
    // 0x102d0ec: r2 = true
    //     0x102d0ec: add             x2, NULL, #0x20  ; true
    // 0x102d0f0: r0 = _NativeScene._()
    //     0x102d0f0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x102d0f4: ldur            x1, [fp, #-8]
    // 0x102d0f8: r0 = focusNode()
    //     0x102d0f8: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d0fc: mov             x3, x0
    // 0x102d100: ldur            x2, [fp, #-8]
    // 0x102d104: stur            x3, [fp, #-0x10]
    // 0x102d108: LoadField: r1 = r2->field_b
    //     0x102d108: ldur            w1, [x2, #0xb]
    // 0x102d10c: DecompressPointer r1
    //     0x102d10c: add             x1, x1, HEAP, lsl #32
    // 0x102d110: cmp             w1, NULL
    // 0x102d114: b.eq            #0x102d334
    // 0x102d118: r0 = LoadClassIdInstr(r1)
    //     0x102d118: ldur            x0, [x1, #-1]
    //     0x102d11c: ubfx            x0, x0, #0xc, #0x14
    // 0x102d120: r0 = GDT[cid_x0 + 0x7b7]()
    //     0x102d120: add             lr, x0, #0x7b7
    //     0x102d124: ldr             lr, [x21, lr, lsl #3]
    //     0x102d128: blr             lr
    // 0x102d12c: ldur            x1, [fp, #-0x10]
    // 0x102d130: mov             x2, x0
    // 0x102d134: r0 = skipTraversal=()
    //     0x102d134: bl              #0x102d404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x102d138: ldur            x0, [fp, #-8]
    // 0x102d13c: LoadField: r1 = r0->field_b
    //     0x102d13c: ldur            w1, [x0, #0xb]
    // 0x102d140: DecompressPointer r1
    //     0x102d140: add             x1, x1, HEAP, lsl #32
    // 0x102d144: cmp             w1, NULL
    // 0x102d148: b.eq            #0x102d338
    // 0x102d14c: LoadField: r2 = r1->field_27
    //     0x102d14c: ldur            w2, [x1, #0x27]
    // 0x102d150: DecompressPointer r2
    //     0x102d150: add             x2, x2, HEAP, lsl #32
    // 0x102d154: cmp             w2, NULL
    // 0x102d158: b.eq            #0x102d194
    // 0x102d15c: mov             x1, x0
    // 0x102d160: r0 = focusNode()
    //     0x102d160: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d164: mov             x1, x0
    // 0x102d168: ldur            x0, [fp, #-8]
    // 0x102d16c: LoadField: r2 = r0->field_b
    //     0x102d16c: ldur            w2, [x0, #0xb]
    // 0x102d170: DecompressPointer r2
    //     0x102d170: add             x2, x2, HEAP, lsl #32
    // 0x102d174: cmp             w2, NULL
    // 0x102d178: b.eq            #0x102d33c
    // 0x102d17c: LoadField: r3 = r2->field_27
    //     0x102d17c: ldur            w3, [x2, #0x27]
    // 0x102d180: DecompressPointer r3
    //     0x102d180: add             x3, x3, HEAP, lsl #32
    // 0x102d184: cmp             w3, NULL
    // 0x102d188: b.eq            #0x102d340
    // 0x102d18c: mov             x2, x3
    // 0x102d190: r0 = canRequestFocus=()
    //     0x102d190: bl              #0xd6e5ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x102d194: ldur            x0, [fp, #-8]
    // 0x102d198: mov             x1, x0
    // 0x102d19c: r0 = focusNode()
    //     0x102d19c: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d1a0: mov             x1, x0
    // 0x102d1a4: r0 = canRequestFocus()
    //     0x102d1a4: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x102d1a8: mov             x1, x0
    // 0x102d1ac: ldur            x0, [fp, #-8]
    // 0x102d1b0: StoreField: r0->field_1b = r1
    //     0x102d1b0: stur            w1, [x0, #0x1b]
    // 0x102d1b4: mov             x1, x0
    // 0x102d1b8: r0 = focusNode()
    //     0x102d1b8: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d1bc: r1 = LoadClassIdInstr(r0)
    //     0x102d1bc: ldur            x1, [x0, #-1]
    //     0x102d1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x102d1c4: r17 = -6530
    //     0x102d1c4: movn            x17, #0x1981
    // 0x102d1c8: add             x16, x1, x17
    // 0x102d1cc: cmp             x16, #1
    // 0x102d1d0: b.hi            #0x102d1e0
    // 0x102d1d4: LoadField: r1 = r0->field_2b
    //     0x102d1d4: ldur            w1, [x0, #0x2b]
    // 0x102d1d8: DecompressPointer r1
    //     0x102d1d8: add             x1, x1, HEAP, lsl #32
    // 0x102d1dc: b               #0x102d204
    // 0x102d1e0: LoadField: r1 = r0->field_27
    //     0x102d1e0: ldur            w1, [x0, #0x27]
    // 0x102d1e4: DecompressPointer r1
    //     0x102d1e4: add             x1, x1, HEAP, lsl #32
    // 0x102d1e8: tbnz            w1, #4, #0x102d1fc
    // 0x102d1ec: LoadField: r1 = r0->field_2b
    //     0x102d1ec: ldur            w1, [x0, #0x2b]
    // 0x102d1f0: DecompressPointer r1
    //     0x102d1f0: add             x1, x1, HEAP, lsl #32
    // 0x102d1f4: mov             x0, x1
    // 0x102d1f8: b               #0x102d200
    // 0x102d1fc: r0 = false
    //     0x102d1fc: add             x0, NULL, #0x30  ; false
    // 0x102d200: mov             x1, x0
    // 0x102d204: ldur            x0, [fp, #-8]
    // 0x102d208: StoreField: r0->field_1f = r1
    //     0x102d208: stur            w1, [x0, #0x1f]
    // 0x102d20c: mov             x1, x0
    // 0x102d210: r0 = focusNode()
    //     0x102d210: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d214: ldur            x0, [fp, #-8]
    // 0x102d218: r1 = true
    //     0x102d218: add             x1, NULL, #0x20  ; true
    // 0x102d21c: StoreField: r0->field_23 = r1
    //     0x102d21c: stur            w1, [x0, #0x23]
    // 0x102d220: mov             x1, x0
    // 0x102d224: r0 = focusNode()
    //     0x102d224: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d228: mov             x1, x0
    // 0x102d22c: r0 = hasPrimaryFocus()
    //     0x102d22c: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x102d230: mov             x1, x0
    // 0x102d234: ldur            x0, [fp, #-8]
    // 0x102d238: ArrayStore: r0[0] = r1  ; List_4
    //     0x102d238: stur            w1, [x0, #0x17]
    // 0x102d23c: mov             x1, x0
    // 0x102d240: r0 = focusNode()
    //     0x102d240: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d244: mov             x3, x0
    // 0x102d248: ldur            x2, [fp, #-8]
    // 0x102d24c: stur            x3, [fp, #-0x18]
    // 0x102d250: LoadField: r4 = r2->field_f
    //     0x102d250: ldur            w4, [x2, #0xf]
    // 0x102d254: DecompressPointer r4
    //     0x102d254: add             x4, x4, HEAP, lsl #32
    // 0x102d258: stur            x4, [fp, #-0x10]
    // 0x102d25c: cmp             w4, NULL
    // 0x102d260: b.eq            #0x102d344
    // 0x102d264: LoadField: r1 = r2->field_b
    //     0x102d264: ldur            w1, [x2, #0xb]
    // 0x102d268: DecompressPointer r1
    //     0x102d268: add             x1, x1, HEAP, lsl #32
    // 0x102d26c: cmp             w1, NULL
    // 0x102d270: b.eq            #0x102d348
    // 0x102d274: r0 = LoadClassIdInstr(r1)
    //     0x102d274: ldur            x0, [x1, #-1]
    //     0x102d278: ubfx            x0, x0, #0xc, #0x14
    // 0x102d27c: r0 = GDT[cid_x0 + 0xf3f]()
    //     0x102d27c: add             lr, x0, #0xf3f
    //     0x102d280: ldr             lr, [x21, lr, lsl #3]
    //     0x102d284: blr             lr
    // 0x102d288: mov             x3, x0
    // 0x102d28c: ldur            x2, [fp, #-8]
    // 0x102d290: stur            x3, [fp, #-0x20]
    // 0x102d294: LoadField: r1 = r2->field_b
    //     0x102d294: ldur            w1, [x2, #0xb]
    // 0x102d298: DecompressPointer r1
    //     0x102d298: add             x1, x1, HEAP, lsl #32
    // 0x102d29c: cmp             w1, NULL
    // 0x102d2a0: b.eq            #0x102d34c
    // 0x102d2a4: r0 = LoadClassIdInstr(r1)
    //     0x102d2a4: ldur            x0, [x1, #-1]
    //     0x102d2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x102d2ac: r0 = GDT[cid_x0 + 0xf3b]()
    //     0x102d2ac: add             lr, x0, #0xf3b
    //     0x102d2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x102d2b4: blr             lr
    // 0x102d2b8: ldur            x1, [fp, #-0x18]
    // 0x102d2bc: ldur            x2, [fp, #-0x10]
    // 0x102d2c0: ldur            x3, [fp, #-0x20]
    // 0x102d2c4: r0 = attach()
    //     0x102d2c4: bl              #0x102d350  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::attach
    // 0x102d2c8: ldur            x2, [fp, #-8]
    // 0x102d2cc: StoreField: r2->field_2b = r0
    //     0x102d2cc: stur            w0, [x2, #0x2b]
    //     0x102d2d0: ldurb           w16, [x2, #-1]
    //     0x102d2d4: ldurb           w17, [x0, #-1]
    //     0x102d2d8: and             x16, x17, x16, lsr #2
    //     0x102d2dc: tst             x16, HEAP, lsr #32
    //     0x102d2e0: b.eq            #0x102d2e8
    //     0x102d2e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102d2e8: mov             x1, x2
    // 0x102d2ec: r0 = focusNode()
    //     0x102d2ec: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d2f0: ldur            x2, [fp, #-8]
    // 0x102d2f4: r1 = Function '_handleFocusChanged@646492240':.
    //     0x102d2f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fd0] AnonymousClosure: (0x102d500), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x102d2f8: ldr             x1, [x1, #0xfd0]
    // 0x102d2fc: stur            x0, [fp, #-8]
    // 0x102d300: r0 = AllocateClosure()
    //     0x102d300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102d304: ldur            x1, [fp, #-8]
    // 0x102d308: mov             x2, x0
    // 0x102d30c: r0 = addListener()
    //     0x102d30c: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x102d310: r0 = Null
    //     0x102d310: mov             x0, NULL
    // 0x102d314: LeaveFrame
    //     0x102d314: mov             SP, fp
    //     0x102d318: ldp             fp, lr, [SP], #0x10
    // 0x102d31c: ret
    //     0x102d31c: ret             
    // 0x102d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d324: b               #0x102d040
    // 0x102d328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d33c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d34c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x102d500, size: 0x38
    // 0x102d500: EnterFrame
    //     0x102d500: stp             fp, lr, [SP, #-0x10]!
    //     0x102d504: mov             fp, SP
    // 0x102d508: ldr             x0, [fp, #0x10]
    // 0x102d50c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102d50c: ldur            w1, [x0, #0x17]
    // 0x102d510: DecompressPointer r1
    //     0x102d510: add             x1, x1, HEAP, lsl #32
    // 0x102d514: CheckStackOverflow
    //     0x102d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d518: cmp             SP, x16
    //     0x102d51c: b.ls            #0x102d530
    // 0x102d520: r0 = _handleFocusChanged()
    //     0x102d520: bl              #0x102d538  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged
    // 0x102d524: LeaveFrame
    //     0x102d524: mov             SP, fp
    //     0x102d528: ldp             fp, lr, [SP], #0x10
    // 0x102d52c: ret
    //     0x102d52c: ret             
    // 0x102d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d534: b               #0x102d520
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x102d538, size: 0x258
    // 0x102d538: EnterFrame
    //     0x102d538: stp             fp, lr, [SP, #-0x10]!
    //     0x102d53c: mov             fp, SP
    // 0x102d540: AllocStack(0x40)
    //     0x102d540: sub             SP, SP, #0x40
    // 0x102d544: SetupParameters(_FocusState this /* r1 => r1, fp-0x8 */)
    //     0x102d544: stur            x1, [fp, #-8]
    // 0x102d548: CheckStackOverflow
    //     0x102d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d54c: cmp             SP, x16
    //     0x102d550: b.ls            #0x102d754
    // 0x102d554: r1 = 5
    //     0x102d554: movz            x1, #0x5
    // 0x102d558: r0 = AllocateContext()
    //     0x102d558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102d55c: mov             x2, x0
    // 0x102d560: ldur            x0, [fp, #-8]
    // 0x102d564: stur            x2, [fp, #-0x10]
    // 0x102d568: StoreField: r2->field_f = r0
    //     0x102d568: stur            w0, [x2, #0xf]
    // 0x102d56c: mov             x1, x0
    // 0x102d570: r0 = focusNode()
    //     0x102d570: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d574: mov             x1, x0
    // 0x102d578: r0 = hasPrimaryFocus()
    //     0x102d578: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x102d57c: ldur            x2, [fp, #-0x10]
    // 0x102d580: stur            x0, [fp, #-0x18]
    // 0x102d584: StoreField: r2->field_13 = r0
    //     0x102d584: stur            w0, [x2, #0x13]
    // 0x102d588: ldur            x1, [fp, #-8]
    // 0x102d58c: r0 = focusNode()
    //     0x102d58c: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d590: mov             x1, x0
    // 0x102d594: r0 = canRequestFocus()
    //     0x102d594: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x102d598: ldur            x2, [fp, #-0x10]
    // 0x102d59c: stur            x0, [fp, #-0x20]
    // 0x102d5a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x102d5a0: stur            w0, [x2, #0x17]
    // 0x102d5a4: ldur            x1, [fp, #-8]
    // 0x102d5a8: r0 = focusNode()
    //     0x102d5a8: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d5ac: r1 = LoadClassIdInstr(r0)
    //     0x102d5ac: ldur            x1, [x0, #-1]
    //     0x102d5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x102d5b4: r17 = -6530
    //     0x102d5b4: movn            x17, #0x1981
    // 0x102d5b8: add             x16, x1, x17
    // 0x102d5bc: cmp             x16, #1
    // 0x102d5c0: b.hi            #0x102d5d4
    // 0x102d5c4: LoadField: r1 = r0->field_2b
    //     0x102d5c4: ldur            w1, [x0, #0x2b]
    // 0x102d5c8: DecompressPointer r1
    //     0x102d5c8: add             x1, x1, HEAP, lsl #32
    // 0x102d5cc: mov             x3, x1
    // 0x102d5d0: b               #0x102d5f8
    // 0x102d5d4: LoadField: r1 = r0->field_27
    //     0x102d5d4: ldur            w1, [x0, #0x27]
    // 0x102d5d8: DecompressPointer r1
    //     0x102d5d8: add             x1, x1, HEAP, lsl #32
    // 0x102d5dc: tbnz            w1, #4, #0x102d5f0
    // 0x102d5e0: LoadField: r1 = r0->field_2b
    //     0x102d5e0: ldur            w1, [x0, #0x2b]
    // 0x102d5e4: DecompressPointer r1
    //     0x102d5e4: add             x1, x1, HEAP, lsl #32
    // 0x102d5e8: mov             x0, x1
    // 0x102d5ec: b               #0x102d5f4
    // 0x102d5f0: r0 = false
    //     0x102d5f0: add             x0, NULL, #0x30  ; false
    // 0x102d5f4: mov             x3, x0
    // 0x102d5f8: ldur            x0, [fp, #-8]
    // 0x102d5fc: ldur            x2, [fp, #-0x10]
    // 0x102d600: stur            x3, [fp, #-0x28]
    // 0x102d604: StoreField: r2->field_1b = r3
    //     0x102d604: stur            w3, [x2, #0x1b]
    // 0x102d608: mov             x1, x0
    // 0x102d60c: r0 = focusNode()
    //     0x102d60c: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d610: ldur            x2, [fp, #-0x10]
    // 0x102d614: r0 = true
    //     0x102d614: add             x0, NULL, #0x20  ; true
    // 0x102d618: StoreField: r2->field_1f = r0
    //     0x102d618: stur            w0, [x2, #0x1f]
    // 0x102d61c: ldur            x0, [fp, #-8]
    // 0x102d620: LoadField: r1 = r0->field_b
    //     0x102d620: ldur            w1, [x0, #0xb]
    // 0x102d624: DecompressPointer r1
    //     0x102d624: add             x1, x1, HEAP, lsl #32
    // 0x102d628: cmp             w1, NULL
    // 0x102d62c: b.eq            #0x102d75c
    // 0x102d630: LoadField: r3 = r1->field_1b
    //     0x102d630: ldur            w3, [x1, #0x1b]
    // 0x102d634: DecompressPointer r3
    //     0x102d634: add             x3, x3, HEAP, lsl #32
    // 0x102d638: stur            x3, [fp, #-0x30]
    // 0x102d63c: cmp             w3, NULL
    // 0x102d640: b.eq            #0x102d670
    // 0x102d644: mov             x1, x0
    // 0x102d648: r0 = focusNode()
    //     0x102d648: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x102d64c: mov             x1, x0
    // 0x102d650: r0 = hasFocus()
    //     0x102d650: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x102d654: ldur            x16, [fp, #-0x30]
    // 0x102d658: stp             x0, x16, [SP]
    // 0x102d65c: ldur            x0, [fp, #-0x30]
    // 0x102d660: ClosureCall
    //     0x102d660: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102d664: ldur            x2, [x0, #0x1f]
    //     0x102d668: blr             x2
    // 0x102d66c: ldur            x0, [fp, #-8]
    // 0x102d670: ldur            x1, [fp, #-0x18]
    // 0x102d674: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x102d674: ldur            w2, [x0, #0x17]
    // 0x102d678: DecompressPointer r2
    //     0x102d678: add             x2, x2, HEAP, lsl #32
    // 0x102d67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102d680: cmp             w2, w16
    // 0x102d684: b.eq            #0x102d760
    // 0x102d688: cmp             w2, w1
    // 0x102d68c: b.eq            #0x102d6ac
    // 0x102d690: ldur            x2, [fp, #-0x10]
    // 0x102d694: r1 = Function '<anonymous closure>':.
    //     0x102d694: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fd8] AnonymousClosure: (0x102d7e0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x102d698: ldr             x1, [x1, #0xfd8]
    // 0x102d69c: r0 = AllocateClosure()
    //     0x102d69c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102d6a0: ldur            x1, [fp, #-8]
    // 0x102d6a4: mov             x2, x0
    // 0x102d6a8: r0 = setState()
    //     0x102d6a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102d6ac: ldur            x0, [fp, #-8]
    // 0x102d6b0: ldur            x1, [fp, #-0x20]
    // 0x102d6b4: LoadField: r2 = r0->field_1b
    //     0x102d6b4: ldur            w2, [x0, #0x1b]
    // 0x102d6b8: DecompressPointer r2
    //     0x102d6b8: add             x2, x2, HEAP, lsl #32
    // 0x102d6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102d6c0: cmp             w2, w16
    // 0x102d6c4: b.eq            #0x102d76c
    // 0x102d6c8: cmp             w2, w1
    // 0x102d6cc: b.eq            #0x102d6ec
    // 0x102d6d0: ldur            x2, [fp, #-0x10]
    // 0x102d6d4: r1 = Function '<anonymous closure>':.
    //     0x102d6d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fe0] AnonymousClosure: (0x102d7b8), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x102d6d8: ldr             x1, [x1, #0xfe0]
    // 0x102d6dc: r0 = AllocateClosure()
    //     0x102d6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102d6e0: ldur            x1, [fp, #-8]
    // 0x102d6e4: mov             x2, x0
    // 0x102d6e8: r0 = setState()
    //     0x102d6e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102d6ec: ldur            x0, [fp, #-8]
    // 0x102d6f0: ldur            x1, [fp, #-0x28]
    // 0x102d6f4: LoadField: r2 = r0->field_1f
    //     0x102d6f4: ldur            w2, [x0, #0x1f]
    // 0x102d6f8: DecompressPointer r2
    //     0x102d6f8: add             x2, x2, HEAP, lsl #32
    // 0x102d6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102d700: cmp             w2, w16
    // 0x102d704: b.eq            #0x102d778
    // 0x102d708: cmp             w2, w1
    // 0x102d70c: b.eq            #0x102d72c
    // 0x102d710: ldur            x2, [fp, #-0x10]
    // 0x102d714: r1 = Function '<anonymous closure>':.
    //     0x102d714: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fe8] AnonymousClosure: (0x102d790), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x102d718: ldr             x1, [x1, #0xfe8]
    // 0x102d71c: r0 = AllocateClosure()
    //     0x102d71c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102d720: ldur            x1, [fp, #-8]
    // 0x102d724: mov             x2, x0
    // 0x102d728: r0 = setState()
    //     0x102d728: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102d72c: ldur            x1, [fp, #-8]
    // 0x102d730: LoadField: r2 = r1->field_23
    //     0x102d730: ldur            w2, [x1, #0x23]
    // 0x102d734: DecompressPointer r2
    //     0x102d734: add             x2, x2, HEAP, lsl #32
    // 0x102d738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102d73c: cmp             w2, w16
    // 0x102d740: b.eq            #0x102d784
    // 0x102d744: r0 = Null
    //     0x102d744: mov             x0, NULL
    // 0x102d748: LeaveFrame
    //     0x102d748: mov             SP, fp
    //     0x102d74c: ldp             fp, lr, [SP], #0x10
    // 0x102d750: ret
    //     0x102d750: ret             
    // 0x102d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d758: b               #0x102d554
    // 0x102d75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102d760: r9 = _hadPrimaryFocus
    //     0x102d760: add             x9, PP, #0x15, lsl #12  ; [pp+0x15fa0] Field <_FocusState@646492240._hadPrimaryFocus@646492240>: late (offset: 0x18)
    //     0x102d764: ldr             x9, [x9, #0xfa0]
    // 0x102d768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102d768: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102d76c: r9 = _couldRequestFocus
    //     0x102d76c: add             x9, PP, #0x15, lsl #12  ; [pp+0x15f98] Field <_FocusState@646492240._couldRequestFocus@646492240>: late (offset: 0x1c)
    //     0x102d770: ldr             x9, [x9, #0xf98]
    // 0x102d774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102d774: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102d778: r9 = _descendantsWereFocusable
    //     0x102d778: add             x9, PP, #0x15, lsl #12  ; [pp+0x15ff0] Field <_FocusState@646492240._descendantsWereFocusable@646492240>: late (offset: 0x20)
    //     0x102d77c: ldr             x9, [x9, #0xff0]
    // 0x102d780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102d780: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102d784: r9 = _descendantsWereTraversable
    //     0x102d784: add             x9, PP, #0x15, lsl #12  ; [pp+0x15ff8] Field <_FocusState@646492240._descendantsWereTraversable@646492240>: late (offset: 0x24)
    //     0x102d788: ldr             x9, [x9, #0xff8]
    // 0x102d78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102d78c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102d790, size: 0x28
    // 0x102d790: ldr             x1, [SP]
    // 0x102d794: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102d794: ldur            w2, [x1, #0x17]
    // 0x102d798: DecompressPointer r2
    //     0x102d798: add             x2, x2, HEAP, lsl #32
    // 0x102d79c: LoadField: r1 = r2->field_f
    //     0x102d79c: ldur            w1, [x2, #0xf]
    // 0x102d7a0: DecompressPointer r1
    //     0x102d7a0: add             x1, x1, HEAP, lsl #32
    // 0x102d7a4: LoadField: r3 = r2->field_1b
    //     0x102d7a4: ldur            w3, [x2, #0x1b]
    // 0x102d7a8: DecompressPointer r3
    //     0x102d7a8: add             x3, x3, HEAP, lsl #32
    // 0x102d7ac: StoreField: r1->field_1f = r3
    //     0x102d7ac: stur            w3, [x1, #0x1f]
    // 0x102d7b0: r0 = Null
    //     0x102d7b0: mov             x0, NULL
    // 0x102d7b4: ret
    //     0x102d7b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102d7b8, size: 0x28
    // 0x102d7b8: ldr             x1, [SP]
    // 0x102d7bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102d7bc: ldur            w2, [x1, #0x17]
    // 0x102d7c0: DecompressPointer r2
    //     0x102d7c0: add             x2, x2, HEAP, lsl #32
    // 0x102d7c4: LoadField: r1 = r2->field_f
    //     0x102d7c4: ldur            w1, [x2, #0xf]
    // 0x102d7c8: DecompressPointer r1
    //     0x102d7c8: add             x1, x1, HEAP, lsl #32
    // 0x102d7cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x102d7cc: ldur            w3, [x2, #0x17]
    // 0x102d7d0: DecompressPointer r3
    //     0x102d7d0: add             x3, x3, HEAP, lsl #32
    // 0x102d7d4: StoreField: r1->field_1b = r3
    //     0x102d7d4: stur            w3, [x1, #0x1b]
    // 0x102d7d8: r0 = Null
    //     0x102d7d8: mov             x0, NULL
    // 0x102d7dc: ret
    //     0x102d7dc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102d7e0, size: 0x28
    // 0x102d7e0: ldr             x1, [SP]
    // 0x102d7e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102d7e4: ldur            w2, [x1, #0x17]
    // 0x102d7e8: DecompressPointer r2
    //     0x102d7e8: add             x2, x2, HEAP, lsl #32
    // 0x102d7ec: LoadField: r1 = r2->field_f
    //     0x102d7ec: ldur            w1, [x2, #0xf]
    // 0x102d7f0: DecompressPointer r1
    //     0x102d7f0: add             x1, x1, HEAP, lsl #32
    // 0x102d7f4: LoadField: r3 = r2->field_13
    //     0x102d7f4: ldur            w3, [x2, #0x13]
    // 0x102d7f8: DecompressPointer r3
    //     0x102d7f8: add             x3, x3, HEAP, lsl #32
    // 0x102d7fc: ArrayStore: r1[0] = r3  ; List_4
    //     0x102d7fc: stur            w3, [x1, #0x17]
    // 0x102d800: r0 = Null
    //     0x102d800: mov             x0, NULL
    // 0x102d804: ret
    //     0x102d804: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1472514, size: 0x1a4
    // 0x1472514: EnterFrame
    //     0x1472514: stp             fp, lr, [SP, #-0x10]!
    //     0x1472518: mov             fp, SP
    // 0x147251c: AllocStack(0x50)
    //     0x147251c: sub             SP, SP, #0x50
    // 0x1472520: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x1472520: mov             x0, x1
    //     0x1472524: stur            x1, [fp, #-8]
    // 0x1472528: CheckStackOverflow
    //     0x1472528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147252c: cmp             SP, x16
    //     0x1472530: b.ls            #0x1472688
    // 0x1472534: LoadField: r1 = r0->field_2b
    //     0x1472534: ldur            w1, [x0, #0x2b]
    // 0x1472538: DecompressPointer r1
    //     0x1472538: add             x1, x1, HEAP, lsl #32
    // 0x147253c: cmp             w1, NULL
    // 0x1472540: b.eq            #0x1472690
    // 0x1472544: LoadField: r2 = r0->field_b
    //     0x1472544: ldur            w2, [x0, #0xb]
    // 0x1472548: DecompressPointer r2
    //     0x1472548: add             x2, x2, HEAP, lsl #32
    // 0x147254c: cmp             w2, NULL
    // 0x1472550: b.eq            #0x1472694
    // 0x1472554: str             NULL, [SP]
    // 0x1472558: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x1472558: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f70] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x147255c: ldr             x4, [x4, #0xf70]
    // 0x1472560: r0 = reparent()
    //     0x1472560: bl              #0xd87188  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x1472564: ldur            x0, [fp, #-8]
    // 0x1472568: LoadField: r1 = r0->field_b
    //     0x1472568: ldur            w1, [x0, #0xb]
    // 0x147256c: DecompressPointer r1
    //     0x147256c: add             x1, x1, HEAP, lsl #32
    // 0x1472570: cmp             w1, NULL
    // 0x1472574: b.eq            #0x1472698
    // 0x1472578: LoadField: r2 = r1->field_f
    //     0x1472578: ldur            w2, [x1, #0xf]
    // 0x147257c: DecompressPointer r2
    //     0x147257c: add             x2, x2, HEAP, lsl #32
    // 0x1472580: LoadField: r3 = r1->field_37
    //     0x1472580: ldur            w3, [x1, #0x37]
    // 0x1472584: DecompressPointer r3
    //     0x1472584: add             x3, x3, HEAP, lsl #32
    // 0x1472588: tbnz            w3, #4, #0x1472650
    // 0x147258c: LoadField: r1 = r0->field_1b
    //     0x147258c: ldur            w1, [x0, #0x1b]
    // 0x1472590: DecompressPointer r1
    //     0x1472590: add             x1, x1, HEAP, lsl #32
    // 0x1472594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1472598: cmp             w1, w16
    // 0x147259c: b.eq            #0x147269c
    // 0x14725a0: tbnz            w1, #4, #0x14725c0
    // 0x14725a4: mov             x1, x0
    // 0x14725a8: r0 = focusNode()
    //     0x14725a8: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x14725ac: mov             x2, x0
    // 0x14725b0: r1 = Function 'requestFocus':.
    //     0x14725b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f88] AnonymousClosure: (0xabda64), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus (0xabd9ac)
    //     0x14725b4: ldr             x1, [x1, #0xf88]
    // 0x14725b8: r0 = AllocateClosure()
    //     0x14725b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14725bc: b               #0x14725c4
    // 0x14725c0: r0 = Null
    //     0x14725c0: mov             x0, NULL
    // 0x14725c4: ldur            x1, [fp, #-8]
    // 0x14725c8: stur            x0, [fp, #-0x28]
    // 0x14725cc: LoadField: r2 = r1->field_1b
    //     0x14725cc: ldur            w2, [x1, #0x1b]
    // 0x14725d0: DecompressPointer r2
    //     0x14725d0: add             x2, x2, HEAP, lsl #32
    // 0x14725d4: stur            x2, [fp, #-0x20]
    // 0x14725d8: tbnz            w2, #4, #0x14725f4
    // 0x14725dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14725dc: ldur            w3, [x1, #0x17]
    // 0x14725e0: DecompressPointer r3
    //     0x14725e0: add             x3, x3, HEAP, lsl #32
    // 0x14725e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14725e8: cmp             w3, w16
    // 0x14725ec: b.eq            #0x14726a8
    // 0x14725f0: b               #0x14725f8
    // 0x14725f4: r3 = Null
    //     0x14725f4: mov             x3, NULL
    // 0x14725f8: stur            x3, [fp, #-0x18]
    // 0x14725fc: LoadField: r4 = r1->field_b
    //     0x14725fc: ldur            w4, [x1, #0xb]
    // 0x1472600: DecompressPointer r4
    //     0x1472600: add             x4, x4, HEAP, lsl #32
    // 0x1472604: cmp             w4, NULL
    // 0x1472608: b.eq            #0x14726b4
    // 0x147260c: LoadField: r5 = r4->field_f
    //     0x147260c: ldur            w5, [x4, #0xf]
    // 0x1472610: DecompressPointer r5
    //     0x1472610: add             x5, x5, HEAP, lsl #32
    // 0x1472614: stur            x5, [fp, #-0x10]
    // 0x1472618: r0 = Semantics()
    //     0x1472618: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x147261c: stur            x0, [fp, #-0x30]
    // 0x1472620: ldur            x16, [fp, #-0x28]
    // 0x1472624: ldur            lr, [fp, #-0x20]
    // 0x1472628: stp             lr, x16, [SP, #0x10]
    // 0x147262c: ldur            x16, [fp, #-0x18]
    // 0x1472630: ldur            lr, [fp, #-0x10]
    // 0x1472634: stp             lr, x16, [SP]
    // 0x1472638: mov             x1, x0
    // 0x147263c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, focusable, 0x2, focused, 0x3, onFocus, 0x1, null]
    //     0x147263c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "focusable", 0x2, "focused", 0x3, "onFocus", 0x1, Null]
    //     0x1472640: ldr             x4, [x4, #0xf90]
    // 0x1472644: r0 = Semantics()
    //     0x1472644: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1472648: ldur            x0, [fp, #-0x30]
    // 0x147264c: b               #0x1472654
    // 0x1472650: mov             x0, x2
    // 0x1472654: ldur            x1, [fp, #-8]
    // 0x1472658: stur            x0, [fp, #-0x10]
    // 0x147265c: r0 = focusNode()
    //     0x147265c: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x1472660: r1 = <FocusNode>
    //     0x1472660: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x1472664: stur            x0, [fp, #-8]
    // 0x1472668: r0 = _FocusInheritedScope()
    //     0x1472668: bl              #0x1472508  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x147266c: ldur            x1, [fp, #-8]
    // 0x1472670: StoreField: r0->field_13 = r1
    //     0x1472670: stur            w1, [x0, #0x13]
    // 0x1472674: ldur            x1, [fp, #-0x10]
    // 0x1472678: StoreField: r0->field_b = r1
    //     0x1472678: stur            w1, [x0, #0xb]
    // 0x147267c: LeaveFrame
    //     0x147267c: mov             SP, fp
    //     0x1472680: ldp             fp, lr, [SP], #0x10
    // 0x1472684: ret
    //     0x1472684: ret             
    // 0x1472688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147268c: b               #0x1472534
    // 0x1472690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1472694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1472698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147269c: r9 = _couldRequestFocus
    //     0x147269c: add             x9, PP, #0x15, lsl #12  ; [pp+0x15f98] Field <_FocusState@646492240._couldRequestFocus@646492240>: late (offset: 0x1c)
    //     0x14726a0: ldr             x9, [x9, #0xf98]
    // 0x14726a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14726a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14726a8: r9 = _hadPrimaryFocus
    //     0x14726a8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15fa0] Field <_FocusState@646492240._hadPrimaryFocus@646492240>: late (offset: 0x18)
    //     0x14726ac: ldr             x9, [x9, #0xfa0]
    // 0x14726b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14726b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14726b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14726b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6380, size: 0x404
    // 0x15a6380: EnterFrame
    //     0x15a6380: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6384: mov             fp, SP
    // 0x15a6388: AllocStack(0x30)
    //     0x15a6388: sub             SP, SP, #0x30
    // 0x15a638c: SetupParameters(_FocusState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a638c: mov             x4, x1
    //     0x15a6390: mov             x3, x2
    //     0x15a6394: stur            x1, [fp, #-8]
    //     0x15a6398: stur            x2, [fp, #-0x10]
    // 0x15a639c: CheckStackOverflow
    //     0x15a639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a63a0: cmp             SP, x16
    //     0x15a63a4: b.ls            #0x15a6748
    // 0x15a63a8: mov             x0, x3
    // 0x15a63ac: r2 = Null
    //     0x15a63ac: mov             x2, NULL
    // 0x15a63b0: r1 = Null
    //     0x15a63b0: mov             x1, NULL
    // 0x15a63b4: r4 = 60
    //     0x15a63b4: movz            x4, #0x3c
    // 0x15a63b8: branchIfSmi(r0, 0x15a63c4)
    //     0x15a63b8: tbz             w0, #0, #0x15a63c4
    // 0x15a63bc: r4 = LoadClassIdInstr(r0)
    //     0x15a63bc: ldur            x4, [x0, #-1]
    //     0x15a63c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a63c4: r17 = -8948
    //     0x15a63c4: movn            x17, #0x22f3
    // 0x15a63c8: add             x4, x4, x17
    // 0x15a63cc: cmp             x4, #3
    // 0x15a63d0: b.ls            #0x15a63e8
    // 0x15a63d4: r8 = Focus
    //     0x15a63d4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fa8] Type: Focus
    //     0x15a63d8: ldr             x8, [x8, #0xfa8]
    // 0x15a63dc: r3 = Null
    //     0x15a63dc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fb0] Null
    //     0x15a63e0: ldr             x3, [x3, #0xfb0]
    // 0x15a63e4: r0 = Focus()
    //     0x15a63e4: bl              #0xabaf7c  ; IsType_Focus_Stub
    // 0x15a63e8: ldur            x3, [fp, #-8]
    // 0x15a63ec: LoadField: r2 = r3->field_7
    //     0x15a63ec: ldur            w2, [x3, #7]
    // 0x15a63f0: DecompressPointer r2
    //     0x15a63f0: add             x2, x2, HEAP, lsl #32
    // 0x15a63f4: ldur            x0, [fp, #-0x10]
    // 0x15a63f8: r1 = Null
    //     0x15a63f8: mov             x1, NULL
    // 0x15a63fc: cmp             w2, NULL
    // 0x15a6400: b.eq            #0x15a6424
    // 0x15a6404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6404: ldur            w4, [x2, #0x17]
    // 0x15a6408: DecompressPointer r4
    //     0x15a6408: add             x4, x4, HEAP, lsl #32
    // 0x15a640c: r8 = X0 bound StatefulWidget
    //     0x15a640c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a6410: ldr             x8, [x8, #0x10]
    // 0x15a6414: LoadField: r9 = r4->field_7
    //     0x15a6414: ldur            x9, [x4, #7]
    // 0x15a6418: r3 = Null
    //     0x15a6418: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fc0] Null
    //     0x15a641c: ldr             x3, [x3, #0xfc0]
    // 0x15a6420: blr             x9
    // 0x15a6424: ldur            x1, [fp, #-0x10]
    // 0x15a6428: LoadField: r2 = r1->field_13
    //     0x15a6428: ldur            w2, [x1, #0x13]
    // 0x15a642c: DecompressPointer r2
    //     0x15a642c: add             x2, x2, HEAP, lsl #32
    // 0x15a6430: ldur            x3, [fp, #-8]
    // 0x15a6434: stur            x2, [fp, #-0x18]
    // 0x15a6438: LoadField: r0 = r3->field_b
    //     0x15a6438: ldur            w0, [x3, #0xb]
    // 0x15a643c: DecompressPointer r0
    //     0x15a643c: add             x0, x0, HEAP, lsl #32
    // 0x15a6440: cmp             w0, NULL
    // 0x15a6444: b.eq            #0x15a6750
    // 0x15a6448: LoadField: r4 = r0->field_13
    //     0x15a6448: ldur            w4, [x0, #0x13]
    // 0x15a644c: DecompressPointer r4
    //     0x15a644c: add             x4, x4, HEAP, lsl #32
    // 0x15a6450: r0 = LoadClassIdInstr(r2)
    //     0x15a6450: ldur            x0, [x2, #-1]
    //     0x15a6454: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6458: stp             x4, x2, [SP]
    // 0x15a645c: mov             lr, x0
    // 0x15a6460: ldr             lr, [x21, lr, lsl #3]
    // 0x15a6464: blr             lr
    // 0x15a6468: tbnz            w0, #4, #0x15a66b8
    // 0x15a646c: ldur            x2, [fp, #-8]
    // 0x15a6470: LoadField: r1 = r2->field_b
    //     0x15a6470: ldur            w1, [x2, #0xb]
    // 0x15a6474: DecompressPointer r1
    //     0x15a6474: add             x1, x1, HEAP, lsl #32
    // 0x15a6478: cmp             w1, NULL
    // 0x15a647c: b.eq            #0x15a6754
    // 0x15a6480: r0 = LoadClassIdInstr(r1)
    //     0x15a6480: ldur            x0, [x1, #-1]
    //     0x15a6484: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6488: r0 = GDT[cid_x0 + 0xfd6]()
    //     0x15a6488: add             lr, x0, #0xfd6
    //     0x15a648c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6490: blr             lr
    // 0x15a6494: tbz             w0, #4, #0x15a6704
    // 0x15a6498: ldur            x2, [fp, #-8]
    // 0x15a649c: LoadField: r1 = r2->field_b
    //     0x15a649c: ldur            w1, [x2, #0xb]
    // 0x15a64a0: DecompressPointer r1
    //     0x15a64a0: add             x1, x1, HEAP, lsl #32
    // 0x15a64a4: cmp             w1, NULL
    // 0x15a64a8: b.eq            #0x15a6758
    // 0x15a64ac: r0 = LoadClassIdInstr(r1)
    //     0x15a64ac: ldur            x0, [x1, #-1]
    //     0x15a64b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a64b4: r0 = GDT[cid_x0 + 0xf3b]()
    //     0x15a64b4: add             lr, x0, #0xf3b
    //     0x15a64b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15a64bc: blr             lr
    // 0x15a64c0: ldur            x1, [fp, #-8]
    // 0x15a64c4: r0 = focusNode()
    //     0x15a64c4: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a64c8: ldur            x2, [fp, #-8]
    // 0x15a64cc: LoadField: r1 = r2->field_b
    //     0x15a64cc: ldur            w1, [x2, #0xb]
    // 0x15a64d0: DecompressPointer r1
    //     0x15a64d0: add             x1, x1, HEAP, lsl #32
    // 0x15a64d4: cmp             w1, NULL
    // 0x15a64d8: b.eq            #0x15a675c
    // 0x15a64dc: r0 = LoadClassIdInstr(r1)
    //     0x15a64dc: ldur            x0, [x1, #-1]
    //     0x15a64e0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a64e4: r0 = GDT[cid_x0 + 0xf3f]()
    //     0x15a64e4: add             lr, x0, #0xf3f
    //     0x15a64e8: ldr             lr, [x21, lr, lsl #3]
    //     0x15a64ec: blr             lr
    // 0x15a64f0: ldur            x1, [fp, #-8]
    // 0x15a64f4: stur            x0, [fp, #-0x20]
    // 0x15a64f8: r0 = focusNode()
    //     0x15a64f8: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a64fc: LoadField: r1 = r0->field_3b
    //     0x15a64fc: ldur            w1, [x0, #0x3b]
    // 0x15a6500: DecompressPointer r1
    //     0x15a6500: add             x1, x1, HEAP, lsl #32
    // 0x15a6504: ldur            x0, [fp, #-0x20]
    // 0x15a6508: r2 = LoadClassIdInstr(r0)
    //     0x15a6508: ldur            x2, [x0, #-1]
    //     0x15a650c: ubfx            x2, x2, #0xc, #0x14
    // 0x15a6510: stp             x1, x0, [SP]
    // 0x15a6514: mov             x0, x2
    // 0x15a6518: mov             lr, x0
    // 0x15a651c: ldr             lr, [x21, lr, lsl #3]
    // 0x15a6520: blr             lr
    // 0x15a6524: tbz             w0, #4, #0x15a6584
    // 0x15a6528: ldur            x0, [fp, #-8]
    // 0x15a652c: mov             x1, x0
    // 0x15a6530: r0 = focusNode()
    //     0x15a6530: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a6534: mov             x3, x0
    // 0x15a6538: ldur            x2, [fp, #-8]
    // 0x15a653c: stur            x3, [fp, #-0x20]
    // 0x15a6540: LoadField: r1 = r2->field_b
    //     0x15a6540: ldur            w1, [x2, #0xb]
    // 0x15a6544: DecompressPointer r1
    //     0x15a6544: add             x1, x1, HEAP, lsl #32
    // 0x15a6548: cmp             w1, NULL
    // 0x15a654c: b.eq            #0x15a6760
    // 0x15a6550: r0 = LoadClassIdInstr(r1)
    //     0x15a6550: ldur            x0, [x1, #-1]
    //     0x15a6554: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6558: r0 = GDT[cid_x0 + 0xf3f]()
    //     0x15a6558: add             lr, x0, #0xf3f
    //     0x15a655c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6560: blr             lr
    // 0x15a6564: ldur            x1, [fp, #-0x20]
    // 0x15a6568: StoreField: r1->field_3b = r0
    //     0x15a6568: stur            w0, [x1, #0x3b]
    //     0x15a656c: ldurb           w16, [x1, #-1]
    //     0x15a6570: ldurb           w17, [x0, #-1]
    //     0x15a6574: and             x16, x17, x16, lsr #2
    //     0x15a6578: tst             x16, HEAP, lsr #32
    //     0x15a657c: b.eq            #0x15a6584
    //     0x15a6580: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a6584: ldur            x0, [fp, #-8]
    // 0x15a6588: mov             x1, x0
    // 0x15a658c: r0 = focusNode()
    //     0x15a658c: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a6590: mov             x3, x0
    // 0x15a6594: ldur            x2, [fp, #-8]
    // 0x15a6598: stur            x3, [fp, #-0x20]
    // 0x15a659c: LoadField: r1 = r2->field_b
    //     0x15a659c: ldur            w1, [x2, #0xb]
    // 0x15a65a0: DecompressPointer r1
    //     0x15a65a0: add             x1, x1, HEAP, lsl #32
    // 0x15a65a4: cmp             w1, NULL
    // 0x15a65a8: b.eq            #0x15a6764
    // 0x15a65ac: r0 = LoadClassIdInstr(r1)
    //     0x15a65ac: ldur            x0, [x1, #-1]
    //     0x15a65b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a65b4: r0 = GDT[cid_x0 + 0x7b7]()
    //     0x15a65b4: add             lr, x0, #0x7b7
    //     0x15a65b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15a65bc: blr             lr
    // 0x15a65c0: ldur            x1, [fp, #-0x20]
    // 0x15a65c4: mov             x2, x0
    // 0x15a65c8: r0 = skipTraversal=()
    //     0x15a65c8: bl              #0x102d404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x15a65cc: ldur            x0, [fp, #-8]
    // 0x15a65d0: LoadField: r1 = r0->field_b
    //     0x15a65d0: ldur            w1, [x0, #0xb]
    // 0x15a65d4: DecompressPointer r1
    //     0x15a65d4: add             x1, x1, HEAP, lsl #32
    // 0x15a65d8: cmp             w1, NULL
    // 0x15a65dc: b.eq            #0x15a6768
    // 0x15a65e0: LoadField: r2 = r1->field_27
    //     0x15a65e0: ldur            w2, [x1, #0x27]
    // 0x15a65e4: DecompressPointer r2
    //     0x15a65e4: add             x2, x2, HEAP, lsl #32
    // 0x15a65e8: cmp             w2, NULL
    // 0x15a65ec: b.eq            #0x15a6628
    // 0x15a65f0: mov             x1, x0
    // 0x15a65f4: r0 = focusNode()
    //     0x15a65f4: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a65f8: mov             x1, x0
    // 0x15a65fc: ldur            x0, [fp, #-8]
    // 0x15a6600: LoadField: r2 = r0->field_b
    //     0x15a6600: ldur            w2, [x0, #0xb]
    // 0x15a6604: DecompressPointer r2
    //     0x15a6604: add             x2, x2, HEAP, lsl #32
    // 0x15a6608: cmp             w2, NULL
    // 0x15a660c: b.eq            #0x15a676c
    // 0x15a6610: LoadField: r3 = r2->field_27
    //     0x15a6610: ldur            w3, [x2, #0x27]
    // 0x15a6614: DecompressPointer r3
    //     0x15a6614: add             x3, x3, HEAP, lsl #32
    // 0x15a6618: cmp             w3, NULL
    // 0x15a661c: b.eq            #0x15a6770
    // 0x15a6620: mov             x2, x3
    // 0x15a6624: r0 = canRequestFocus=()
    //     0x15a6624: bl              #0xd6e5ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x15a6628: ldur            x0, [fp, #-8]
    // 0x15a662c: mov             x1, x0
    // 0x15a6630: r0 = focusNode()
    //     0x15a6630: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a6634: mov             x3, x0
    // 0x15a6638: ldur            x2, [fp, #-8]
    // 0x15a663c: stur            x3, [fp, #-0x20]
    // 0x15a6640: LoadField: r1 = r2->field_b
    //     0x15a6640: ldur            w1, [x2, #0xb]
    // 0x15a6644: DecompressPointer r1
    //     0x15a6644: add             x1, x1, HEAP, lsl #32
    // 0x15a6648: cmp             w1, NULL
    // 0x15a664c: b.eq            #0x15a6774
    // 0x15a6650: r0 = LoadClassIdInstr(r1)
    //     0x15a6650: ldur            x0, [x1, #-1]
    //     0x15a6654: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6658: r0 = GDT[cid_x0 + 0xf37]()
    //     0x15a6658: add             lr, x0, #0xf37
    //     0x15a665c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6660: blr             lr
    // 0x15a6664: ldur            x1, [fp, #-0x20]
    // 0x15a6668: mov             x2, x0
    // 0x15a666c: r0 = descendantsAreFocusable=()
    //     0x15a666c: bl              #0x102d460  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x15a6670: ldur            x1, [fp, #-8]
    // 0x15a6674: r0 = focusNode()
    //     0x15a6674: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15a6678: mov             x3, x0
    // 0x15a667c: ldur            x2, [fp, #-8]
    // 0x15a6680: stur            x3, [fp, #-0x20]
    // 0x15a6684: LoadField: r1 = r2->field_b
    //     0x15a6684: ldur            w1, [x2, #0xb]
    // 0x15a6688: DecompressPointer r1
    //     0x15a6688: add             x1, x1, HEAP, lsl #32
    // 0x15a668c: cmp             w1, NULL
    // 0x15a6690: b.eq            #0x15a6778
    // 0x15a6694: r0 = LoadClassIdInstr(r1)
    //     0x15a6694: ldur            x0, [x1, #-1]
    //     0x15a6698: ubfx            x0, x0, #0xc, #0x14
    // 0x15a669c: r0 = GDT[cid_x0 + 0xf33]()
    //     0x15a669c: add             lr, x0, #0xf33
    //     0x15a66a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15a66a4: blr             lr
    // 0x15a66a8: ldur            x1, [fp, #-0x20]
    // 0x15a66ac: r2 = true
    //     0x15a66ac: add             x2, NULL, #0x20  ; true
    // 0x15a66b0: r0 = _NativeScene._()
    //     0x15a66b0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x15a66b4: b               #0x15a6704
    // 0x15a66b8: ldur            x2, [fp, #-8]
    // 0x15a66bc: ldur            x0, [fp, #-0x18]
    // 0x15a66c0: LoadField: r1 = r2->field_2b
    //     0x15a66c0: ldur            w1, [x2, #0x2b]
    // 0x15a66c4: DecompressPointer r1
    //     0x15a66c4: add             x1, x1, HEAP, lsl #32
    // 0x15a66c8: cmp             w1, NULL
    // 0x15a66cc: b.eq            #0x15a677c
    // 0x15a66d0: r0 = detach()
    //     0x15a66d0: bl              #0x15a6784  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x15a66d4: ldur            x0, [fp, #-0x18]
    // 0x15a66d8: cmp             w0, NULL
    // 0x15a66dc: b.eq            #0x15a66fc
    // 0x15a66e0: ldur            x2, [fp, #-8]
    // 0x15a66e4: r1 = Function '_handleFocusChanged@646492240':.
    //     0x15a66e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fd0] AnonymousClosure: (0x102d500), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x15a66e8: ldr             x1, [x1, #0xfd0]
    // 0x15a66ec: r0 = AllocateClosure()
    //     0x15a66ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a66f0: ldur            x1, [fp, #-0x18]
    // 0x15a66f4: mov             x2, x0
    // 0x15a66f8: r0 = removeListener()
    //     0x15a66f8: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15a66fc: ldur            x1, [fp, #-8]
    // 0x15a6700: r0 = _initNode()
    //     0x15a6700: bl              #0x102d020  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x15a6704: ldur            x1, [fp, #-8]
    // 0x15a6708: ldur            x0, [fp, #-0x10]
    // 0x15a670c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a670c: ldur            w2, [x0, #0x17]
    // 0x15a6710: DecompressPointer r2
    //     0x15a6710: add             x2, x2, HEAP, lsl #32
    // 0x15a6714: LoadField: r0 = r1->field_b
    //     0x15a6714: ldur            w0, [x1, #0xb]
    // 0x15a6718: DecompressPointer r0
    //     0x15a6718: add             x0, x0, HEAP, lsl #32
    // 0x15a671c: cmp             w0, NULL
    // 0x15a6720: b.eq            #0x15a6780
    // 0x15a6724: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15a6724: ldur            w3, [x0, #0x17]
    // 0x15a6728: DecompressPointer r3
    //     0x15a6728: add             x3, x3, HEAP, lsl #32
    // 0x15a672c: cmp             w2, w3
    // 0x15a6730: b.eq            #0x15a6738
    // 0x15a6734: r0 = _handleAutofocus()
    //     0x15a6734: bl              #0xd86f68  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x15a6738: r0 = Null
    //     0x15a6738: mov             x0, NULL
    // 0x15a673c: LeaveFrame
    //     0x15a673c: mov             SP, fp
    //     0x15a6740: ldp             fp, lr, [SP], #0x10
    // 0x15a6744: ret
    //     0x15a6744: ret             
    // 0x15a6748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a674c: b               #0x15a63a8
    // 0x15a6750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a675c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a675c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a676c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a676c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6770: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a677c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a677c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca480, size: 0x94
    // 0x15ca480: EnterFrame
    //     0x15ca480: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca484: mov             fp, SP
    // 0x15ca488: AllocStack(0x10)
    //     0x15ca488: sub             SP, SP, #0x10
    // 0x15ca48c: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x15ca48c: mov             x0, x1
    //     0x15ca490: stur            x1, [fp, #-8]
    // 0x15ca494: CheckStackOverflow
    //     0x15ca494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca498: cmp             SP, x16
    //     0x15ca49c: b.ls            #0x15ca508
    // 0x15ca4a0: mov             x1, x0
    // 0x15ca4a4: r0 = focusNode()
    //     0x15ca4a4: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x15ca4a8: ldur            x2, [fp, #-8]
    // 0x15ca4ac: r1 = Function '_handleFocusChanged@646492240':.
    //     0x15ca4ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fd0] AnonymousClosure: (0x102d500), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x102d538)
    //     0x15ca4b0: ldr             x1, [x1, #0xfd0]
    // 0x15ca4b4: stur            x0, [fp, #-0x10]
    // 0x15ca4b8: r0 = AllocateClosure()
    //     0x15ca4b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ca4bc: ldur            x1, [fp, #-0x10]
    // 0x15ca4c0: mov             x2, x0
    // 0x15ca4c4: r0 = removeListener()
    //     0x15ca4c4: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15ca4c8: ldur            x0, [fp, #-8]
    // 0x15ca4cc: LoadField: r1 = r0->field_2b
    //     0x15ca4cc: ldur            w1, [x0, #0x2b]
    // 0x15ca4d0: DecompressPointer r1
    //     0x15ca4d0: add             x1, x1, HEAP, lsl #32
    // 0x15ca4d4: cmp             w1, NULL
    // 0x15ca4d8: b.eq            #0x15ca510
    // 0x15ca4dc: r0 = detach()
    //     0x15ca4dc: bl              #0x15a6784  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x15ca4e0: ldur            x0, [fp, #-8]
    // 0x15ca4e4: LoadField: r1 = r0->field_13
    //     0x15ca4e4: ldur            w1, [x0, #0x13]
    // 0x15ca4e8: DecompressPointer r1
    //     0x15ca4e8: add             x1, x1, HEAP, lsl #32
    // 0x15ca4ec: cmp             w1, NULL
    // 0x15ca4f0: b.eq            #0x15ca4f8
    // 0x15ca4f4: r0 = dispose()
    //     0x15ca4f4: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15ca4f8: r0 = Null
    //     0x15ca4f8: mov             x0, NULL
    // 0x15ca4fc: LeaveFrame
    //     0x15ca4fc: mov             SP, fp
    //     0x15ca500: ldp             fp, lr, [SP], #0x10
    // 0x15ca504: ret
    //     0x15ca504: ret             
    // 0x15ca508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca50c: b               #0x15ca4a0
    // 0x15ca510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca514, size: 0x38
    // 0x15ca514: EnterFrame
    //     0x15ca514: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca518: mov             fp, SP
    // 0x15ca51c: ldr             x0, [fp, #0x10]
    // 0x15ca520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca520: ldur            w1, [x0, #0x17]
    // 0x15ca524: DecompressPointer r1
    //     0x15ca524: add             x1, x1, HEAP, lsl #32
    // 0x15ca528: CheckStackOverflow
    //     0x15ca528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca52c: cmp             SP, x16
    //     0x15ca530: b.ls            #0x15ca544
    // 0x15ca534: r0 = dispose()
    //     0x15ca534: bl              #0x15ca480  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::dispose
    // 0x15ca538: LeaveFrame
    //     0x15ca538: mov             SP, fp
    //     0x15ca53c: ldp             fp, lr, [SP], #0x10
    // 0x15ca540: ret
    //     0x15ca540: ret             
    // 0x15ca544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca548: b               #0x15ca534
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d599c, size: 0x24
    // 0x15d599c: EnterFrame
    //     0x15d599c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d59a0: mov             fp, SP
    // 0x15d59a4: ldr             x2, [fp, #0x10]
    // 0x15d59a8: r1 = Function 'dispose':.
    //     0x15d59a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac10] AnonymousClosure: (0x15ca514), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::dispose (0x15ca480)
    //     0x15d59ac: ldr             x1, [x1, #0xc10]
    // 0x15d59b0: r0 = AllocateClosure()
    //     0x15d59b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d59b4: LeaveFrame
    //     0x15d59b4: mov             SP, fp
    //     0x15d59b8: ldp             fp, lr, [SP], #0x10
    // 0x15d59bc: ret
    //     0x15d59bc: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e0458, size: 0x64
    // 0x15e0458: EnterFrame
    //     0x15e0458: stp             fp, lr, [SP, #-0x10]!
    //     0x15e045c: mov             fp, SP
    // 0x15e0460: AllocStack(0x8)
    //     0x15e0460: sub             SP, SP, #8
    // 0x15e0464: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x15e0464: mov             x0, x1
    //     0x15e0468: stur            x1, [fp, #-8]
    // 0x15e046c: CheckStackOverflow
    //     0x15e046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0470: cmp             SP, x16
    //     0x15e0474: b.ls            #0x15e04b4
    // 0x15e0478: LoadField: r1 = r0->field_2b
    //     0x15e0478: ldur            w1, [x0, #0x2b]
    // 0x15e047c: DecompressPointer r1
    //     0x15e047c: add             x1, x1, HEAP, lsl #32
    // 0x15e0480: cmp             w1, NULL
    // 0x15e0484: b.ne            #0x15e0490
    // 0x15e0488: mov             x1, x0
    // 0x15e048c: b               #0x15e049c
    // 0x15e0490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15e0490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15e0494: r0 = reparent()
    //     0x15e0494: bl              #0xd87188  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x15e0498: ldur            x1, [fp, #-8]
    // 0x15e049c: r2 = false
    //     0x15e049c: add             x2, NULL, #0x30  ; false
    // 0x15e04a0: StoreField: r1->field_27 = r2
    //     0x15e04a0: stur            w2, [x1, #0x27]
    // 0x15e04a4: r0 = Null
    //     0x15e04a4: mov             x0, NULL
    // 0x15e04a8: LeaveFrame
    //     0x15e04a8: mov             SP, fp
    //     0x15e04ac: ldp             fp, lr, [SP], #0x10
    // 0x15e04b0: ret
    //     0x15e04b0: ret             
    // 0x15e04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e04b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e04b8: b               #0x15e0478
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x192a2e4, size: 0x15c
    // 0x192a2e4: EnterFrame
    //     0x192a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x192a2e8: mov             fp, SP
    // 0x192a2ec: AllocStack(0x48)
    //     0x192a2ec: sub             SP, SP, #0x48
    // 0x192a2f0: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x192a2f0: mov             x2, x1
    //     0x192a2f4: stur            x1, [fp, #-8]
    // 0x192a2f8: CheckStackOverflow
    //     0x192a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192a2fc: cmp             SP, x16
    //     0x192a300: b.ls            #0x192a424
    // 0x192a304: LoadField: r1 = r2->field_b
    //     0x192a304: ldur            w1, [x2, #0xb]
    // 0x192a308: DecompressPointer r1
    //     0x192a308: add             x1, x1, HEAP, lsl #32
    // 0x192a30c: cmp             w1, NULL
    // 0x192a310: b.eq            #0x192a42c
    // 0x192a314: r0 = LoadClassIdInstr(r1)
    //     0x192a314: ldur            x0, [x1, #-1]
    //     0x192a318: ubfx            x0, x0, #0xc, #0x14
    // 0x192a31c: r0 = GDT[cid_x0 + 0xfe3]()
    //     0x192a31c: add             lr, x0, #0xfe3
    //     0x192a320: ldr             lr, [x21, lr, lsl #3]
    //     0x192a324: blr             lr
    // 0x192a328: mov             x3, x0
    // 0x192a32c: ldur            x2, [fp, #-8]
    // 0x192a330: stur            x3, [fp, #-0x10]
    // 0x192a334: LoadField: r1 = r2->field_b
    //     0x192a334: ldur            w1, [x2, #0xb]
    // 0x192a338: DecompressPointer r1
    //     0x192a338: add             x1, x1, HEAP, lsl #32
    // 0x192a33c: cmp             w1, NULL
    // 0x192a340: b.eq            #0x192a430
    // 0x192a344: r0 = LoadClassIdInstr(r1)
    //     0x192a344: ldur            x0, [x1, #-1]
    //     0x192a348: ubfx            x0, x0, #0xc, #0x14
    // 0x192a34c: r0 = GDT[cid_x0 + 0xfdf]()
    //     0x192a34c: add             lr, x0, #0xfdf
    //     0x192a350: ldr             lr, [x21, lr, lsl #3]
    //     0x192a354: blr             lr
    // 0x192a358: mov             x3, x0
    // 0x192a35c: ldur            x2, [fp, #-8]
    // 0x192a360: stur            x3, [fp, #-0x18]
    // 0x192a364: LoadField: r1 = r2->field_b
    //     0x192a364: ldur            w1, [x2, #0xb]
    // 0x192a368: DecompressPointer r1
    //     0x192a368: add             x1, x1, HEAP, lsl #32
    // 0x192a36c: cmp             w1, NULL
    // 0x192a370: b.eq            #0x192a434
    // 0x192a374: r0 = LoadClassIdInstr(r1)
    //     0x192a374: ldur            x0, [x1, #-1]
    //     0x192a378: ubfx            x0, x0, #0xc, #0x14
    // 0x192a37c: r0 = GDT[cid_x0 + 0xf37]()
    //     0x192a37c: add             lr, x0, #0xf37
    //     0x192a380: ldr             lr, [x21, lr, lsl #3]
    //     0x192a384: blr             lr
    // 0x192a388: mov             x3, x0
    // 0x192a38c: ldur            x2, [fp, #-8]
    // 0x192a390: stur            x3, [fp, #-0x20]
    // 0x192a394: LoadField: r1 = r2->field_b
    //     0x192a394: ldur            w1, [x2, #0xb]
    // 0x192a398: DecompressPointer r1
    //     0x192a398: add             x1, x1, HEAP, lsl #32
    // 0x192a39c: cmp             w1, NULL
    // 0x192a3a0: b.eq            #0x192a438
    // 0x192a3a4: r0 = LoadClassIdInstr(r1)
    //     0x192a3a4: ldur            x0, [x1, #-1]
    //     0x192a3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x192a3ac: r0 = GDT[cid_x0 + 0xf33]()
    //     0x192a3ac: add             lr, x0, #0xf33
    //     0x192a3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x192a3b4: blr             lr
    // 0x192a3b8: ldur            x0, [fp, #-8]
    // 0x192a3bc: LoadField: r1 = r0->field_b
    //     0x192a3bc: ldur            w1, [x0, #0xb]
    // 0x192a3c0: DecompressPointer r1
    //     0x192a3c0: add             x1, x1, HEAP, lsl #32
    // 0x192a3c4: cmp             w1, NULL
    // 0x192a3c8: b.eq            #0x192a43c
    // 0x192a3cc: r0 = LoadClassIdInstr(r1)
    //     0x192a3cc: ldur            x0, [x1, #-1]
    //     0x192a3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x192a3d4: r0 = GDT[cid_x0 + 0x7b7]()
    //     0x192a3d4: add             lr, x0, #0x7b7
    //     0x192a3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x192a3dc: blr             lr
    // 0x192a3e0: stur            x0, [fp, #-8]
    // 0x192a3e4: r0 = FocusNode()
    //     0x192a3e4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x192a3e8: stur            x0, [fp, #-0x28]
    // 0x192a3ec: ldur            x16, [fp, #-0x10]
    // 0x192a3f0: ldur            lr, [fp, #-0x18]
    // 0x192a3f4: stp             lr, x16, [SP, #0x10]
    // 0x192a3f8: ldur            x16, [fp, #-0x20]
    // 0x192a3fc: ldur            lr, [fp, #-8]
    // 0x192a400: stp             lr, x16, [SP]
    // 0x192a404: mov             x1, x0
    // 0x192a408: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, descendantsAreFocusable, 0x3, skipTraversal, 0x4, null]
    //     0x192a408: add             x4, PP, #0x18, lsl #12  ; [pp+0x18ce8] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "descendantsAreFocusable", 0x3, "skipTraversal", 0x4, Null]
    //     0x192a40c: ldr             x4, [x4, #0xce8]
    // 0x192a410: r0 = FocusNode()
    //     0x192a410: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x192a414: ldur            x0, [fp, #-0x28]
    // 0x192a418: LeaveFrame
    //     0x192a418: mov             SP, fp
    //     0x192a41c: ldp             fp, lr, [SP], #0x10
    // 0x192a420: ret
    //     0x192a420: ret             
    // 0x192a424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192a428: b               #0x192a304
    // 0x192a42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a43c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9595, size: 0x30, field offset: 0x30
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0x1472404, size: 0x104
    // 0x1472404: EnterFrame
    //     0x1472404: stp             fp, lr, [SP, #-0x10]!
    //     0x1472408: mov             fp, SP
    // 0x147240c: AllocStack(0x30)
    //     0x147240c: sub             SP, SP, #0x30
    // 0x1472410: SetupParameters(_FocusScopeState this /* r1 => r0, fp-0x8 */)
    //     0x1472410: mov             x0, x1
    //     0x1472414: stur            x1, [fp, #-8]
    // 0x1472418: CheckStackOverflow
    //     0x1472418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147241c: cmp             SP, x16
    //     0x1472420: b.ls            #0x14724f4
    // 0x1472424: LoadField: r1 = r0->field_2b
    //     0x1472424: ldur            w1, [x0, #0x2b]
    // 0x1472428: DecompressPointer r1
    //     0x1472428: add             x1, x1, HEAP, lsl #32
    // 0x147242c: cmp             w1, NULL
    // 0x1472430: b.eq            #0x14724fc
    // 0x1472434: LoadField: r2 = r0->field_b
    //     0x1472434: ldur            w2, [x0, #0xb]
    // 0x1472438: DecompressPointer r2
    //     0x1472438: add             x2, x2, HEAP, lsl #32
    // 0x147243c: cmp             w2, NULL
    // 0x1472440: b.eq            #0x1472500
    // 0x1472444: str             NULL, [SP]
    // 0x1472448: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x1472448: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f70] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x147244c: ldr             x4, [x4, #0xf70]
    // 0x1472450: r0 = reparent()
    //     0x1472450: bl              #0xd87188  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x1472454: ldur            x1, [fp, #-8]
    // 0x1472458: r0 = focusNode()
    //     0x1472458: bl              #0xd87008  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x147245c: mov             x2, x0
    // 0x1472460: ldur            x0, [fp, #-8]
    // 0x1472464: stur            x2, [fp, #-0x18]
    // 0x1472468: LoadField: r3 = r0->field_b
    //     0x1472468: ldur            w3, [x0, #0xb]
    // 0x147246c: DecompressPointer r3
    //     0x147246c: add             x3, x3, HEAP, lsl #32
    // 0x1472470: stur            x3, [fp, #-0x10]
    // 0x1472474: cmp             w3, NULL
    // 0x1472478: b.eq            #0x1472504
    // 0x147247c: LoadField: r0 = r3->field_f
    //     0x147247c: ldur            w0, [x3, #0xf]
    // 0x1472480: DecompressPointer r0
    //     0x1472480: add             x0, x0, HEAP, lsl #32
    // 0x1472484: stur            x0, [fp, #-8]
    // 0x1472488: r1 = <FocusNode>
    //     0x1472488: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x147248c: r0 = _FocusInheritedScope()
    //     0x147248c: bl              #0x1472508  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x1472490: mov             x1, x0
    // 0x1472494: ldur            x0, [fp, #-0x18]
    // 0x1472498: stur            x1, [fp, #-0x20]
    // 0x147249c: StoreField: r1->field_13 = r0
    //     0x147249c: stur            w0, [x1, #0x13]
    // 0x14724a0: ldur            x0, [fp, #-8]
    // 0x14724a4: StoreField: r1->field_b = r0
    //     0x14724a4: stur            w0, [x1, #0xb]
    // 0x14724a8: ldur            x0, [fp, #-0x10]
    // 0x14724ac: LoadField: r2 = r0->field_37
    //     0x14724ac: ldur            w2, [x0, #0x37]
    // 0x14724b0: DecompressPointer r2
    //     0x14724b0: add             x2, x2, HEAP, lsl #32
    // 0x14724b4: tbnz            w2, #4, #0x14724e4
    // 0x14724b8: r0 = Semantics()
    //     0x14724b8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14724bc: stur            x0, [fp, #-8]
    // 0x14724c0: r16 = true
    //     0x14724c0: add             x16, NULL, #0x20  ; true
    // 0x14724c4: ldur            lr, [fp, #-0x20]
    // 0x14724c8: stp             lr, x16, [SP]
    // 0x14724cc: mov             x1, x0
    // 0x14724d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x14724d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x14724d4: ldr             x4, [x4, #0xf78]
    // 0x14724d8: r0 = Semantics()
    //     0x14724d8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14724dc: ldur            x0, [fp, #-8]
    // 0x14724e0: b               #0x14724e8
    // 0x14724e4: ldur            x0, [fp, #-0x20]
    // 0x14724e8: LeaveFrame
    //     0x14724e8: mov             SP, fp
    //     0x14724ec: ldp             fp, lr, [SP], #0x10
    // 0x14724f0: ret
    //     0x14724f0: ret             
    // 0x14724f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14724f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14724f8: b               #0x1472424
    // 0x14724fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14724fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1472500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1472504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x192a1ec, size: 0xf8
    // 0x192a1ec: EnterFrame
    //     0x192a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x192a1f0: mov             fp, SP
    // 0x192a1f4: AllocStack(0x38)
    //     0x192a1f4: sub             SP, SP, #0x38
    // 0x192a1f8: SetupParameters(_FocusScopeState this /* r1 => r2, fp-0x8 */)
    //     0x192a1f8: mov             x2, x1
    //     0x192a1fc: stur            x1, [fp, #-8]
    // 0x192a200: CheckStackOverflow
    //     0x192a200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192a204: cmp             SP, x16
    //     0x192a208: b.ls            #0x192a2d0
    // 0x192a20c: LoadField: r1 = r2->field_b
    //     0x192a20c: ldur            w1, [x2, #0xb]
    // 0x192a210: DecompressPointer r1
    //     0x192a210: add             x1, x1, HEAP, lsl #32
    // 0x192a214: cmp             w1, NULL
    // 0x192a218: b.eq            #0x192a2d8
    // 0x192a21c: r0 = LoadClassIdInstr(r1)
    //     0x192a21c: ldur            x0, [x1, #-1]
    //     0x192a220: ubfx            x0, x0, #0xc, #0x14
    // 0x192a224: r0 = GDT[cid_x0 + 0xfe3]()
    //     0x192a224: add             lr, x0, #0xfe3
    //     0x192a228: ldr             lr, [x21, lr, lsl #3]
    //     0x192a22c: blr             lr
    // 0x192a230: mov             x3, x0
    // 0x192a234: ldur            x2, [fp, #-8]
    // 0x192a238: stur            x3, [fp, #-0x10]
    // 0x192a23c: LoadField: r1 = r2->field_b
    //     0x192a23c: ldur            w1, [x2, #0xb]
    // 0x192a240: DecompressPointer r1
    //     0x192a240: add             x1, x1, HEAP, lsl #32
    // 0x192a244: cmp             w1, NULL
    // 0x192a248: b.eq            #0x192a2dc
    // 0x192a24c: r0 = LoadClassIdInstr(r1)
    //     0x192a24c: ldur            x0, [x1, #-1]
    //     0x192a250: ubfx            x0, x0, #0xc, #0x14
    // 0x192a254: r0 = GDT[cid_x0 + 0xfdf]()
    //     0x192a254: add             lr, x0, #0xfdf
    //     0x192a258: ldr             lr, [x21, lr, lsl #3]
    //     0x192a25c: blr             lr
    // 0x192a260: mov             x2, x0
    // 0x192a264: ldur            x0, [fp, #-8]
    // 0x192a268: stur            x2, [fp, #-0x18]
    // 0x192a26c: LoadField: r1 = r0->field_b
    //     0x192a26c: ldur            w1, [x0, #0xb]
    // 0x192a270: DecompressPointer r1
    //     0x192a270: add             x1, x1, HEAP, lsl #32
    // 0x192a274: cmp             w1, NULL
    // 0x192a278: b.eq            #0x192a2e0
    // 0x192a27c: r0 = LoadClassIdInstr(r1)
    //     0x192a27c: ldur            x0, [x1, #-1]
    //     0x192a280: ubfx            x0, x0, #0xc, #0x14
    // 0x192a284: r0 = GDT[cid_x0 + 0x7b7]()
    //     0x192a284: add             lr, x0, #0x7b7
    //     0x192a288: ldr             lr, [x21, lr, lsl #3]
    //     0x192a28c: blr             lr
    // 0x192a290: stur            x0, [fp, #-8]
    // 0x192a294: r0 = FocusScopeNode()
    //     0x192a294: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x192a298: stur            x0, [fp, #-0x20]
    // 0x192a29c: ldur            x16, [fp, #-0x10]
    // 0x192a2a0: ldur            lr, [fp, #-0x18]
    // 0x192a2a4: stp             lr, x16, [SP, #8]
    // 0x192a2a8: ldur            x16, [fp, #-8]
    // 0x192a2ac: str             x16, [SP]
    // 0x192a2b0: mov             x1, x0
    // 0x192a2b4: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x192a2b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f80] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x192a2b8: ldr             x4, [x4, #0xf80]
    // 0x192a2bc: r0 = FocusScopeNode()
    //     0x192a2bc: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x192a2c0: ldur            x0, [fp, #-0x20]
    // 0x192a2c4: LeaveFrame
    //     0x192a2c4: mov             SP, fp
    //     0x192a2c8: ldp             fp, lr, [SP], #0x10
    // 0x192a2cc: ret
    //     0x192a2cc: ret             
    // 0x192a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192a2d4: b               #0x192a20c
    // 0x192a2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a2d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a2dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192a2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192a2e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
